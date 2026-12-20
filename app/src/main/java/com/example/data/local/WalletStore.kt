package com.example.data.local

import android.content.Context
import android.content.SharedPreferences
import com.example.session.LoginFailureReason
import com.example.session.PortalErrorClassifier
import com.example.session.SensitiveCardCode
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.runBlocking
import org.json.JSONArray
import org.json.JSONObject
import java.util.Locale
import java.util.UUID

/**
 * Lifecycle of a voucher stored in the local wallet.
 * [SUCCESS] cards remain eligible for future automatic logins; permanently rejected cards are
 * skipped until the user resets their status.
 */
enum class WalletCardStatus(val arabicLabel: String) {
    READY("جاهز"),
    SUCCESS("نشط"),
    INVALID("غير صالح"),
    EXPIRED("منتهي الصلاحية"),
    EXHAUSTED("نفد الرصيد"),
    IN_USE("مستخدم في جلسة أخرى");

    val isAutoLoginEligible: Boolean
        get() = this == READY || this == SUCCESS
}

data class WalletCard(
    val id: String,
    val code: String,
    val label: String = "",
    val status: WalletCardStatus = WalletCardStatus.READY,
    val remainingBalance: String = "",
    val addedAt: Long = 0L,
    val order: Int = 0,
    val lastAttemptAt: Long = 0L,
    val lastUsedAt: Long = 0L,
    val lastError: String = "",
    val lastNetwork: String = ""
)

data class WalletNetworkBalance(
    val networkKey: String,
    val networkName: String,
    val balanceText: String = "",
    val timeLeftText: String = "",
    val cardCode: String = "",
    val updatedAt: Long = 0L
)

data class WalletAddOutcome(
    val added: List<WalletCard> = emptyList(),
    val duplicateCodes: List<String> = emptyList(),
    val invalidCodes: List<String> = emptyList(),
    val rejectedBlank: Boolean = false
) {
    val success: Boolean get() = added.isNotEmpty()
}

data class WalletFailureRecord(
    val cardId: String,
    val reason: LoginFailureReason,
    val status: WalletCardStatus?,
    val userMessage: String,
    val sanitizedRawMessage: String,
    val permanentlyDisabled: Boolean
)

object WalletTrialPolicy {
    fun eligibleCards(cards: List<WalletCard>): List<WalletCard> =
        cards.sortedWith(compareBy<WalletCard>({ it.order }, { it.addedAt }))
            .filter { it.status.isAutoLoginEligible }

    fun nextCard(cards: List<WalletCard>, triedCardIds: Set<String>): WalletCard? =
        eligibleCards(cards).firstOrNull { it.id !in triedCardIds }

    fun statusForFailure(reason: LoginFailureReason): WalletCardStatus? = when (reason) {
        LoginFailureReason.INVALID_CARD -> WalletCardStatus.INVALID
        LoginFailureReason.EXPIRED_CARD -> WalletCardStatus.EXPIRED
        LoginFailureReason.NO_BALANCE,
        LoginFailureReason.TIME_EXHAUSTED -> WalletCardStatus.EXHAUSTED
        LoginFailureReason.ALREADY_IN_USE -> WalletCardStatus.IN_USE
        else -> null
    }

    fun normalizeNetworkKey(networkName: String): String =
        networkName.trim().replace(Regex("\\s+"), " ").lowercase(Locale.ROOT)

    fun cleanCardCode(raw: String): String =
        raw.trim().replace(Regex("[\\s\\u200e\\u200f]+"), "")
}

/**
 * Local, offline wallet for MikroTik voucher codes plus the last confirmed balance per network.
 *
 * Room is the source of truth ([WalletCardEntity] / [WalletNetworkBalanceEntity]). An in-memory
 * [StateFlow] cache is kept so the portal WebView flow can pick the next trial card synchronously
 * on the main thread while disk writes happen on the IO dispatcher.
 */
class WalletStore(context: Context) {

    private val appContext = context.applicationContext
    private val prefs: SharedPreferences =
        appContext.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
    private val dao: WalletDao = AppDatabase.getInstance(appContext).walletDao()
    private val lock = Any()

    private val _cards = MutableStateFlow(loadCards())
    val cards: StateFlow<List<WalletCard>> = _cards.asStateFlow()

    private val _networkBalances = MutableStateFlow(loadNetworkBalances())
    val networkBalances: StateFlow<List<WalletNetworkBalance>> = _networkBalances.asStateFlow()

    init {
        migrateLegacyPreferencesIfNeeded()
    }

    fun cardsSnapshot(): List<WalletCard> = _cards.value

    fun addCardsFromInput(
        rawInput: String,
        label: String = "",
        now: Long = System.currentTimeMillis()
    ): WalletAddOutcome {
        val tokens = rawInput
            .split(Regex("[\\n\\r,;،]+"))
            .map(::WalletTrialPolicy.cleanCardCode)
            .filter { it.isNotEmpty() }
        if (tokens.isEmpty()) {
            return WalletAddOutcome(rejectedBlank = true)
        }

        synchronized(lock) {
            val current = _cards.value.toMutableList()
            val existingCodes = current.map { it.code.uppercase(Locale.ROOT) }.toMutableSet()
            val duplicates = mutableListOf<String>()
            val invalid = mutableListOf<String>()
            val added = mutableListOf<WalletCard>()
            var nextOrder = (current.maxOfOrNull { it.order } ?: 0) + 1
            val cleanLabel = label.trim()

            tokens.forEach { code ->
                if (code.length !in MIN_CODE_LENGTH..MAX_CODE_LENGTH) {
                    invalid += code
                    return@forEach
                }
                val normalized = code.uppercase(Locale.ROOT)
                if (!existingCodes.add(normalized)) {
                    duplicates += code
                    return@forEach
                }
                val card = WalletCard(
                    id = "wc_${UUID.randomUUID()}",
                    code = code,
                    label = cleanLabel,
                    status = WalletCardStatus.READY,
                    addedAt = now,
                    order = nextOrder++
                )
                added += card
                current += card
            }

            if (added.isNotEmpty()) {
                persistCards(current)
                _cards.value = current.toList()
            }
            return WalletAddOutcome(
                added = added,
                duplicateCodes = duplicates,
                invalidCodes = invalid
            )
        }
    }

    fun removeCard(cardId: String) {
        synchronized(lock) {
            val updated = _cards.value.filterNot { it.id == cardId }
            if (updated.size != _cards.value.size) {
                runBlocking(Dispatchers.IO) { dao.deleteCard(cardId) }
                _cards.value = updated
            }
        }
    }

    fun clearCards() {
        synchronized(lock) {
            runBlocking(Dispatchers.IO) { dao.clearCards() }
            _cards.value = emptyList()
        }
    }

    fun resetCardStatus(cardId: String) {
        updateCard(cardId) { card ->
            card.copy(
                status = WalletCardStatus.READY,
                lastError = ""
            )
        }
    }

    fun resetAllStatuses() {
        synchronized(lock) {
            val updated = _cards.value.map { card ->
                if (card.status == WalletCardStatus.READY && card.lastError.isBlank()) {
                    card
                } else {
                    card.copy(status = WalletCardStatus.READY, lastError = "")
                }
            }
            persistCards(updated)
            _cards.value = updated
        }
    }

    fun markAttemptStarted(
        cardId: String,
        networkName: String,
        now: Long = System.currentTimeMillis()
    ) {
        updateCard(cardId) { card ->
            card.copy(
                lastAttemptAt = now,
                lastNetwork = networkName.trim().ifBlank { card.lastNetwork }
            )
        }
    }

    fun markCardSuccess(
        cardId: String,
        networkName: String,
        now: Long = System.currentTimeMillis()
    ) {
        updateCard(cardId) { card ->
            card.copy(
                status = WalletCardStatus.SUCCESS,
                lastUsedAt = now,
                lastAttemptAt = now,
                lastError = "",
                lastNetwork = networkName.trim().ifBlank { card.lastNetwork }
            )
        }
    }

    fun markCardFailure(
        cardId: String,
        rawMessage: String,
        explicitReason: LoginFailureReason = LoginFailureReason.UNKNOWN,
        networkName: String = "",
        fallbackUserMessage: String = "",
        now: Long = System.currentTimeMillis()
    ): WalletFailureRecord? {
        val card = _cards.value.firstOrNull { it.id == cardId } ?: return null
        val sensitive = runCatching { SensitiveCardCode.from(card.code) }.getOrNull()
            ?: SensitiveCardCode.empty()
        val classified = PortalErrorClassifier.classifyFailure(
            explicitReason = explicitReason,
            rawPortalMessage = rawMessage,
            cardCodeToRedact = sensitive
        )
        val permanentStatus = WalletTrialPolicy.statusForFailure(classified.reason)
        val displayMessage = classified.sanitizedRawMessage
            .ifBlank { fallbackUserMessage.trim() }
            .ifBlank { classified.userMessage }

        updateCard(cardId) { existing ->
            existing.copy(
                status = permanentStatus ?: existing.status,
                lastAttemptAt = now,
                lastError = displayMessage,
                lastNetwork = networkName.trim().ifBlank { existing.lastNetwork }
            )
        }
        return WalletFailureRecord(
            cardId = cardId,
            reason = classified.reason,
            status = permanentStatus,
            userMessage = classified.userMessage,
            sanitizedRawMessage = displayMessage,
            permanentlyDisabled = permanentStatus != null
        )
    }

    fun markCardNotSubmitted(
        cardId: String,
        message: String,
        networkName: String = "",
        now: Long = System.currentTimeMillis()
    ) {
        updateCard(cardId) { card ->
            card.copy(
                lastAttemptAt = now,
                lastError = message.trim(),
                lastNetwork = networkName.trim().ifBlank { card.lastNetwork }
            )
        }
    }

    fun saveNetworkBalance(
        networkName: String,
        balanceText: String,
        timeLeftText: String,
        cardCode: String,
        updatedAt: Long = System.currentTimeMillis()
    ) {
        val displayName = networkName.trim().replace(Regex("\\s+"), " ")
        val key = WalletTrialPolicy.normalizeNetworkKey(displayName)
        if (key.isBlank()) return
        val snapshot = WalletNetworkBalance(
            networkKey = key,
            networkName = displayName,
            balanceText = balanceText.trim(),
            timeLeftText = timeLeftText.trim(),
            cardCode = cardCode.trim(),
            updatedAt = updatedAt
        )
        synchronized(lock) {
            val updated = _networkBalances.value
                .filterNot { it.networkKey == key } + snapshot
            val sorted = updated.sortedByDescending { it.updatedAt }
            persistNetworkBalances(sorted)
            _networkBalances.value = sorted
        }
        if (snapshot.cardCode.isNotBlank()) {
            _cards.value
                .filter { it.code.equals(snapshot.cardCode, ignoreCase = true) }
                .forEach { card ->
                    updateCard(card.id) { it.copy(remainingBalance = snapshot.balanceText) }
                }
        }
    }

    fun networkBalanceFor(networkName: String): WalletNetworkBalance? {
        val key = WalletTrialPolicy.normalizeNetworkKey(networkName)
        if (key.isBlank()) return null
        return _networkBalances.value.firstOrNull { it.networkKey == key }
    }

    private fun updateCard(cardId: String, transform: (WalletCard) -> WalletCard) {
        synchronized(lock) {
            var changed = false
            val updated = _cards.value.map { card ->
                if (card.id == cardId) {
                    changed = true
                    transform(card)
                } else {
                    card
                }
            }
            if (changed) {
                persistCards(updated)
                _cards.value = updated
            }
        }
    }

    private fun loadCards(): List<WalletCard> = runBlocking(Dispatchers.IO) {
        dao.getAllCards().map { it.toModel() }
    }

    private fun persistCards(cards: List<WalletCard>) {
        runBlocking(Dispatchers.IO) {
            dao.upsertCards(cards.map { it.toEntity() })
        }
    }

    private fun loadNetworkBalances(): List<WalletNetworkBalance> = runBlocking(Dispatchers.IO) {
        dao.getAllNetworkBalances().map { it.toModel() }
    }

    private fun persistNetworkBalances(balances: List<WalletNetworkBalance>) {
        runBlocking(Dispatchers.IO) {
            dao.upsertNetworkBalances(balances.map { it.toEntity() })
        }
    }

    /**
     * One-time import of the legacy SharedPreferences wallet JSON into Room so existing users do
     * not lose their cards when upgrading from the pre-Room build.
     */
    private fun migrateLegacyPreferencesIfNeeded() {
        val hadLegacyCards = prefs.contains(KEY_CARDS)
        val hadLegacyBalances = prefs.contains(KEY_NETWORK_BALANCES)
        if (!hadLegacyCards && !hadLegacyBalances) return

        val legacyCards = parseLegacyCards()
        val legacyBalances = parseLegacyBalances()
        synchronized(lock) {
            if (_cards.value.isEmpty() && legacyCards.isNotEmpty()) {
                persistCards(legacyCards)
                _cards.value = legacyCards
            }
            if (_networkBalances.value.isEmpty() && legacyBalances.isNotEmpty()) {
                persistNetworkBalances(legacyBalances)
                _networkBalances.value = legacyBalances
            }
            prefs.edit()
                .remove(KEY_CARDS)
                .remove(KEY_NETWORK_BALANCES)
                .apply()
        }
    }

    private fun parseLegacyCards(): List<WalletCard> {
        val raw = prefs.getString(KEY_CARDS, null).orEmpty()
        if (raw.isBlank()) return emptyList()
        return runCatching {
            val array = JSONArray(raw)
            buildList {
                for (i in 0 until array.length()) {
                    val obj = array.optJSONObject(i) ?: continue
                    val code = obj.optString("code", "").trim()
                    if (code.isBlank()) continue
                    val id = obj.optString("id", "").ifBlank { "wc_${UUID.randomUUID()}" }
                    val status = runCatching {
                        WalletCardStatus.valueOf(obj.optString("status", WalletCardStatus.READY.name))
                    }.getOrDefault(WalletCardStatus.READY)
                    add(
                        WalletCard(
                            id = id,
                            code = code,
                            label = obj.optString("label", ""),
                            status = status,
                            remainingBalance = obj.optString("remainingBalance", ""),
                            addedAt = obj.optLong("addedAt", 0L),
                            order = obj.optInt("order", i + 1),
                            lastAttemptAt = obj.optLong("lastAttemptAt", 0L),
                            lastUsedAt = obj.optLong("lastUsedAt", 0L),
                            lastError = obj.optString("lastError", ""),
                            lastNetwork = obj.optString("lastNetwork", "")
                        )
                    )
                }
            }.sortedWith(compareBy({ it.order }, { it.addedAt }))
        }.getOrDefault(emptyList())
    }

    private fun parseLegacyBalances(): List<WalletNetworkBalance> {
        val raw = prefs.getString(KEY_NETWORK_BALANCES, null).orEmpty()
        if (raw.isBlank()) return emptyList()
        return runCatching {
            val array = JSONArray(raw)
            buildList {
                for (i in 0 until array.length()) {
                    val obj = array.optJSONObject(i) ?: continue
                    val key = obj.optString("networkKey", "").trim()
                    if (key.isBlank()) continue
                    add(
                        WalletNetworkBalance(
                            networkKey = key,
                            networkName = obj.optString("networkName", key),
                            balanceText = obj.optString("balanceText", ""),
                            timeLeftText = obj.optString("timeLeftText", ""),
                            cardCode = obj.optString("cardCode", ""),
                            updatedAt = obj.optLong("updatedAt", 0L)
                        )
                    )
                }
            }.sortedByDescending { it.updatedAt }
        }.getOrDefault(emptyList())
    }

    companion object {
        const val PREFS_NAME = "karti_wallet_prefs"
        const val KEY_CARDS = "wallet_cards_v1"
        const val KEY_NETWORK_BALANCES = "wallet_network_balances_v1"
        const val MIN_CODE_LENGTH = 3
        const val MAX_CODE_LENGTH = 128
    }
}

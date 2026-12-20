package com.example

import android.content.Context
import androidx.test.core.app.ApplicationProvider
import com.example.data.local.AppDatabase
import com.example.data.local.WalletCard
import com.example.data.local.WalletCardStatus
import com.example.data.local.WalletStore
import com.example.data.local.WalletTrialPolicy
import com.example.session.LoginFailureReason
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.runBlocking
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Before
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner

@RunWith(RobolectricTestRunner::class)
class WalletStoreTest {

    private lateinit var app: KartiApplication
    private lateinit var store: WalletStore

    @Before
    fun setUp() {
        app = ApplicationProvider.getApplicationContext()
        app.getSharedPreferences(WalletStore.PREFS_NAME, Context.MODE_PRIVATE)
            .edit()
            .clear()
            .commit()
        runBlocking(Dispatchers.IO) {
            AppDatabase.getInstance(app).clearAllTables()
        }
        store = WalletStore(app)
    }

    @Test
    fun addCardsFromInput_parsesBulkSeparators_dedupesAndRejectsInvalid() {
        val first = store.addCardsFromInput(
            rawInput = " 1234567890, ABC-123\n1234567890 ; ab\nx ",
            label = "  شبكة البيت  ",
            now = 1000L
        )

        assertEquals(2, first.added.size)
        assertEquals(listOf("1234567890", "ABC-123"), first.added.map { it.code })
        assertEquals(listOf("1234567890"), first.duplicateCodes)
        assertEquals(listOf("ab", "x"), first.invalidCodes)
        assertFalse(first.rejectedBlank)
        assertEquals("شبكة البيت", first.added.first().label)
        assertEquals(1, first.added.first().order)
        assertEquals(2, first.added.last().order)

        val second = store.addCardsFromInput("abc-123، 999888777", now = 2000L)
        assertEquals(1, second.added.size)
        assertEquals("999888777", second.added.single().code)
        assertEquals(3, second.added.single().order)
        assertEquals(listOf("abc-123"), second.duplicateCodes)
        assertEquals(3, store.cardsSnapshot().size)
    }

    @Test
    fun cardsAndBalances_surviveReloadFromDisk() {
        store.addCardsFromInput("111222333, 444555666", label = "تجريبي", now = 10L)
        val target = store.cardsSnapshot().first()
        store.markAttemptStarted(target.id, "FADHA.NET_40", now = 20L)
        store.markCardSuccess(target.id, "FADHA.NET_40", now = 30L)
        store.saveNetworkBalance(
            networkName = "FADHA.NET_40",
            balanceText = "2.5 GB",
            timeLeftText = "3 أيام",
            cardCode = target.code,
            updatedAt = 40L
        )

        val reloaded = WalletStore(app)
        assertEquals(2, reloaded.cardsSnapshot().size)
        val savedCard = reloaded.cardsSnapshot().first()
        assertEquals(WalletCardStatus.SUCCESS, savedCard.status)
        assertEquals("FADHA.NET_40", savedCard.lastNetwork)
        assertEquals(30L, savedCard.lastUsedAt)

        val balance = reloaded.networkBalanceFor("  fadha.net_40  ")
        assertNotNull(balance)
        assertEquals("FADHA.NET_40", balance!!.networkName)
        assertEquals("2.5 GB", balance.balanceText)
        assertEquals("3 أيام", balance.timeLeftText)
        assertEquals(target.code, balance.cardCode)
        assertEquals("2.5 GB", savedCard.remainingBalance)
    }

    @Test
    fun legacySharedPreferencesWallet_isMigratedIntoRoomOnce() {
        runBlocking(Dispatchers.IO) { AppDatabase.getInstance(app).clearAllTables() }
        app.getSharedPreferences(WalletStore.PREFS_NAME, Context.MODE_PRIVATE)
            .edit()
            .putString(
                WalletStore.KEY_CARDS,
                """[{"id":"wc_legacy","code":"LEGACY-123","label":"قديم","status":"INVALID","addedAt":5,"order":1,"lastAttemptAt":6,"lastUsedAt":0,"lastError":"منتهي","lastNetwork":"OLD_NET"}]"""
            )
            .putString(
                WalletStore.KEY_NETWORK_BALANCES,
                """[{"networkKey":"old_net","networkName":"OLD_NET","balanceText":"1 GB","timeLeftText":"ساعة","cardCode":"LEGACY-123","updatedAt":7}]"""
            )
            .commit()

        val migrated = WalletStore(app)
        val card = migrated.cardsSnapshot().single()
        assertEquals("wc_legacy", card.id)
        assertEquals("LEGACY-123", card.code)
        assertEquals(WalletCardStatus.INVALID, card.status)
        assertEquals("OLD_NET", card.lastNetwork)
        assertEquals("1 GB", migrated.networkBalanceFor("OLD_NET")?.balanceText)

        // Legacy keys are removed after the one-time import and Room keeps the data on reload.
        assertNull(
            app.getSharedPreferences(WalletStore.PREFS_NAME, Context.MODE_PRIVATE)
                .getString(WalletStore.KEY_CARDS, null)
        )
        val reloaded = WalletStore(app)
        assertEquals("LEGACY-123", reloaded.cardsSnapshot().single().code)
        assertEquals("1 GB", reloaded.networkBalanceFor("OLD_NET")?.balanceText)
    }

    @Test
    fun trialPolicy_skipsPermanentlyRejectedCardsButKeepsSuccessCardsEligible() {
        store.addCardsFromInput("10001, 10002, 10003, 10004, 10005", now = 1L)
        val cards = store.cardsSnapshot()
        store.markCardFailure(cards[0].id, "الكرت غير صحيح", networkName = "NET", now = 2L)
        store.markCardFailure(cards[1].id, "انتهت صلاحية الكرت", networkName = "NET", now = 2L)
        store.markCardFailure(cards[2].id, "لا يوجد رصيد", networkName = "NET", now = 2L)
        store.markCardSuccess(cards[3].id, "NET", now = 2L)

        val updated = store.cardsSnapshot()
        assertEquals(WalletCardStatus.INVALID, updated[0].status)
        assertEquals(WalletCardStatus.EXPIRED, updated[1].status)
        assertEquals(WalletCardStatus.EXHAUSTED, updated[2].status)
        assertEquals(WalletCardStatus.SUCCESS, updated[3].status)
        assertEquals(WalletCardStatus.READY, updated[4].status)

        val eligible = WalletTrialPolicy.eligibleCards(updated)
        assertEquals(listOf("10004", "10005"), eligible.map { it.code })

        // First eligible card was already tried in this run -> next card is chosen.
        val next = WalletTrialPolicy.nextCard(updated, setOf(cards[3].id))
        assertEquals("10005", next?.code)

        // Once all eligible cards were tried -> no more cards.
        assertNull(WalletTrialPolicy.nextCard(updated, setOf(cards[3].id, cards[4].id)))
    }

    @Test
    fun unknownOrTimeoutFailure_keepsCardReadyForFutureSessions() {
        store.addCardsFromInput("777888999", now = 1L)
        val card = store.cardsSnapshot().single()

        val record = store.markCardFailure(
            cardId = card.id,
            rawMessage = "انتهت مهلة انتظار استجابة البوابة للكرت",
            explicitReason = LoginFailureReason.TIMEOUT,
            networkName = "NET",
            now = 5L
        )

        assertNotNull(record)
        assertEquals(LoginFailureReason.TIMEOUT, record!!.reason)
        assertFalse(record.permanentlyDisabled)
        val after = store.cardsSnapshot().single()
        assertEquals(WalletCardStatus.READY, after.status)
        assertTrue(after.lastError.contains("مهلة"))
        assertEquals(5L, after.lastAttemptAt)
    }

    @Test
    fun alreadyInUseFailure_marksCardInUseAndResetRestoresReadiness() {
        store.addCardsFromInput("12121212, 34343434", now = 1L)
        val first = store.cardsSnapshot().first()

        store.markCardFailure(first.id, "already logged in on another device", networkName = "NET", now = 9L)
        assertEquals(WalletCardStatus.IN_USE, store.cardsSnapshot().first().status)
        assertEquals("34343434", WalletTrialPolicy.nextCard(store.cardsSnapshot(), emptySet())?.code)

        store.resetCardStatus(first.id)
        val reset = store.cardsSnapshot().first()
        assertEquals(WalletCardStatus.READY, reset.status)
        assertEquals("", reset.lastError)
        assertEquals("12121212", WalletTrialPolicy.nextCard(store.cardsSnapshot(), emptySet())?.code)
    }

    @Test
    fun failureMessage_redactsCardCodeAndStatusHelpersWork() {
        store.addCardsFromInput("555123456", now = 1L)
        val card = store.cardsSnapshot().single()

        val record = store.markCardFailure(
            cardId = card.id,
            rawMessage = "invalid voucher 555123456",
            networkName = "NET",
            now = 2L
        )
        assertNotNull(record)
        assertTrue(record!!.permanentlyDisabled)
        assertFalse(record.sanitizedRawMessage.contains("555123456"))
        assertEquals(WalletCardStatus.INVALID, store.cardsSnapshot().single().status)

        store.addCardsFromInput("999000111", now = 3L)
        val second = store.cardsSnapshot().last()
        store.markCardNotSubmitted(second.id, "field not found", now = 4L)
        assertEquals(WalletCardStatus.READY, store.cardsSnapshot().last().status)

        store.resetAllStatuses()
        assertTrue(store.cardsSnapshot().all { it.status == WalletCardStatus.READY })

        store.removeCard(card.id)
        assertEquals(listOf("999000111"), store.cardsSnapshot().map(WalletCard::code))

        store.clearCards()
        assertTrue(store.cardsSnapshot().isEmpty())
    }
}

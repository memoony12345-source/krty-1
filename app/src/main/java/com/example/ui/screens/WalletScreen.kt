package com.example.ui.screens

import android.content.ClipboardManager
import android.content.Context
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.AccountBalanceWallet
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.CheckCircle
import androidx.compose.material.icons.filled.ContentPaste
import androidx.compose.material.icons.filled.DeleteOutline
import androidx.compose.material.icons.filled.ErrorOutline
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material.icons.filled.RestartAlt
import androidx.compose.material.icons.filled.Wifi
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Card
import androidx.compose.material3.CardDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalLayoutDirection
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.KeyboardType
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.LayoutDirection
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.data.local.LastCardByProviderStore
import com.example.data.local.WalletAddOutcome
import com.example.data.local.WalletCard
import com.example.data.local.WalletCardStatus
import com.example.data.local.WalletNetworkBalance
import com.example.data.local.WalletTrialPolicy
import com.example.service.WalletAutoState
import com.example.ui.theme.AmberWarning
import com.example.ui.theme.CoralError
import com.example.ui.theme.CyanSecondary
import com.example.ui.theme.DeepNavySurface
import com.example.ui.theme.ElevatedNavyCard
import com.example.ui.theme.EmeraldPrimary
import com.example.ui.theme.GlassBorder
import com.example.ui.theme.GlassCardBg
import com.example.ui.theme.JetBrainsMonoFontFamily
import com.example.ui.theme.MidnightBg
import com.example.ui.theme.TextMuted
import com.example.ui.theme.TextPrimary
import com.example.ui.theme.TextSecondary
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

@Composable
fun WalletScreen(
    cards: List<WalletCard>,
    networkBalances: List<WalletNetworkBalance>,
    walletAutoState: WalletAutoState,
    currentNetwork: String,
    onAddCards: (String, String) -> WalletAddOutcome,
    onRemoveCard: (String) -> Unit,
    onResetCard: (String) -> Unit,
    onResetAllStatuses: () -> Unit,
    onClearAll: () -> Unit,
    onStartAutoLogin: () -> Unit,
    onDismissAutoState: () -> Unit,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    val sortedCards = remember(cards) {
        cards.sortedWith(compareBy<WalletCard>({ it.order }, { it.addedAt }))
    }
    val eligibleCards = remember(cards) { WalletTrialPolicy.eligibleCards(cards) }
    val hasDisabledStatuses = remember(cards) {
        cards.any { it.status != WalletCardStatus.READY || it.lastError.isNotBlank() }
    }

    var codeInput by remember { mutableStateOf("") }
    var labelInput by remember { mutableStateOf("") }
    var feedbackText by remember { mutableStateOf<String?>(null) }
    var feedbackIsError by remember { mutableStateOf(false) }
    var showClearDialog by remember { mutableStateOf(false) }

    if (showClearDialog) {
        AlertDialog(
            onDismissRequest = { showClearDialog = false },
            title = { Text("مسح المحفظة؟") },
            text = { Text("سيتم حذف جميع أرقام الكروت المحفوظة في المحفظة. لا يمكن التراجع عن هذه الخطوة.") },
            confirmButton = {
                Button(
                    onClick = {
                        onClearAll()
                        showClearDialog = false
                        feedbackIsError = false
                        feedbackText = "تم مسح جميع كروت المحفظة"
                    },
                    colors = ButtonDefaults.buttonColors(containerColor = MaterialTheme.colorScheme.error)
                ) {
                    Text("حذف الكل")
                }
            },
            dismissButton = {
                TextButton(onClick = { showClearDialog = false }) {
                    Text("إلغاء")
                }
            }
        )
    }

    Box(
        modifier = modifier.fillMaxSize(),
        contentAlignment = Alignment.TopCenter
    ) {
        LazyColumn(
            modifier = Modifier
                .fillMaxSize()
                .widthIn(max = 640.dp),
            contentPadding = PaddingValues(horizontal = 16.dp, vertical = 14.dp),
            verticalArrangement = Arrangement.spacedBy(14.dp)
        ) {
            // Saved network balance summary
            item {
                SavedBalanceCard(
                    currentNetwork = currentNetwork,
                    networkBalances = networkBalances
                )
            }

            // Wallet run state banner
            if (walletAutoState !is WalletAutoState.Idle) {
                item {
                    WalletAutoStateBanner(
                        state = walletAutoState,
                        onStartAgain = onStartAutoLogin,
                        onDismiss = onDismissAutoState
                    )
                }
            }

            // Add cards form
            item {
                GlassLikeCard(testTag = "wallet_add_card_card") {
                    Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(8.dp)
                        ) {
                            Icon(
                                imageVector = Icons.Default.AccountBalanceWallet,
                                contentDescription = null,
                                tint = EmeraldPrimary,
                                modifier = Modifier.size(20.dp)
                            )
                            Text(
                                text = "إضافة كروت إلى المحفظة",
                                style = MaterialTheme.typography.titleMedium,
                                fontWeight = FontWeight.Bold,
                                color = TextPrimary
                            )
                        }

                        OutlinedTextField(
                            value = codeInput,
                            onValueChange = {
                                codeInput = it
                                feedbackText = null
                            },
                            modifier = Modifier
                                .fillMaxWidth()
                                .testTag("wallet_card_code_input"),
                            label = { Text("رقم الكرت / كود التفعيل") },
                            placeholder = { Text("مثال: 123456789012") },
                            singleLine = true,
                            keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Text),
                            leadingIcon = {
                                IconButton(
                                    onClick = {
                                        val pasted = readClipboardText(context)
                                        if (pasted.isNotBlank()) {
                                            codeInput = pasted
                                            feedbackText = null
                                        }
                                    },
                                    modifier = Modifier
                                        .size(40.dp)
                                        .testTag("wallet_paste_button")
                                ) {
                                    Icon(
                                        imageVector = Icons.Default.ContentPaste,
                                        contentDescription = "لصق من الحافظة",
                                        tint = CyanSecondary,
                                        modifier = Modifier.size(22.dp)
                                    )
                                }
                            },
                            supportingText = {
                                Text(
                                    text = "يمكن لصق عدة أرقام مفصولة بفاصلة أو سطر جديد",
                                    color = TextMuted,
                                    style = MaterialTheme.typography.labelSmall
                                )
                            }
                        )

                        OutlinedTextField(
                            value = labelInput,
                            onValueChange = { labelInput = it },
                            modifier = Modifier
                                .fillMaxWidth()
                                .testTag("wallet_card_label_input"),
                            label = { Text("وصف اختياري (مثال: كرت الشبكة الرئيسية)") },
                            singleLine = true
                        )

                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.spacedBy(10.dp),
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            Button(
                                onClick = {
                                    val outcome = onAddCards(codeInput, labelInput)
                                    if (outcome.success) {
                                        feedbackIsError = false
                                        feedbackText = buildAddFeedback(outcome)
                                        codeInput = ""
                                        labelInput = ""
                                    } else {
                                        feedbackIsError = true
                                        feedbackText = buildAddFeedback(outcome)
                                    }
                                },
                                enabled = codeInput.isNotBlank(),
                                modifier = Modifier
                                    .weight(1f)
                                    .height(50.dp)
                                    .testTag("wallet_add_card_button"),
                                colors = ButtonDefaults.buttonColors(
                                    containerColor = EmeraldPrimary,
                                    contentColor = MidnightBg
                                )
                            ) {
                                Icon(Icons.Default.Add, contentDescription = null, modifier = Modifier.size(20.dp))
                                Spacer(modifier = Modifier.width(6.dp))
                                Text("إضافة إلى المحفظة", fontWeight = FontWeight.Bold)
                            }
                        }

                        feedbackText?.let { message ->
                            Surface(
                                shape = RoundedCornerShape(12.dp),
                                color = if (feedbackIsError) {
                                    AmberWarning.copy(alpha = 0.14f)
                                } else {
                                    EmeraldPrimary.copy(alpha = 0.14f)
                                },
                                modifier = Modifier.fillMaxWidth()
                            ) {
                                Text(
                                    text = message,
                                    style = MaterialTheme.typography.bodySmall,
                                    color = if (feedbackIsError) AmberWarning else EmeraldPrimary,
                                    modifier = Modifier.padding(horizontal = 12.dp, vertical = 9.dp)
                                )
                            }
                        }
                    }
                }
            }

            // Primary automatic login action
            item {
                Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                    Button(
                        onClick = onStartAutoLogin,
                        enabled = eligibleCards.isNotEmpty(),
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(56.dp)
                            .testTag("wallet_auto_login_button"),
                        shape = RoundedCornerShape(16.dp),
                        colors = ButtonDefaults.buttonColors(
                            containerColor = CyanSecondary,
                            contentColor = MidnightBg,
                            disabledContainerColor = ElevatedNavyCard,
                            disabledContentColor = TextMuted
                        )
                    ) {
                        Icon(Icons.Default.PlayArrow, contentDescription = null, modifier = Modifier.size(24.dp))
                        Spacer(modifier = Modifier.width(8.dp))
                        Text(
                            text = "الاتصال الآن بالكرت الأول تلقائياً ⚡",
                            fontWeight = FontWeight.Bold,
                            fontSize = 15.sp
                        )
                    }
                    Text(
                        text = when {
                            cards.isEmpty() -> "أضف كروتاً أولاً ثم اضغط للاتصال التلقائي بالشبكة."
                            eligibleCards.isEmpty() -> "كل الكروت في المحفظة حالتها غير صالحة — أعد تعيين حالاتها أو أضف كروتاً جديدة."
                            else -> "سيتم إدخال الكروت بالترتيب (${eligibleCards.size} كرت جاهز) تلقائياً حتى ينجح أول كرت صالح."
                        },
                        style = MaterialTheme.typography.labelSmall,
                        color = TextSecondary,
                        textAlign = TextAlign.Center,
                        modifier = Modifier.fillMaxWidth()
                    )
                }
            }

            // Wallet cards header
            item {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = "كروت المحفظة (${cards.size})",
                        style = MaterialTheme.typography.titleMedium,
                        fontWeight = FontWeight.Bold,
                        color = TextPrimary
                    )
                    Row(horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                        if (hasDisabledStatuses) {
                            TextButton(
                                onClick = {
                                    onResetAllStatuses()
                                    feedbackIsError = false
                                    feedbackText = "تمت إعادة تعيين حالات جميع الكروت لتُجرَّب من جديد"
                                },
                                modifier = Modifier.testTag("wallet_reset_all_button")
                            ) {
                                Icon(Icons.Default.RestartAlt, contentDescription = null, modifier = Modifier.size(17.dp))
                                Spacer(modifier = Modifier.width(4.dp))
                                Text("إعادة تعيين", style = MaterialTheme.typography.labelMedium)
                            }
                        }
                        if (cards.isNotEmpty()) {
                            TextButton(
                                onClick = { showClearDialog = true },
                                modifier = Modifier.testTag("wallet_clear_all_button")
                            ) {
                                Icon(Icons.Default.DeleteOutline, contentDescription = null, modifier = Modifier.size(17.dp))
                                Spacer(modifier = Modifier.width(4.dp))
                                Text("مسح الكل", style = MaterialTheme.typography.labelMedium)
                            }
                        }
                    }
                }
            }

            if (sortedCards.isEmpty()) {
                item {
                    Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 22.dp),
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        Box(
                            modifier = Modifier
                                .size(70.dp)
                                .clip(CircleShape)
                                .background(CyanSecondary.copy(alpha = 0.12f)),
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(
                                imageVector = Icons.Default.AccountBalanceWallet,
                                contentDescription = null,
                                tint = CyanSecondary,
                                modifier = Modifier.size(34.dp)
                            )
                        }
                        Text(
                            text = "المحفظة فارغة",
                            style = MaterialTheme.typography.titleMedium,
                            color = TextPrimary
                        )
                        Text(
                            text = "أضف أرقام كروت المايكروتك أعلاه، وسيقوم التطبيق بتجربتها كرتاً تلو الآخر عند الاتصال بالشبكة.",
                            style = MaterialTheme.typography.bodySmall,
                            color = TextSecondary,
                            textAlign = TextAlign.Center
                        )
                    }
                }
            } else {
                items(sortedCards, key = { it.id }) { card ->
                    WalletCardItem(
                        card = card,
                        onReset = { onResetCard(card.id) },
                        onDelete = { onRemoveCard(card.id) }
                    )
                }
            }

            // Saved balances per network
            if (networkBalances.isNotEmpty()) {
                item {
                    Text(
                        text = "أرصدة الشبكات المحفوظة",
                        style = MaterialTheme.typography.titleMedium,
                        fontWeight = FontWeight.Bold,
                        color = TextPrimary,
                        modifier = Modifier.padding(top = 6.dp)
                    )
                }
                items(networkBalances.take(8), key = { "balance_${it.networkKey}" }) { item ->
                    SavedNetworkBalanceRow(item)
                }
            }

            item { Spacer(modifier = Modifier.height(12.dp)) }
        }
    }
}

@Composable
private fun SavedBalanceCard(
    currentNetwork: String,
    networkBalances: List<WalletNetworkBalance>
) {
    val currentKey = remember(currentNetwork) { WalletTrialPolicy.normalizeNetworkKey(currentNetwork) }
    val relevant = remember(networkBalances, currentKey) {
        networkBalances.firstOrNull { it.networkKey == currentKey && currentKey.isNotBlank() }
            ?: networkBalances.firstOrNull()
    }
    val hasBalance = relevant != null &&
        (relevant.balanceText.isNotBlank() || relevant.timeLeftText.isNotBlank())

    GlassLikeCard(testTag = "wallet_saved_balance_card") {
        Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Icon(
                    imageVector = Icons.Default.Wifi,
                    contentDescription = null,
                    tint = EmeraldPrimary,
                    modifier = Modifier.size(19.dp)
                )
                Text(
                    text = "حالة الشبكة والرصيد المحفوظ",
                    style = MaterialTheme.typography.titleMedium,
                    fontWeight = FontWeight.Bold,
                    color = TextPrimary
                )
            }
            if (relevant == null || !hasBalance) {
                Text(
                    text = "لم يتم حفظ رصيد بعد. عند نجاح أول كرت من المحفظة سيظهر الرصيد هنا وفي الإشعار.",
                    style = MaterialTheme.typography.bodySmall,
                    color = TextSecondary
                )
            } else {
                Text(
                    text = relevant.networkName.ifBlank { currentNetwork.ifBlank { "الشبكة الحالية" } },
                    style = MaterialTheme.typography.labelLarge,
                    color = CyanSecondary,
                    fontWeight = FontWeight.Bold
                )
                if (relevant.balanceText.isNotBlank()) {
                    Text(
                        text = "📦 الرصيد: ${relevant.balanceText}",
                        style = MaterialTheme.typography.titleMedium,
                        color = EmeraldPrimary,
                        fontWeight = FontWeight.Bold
                    )
                }
                if (relevant.timeLeftText.isNotBlank()) {
                    Text(
                        text = "⏳ الصلاحية: ${relevant.timeLeftText}",
                        style = MaterialTheme.typography.bodyMedium,
                        color = CyanSecondary
                    )
                }
                if (relevant.cardCode.isNotBlank() || relevant.updatedAt > 0L) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        if (relevant.cardCode.isNotBlank()) {
                            CompositionLocalProvider(LocalLayoutDirection provides LayoutDirection.Ltr) {
                                Text(
                                    text = LastCardByProviderStore.maskCardCode(relevant.cardCode),
                                    fontFamily = JetBrainsMonoFontFamily,
                                    style = MaterialTheme.typography.labelMedium,
                                    color = TextSecondary
                                )
                            }
                        }
                        if (relevant.updatedAt > 0L) {
                            Text(
                                text = formatTimestamp(relevant.updatedAt),
                                style = MaterialTheme.typography.labelSmall,
                                color = TextMuted
                            )
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun WalletAutoStateBanner(
    state: WalletAutoState,
    onStartAgain: () -> Unit,
    onDismiss: () -> Unit
) {
    val (borderColor, icon, title, body, isRunning) = when (state) {
        is WalletAutoState.Running -> AutoBannerContent(
            color = CyanSecondary,
            icon = Icons.Default.Refresh,
            title = state.phaseText.ifBlank { "جاري الدخول تلقائياً من المحفظة..." },
            body = if (state.attemptNumber > 0) {
                "المحاولة ${state.attemptNumber}${if (state.eligibleCount > 0) " من ${state.eligibleCount}" else ""}" +
                    if (state.maskedCardCode.isNotBlank()) " • الكرت ${state.maskedCardCode}" else ""
            } else {
                state.networkName
            },
            running = true
        )
        is WalletAutoState.Success -> AutoBannerContent(
            color = EmeraldPrimary,
            icon = Icons.Default.CheckCircle,
            title = "تم تسجيل الدخول بالكرت ${state.maskedCardCode}",
            body = listOfNotNull(
                state.balanceText.takeIf { it.isNotBlank() }?.let { "الرصيد: $it" },
                state.timeLeftText.takeIf { it.isNotBlank() }?.let { "الصلاحية: $it" },
                state.networkName.takeIf { it.isNotBlank() }
            ).joinToString(" • "),
            running = false
        )
        is WalletAutoState.AlreadyAuthenticated -> AutoBannerContent(
            color = EmeraldPrimary,
            icon = Icons.Default.CheckCircle,
            title = "أنت مسجل دخول بالفعل على هذه الشبكة",
            body = listOfNotNull(
                state.balanceText.takeIf { it.isNotBlank() }?.let { "الرصيد: $it" },
                state.timeLeftText.takeIf { it.isNotBlank() }?.let { "الصلاحية: $it" }
            ).joinToString(" • "),
            running = false
        )
        is WalletAutoState.Exhausted -> AutoBannerContent(
            color = AmberWarning,
            icon = Icons.Default.ErrorOutline,
            title = "لم ينجح أي كرت من المحفظة",
            body = state.message,
            running = false
        )
        is WalletAutoState.Error -> AutoBannerContent(
            color = CoralError,
            icon = Icons.Default.ErrorOutline,
            title = "تعذر إكمال الدخول التلقائي",
            body = state.message,
            running = false
        )
        WalletAutoState.Stopped -> AutoBannerContent(
            color = TextSecondary,
            icon = Icons.Default.ErrorOutline,
            title = "تم إيقاف المحاولة",
            body = "أغلقت صفحة البوابة قبل اكتمال الدخول التلقائي.",
            running = false
        )
        WalletAutoState.Idle -> return
    }

    Surface(
        shape = RoundedCornerShape(16.dp),
        color = DeepNavySurface,
        modifier = Modifier
            .fillMaxWidth()
            .border(1.dp, borderColor.copy(alpha = 0.45f), RoundedCornerShape(16.dp))
            .testTag("wallet_auto_state_banner")
    ) {
        Column(
            modifier = Modifier.padding(14.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                if (isRunning) {
                    CircularProgressIndicator(
                        modifier = Modifier.size(18.dp),
                        strokeWidth = 2.dp,
                        color = borderColor
                    )
                } else {
                    Icon(icon, contentDescription = null, tint = borderColor, modifier = Modifier.size(20.dp))
                }
                Text(
                    text = title,
                    style = MaterialTheme.typography.titleSmall,
                    fontWeight = FontWeight.Bold,
                    color = borderColor,
                    modifier = Modifier.weight(1f)
                )
            }
            if (body.isNotBlank()) {
                Text(
                    text = body,
                    style = MaterialTheme.typography.bodySmall,
                    color = TextSecondary
                )
            }
            if (!isRunning) {
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    FilledTonalActionButton(
                        text = "إعادة المحاولة تلقائياً",
                        onClick = onStartAgain,
                        modifier = Modifier.weight(1f)
                    )
                    OutlinedButton(
                        onClick = onDismiss,
                        modifier = Modifier.testTag("wallet_dismiss_state_button")
                    ) {
                        Text("إخفاء")
                    }
                }
            }
        }
    }
}

private data class AutoBannerContent(
    val color: Color,
    val icon: androidx.compose.ui.graphics.vector.ImageVector,
    val title: String,
    val body: String,
    val running: Boolean
)

@Composable
private fun FilledTonalActionButton(
    text: String,
    onClick: () -> Unit,
    modifier: Modifier = Modifier
) {
    Button(
        onClick = onClick,
        modifier = modifier.height(44.dp),
        colors = ButtonDefaults.buttonColors(
            containerColor = EmeraldPrimary.copy(alpha = 0.18f),
            contentColor = EmeraldPrimary
        )
    ) {
        Text(text, style = MaterialTheme.typography.labelMedium, fontWeight = FontWeight.Bold)
    }
}

@Composable
private fun WalletCardItem(
    card: WalletCard,
    onReset: () -> Unit,
    onDelete: () -> Unit
) {
    val statusColor = when (card.status) {
        WalletCardStatus.READY -> CyanSecondary
        WalletCardStatus.SUCCESS -> EmeraldPrimary
        WalletCardStatus.INVALID,
        WalletCardStatus.EXPIRED,
        WalletCardStatus.EXHAUSTED -> CoralError
        WalletCardStatus.IN_USE -> AmberWarning
    }

    Card(
        shape = RoundedCornerShape(16.dp),
        colors = CardDefaults.cardColors(containerColor = GlassCardBg),
        modifier = Modifier
            .fillMaxWidth()
            .border(1.dp, GlassBorder, RoundedCornerShape(16.dp))
            .testTag("wallet_card_item_${card.id}")
    ) {
        Column(
            modifier = Modifier.padding(12.dp),
            verticalArrangement = Arrangement.spacedBy(7.dp)
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Box(
                    modifier = Modifier
                        .size(30.dp)
                        .clip(CircleShape)
                        .background(statusColor.copy(alpha = 0.16f)),
                    contentAlignment = Alignment.Center
                ) {
                    Text(
                        text = "${card.order}",
                        style = MaterialTheme.typography.labelMedium,
                        fontWeight = FontWeight.Bold,
                        color = statusColor
                    )
                }
                Column(modifier = Modifier.weight(1f)) {
                    CompositionLocalProvider(LocalLayoutDirection provides LayoutDirection.Ltr) {
                        Text(
                            text = card.code,
                            fontFamily = JetBrainsMonoFontFamily,
                            fontWeight = FontWeight.Bold,
                            style = MaterialTheme.typography.titleMedium,
                            color = TextPrimary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                    if (card.label.isNotBlank()) {
                        Text(
                            text = card.label,
                            style = MaterialTheme.typography.labelSmall,
                            color = TextSecondary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                }
                Surface(
                    shape = RoundedCornerShape(50),
                    color = statusColor.copy(alpha = 0.16f)
                ) {
                    Text(
                        text = card.status.arabicLabel,
                        style = MaterialTheme.typography.labelSmall,
                        fontWeight = FontWeight.Bold,
                        color = statusColor,
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 4.dp)
                    )
                }
            }

            if (card.remainingBalance.isNotBlank()) {
                Text(
                    text = "📦 آخر رصيد معروف: ${card.remainingBalance}",
                    style = MaterialTheme.typography.labelMedium,
                    color = EmeraldPrimary,
                    fontWeight = FontWeight.Bold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }

            if (card.lastError.isNotBlank()) {
                Text(
                    text = card.lastError,
                    style = MaterialTheme.typography.labelSmall,
                    color = if (card.status == WalletCardStatus.READY) AmberWarning else CoralError,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis
                )
            }

            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text(
                    text = buildString {
                        if (card.lastNetwork.isNotBlank()) append(card.lastNetwork)
                        if (card.lastAttemptAt > 0L) {
                            if (isNotEmpty()) append(" • ")
                            append(formatTimestamp(card.lastAttemptAt))
                        }
                    }.ifBlank { "لم يُجرَّب بعد" },
                    style = MaterialTheme.typography.labelSmall,
                    color = TextMuted,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.weight(1f)
                )
                if (card.status != WalletCardStatus.READY || card.lastError.isNotBlank()) {
                    IconButton(
                        onClick = onReset,
                        modifier = Modifier
                            .size(38.dp)
                            .testTag("wallet_reset_card_${card.id}")
                    ) {
                        Icon(
                            imageVector = Icons.Default.RestartAlt,
                            contentDescription = "إعادة تعيين حالة الكرت",
                            tint = CyanSecondary,
                            modifier = Modifier.size(20.dp)
                        )
                    }
                }
                IconButton(
                    onClick = onDelete,
                    modifier = Modifier
                        .size(38.dp)
                        .testTag("wallet_delete_card_${card.id}")
                ) {
                    Icon(
                        imageVector = Icons.Default.DeleteOutline,
                        contentDescription = "حذف الكرت",
                        tint = CoralError,
                        modifier = Modifier.size(20.dp)
                    )
                }
            }
        }
    }
}

@Composable
private fun SavedNetworkBalanceRow(item: WalletNetworkBalance) {
    Surface(
        shape = RoundedCornerShape(14.dp),
        color = GlassCardBg,
        modifier = Modifier
            .fillMaxWidth()
            .border(1.dp, GlassBorder, RoundedCornerShape(14.dp))
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            Icon(
                imageVector = Icons.Default.Wifi,
                contentDescription = null,
                tint = EmeraldPrimary,
                modifier = Modifier.size(18.dp)
            )
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = item.networkName.ifBlank { "شبكة غير معروفة" },
                    style = MaterialTheme.typography.labelLarge,
                    fontWeight = FontWeight.Bold,
                    color = TextPrimary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
                val details = listOfNotNull(
                    item.balanceText.takeIf { it.isNotBlank() }?.let { "الرصيد: $it" },
                    item.timeLeftText.takeIf { it.isNotBlank() }?.let { "الصلاحية: $it" },
                    item.cardCode.takeIf { it.isNotBlank() }?.let { LastCardByProviderStore.maskCardCode(it) }
                ).joinToString(" • ").ifBlank { "تم تسجيل الدخول" }
                Text(
                    text = details,
                    style = MaterialTheme.typography.labelSmall,
                    color = TextSecondary,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis
                )
            }
            if (item.updatedAt > 0L) {
                Text(
                    text = formatTimestamp(item.updatedAt),
                    style = MaterialTheme.typography.labelSmall,
                    color = TextMuted
                )
            }
        }
    }
}

@Composable
private fun GlassLikeCard(
    testTag: String,
    content: @Composable () -> Unit
) {
    Surface(
        shape = RoundedCornerShape(18.dp),
        color = GlassCardBg,
        modifier = Modifier
            .fillMaxWidth()
            .border(1.dp, GlassBorder, RoundedCornerShape(18.dp))
            .testTag(testTag)
    ) {
        Box(modifier = Modifier.padding(14.dp)) {
            content()
        }
    }
}

private fun buildAddFeedback(outcome: WalletAddOutcome): String {
    if (outcome.rejectedBlank) return "أدخل رقم الكرت أولاً"
    val parts = mutableListOf<String>()
    if (outcome.added.isNotEmpty()) {
        parts += "تمت إضافة ${outcome.added.size} كرت إلى المحفظة"
    }
    if (outcome.duplicateCodes.isNotEmpty()) {
        parts += "تم تجاهل ${outcome.duplicateCodes.size} كرت مكرر"
    }
    if (outcome.invalidCodes.isNotEmpty()) {
        parts += "تم تجاهل ${outcome.invalidCodes.size} كود غير صالح"
    }
    return parts.joinToString(" • ").ifBlank { "لم تتم إضافة أي كرت" }
}

private fun readClipboardText(context: Context): String {
    val clipboard = context.getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager
    val clip = clipboard?.primaryClip ?: return ""
    if (clip.itemCount <= 0) return ""
    return clip.getItemAt(0)?.coerceToText(context)?.toString().orEmpty().trim()
}

private fun formatTimestamp(timestamp: Long): String =
    SimpleDateFormat("dd/MM • hh:mm a", Locale.forLanguageTag("ar")).format(Date(timestamp))

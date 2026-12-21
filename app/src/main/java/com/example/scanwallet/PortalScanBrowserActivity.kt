package com.example.scanwallet

import android.annotation.SuppressLint
import android.content.Intent
import android.graphics.Bitmap
import android.os.Bundle
import android.view.WindowManager
import android.webkit.CookieManager
import android.webkit.WebResourceError
import android.webkit.WebResourceRequest
import android.webkit.WebView
import android.webkit.WebViewClient
import androidx.activity.ComponentActivity
import androidx.activity.compose.BackHandler
import androidx.activity.compose.setContent
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.safeDrawing
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Pause
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Share
import androidx.compose.material.icons.filled.Stop
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.LinearProgressIndicator
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateListOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalLayoutDirection
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.LayoutDirection
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.lifecycle.lifecycleScope
import com.example.scanwallet.data.PortalScanPrefs
import com.example.scanwallet.data.PortalScanWalletDbHelper
import com.example.scanwallet.data.ScanCardItem
import com.example.scanwallet.data.ScanCardStatus
import com.example.ui.theme.AmberWarning
import com.example.ui.theme.DeepNavySurface
import com.example.ui.theme.EmeraldPrimary
import com.example.ui.theme.GlassBorder
import com.example.ui.theme.KartiTheme
import com.example.ui.theme.MidnightBg
import com.example.ui.theme.CoralError
import com.example.ui.theme.CyanSecondary
import com.example.ui.theme.TextPrimary
import com.example.ui.theme.TextSecondary
import com.example.utils.WifiPortalHelper
import kotlinx.coroutines.CompletableDeferred
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import kotlinx.coroutines.withTimeoutOrNull
import org.json.JSONObject
import java.net.URI

data class LiveScanLogEntry(
    val code: String,
    val status: ScanCardStatus,
    val detail: String
)

class PortalScanBrowserActivity : ComponentActivity() {

    private lateinit var dbHelper: PortalScanWalletDbHelper
    private lateinit var prefs: PortalScanPrefs

    private var webViewRef: WebView? = null
    private var portalStartUrl: String = WifiPortalHelper.DEFAULT_GATEWAY_URL

    private var isPaused by mutableStateOf(false)
    private var isStopped by mutableStateOf(false)
    private var isFinished by mutableStateOf(false)
    private var showStopConfirm by mutableStateOf(false)
    private var showExitConfirm by mutableStateOf(false)
    private var showSummaryDialog by mutableStateOf(false)

    private var totalCount by mutableIntStateOf(0)
    private var doneCount by mutableIntStateOf(0)
    private var workingCount by mutableIntStateOf(0)
    private var expiredCount by mutableIntStateOf(0)
    private var errorCount by mutableIntStateOf(0)
    private var currentCardCode by mutableStateOf("")
    private var statusBanner by mutableStateOf("جاري الاتصال بالبوابة...")
    private var networkErrorBanner by mutableStateOf<String?>(null)

    private val liveLogs = mutableStateListOf<LiveScanLogEntry>()
    private val bestCards = mutableStateListOf<ScanCardItem>()

    @Volatile
    private var pageLoadSignal: CompletableDeferred<Boolean>? = null

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        window.addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON)

        dbHelper = PortalScanWalletDbHelper(this)
        prefs = PortalScanPrefs(this)

        // Read-only use of existing portal detection logic
        WifiPortalHelper.bindToWifiNetwork(this)
        portalStartUrl = WifiPortalHelper.resolvePortalStartUrl(this)

        val allCards = dbHelper.getAllCards()
        val targetCards = if (prefs.ignoreExpired) {
            allCards.filter { it.status != ScanCardStatus.EXPIRED }
        } else {
            allCards
        }
        totalCount = targetCards.size

        setContent {
            KartiTheme {
                CompositionLocalProvider(LocalLayoutDirection provides LayoutDirection.Rtl) {
                    BackHandler(enabled = !isFinished) {
                        showExitConfirm = true
                    }
                    PortalScanBrowserScreen(
                        portalUrl = portalStartUrl,
                        currentCard = currentCardCode,
                        statusBanner = statusBanner,
                        networkErrorBanner = networkErrorBanner,
                        doneCount = doneCount,
                        totalCount = totalCount,
                        workingCount = workingCount,
                        expiredCount = expiredCount,
                        errorCount = errorCount,
                        isPaused = isPaused,
                        isFinished = isFinished,
                        logs = liveLogs,
                        onTogglePause = { isPaused = !isPaused },
                        onRequestStop = { showStopConfirm = true },
                        onRequestExit = {
                            if (isFinished) finish() else showExitConfirm = true
                        },
                        onWebViewReady = { wv ->
                            webViewRef = wv
                            if (targetCards.isNotEmpty()) {
                                startAutoScan(targetCards)
                            } else {
                                statusBanner = "لا توجد كروت للفحص في المحفظة الجديدة."
                                isFinished = true
                            }
                        }
                    )

                    if (showStopConfirm) {
                        AlertDialog(
                            onDismissRequest = { showStopConfirm = false },
                            containerColor = DeepNavySurface,
                            title = { Text("إيقاف الفحص", color = TextPrimary, fontWeight = FontWeight.Bold) },
                            text = { Text("هل تريد إيقاف عملية الفحص الحالية؟", color = TextSecondary) },
                            confirmButton = {
                                TextButton(onClick = {
                                    showStopConfirm = false
                                    isStopped = true
                                    isPaused = false
                                }) {
                                    Text("نعم، إيقاف", color = CoralError)
                                }
                            },
                            dismissButton = {
                                TextButton(onClick = { showStopConfirm = false }) {
                                    Text("إلغاء", color = TextPrimary)
                                }
                            }
                        )
                    }

                    if (showExitConfirm) {
                        AlertDialog(
                            onDismissRequest = { showExitConfirm = false },
                            containerColor = DeepNavySurface,
                            title = { Text("خروج", color = TextPrimary, fontWeight = FontWeight.Bold) },
                            text = { Text("الفحص لا يزال جارياً. هل تريد الخروج؟", color = TextSecondary) },
                            confirmButton = {
                                TextButton(onClick = {
                                    showExitConfirm = false
                                    isStopped = true
                                    finish()
                                }) {
                                    Text("خروج", color = CoralError)
                                }
                            },
                            dismissButton = {
                                TextButton(onClick = { showExitConfirm = false }) {
                                    Text("البقاء", color = TextPrimary)
                                }
                            }
                        )
                    }

                    if (showSummaryDialog) {
                        AlertDialog(
                            onDismissRequest = { showSummaryDialog = false },
                            containerColor = DeepNavySurface,
                            title = { Text("ملخص الفحص النهائي", color = TextPrimary, fontWeight = FontWeight.Bold) },
                            text = {
                                Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                                    Text("تم فحص: $doneCount من $totalCount", color = TextPrimary)
                                    Text("شغال: $workingCount | منتهي: $expiredCount | خطأ: $errorCount", color = TextSecondary)
                                    if (bestCards.isNotEmpty()) {
                                        Spacer(Modifier.height(6.dp))
                                        Text("أفضل الكروت:", color = EmeraldPrimary, fontWeight = FontWeight.Bold)
                                        bestCards.take(5).forEach { card ->
                                            val info = listOfNotNull(
                                                card.balance.takeIf { it.isNotBlank() },
                                                card.remainingTime.takeIf { it.isNotBlank() }
                                            ).joinToString(" • ")
                                            Text(
                                                text = "• ${card.code}${if (info.isNotBlank()) " ($info)" else ""}",
                                                color = TextPrimary,
                                                fontFamily = FontFamily.Monospace,
                                                fontSize = 13.sp
                                            )
                                        }
                                    }
                                }
                            },
                            confirmButton = {
                                Button(
                                    onClick = { shareReport() },
                                    colors = ButtonDefaults.buttonColors(containerColor = EmeraldPrimary)
                                ) {
                                    Icon(Icons.Default.Share, contentDescription = null)
                                    Spacer(Modifier.width(6.dp))
                                    Text("مشاركة التقرير")
                                }
                            },
                            dismissButton = {
                                TextButton(onClick = { showSummaryDialog = false }) {
                                    Text("إغلاق", color = TextPrimary)
                                }
                            }
                        )
                    }
                }
            }
        }
    }

    override fun onDestroy() {
        WifiPortalHelper.unbindProcessNetwork(this)
        super.onDestroy()
    }

    private fun shareReport() {
        val sb = StringBuilder()
        sb.appendLine("تقرير فحص كروت البوابة")
        sb.appendLine("البوابة: $portalStartUrl")
        sb.appendLine("تم الفحص: $doneCount / $totalCount")
        sb.appendLine("شغال: $workingCount | منتهي: $expiredCount | خطأ: $errorCount")
        sb.appendLine()
        if (bestCards.isNotEmpty()) {
            sb.appendLine("الكروت الشغالة:")
            bestCards.forEach { card ->
                sb.appendLine("- ${card.code} (${card.status.label}) ${card.balance} ${card.remainingTime}".trim())
            }
        }
        val intent = Intent(Intent.ACTION_SEND).apply {
            type = "text/plain"
            putExtra(Intent.EXTRA_TEXT, sb.toString())
        }
        startActivity(Intent.createChooser(intent, "مشاركة تقرير الفحص"))
    }

    private fun startAutoScan(cards: List<ScanCardItem>) {
        lifecycleScope.launch {
            for (card in cards) {
                if (isStopped) break
                while (isPaused && !isStopped) {
                    statusBanner = "متوقف مؤقتاً..."
                    delay(300)
                }
                if (isStopped) break

                currentCardCode = card.code
                networkErrorBanner = null

                // 1. Clear session & cookies, load portal login page
                statusBanner = "تجهيز الجلسة للكرت ${card.code}..."
                if (prefs.logoutAfterEach) {
                    performLogoutStep()
                }
                clearWebViewCookies()

                val loaded = loadUrlAndWait(portalStartUrl, 10000L)
                if (!loaded) {
                    networkErrorBanner = "تعذر الاتصال بالبوابة ($portalStartUrl). تحقق من اتصال الواي فاي."
                    recordAndLog(card, ScanCardStatus.ERROR, "", "", "فشل تحميل صفحة البوابة")
                    doneCount++
                    errorCount++
                    delay(prefs.scanIntervalMs)
                    continue
                }

                // Wait briefly for dynamic scripts/iframes
                delay(500)

                // 2. Fill card code and submit
                statusBanner = "إدخال الكرت ${card.code}..."
                val fillResult = evalJsOnWebView(buildFillAndSubmitJs(card.code))
                if (fillResult == null) {
                    recordAndLog(card, ScanCardStatus.ERROR, "", "", "لم يتم العثور على حقل إدخال الكرت")
                    doneCount++
                    errorCount++
                    delay(prefs.scanIntervalMs)
                    continue
                }

                // 3. Poll every 400ms up to user-configured timeout
                statusBanner = "جاري فحص ${card.code}..."
                val outcome = pollCardOutcome(card.code, timeoutMs = prefs.cardTimeoutMs)
                recordAndLog(
                    card = card,
                    status = outcome.status,
                    remainingTime = outcome.remainingTime,
                    balance = outcome.balance,
                    details = outcome.details
                )

                doneCount++
                when (outcome.status) {
                    ScanCardStatus.WORKING, ScanCardStatus.ALMOST_EMPTY -> {
                        workingCount++
                        bestCards.add(
                            card.copy(
                                status = outcome.status,
                                remainingTime = outcome.remainingTime,
                                balance = outcome.balance,
                                details = outcome.details
                            )
                        )
                        statusBanner = "تم العثور على كرت شغال: ${card.code}"
                        break
                    }
                    ScanCardStatus.EXPIRED -> expiredCount++
                    ScanCardStatus.ERROR -> errorCount++
                    else -> {}
                }

                // Clear cookies before next card
                clearWebViewCookies()

                if (!isStopped) {
                    delay(prefs.scanIntervalMs)
                }
            }

            isFinished = true
            statusBanner = if (isStopped) "تم إيقاف الفحص." else "اكتمل الفحص!"
            showSummaryDialog = true
        }
    }

    private suspend fun performLogoutStep() {
        val logoutTarget = prefs.learnedLogoutUrl ?: run {
            val base = portalStartUrl.trimEnd('/')
            "$base/logout"
        }
        loadUrlAndWait(logoutTarget, 4000L)
    }

    private suspend fun clearWebViewCookies() = withContext(Dispatchers.Main) {
        runCatching {
            CookieManager.getInstance().removeAllCookies(null)
            CookieManager.getInstance().flush()
        }
    }

    private suspend fun loadUrlAndWait(url: String, timeoutMs: Long): Boolean {
        val signal = CompletableDeferred<Boolean>()
        pageLoadSignal = signal
        withContext(Dispatchers.Main) {
            webViewRef?.loadUrl(url)
        }
        return withTimeoutOrNull(timeoutMs) { signal.await() } ?: false
    }

    private suspend fun evalJsOnWebView(script: String): String? = withContext(Dispatchers.Main) {
        val wv = webViewRef ?: return@withContext null
        val deferred = CompletableDeferred<String?>()
        wv.evaluateJavascript(script) { value ->
            deferred.complete(value)
        }
        withTimeoutOrNull(3000L) { deferred.await() }
    }

    private data class PollOutcome(
        val status: ScanCardStatus,
        val remainingTime: String,
        val balance: String,
        val details: String
    )

    private suspend fun pollCardOutcome(cardCode: String, timeoutMs: Long): PollOutcome {
        val start = System.currentTimeMillis()
        while (System.currentTimeMillis() - start < timeoutMs && !isStopped) {
            delay(400L)
            val rawJson = evalJsOnWebView(buildInspectPageJs()) ?: continue
            val cleanJson = unescapeEvaluateJsResult(rawJson) ?: continue
            val obj = runCatching { JSONObject(cleanJson) }.getOrNull() ?: continue

            val pageUrl = obj.optString("url", "")
            val text = obj.optString("text", "")
            val hasLoginInput = obj.optBoolean("hasLoginInput", false)
            val hasLogoutLink = obj.optBoolean("hasLogoutLink", false)
            val logoutHref = obj.optString("logoutHref", "")

            val lowerText = text.lowercase()
            val lowerUrl = pageUrl.lowercase()

            // Check failure keywords first
            val failureKeywords = listOf(
                "invalid", "incorrect", "expired", "used", "already in use",
                "no more sessions", "uptime limit", "traffic limit", "failed",
                "غير صالح", "منتهي الصلاحية", "انتهت صلاحية", "منتهي", "مرفوض",
                "مستخدم من قبل", "غير صحيح", "خطأ في", "رصيدك غير كافي"
            )
            val matchedFailure = failureKeywords.firstOrNull { lowerText.contains(it) }
            if (matchedFailure != null) {
                val status = if (
                    matchedFailure.contains("expired") ||
                    matchedFailure.contains("منتهي") ||
                    matchedFailure.contains("صلاحية") ||
                    matchedFailure.contains("رصيد") ||
                    matchedFailure.contains("limit")
                ) {
                    ScanCardStatus.EXPIRED
                } else {
                    ScanCardStatus.ERROR
                }
                return PollOutcome(status, "", "", "رفض البوابة: $matchedFailure")
            }

            // Strong success signals: login input must be gone (page flipped to session/status)
            val urlSuccessKeywords = listOf("/status", "/alogin", "/session", "/balance", "status.html", "alogin.html")
            val learnedPath = prefs.learnedSuccessPath
            val isLoginUrl = lowerUrl.contains("/login") || lowerUrl.contains("login.html")

            val isSuccessByUrl = !isLoginUrl && (
                urlSuccessKeywords.any { lowerUrl.contains(it) } ||
                (!learnedPath.isNullOrBlank() && lowerUrl.contains(learnedPath.lowercase()))
            )
            val sessionKeywords = listOf(
                "الرصيد", "الوقت المتبقي", "تم الاتصال", "حالة الكرت",
                "بيانات الجلسة", "تسجيل الخروج", "قطع الاتصال",
                "uptime", "bytes", "session time"
            )
            val isSuccessBySessionText = sessionKeywords.any { lowerText.contains(it) }
            val extractedTime = extractTimeLeft(text)
            val extractedBalance = extractBalance(text)
            val hasSessionMetrics = extractedTime.isNotBlank() || extractedBalance.isNotBlank()

            if (!hasLoginInput && (hasLogoutLink || isSuccessByUrl || isSuccessBySessionText || hasSessionMetrics)) {
                // Learn success path & logout URL into new prefs only
                if (logoutHref.isNotBlank()) {
                    prefs.learnedLogoutUrl = logoutHref
                }
                runCatching {
                    val path = URI(pageUrl).path
                    if (!path.isNullOrBlank() && path != "/" && !path.contains("login", ignoreCase = true)) {
                        prefs.learnedSuccessPath = path
                    }
                }

                val extractedTime = extractTimeLeft(text)
                val extractedBalance = extractBalance(text)
                val pct = extractUsagePercent(text)

                val status = if (pct != null && pct >= 85) {
                    ScanCardStatus.ALMOST_EMPTY
                } else {
                    ScanCardStatus.WORKING
                }
                val details = buildString {
                    append("متصل بنجاح")
                    if (pct != null) append(" • استهلاك $pct%")
                }
                return PollOutcome(status, extractedTime, extractedBalance, details)
            }
        }
        return PollOutcome(ScanCardStatus.UNCLEAR, "", "", "انتهت المهلة (20 ثانية) دون نتيجة واضحة")
    }

    private fun recordAndLog(
        card: ScanCardItem,
        status: ScanCardStatus,
        remainingTime: String,
        balance: String,
        details: String
    ) {
        dbHelper.recordScanResult(
            cardId = card.id,
            cardCode = card.code,
            status = status,
            remainingTime = remainingTime,
            balance = balance,
            details = details,
            portalUrl = portalStartUrl
        )
        val summary = listOfNotNull(
            status.label,
            balance.takeIf { it.isNotBlank() },
            remainingTime.takeIf { it.isNotBlank() },
            details.takeIf { it.isNotBlank() }
        ).joinToString(" • ")
        liveLogs.add(0, LiveScanLogEntry(card.code, status, summary))
    }

    private fun buildFillAndSubmitJs(code: String): String {
        val escapedCode = code.replace("\\", "\\\\").replace("'", "\\'")
        val userHint = prefs.learnedUsernameField?.replace("'", "\\'") ?: ""
        val passHint = prefs.learnedPasswordField?.replace("'", "\\'") ?: ""
        val cardAsPass = prefs.cardIsPassword

        return """
            (function() {
                function findInDoc(doc) {
                    if (!doc) return null;
                    var userHint = '$userHint';
                    var passHint = '$passHint';
                    var u = userHint ? doc.querySelector('input[name="' + userHint + '"], #' + userHint) : null;
                    if (!u) {
                        var inputs = doc.querySelectorAll('input[type="text"], input[type="tel"], input[type="number"], input:not([type])');
                        for (var i = 0; i < inputs.length; i++) {
                            var inp = inputs[i];
                            if (inp.offsetParent !== null) { u = inp; break; }
                        }
                    }
                    if (!u) return null;
                    function setVal(el, val) {
                        el.focus();
                        el.value = val;
                        el.dispatchEvent(new Event('input', { bubbles: true }));
                        el.dispatchEvent(new Event('change', { bubbles: true }));
                        el.dispatchEvent(new Event('blur', { bubbles: true }));
                    }
                    setVal(u, '$escapedCode');
                    if ($cardAsPass) {
                        var p = passHint ? doc.querySelector('input[name="' + passHint + '"]') : doc.querySelector('input[type="password"]');
                        if (p) setVal(p, '$escapedCode');
                    }
                    var btn = doc.querySelector('button[type="submit"], input[type="submit"], button');
                    if (btn) { btn.click(); return 'clicked'; }
                    if (u.form) { u.form.submit(); return 'submitted'; }
                    return 'filled';
                }
                var res = findInDoc(document);
                if (res) return res;
                var frames = document.querySelectorAll('iframe, frame');
                for (var i = 0; i < frames.length; i++) {
                    try {
                        res = findInDoc(frames[i].contentDocument);
                        if (res) return res;
                    } catch (e) {}
                }
                return null;
            })();
        """.trimIndent()
    }

    private fun buildInspectPageJs(): String {
        return """
            (function() {
                var allText = document.body ? (document.body.innerText || '') : '';
                var hasLogin = !!document.querySelector('input[type="text"], input[type="tel"], input[type="number"], input[type="password"]');
                var logoutEl = document.querySelector('a[href*="logout"], button[onclick*="logout"], input[value*="خروج"], a');
                var hasLogout = false;
                var logoutHref = '';
                var links = document.querySelectorAll('a, button, input[type="submit"]');
                for (var i = 0; i < links.length; i++) {
                    var t = (links[i].innerText || links[i].value || '').toLowerCase();
                    var h = (links[i].getAttribute('href') || '').toLowerCase();
                    if (t.indexOf('logout') >= 0 || t.indexOf('خروج') >= 0 || t.indexOf('قطع') >= 0 || h.indexOf('logout') >= 0) {
                        hasLogout = true;
                        if (links[i].href) logoutHref = links[i].href;
                        break;
                    }
                }
                var frames = document.querySelectorAll('iframe, frame');
                for (var j = 0; j < frames.length; j++) {
                    try {
                        var fd = frames[j].contentDocument;
                        if (fd && fd.body) {
                            allText += '\n' + (fd.body.innerText || '');
                        }
                    } catch (e) {}
                }
                return JSON.stringify({
                    url: window.location.href || '',
                    text: allText.substring(0, 4000),
                    hasLoginInput: hasLogin,
                    hasLogoutLink: hasLogout,
                    logoutHref: logoutHref
                });
            })();
        """.trimIndent()
    }

    private fun unescapeEvaluateJsResult(raw: String): String? {
        if (raw == "null" || raw.isBlank()) return null
        return if (raw.startsWith("\"") && raw.endsWith("\"")) {
            runCatching { JSONObject("{\"v\":$raw}").getString("v") }.getOrNull()
        } else {
            raw
        }
    }

    private fun extractTimeLeft(text: String): String {
        val hms = Regex("""\b\d{1,3}:\d{2}:\d{2}\b""").find(text)?.value
        if (hms != null) return hms
        val arabic = Regex("""\d+\s*(?:ساعة|ساعات|دقيقة|دقائق|يوم|أيام|hour|hours|min|mins)""", RegexOption.IGNORE_CASE).find(text)?.value
        return arabic ?: ""
    }

    private fun extractBalance(text: String): String {
        val data = Regex("""\d+(?:[.,]\d+)?\s*(?:GB|MB|KB|جيجا|ميجا)""", RegexOption.IGNORE_CASE).find(text)?.value
        return data ?: ""
    }

    private fun extractUsagePercent(text: String): Int? {
        val match = Regex("""(\d{1,3})\s*%""").find(text)?.groupValues?.getOrNull(1)?.toIntOrNull()
        return match?.takeIf { it in 0..100 }
    }
}

@SuppressLint("SetJavaScriptEnabled")
@Composable
private fun PortalScanBrowserScreen(
    portalUrl: String,
    currentCard: String,
    statusBanner: String,
    networkErrorBanner: String?,
    doneCount: Int,
    totalCount: Int,
    workingCount: Int,
    expiredCount: Int,
    errorCount: Int,
    isPaused: Boolean,
    isFinished: Boolean,
    logs: List<LiveScanLogEntry>,
    onTogglePause: () -> Unit,
    onRequestStop: () -> Unit,
    onRequestExit: () -> Unit,
    onWebViewReady: (WebView) -> Unit
) {
    val remaining = (totalCount - doneCount).coerceAtLeast(0)
    val progress = if (totalCount > 0) doneCount.toFloat() / totalCount.toFloat() else 0f

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(MidnightBg)
            .windowInsetsPadding(WindowInsets.safeDrawing)
            .padding(12.dp)
    ) {
        // Top Bar
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            IconButton(onClick = onRequestExit) {
                Icon(Icons.Default.Close, contentDescription = "إغلاق", tint = TextPrimary)
            }
            Text(
                text = "فحص البوابة التلقائي",
                color = TextPrimary,
                fontWeight = FontWeight.Bold,
                fontSize = 17.sp
            )
            Surface(
                color = DeepNavySurface,
                shape = RoundedCornerShape(8.dp)
            ) {
                Text(
                    text = "$doneCount / $totalCount",
                    color = EmeraldPrimary,
                    fontWeight = FontWeight.Bold,
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 4.dp)
                )
            }
        }

        Spacer(Modifier.height(6.dp))
        LinearProgressIndicator(
            progress = { progress },
            modifier = Modifier
                .fillMaxWidth()
                .height(6.dp)
                .clip(RoundedCornerShape(3.dp)),
            color = EmeraldPrimary,
            trackColor = DeepNavySurface
        )

        Spacer(Modifier.height(8.dp))
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceEvenly
        ) {
            StatBadge("شغال", workingCount, EmeraldPrimary)
            StatBadge("منتهي", expiredCount, AmberWarning)
            StatBadge("خطأ", errorCount, CoralError)
            StatBadge("باقي", remaining, CyanSecondary)
        }

        Spacer(Modifier.height(6.dp))
        Text(
            text = if (currentCard.isNotBlank()) "الكرت الحالي: $currentCard — $statusBanner" else statusBanner,
            color = TextSecondary,
            fontSize = 12.sp,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis
        )

        if (networkErrorBanner != null) {
            Spacer(Modifier.height(4.dp))
            Text(
                text = networkErrorBanner,
                color = CoralError,
                fontSize = 12.sp,
                fontWeight = FontWeight.SemiBold
            )
        }

        Spacer(Modifier.height(8.dp))

        // Visible WebView
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .weight(1f)
                .clip(RoundedCornerShape(12.dp))
                .border(1.dp, GlassBorder, RoundedCornerShape(12.dp))
        ) {
            AndroidView(
                factory = { ctx ->
                    WebView(ctx).apply {
                        WifiPortalHelper.configurePortalWebView(this)
                        webViewClient = object : WebViewClient() {
                            override fun onPageFinished(view: WebView?, url: String?) {
                                super.onPageFinished(view, url)
                                (ctx as? PortalScanBrowserActivity)?.let { act ->
                                    act.runCatching {
                                        val field = act.javaClass.getDeclaredField("pageLoadSignal")
                                        field.isAccessible = true
                                        @Suppress("UNCHECKED_CAST")
                                        val sig = field.get(act) as? CompletableDeferred<Boolean>
                                        sig?.complete(true)
                                    }
                                }
                            }

                            override fun onReceivedError(
                                view: WebView?,
                                request: WebResourceRequest?,
                                error: WebResourceError?
                            ) {
                                super.onReceivedError(view, request, error)
                                if (request?.isForMainFrame == true) {
                                    (ctx as? PortalScanBrowserActivity)?.let { act ->
                                        act.runCatching {
                                            val field = act.javaClass.getDeclaredField("pageLoadSignal")
                                            field.isAccessible = true
                                            @Suppress("UNCHECKED_CAST")
                                            val sig = field.get(act) as? CompletableDeferred<Boolean>
                                            sig?.complete(false)
                                        }
                                    }
                                }
                            }
                        }
                        loadUrl(portalUrl)
                        onWebViewReady(this)
                    }
                },
                modifier = Modifier.fillMaxSize()
            )
        }

        Spacer(Modifier.height(8.dp))

        // Live Log
        LazyColumn(
            modifier = Modifier
                .fillMaxWidth()
                .height(110.dp)
                .background(DeepNavySurface, RoundedCornerShape(10.dp))
                .border(1.dp, GlassBorder, RoundedCornerShape(10.dp))
                .padding(8.dp),
            verticalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            items(logs) { item ->
                val color = when (item.status) {
                    ScanCardStatus.WORKING -> EmeraldPrimary
                    ScanCardStatus.ALMOST_EMPTY -> AmberWarning
                    ScanCardStatus.EXPIRED -> CoralError
                    ScanCardStatus.ERROR -> CoralError
                    else -> TextSecondary
                }
                Text(
                    text = "${item.code} → ${item.detail}",
                    color = color,
                    fontSize = 12.sp,
                    fontFamily = FontFamily.Monospace,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
        }

        Spacer(Modifier.height(8.dp))

        // Controls
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            Button(
                onClick = onTogglePause,
                enabled = !isFinished,
                colors = ButtonDefaults.buttonColors(containerColor = CyanSecondary),
                modifier = Modifier.weight(1f)
            ) {
                Icon(if (isPaused) Icons.Default.PlayArrow else Icons.Default.Pause, contentDescription = null)
                Spacer(Modifier.width(4.dp))
                Text(if (isPaused) "استكمال" else "إيقاف مؤقت")
            }

            OutlinedButton(
                onClick = onRequestStop,
                enabled = !isFinished,
                modifier = Modifier.weight(1f)
            ) {
                Icon(Icons.Default.Stop, contentDescription = null, tint = CoralError)
                Spacer(Modifier.width(4.dp))
                Text("إيقاف", color = CoralError)
            }
        }
    }
}

@Composable
private fun StatBadge(label: String, value: Int, color: Color) {
    Column(horizontalAlignment = Alignment.CenterHorizontally) {
        Text(text = value.toString(), color = color, fontWeight = FontWeight.Bold, fontSize = 15.sp)
        Text(text = label, color = TextSecondary, fontSize = 11.sp)
    }
}

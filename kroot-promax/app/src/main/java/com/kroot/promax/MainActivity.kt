package com.kroot.promax

import android.annotation.SuppressLint
import android.app.Activity
import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import android.graphics.Color
import android.graphics.Typeface
import android.graphics.drawable.GradientDrawable
import android.os.Bundle
import android.os.Handler
import android.os.Looper
import android.view.Gravity
import android.view.View
import android.webkit.CookieManager
import android.webkit.WebResourceError
import android.webkit.WebResourceRequest
import android.webkit.WebSettings
import android.webkit.WebView
import android.webkit.WebViewClient
import android.widget.Button
import android.widget.EditText
import android.widget.LinearLayout
import android.widget.ProgressBar
import android.widget.TextView
import android.widget.Toast
import org.json.JSONArray
import org.json.JSONObject
import java.util.Locale
import java.util.regex.Pattern

class MainActivity : Activity() {

    companion object {
        private const val PREFS = "kroot_promax_prefs"
        private const val KEY_GATEWAY = "gateway_url"
        private const val KEY_CARDS = "wallet_cards"
        private const val KEY_DELAY_MS = "delay_ms"

        private const val STATUS_PENDING = "pending"
        private const val STATUS_ACTIVE = "active"
        private const val STATUS_EXPIRED = "expired"

        private const val MAX_WALLET = 800
        private const val CHECK_TIMEOUT_MS = 10000L
    }

    data class CardItem(
        val code: String,
        var status: String,
        var balance: String
    )

    private lateinit var etGateway: EditText
    private lateinit var etCardsInput: EditText
    private lateinit var etDelayMs: EditText
    private lateinit var btnToggleWeb: Button
    private lateinit var btnAddCards: Button
    private lateinit var btnStartScan: Button
    private lateinit var btnStopScan: Button
    private lateinit var btnCopyActive: Button
    private lateinit var btnClearWallet: Button
    private lateinit var btnFilterAll: Button
    private lateinit var btnFilterActive: Button
    private lateinit var btnFilterExpired: Button
    private lateinit var tvWalletCount: TextView
    private lateinit var tvStatTotal: TextView
    private lateinit var tvStatActive: TextView
    private lateinit var tvStatExpired: TextView
    private lateinit var tvStatPending: TextView
    private lateinit var tvStatusLog: TextView
    private lateinit var progressBar: ProgressBar
    private lateinit var webContainer: LinearLayout
    private lateinit var cardsContainer: LinearLayout
    private lateinit var webView: WebView

    private val cards = mutableListOf<CardItem>()
    private val handler = Handler(Looper.getMainLooper())

    private var currentFilter = "all"
    private var isScanning = false
    private var waitingForResult = false
    private var scanIndex = -1
    private var scannedCount = 0
    private var totalToScan = 0

    private val pollRunnable = object : Runnable {
        override fun run() {
            if (!isScanning || !waitingForResult) return
            checkPortalResult()
            if (isScanning && waitingForResult) {
                handler.postDelayed(this, 600L)
            }
        }
    }

    private val timeoutRunnable = Runnable {
        if (isScanning && waitingForResult) {
            handler.removeCallbacks(pollRunnable)
            finishCurrentCard(STATUS_EXPIRED, "انتهت المهلة / غير صالح")
        }
    }

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        setContentView(R.layout.activity_main)

        bindViews()
        setupWebView()
        loadData()
        setupListeners()
        renderAll()
    }

    private fun bindViews() {
        etGateway = findViewById(R.id.etGateway)
        etCardsInput = findViewById(R.id.etCardsInput)
        etDelayMs = findViewById(R.id.etDelayMs)
        btnToggleWeb = findViewById(R.id.btnToggleWeb)
        btnAddCards = findViewById(R.id.btnAddCards)
        btnStartScan = findViewById(R.id.btnStartScan)
        btnStopScan = findViewById(R.id.btnStopScan)
        btnCopyActive = findViewById(R.id.btnCopyActive)
        btnClearWallet = findViewById(R.id.btnClearWallet)
        btnFilterAll = findViewById(R.id.btnFilterAll)
        btnFilterActive = findViewById(R.id.btnFilterActive)
        btnFilterExpired = findViewById(R.id.btnFilterExpired)
        tvWalletCount = findViewById(R.id.tvWalletCount)
        tvStatTotal = findViewById(R.id.tvStatTotal)
        tvStatActive = findViewById(R.id.tvStatActive)
        tvStatExpired = findViewById(R.id.tvStatExpired)
        tvStatPending = findViewById(R.id.tvStatPending)
        tvStatusLog = findViewById(R.id.tvStatusLog)
        progressBar = findViewById(R.id.progressBar)
        webContainer = findViewById(R.id.webContainer)
        cardsContainer = findViewById(R.id.cardsContainer)
        webView = findViewById(R.id.webView)
    }

    @SuppressLint("SetJavaScriptEnabled")
    private fun setupWebView() {
        val ws = webView.settings
        ws.javaScriptEnabled = true
        ws.domStorageEnabled = true
        ws.databaseEnabled = true
        ws.useWideViewPort = true
        ws.loadWithOverviewMode = true
        ws.builtInZoomControls = true
        ws.displayZoomControls = false
        ws.loadsImagesAutomatically = false
        ws.cacheMode = WebSettings.LOAD_NO_CACHE
        ws.userAgentString = ws.userAgentString + " KrootProMax/1.0"
        CookieManager.getInstance().setAcceptCookie(true)

        webView.webViewClient = object : WebViewClient() {
            override fun onPageFinished(view: WebView, url: String?) {
                super.onPageFinished(view, url)
                if (!isScanning || url == null) return

                val lower = url.lowercase(Locale.ROOT)
                if (lower.contains("status")) {
                    view.evaluateJavascript(
                        "(function(){return document.body ? document.body.innerText : '';})()"
                    ) { raw ->
                        val text = unescapeJs(raw)
                        finishCurrentCard(STATUS_ACTIVE, extractBalance(text))
                    }
                    return
                }

                if (waitingForResult) {
                    checkPortalResult()
                } else if (lower.contains("login") && scanIndex in cards.indices) {
                    val code = cards[scanIndex].code
                    tvStatusLog.text = "تم فتح البوابة — جاري إدخال الكرت: $code"
                    handler.postDelayed({
                        if (!isScanning || scanIndex !in cards.indices) return@postDelayed
                        waitingForResult = true
                        injectAndSubmit(code)
                        handler.removeCallbacks(pollRunnable)
                        handler.postDelayed(pollRunnable, 700L)
                        handler.removeCallbacks(timeoutRunnable)
                        handler.postDelayed(timeoutRunnable, CHECK_TIMEOUT_MS)
                    }, 600L)
                }
            }

            override fun onReceivedError(
                view: WebView,
                request: WebResourceRequest,
                error: WebResourceError
            ) {
                super.onReceivedError(view, request, error)
                if (isScanning && request.isForMainFrame) {
                    tvStatusLog.text = "تعذر الاتصال بالبوابة — تأكد من الاتصال بالشبكة"
                    stopScan()
                }
            }
        }
    }

    private fun checkPortalResult() {
        webView.evaluateJavascript(
            "(function(){return (location.href||'') + '|||' + (document.body ? document.body.innerText : '');})()"
        ) { raw ->
            if (!isScanning || !waitingForResult) return@evaluateJavascript
            val combined = unescapeJs(raw)
            val sep = combined.indexOf("|||")
            val urlPart = if (sep >= 0) combined.substring(0, sep) else ""
            val bodyPart = if (sep >= 0) combined.substring(sep + 3) else combined
            val lowerUrl = urlPart.lowercase(Locale.ROOT)
            val lowerText = bodyPart.lowercase(Locale.ROOT)

            if (lowerUrl.contains("status")
                || lowerText.contains("الرصيد المتبقي")
                || lowerText.contains("تسجيل الخروج")
                || lowerText.contains("bytes left")
                || lowerText.contains("time left")
            ) {
                finishCurrentCard(STATUS_ACTIVE, extractBalance(bodyPart))
            } else if (lowerText.contains("invalid") || lowerText.contains("not found")
                || lowerText.contains("expired") || lowerText.contains("no more sessions")
                || lowerText.contains("خطأ") || lowerText.contains("غير صحيح")
                || lowerText.contains("منتهي") || lowerText.contains("لا يوجد رصيد")
                || lowerText.contains("مستخدم") || lowerText.contains("نفذ")
                || lowerText.contains("انتهى")
            ) {
                finishCurrentCard(STATUS_EXPIRED, "منتهي أو غير صالح")
            }
        }
    }

    private fun injectAndSubmit(code: String) {
        val safeCode = code.replace("\\", "\\\\").replace("'", "\\'")
        val js = "(function(){" +
            "var inp = document.querySelector('input[name=\"username\"],input[name=\"user\"],input[placeholder*=\"كرت\"],input[placeholder*=\"رمز\"],input[type=\"text\"],input[type=\"tel\"],input[type=\"number\"],input:not([type])');" +
            "if(!inp){return 'NO_INPUT';}" +
            "inp.focus(); inp.value='$safeCode';" +
            "inp.dispatchEvent(new Event('input',{bubbles:true}));" +
            "inp.dispatchEvent(new Event('change',{bubbles:true}));" +
            "var pw = document.querySelector('input[name=\"password\"],input[type=\"password\"]');" +
            "if(pw && pw.offsetParent !== null && !pw.value){pw.value='$safeCode';}" +
            "if(typeof doLogin === 'function'){try{doLogin(); return 'DOLOGIN';}catch(e){}}" +
            "var btn = document.querySelector('button[type=\"submit\"],input[type=\"submit\"],button,a[onclick*=\"Login\"],a[onclick*=\"login\"]');" +
            "if(btn){btn.click(); return 'CLICKED';}" +
            "if(inp.form){inp.form.submit(); return 'SUBMITTED';}" +
            "return 'NO_SUBMIT';" +
            "})();"
        webView.evaluateJavascript(js) { res ->
            val r = unescapeJs(res)
            if (isScanning && scanIndex in cards.indices) {
                tvStatusLog.text = "فحص ${cards[scanIndex].code} — الإجراء: $r"
            }
        }
    }

    private fun setupListeners() {
        btnToggleWeb.setOnClickListener {
            if (webContainer.visibility == View.GONE) {
                webContainer.visibility = View.VISIBLE
                btnToggleWeb.text = "إخفاء البوابة"
            } else {
                webContainer.visibility = View.GONE
                btnToggleWeb.text = "إظهار البوابة"
            }
        }

        btnAddCards.setOnClickListener { addCardsFromInput() }
        btnStartScan.setOnClickListener { if (!isScanning) startScan() }
        btnStopScan.setOnClickListener {
            if (isScanning) {
                stopScan()
                toast("تم إيقاف الفحص")
            }
        }

        btnFilterAll.setOnClickListener { setFilter("all") }
        btnFilterActive.setOnClickListener { setFilter(STATUS_ACTIVE) }
        btnFilterExpired.setOnClickListener { setFilter(STATUS_EXPIRED) }

        btnCopyActive.setOnClickListener { copyActiveCards() }
        btnClearWallet.setOnClickListener {
            stopScan()
            cards.clear()
            saveData()
            renderAll()
            toast("تم مسح المحفظة")
        }
    }

    private fun addCardsFromInput() {
        val raw = etCardsInput.text.toString().trim()
        if (raw.isEmpty()) {
            toast("الصق كروتك أولاً")
            return
        }
        val existing = cards.map { it.code }.toMutableSet()
        val tokens = raw.split(Regex("[\\s,;]+"))
        var added = 0
        for (t in tokens) {
            val code = t.trim()
            if (code.length < 3) continue
            if (cards.size >= MAX_WALLET) break
            if (existing.add(code)) {
                cards.add(CardItem(code, STATUS_PENDING, ""))
                added++
            }
        }
        etCardsInput.setText("")
        saveData()
        renderAll()
        toast("تمت إضافة $added كرت للمحفظة")
    }

    private fun startScan() {
        var gateway = etGateway.text.toString().trim()
        if (gateway.isEmpty()) {
            toast("أدخل رابط بوابة الشبكة")
            return
        }
        if (!gateway.startsWith("http://") && !gateway.startsWith("https://")) {
            gateway = "http://$gateway"
            etGateway.setText(gateway)
        }
        saveData()

        totalToScan = cards.count { it.status == STATUS_PENDING }
        if (totalToScan == 0) {
            cards.forEach {
                it.status = STATUS_PENDING
                it.balance = ""
            }
            totalToScan = cards.size
        }
        if (totalToScan == 0) {
            toast("المحفظة فارغة — أضف كروتك أولاً")
            return
        }

        isScanning = true
        scannedCount = 0
        scanIndex = -1
        progressBar.progress = 0
        scanNextCard()
    }

    private fun stopScan() {
        isScanning = false
        waitingForResult = false
        handler.removeCallbacks(pollRunnable)
        handler.removeCallbacks(timeoutRunnable)
        tvStatusLog.text = "تم إيقاف الفحص"
    }

    private fun scanNextCard() {
        if (!isScanning) return
        scanIndex++
        while (scanIndex < cards.size && cards[scanIndex].status != STATUS_PENDING) {
            scanIndex++
        }
        if (scanIndex >= cards.size) {
            stopScan()
            tvStatusLog.text = "اكتمل فحص جميع الكروت!"
            toast("اكتمل الفحص")
            renderAll()
            return
        }

        waitingForResult = false
        val code = cards[scanIndex].code
        tvStatusLog.text = "جاري فحص الكرت: $code (${scannedCount + 1}/$totalToScan)"
        CookieManager.getInstance().removeAllCookies(null)
        webView.loadUrl(etGateway.text.toString().trim())
    }

    private fun finishCurrentCard(status: String, balance: String) {
        handler.removeCallbacks(pollRunnable)
        handler.removeCallbacks(timeoutRunnable)
        waitingForResult = false

        if (scanIndex in cards.indices) {
            val item = cards[scanIndex]
            item.status = status
            item.balance = balance
            scannedCount++
            saveData()
            renderAll()
            progressBar.progress = if (totalToScan > 0) (scannedCount * 100 / totalToScan) else 100
        }

        if (status == STATUS_ACTIVE) {
            val foundCode = if (scanIndex in cards.indices) cards[scanIndex].code else ""
            stopScan()
            tvStatusLog.text = "تم العثور على كرت شغّال! $foundCode ($balance) — تم إيقاف الفحص"
            toast("تم العثور على كرت شغّال: $foundCode")
        } else {
            handler.postDelayed({ scanNextCard() }, getDelayMs())
        }
    }

    private fun getDelayMs(): Long {
        val raw = etDelayMs.text.toString().trim()
        val parsed = raw.toLongOrNull() ?: 500L
        return parsed.coerceIn(0L, 60000L)
    }

    private fun extractBalance(text: String?): String {
        if (text.isNullOrBlank()) return "متاح (نشط)"
        val p = Pattern.compile(
            "(\\d+(?:\\.\\d+)?)\\s*(جيجابايت|ميجابايت|GB|MB|KB|ساعة|دقيقة|يوم)",
            Pattern.CASE_INSENSITIVE
        )
        val m = p.matcher(text)
        return if (m.find()) "${m.group(1)} ${m.group(2)}" else "متاح (نشط)"
    }

    private fun unescapeJs(raw: String?): String {
        if (raw == null || raw == "null") return ""
        var s = raw
        if (s.startsWith("\"") && s.endsWith("\"") && s.length >= 2) {
            s = s.substring(1, s.length - 1)
        }
        return s.replace("\\n", "\n").replace("\\\"", "\"").replace("\\\\", "\\")
    }

    private fun setFilter(filter: String) {
        currentFilter = filter
        btnFilterAll.setBackgroundResource(if (filter == "all") R.drawable.bg_btn_primary else R.drawable.bg_btn_secondary)
        btnFilterActive.setBackgroundResource(if (filter == STATUS_ACTIVE) R.drawable.bg_btn_primary else R.drawable.bg_btn_secondary)
        btnFilterExpired.setBackgroundResource(if (filter == STATUS_EXPIRED) R.drawable.bg_btn_primary else R.drawable.bg_btn_secondary)
        renderList()
    }

    private fun copyActiveCards() {
        val active = cards.filter { it.status == STATUS_ACTIVE }
        if (active.isEmpty()) {
            toast("لا توجد كروت شغّالة لنسخها")
            return
        }
        val text = active.joinToString("\n") {
            if (it.balance.isNotEmpty()) "${it.code} - ${it.balance}" else it.code
        }
        copyText(text)
        toast("تم نسخ ${active.size} كرت شغّال")
    }

    private fun renderAll() {
        val active = cards.count { it.status == STATUS_ACTIVE }
        val expired = cards.count { it.status == STATUS_EXPIRED }
        val pending = cards.size - active - expired
        tvWalletCount.text = "${cards.size} كرت"
        tvStatTotal.text = "الكل\n${cards.size}"
        tvStatActive.text = "شغّال\n$active"
        tvStatExpired.text = "منتهي\n$expired"
        tvStatPending.text = "انتظار\n$pending"
        renderList()
    }

    private fun renderList() {
        cardsContainer.removeAllViews()
        val d = resources.displayMetrics.density
        for (c in cards) {
            if (currentFilter != "all" && currentFilter != c.status) continue

            val row = LinearLayout(this).apply {
                orientation = LinearLayout.HORIZONTAL
                gravity = Gravity.CENTER_VERTICAL
                val pad = (12 * d).toInt()
                setPadding(pad, (10 * d).toInt(), pad, (10 * d).toInt())
                background = GradientDrawable().apply {
                    setColor(Color.parseColor("#131F36"))
                    cornerRadius = 12 * d
                    setStroke(d.toInt(), Color.parseColor("#2A3B5C"))
                }
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    LinearLayout.LayoutParams.WRAP_CONTENT
                ).apply { bottomMargin = (6 * d).toInt() }
            }

            val info = LinearLayout(this).apply {
                orientation = LinearLayout.VERTICAL
                layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
            }
            info.addView(TextView(this).apply {
                text = c.code
                setTextColor(Color.parseColor("#F8FAFC"))
                textSize = 15f
                setTypeface(Typeface.MONOSPACE, Typeface.BOLD)
            })
            if (c.balance.isNotEmpty()) {
                info.addView(TextView(this).apply {
                    text = c.balance
                    setTextColor(Color.parseColor("#94A3B8"))
                    textSize = 12f
                })
            }

            val badge = TextView(this).apply {
                textSize = 11f
                setTypeface(null, Typeface.BOLD)
                setPadding((10 * d).toInt(), (4 * d).toInt(), (10 * d).toInt(), (4 * d).toInt())
                val bbg = GradientDrawable().apply { cornerRadius = 20 * d }
                when (c.status) {
                    STATUS_ACTIVE -> {
                        text = "شغّال"
                        setTextColor(Color.parseColor("#10B981"))
                        bbg.setColor(Color.parseColor("#1A10B981"))
                    }
                    STATUS_EXPIRED -> {
                        text = "منتهي"
                        setTextColor(Color.parseColor("#EF4444"))
                        bbg.setColor(Color.parseColor("#1AEF4444"))
                    }
                    else -> {
                        text = "انتظار"
                        setTextColor(Color.parseColor("#F59E0B"))
                        bbg.setColor(Color.parseColor("#1AF59E0B"))
                    }
                }
                background = bbg
            }

            row.addView(info)
            row.addView(badge)
            row.setOnClickListener {
                copyText(c.code)
                toast("تم نسخ الكرت: ${c.code}")
            }
            row.setOnLongClickListener {
                cards.remove(c)
                saveData()
                renderAll()
                toast("تم حذف الكرت")
                true
            }
            cardsContainer.addView(row)
        }
    }

    private fun copyText(text: String) {
        val cm = getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager
        cm?.setPrimaryClip(ClipData.newPlainText("Kroot Pro Max", text))
    }

    private fun toast(msg: String) {
        Toast.makeText(this, msg, Toast.LENGTH_SHORT).show()
    }

    private fun saveData() {
        val arr = JSONArray()
        for (c in cards) {
            arr.put(JSONObject().apply {
                put("c", c.code)
                put("s", c.status)
                put("b", c.balance)
            })
        }
        getSharedPreferences(PREFS, MODE_PRIVATE).edit()
            .putString(KEY_GATEWAY, etGateway.text.toString().trim())
            .putString(KEY_DELAY_MS, getDelayMs().toString())
            .putString(KEY_CARDS, arr.toString())
            .apply()
    }

    private fun loadData() {
        val sp = getSharedPreferences(PREFS, MODE_PRIVATE)
        etGateway.setText(sp.getString(KEY_GATEWAY, "http://c.net/login"))
        etDelayMs.setText(sp.getString(KEY_DELAY_MS, "500"))
        cards.clear()
        try {
            val arr = JSONArray(sp.getString(KEY_CARDS, "[]"))
            for (i in 0 until arr.length()) {
                val o = arr.getJSONObject(i)
                cards.add(
                    CardItem(
                        o.optString("c", ""),
                        o.optString("s", STATUS_PENDING),
                        o.optString("b", "")
                    )
                )
            }
        } catch (_: Exception) {
        }
    }

    override fun onDestroy() {
        handler.removeCallbacks(pollRunnable)
        handler.removeCallbacks(timeoutRunnable)
        webView.destroy()
        super.onDestroy()
    }
}

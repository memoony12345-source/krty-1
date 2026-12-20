package com.example.web

import android.webkit.JavascriptInterface
import org.json.JSONObject

/**
 * Snapshot posted by the injected JS observer after page transitions / form submission.
 * Only plain strings and booleans cross the bridge; no page objects or callbacks are exposed.
 */
data class PortalBridgeSnapshot(
    val kind: String,
    val url: String,
    val hasLoginInput: Boolean,
    val hasBalanceKeywords: Boolean,
    val hasErrorKeywords: Boolean,
    val bodySnippet: String
)

/**
 * Small, write-only bridge used for fast post-submit DOM feedback from the portal WebView.
 *
 * The JS side can only call [onPortalSnapshot] with a JSON string; all validation happens here
 * and the parsed snapshot is delivered to the WebView owner on the main thread.
 */
class PortalJsBridge(
    private val onSnapshot: (PortalBridgeSnapshot) -> Unit
) {
    @JavascriptInterface
    fun onPortalSnapshot(payload: String?) {
        val snapshot = parse(payload) ?: return
        onSnapshot(snapshot)
    }

    companion object {
        const val JS_NAME = "KartiBridge"
        private const val MAX_PAYLOAD_LENGTH = 64 * 1024

        fun parse(payload: String?): PortalBridgeSnapshot? {
            val raw = payload?.trim().orEmpty()
            if (raw.isEmpty() || raw.length > MAX_PAYLOAD_LENGTH) return null
            return runCatching {
                val json = JSONObject(raw)
                PortalBridgeSnapshot(
                    kind = json.optString("kind", "snapshot").take(32),
                    url = json.optString("url", "").take(2048),
                    hasLoginInput = json.optBoolean("hasLoginInput", false),
                    hasBalanceKeywords = json.optBoolean("hasBalanceKeywords", false),
                    hasErrorKeywords = json.optBoolean("hasErrorKeywords", false),
                    bodySnippet = json.optString("bodySnippet", "").take(1200)
                )
            }.getOrNull()
        }
    }
}

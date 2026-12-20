package com.example.service

import android.net.Network
import com.example.utils.WifiPortalHelper
import java.net.HttpURLConnection
import java.net.URL

/**
 * Active captive-portal probe.
 *
 * The OS usually flags captive portals with [android.net.NetworkCapabilities.NET_CAPABILITY_CAPTIVE_PORTAL],
 * but some MikroTik setups and older devices do not. This probe requests
 * `http://connectivitycheck.gstatic.com/generate_204` bound to the Wi-Fi [Network]:
 *
 * - HTTP 204 with no interception -> open internet, no portal.
 * - Redirect (3xx), HTTP 200 HTML, 511, or any other intercepting response -> captive portal.
 */
object CaptivePortalProbe {

    data class Result(
        val isCaptivePortal: Boolean,
        val statusCode: Int? = null,
        val redirectUrl: String? = null,
        val error: String? = null
    )

    fun classify(statusCode: Int?, location: String? = null): Result {
        val cleanLocation = location?.trim().orEmpty().takeIf { it.startsWith("http://") || it.startsWith("https://") }
        val code = statusCode
        return when {
            code == null -> Result(isCaptivePortal = false, error = "no_response")
            code == HttpURLConnection.HTTP_NO_CONTENT -> Result(isCaptivePortal = false, statusCode = code)
            code in 300..399 -> Result(
                isCaptivePortal = true,
                statusCode = code,
                redirectUrl = cleanLocation
            )
            code in 200..299 -> Result(isCaptivePortal = true, statusCode = code)
            code == 511 -> Result(isCaptivePortal = true, statusCode = code)
            else -> Result(isCaptivePortal = false, statusCode = code, error = "http_$code")
        }
    }

    /** Blocking network call; call from a background thread. */
    fun probe(network: Network, timeoutMs: Int = 3000): Result {
        return runCatching {
            val connection = network.openConnection(URL(WifiPortalHelper.CAPTIVE_PROBE_URL)) as HttpURLConnection
            connection.apply {
                instanceFollowRedirects = false
                useCaches = false
                connectTimeout = timeoutMs
                readTimeout = timeoutMs
                requestMethod = "GET"
                setRequestProperty("Connection", "close")
            }
            try {
                val code = connection.responseCode
                val location = connection.getHeaderField("Location")
                classify(code, location)
            } finally {
                connection.disconnect()
            }
        }.getOrElse { error ->
            Result(isCaptivePortal = false, error = error.javaClass.simpleName)
        }
    }
}

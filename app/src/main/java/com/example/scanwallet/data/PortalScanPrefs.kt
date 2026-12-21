package com.example.scanwallet.data

import android.content.Context
import android.content.SharedPreferences

/**
 * Independent SharedPreferences for the new Scan Wallet & Portal Auto-Scanner.
 * Completely isolated from the existing app's SettingsDataStore and SharedPreferences.
 */
class PortalScanPrefs(context: Context) {

    private val prefs: SharedPreferences = context.applicationContext.getSharedPreferences(
        PREFS_NAME,
        Context.MODE_PRIVATE
    )

    var ignoreExpired: Boolean
        get() = prefs.getBoolean(KEY_IGNORE_EXPIRED, true)
        set(value) = prefs.edit().putBoolean(KEY_IGNORE_EXPIRED, value).apply()

    var scanIntervalMs: Long
        get() = prefs.getLong(KEY_SCAN_INTERVAL_MS, 500L).coerceIn(100L, 10000L)
        set(value) = prefs.edit().putLong(KEY_SCAN_INTERVAL_MS, value.coerceIn(100L, 10000L)).apply()

    var cardTimeoutMs: Long
        get() = prefs.getLong(KEY_CARD_TIMEOUT_MS, 4000L).coerceIn(500L, 20000L)
        set(value) = prefs.edit().putLong(KEY_CARD_TIMEOUT_MS, value.coerceIn(500L, 20000L)).apply()

    var logoutAfterEach: Boolean
        get() = prefs.getBoolean(KEY_LOGOUT_AFTER_EACH, true)
        set(value) = prefs.edit().putBoolean(KEY_LOGOUT_AFTER_EACH, value).apply()

    var cardIsPassword: Boolean
        get() = prefs.getBoolean(KEY_CARD_IS_PASSWORD, false)
        set(value) = prefs.edit().putBoolean(KEY_CARD_IS_PASSWORD, value).apply()

    var learnedUsernameField: String?
        get() = prefs.getString(KEY_LEARNED_USER_FIELD, null)?.takeIf { it.isNotBlank() }
        set(value) = prefs.edit().putString(KEY_LEARNED_USER_FIELD, value).apply()

    var learnedPasswordField: String?
        get() = prefs.getString(KEY_LEARNED_PASS_FIELD, null)?.takeIf { it.isNotBlank() }
        set(value) = prefs.edit().putString(KEY_LEARNED_PASS_FIELD, value).apply()

    var learnedSuccessPath: String?
        get() = prefs.getString(KEY_LEARNED_SUCCESS_PATH, null)?.takeIf { it.isNotBlank() }
        set(value) = prefs.edit().putString(KEY_LEARNED_SUCCESS_PATH, value).apply()

    var learnedLogoutUrl: String?
        get() = prefs.getString(KEY_LEARNED_LOGOUT_URL, null)?.takeIf { it.isNotBlank() }
        set(value) = prefs.edit().putString(KEY_LEARNED_LOGOUT_URL, value).apply()

    fun clearLearnedPortalHints() {
        prefs.edit()
            .remove(KEY_LEARNED_USER_FIELD)
            .remove(KEY_LEARNED_PASS_FIELD)
            .remove(KEY_LEARNED_SUCCESS_PATH)
            .remove(KEY_LEARNED_LOGOUT_URL)
            .apply()
    }

    companion object {
        const val PREFS_NAME = "portal_scan_new_prefs"
        private const val KEY_IGNORE_EXPIRED = "ignore_expired"
        private const val KEY_SCAN_INTERVAL_MS = "scan_interval_ms"
        private const val KEY_CARD_TIMEOUT_MS = "card_timeout_ms"
        private const val KEY_LOGOUT_AFTER_EACH = "logout_after_each"
        private const val KEY_CARD_IS_PASSWORD = "card_is_password"
        private const val KEY_LEARNED_USER_FIELD = "learned_username_field"
        private const val KEY_LEARNED_PASS_FIELD = "learned_password_field"
        private const val KEY_LEARNED_SUCCESS_PATH = "learned_success_path"
        private const val KEY_LEARNED_LOGOUT_URL = "learned_logout_url"
    }
}

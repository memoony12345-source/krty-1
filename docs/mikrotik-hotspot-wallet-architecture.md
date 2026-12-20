# MikroTik Hotspot Wallet Auto-Login — Architecture

This document maps the requested deliverables to the Karti Plus codebase.

## 1. MVVM layers and dependencies

```
UI (Compose)
 ├─ MainActivity / WalletScreen            wallet add / bulk import / cards / saved balances
 ├─ PortalBrowserActivity                  visible captive-portal WebView + JS bridge + wallet retry
 └─ MainViewModel                          exposes StateFlow<MainUiState> (wallet cards, balances, auto state)

Domain / session
 ├─ WalletTrialPolicy                      eligible-card ordering, next card, failure→status mapping
 ├─ PortalErrorClassifier                  Arabic/English portal errors → INVALID / EXPIRED / NO_BALANCE / ...
 ├─ SilentPortalLoginService               background WebView auto-login engine (optional silent path)
 └─ CardDispatchCoordinator                cross-screen state + intent dispatch

Data
 ├─ Room: AppDatabase (v2), WalletDao, WalletCardEntity, WalletNetworkBalanceEntity
 ├─ WalletStore                            Room-backed repository + synchronous StateFlow cache + legacy import
 └─ DataStore / SharedPreferences          settings, last balance, diagnostics
```

Key dependencies (`gradle/libs.versions.toml` / `app/build.gradle.kts`):

- Kotlin 2.x, Jetpack Compose (Material 3, Navigation, Lifecycle ViewModel)
- Room runtime + room-ktx + KSP room-compiler
- Kotlin Coroutines (Android + core)
- AndroidX Core KTX, DataStore Preferences
- ML Kit text recognition + barcode scanning, CameraX, ZXing (existing scanner features)

## 2. Captive portal detection

- `service/PortalNetworkMonitor.kt` registers a `ConnectivityManager.NetworkCallback` for
  `TRANSPORT_WIFI` on a background `HandlerThread`.
- Primary signal: `NetworkCapabilities.NET_CAPABILITY_CAPTIVE_PORTAL` without
  `NET_CAPABILITY_VALIDATED`.
- Active fallback: `service/CaptivePortalProbe.kt` requests
  `http://connectivitycheck.gstatic.com/generate_204` directly through the Wi-Fi `Network`.
  - `204` → internet OK
  - `3xx` redirect / intercepted `200` HTML / `511` → captive portal
  - probe is throttled per network so it never loops
- When a portal is found, `CardDispatchCoordinator` updates the detected SSID and starts the
  floating bubble / portal flow.

## 3. Cards wallet (Room)

- Tables: `wallet_cards` (`id`, `card_code`, `status`, `remaining_balance`, `last_used`, `ssid`,
  `label`, `sort_order`, `last_attempt_at`, `last_error`) and `wallet_network_balances`.
- Statuses: `READY` (new), `SUCCESS` (active), `INVALID`, `EXPIRED`, `EXHAUSTED`, `IN_USE`.
- `WalletStore` is the repository used by ViewModel and portal service. It keeps a `StateFlow`
  cache for synchronous next-card selection, writes to Room on `Dispatchers.IO`, and performs a
  one-time import of the legacy SharedPreferences JSON wallet.
- Bulk import accepts newline/comma/semicolon/Arabic-comma separated codes, trims/normalizes and
  rejects duplicates or invalid lengths.

## 4. WebView + JS injection + `@JavascriptInterface`

- `utils/WifiPortalHelper.configurePortalWebView` enables JavaScript, DOM storage, cookies and
  mixed-content compatibility.
- `WifiPortalHelper.buildAutoFillAndSubmitScript` scores visible username/voucher inputs and
  login/submit buttons (including Arabic labels and iframes), fills the value using the native
  setter, dispatches input/change events and clicks submit.
- `WifiPortalHelper.buildSilentInspectorScript` extracts fail/success evidence and balance/time
  with regex on the status page.
- `web/PortalJsBridge.kt` is registered as `KartiBridge` on the preview WebView. The script from
  `WifiPortalHelper.buildBridgeObserverScript()` installs a submit/click/MutationObserver and calls
  `KartiBridge.onPortalSnapshot(JSON)` for fast post-submit feedback. The bridge only accepts a
  JSON string, validates it and re-checks the portal host natively before evaluating state.

## 5. Auto-retry, balance parsing and notifications

- Wallet auto mode in `PortalBrowserActivity` tries eligible cards in order. On error evidence
  (`PortalErrorClassifier`), it marks the card `INVALID` / `EXPIRED` / `EXHAUSTED` / `IN_USE`
  (transient timeouts stay `READY`), reloads the login page and injects the next card until
  success or the wallet is exhausted.
- On success/status page (`WifiPortalHelper.isBalanceOrStatusUrl`, logout control, balance
  keywords, validated network), remaining data/time are extracted and saved via
  `WalletStore.saveNetworkBalance`; the active card balance is mirrored in its Room row.
- `service/ActiveSessionNotificationHelper.kt` posts an ongoing low-importance notification
  (channel `karti_active_session_channel`) showing masked active card, network, remaining balance
  and time left. It is updated on every confirmed login and cancelled when Wi-Fi is lost.
- `PortalSuccessNotificationHelper` still posts the one-shot success alert.

## 6. Manifest & network security

- `AndroidManifest.xml`: `INTERNET`, `ACCESS_NETWORK_STATE`, `ACCESS_WIFI_STATE`,
  `CHANGE_WIFI_STATE`, `POST_NOTIFICATIONS`, `FOREGROUND_SERVICE*`, overlay/camera permissions as
  needed by existing features, `android:networkSecurityConfig="@xml/network_security_config"`.
- `res/xml/network_security_config.xml`: `<base-config cleartextTrafficPermitted="true">` so local
  MikroTik HTTP portals (`http://10.x.x.x/login`, hotspot DNS names) load in the WebView.

## 7. Tests

- `WalletStoreTest` — bulk import, persistence across reload, Room migration, status transitions,
  redaction.
- `CaptivePortalProbeTest` — 204 / redirect / intercepted 200 / failures classification.
- `PortalJsBridgeTest` — bridge parsing, payload guards, observer script contents.
- Existing portal/session suites cover login verification, balance parsing and notifications.

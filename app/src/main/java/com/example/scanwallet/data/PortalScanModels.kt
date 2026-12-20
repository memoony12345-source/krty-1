package com.example.scanwallet.data

enum class ScanCardStatus(val label: String) {
    NEW("جديد"),
    WORKING("شغال"),
    ALMOST_EMPTY("قرب يخلص"),
    EXPIRED("منتهي"),
    ERROR("خطأ"),
    UNCLEAR("غير واضح");

    companion object {
        fun fromLabel(label: String?): ScanCardStatus {
            return entries.firstOrNull { it.label == label } ?: NEW
        }
    }
}

data class ScanCardItem(
    val id: Long = 0L,
    val code: String,
    val category: String = "",
    val price: String = "",
    val note: String = "",
    val status: ScanCardStatus = ScanCardStatus.NEW,
    val remainingTime: String = "",
    val balance: String = "",
    val lastCheckedAt: Long = 0L,
    val checkCount: Int = 0,
    val details: String = "",
    val createdAt: Long = System.currentTimeMillis()
)

data class ScanHistoryItem(
    val id: Long = 0L,
    val cardId: Long,
    val cardCode: String,
    val status: ScanCardStatus,
    val remainingTime: String = "",
    val balance: String = "",
    val details: String = "",
    val portalUrl: String = "",
    val checkedAt: Long = System.currentTimeMillis()
)

data class ScanWalletStats(
    val total: Int = 0,
    val working: Int = 0,
    val almostEmpty: Int = 0,
    val expired: Int = 0,
    val newCount: Int = 0,
    val errorCount: Int = 0,
    val unclearCount: Int = 0
)

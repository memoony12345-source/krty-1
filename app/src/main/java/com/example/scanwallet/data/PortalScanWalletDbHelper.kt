package com.example.scanwallet.data

import android.content.ContentValues
import android.content.Context
import android.database.sqlite.SQLiteDatabase
import android.database.sqlite.SQLiteOpenHelper
import org.json.JSONArray
import org.json.JSONObject

/**
 * Completely independent SQLite database (portal_scan_wallet.db) for the new Scan Wallet.
 * Never touches AppDatabase, WalletDao, or any existing tables.
 */
class PortalScanWalletDbHelper(context: Context) :
    SQLiteOpenHelper(context.applicationContext, DB_NAME, null, DB_VERSION) {

    override fun onCreate(db: SQLiteDatabase) {
        db.execSQL(
            """
            CREATE TABLE $TABLE_CARDS (
                id INTEGER PRIMARY KEY AUTOINCREMENT,
                code TEXT NOT NULL UNIQUE,
                category TEXT NOT NULL DEFAULT '',
                price TEXT NOT NULL DEFAULT '',
                note TEXT NOT NULL DEFAULT '',
                status TEXT NOT NULL DEFAULT 'جديد',
                remaining_time TEXT NOT NULL DEFAULT '',
                balance TEXT NOT NULL DEFAULT '',
                last_checked_at INTEGER NOT NULL DEFAULT 0,
                check_count INTEGER NOT NULL DEFAULT 0,
                details TEXT NOT NULL DEFAULT '',
                created_at INTEGER NOT NULL DEFAULT 0
            )
            """.trimIndent()
        )
        db.execSQL(
            """
            CREATE TABLE $TABLE_HISTORY (
                id INTEGER PRIMARY KEY AUTOINCREMENT,
                card_id INTEGER NOT NULL DEFAULT 0,
                card_code TEXT NOT NULL,
                status TEXT NOT NULL,
                remaining_time TEXT NOT NULL DEFAULT '',
                balance TEXT NOT NULL DEFAULT '',
                details TEXT NOT NULL DEFAULT '',
                portal_url TEXT NOT NULL DEFAULT '',
                checked_at INTEGER NOT NULL DEFAULT 0
            )
            """.trimIndent()
        )
    }

    override fun onUpgrade(db: SQLiteDatabase, oldVersion: Int, newVersion: Int) {
        // Future migrations
    }

    fun getAllCards(query: String = "", statusFilter: ScanCardStatus? = null): List<ScanCardItem> {
        val db = readableDatabase
        val selectionParts = mutableListOf<String>()
        val selectionArgs = mutableListOf<String>()

        if (query.isNotBlank()) {
            val like = "%${query.trim()}%"
            selectionParts.add("(code LIKE ? OR category LIKE ? OR note LIKE ? OR details LIKE ?)")
            selectionArgs.add(like)
            selectionArgs.add(like)
            selectionArgs.add(like)
            selectionArgs.add(like)
        }
        if (statusFilter != null) {
            selectionParts.add("status = ?")
            selectionArgs.add(statusFilter.label)
        }

        val selection = if (selectionParts.isEmpty()) null else selectionParts.joinToString(" AND ")
        val args = if (selectionArgs.isEmpty()) null else selectionArgs.toTypedArray()

        val result = mutableListOf<ScanCardItem>()
        db.query(
            TABLE_CARDS,
            null,
            selection,
            args,
            null,
            null,
            "id DESC"
        ).use { cursor ->
            while (cursor.moveToNext()) {
                result.add(
                    ScanCardItem(
                        id = cursor.getLong(cursor.getColumnIndexOrThrow("id")),
                        code = cursor.getString(cursor.getColumnIndexOrThrow("code")),
                        category = cursor.getString(cursor.getColumnIndexOrThrow("category")),
                        price = cursor.getString(cursor.getColumnIndexOrThrow("price")),
                        note = cursor.getString(cursor.getColumnIndexOrThrow("note")),
                        status = ScanCardStatus.fromLabel(cursor.getString(cursor.getColumnIndexOrThrow("status"))),
                        remainingTime = cursor.getString(cursor.getColumnIndexOrThrow("remaining_time")),
                        balance = cursor.getString(cursor.getColumnIndexOrThrow("balance")),
                        lastCheckedAt = cursor.getLong(cursor.getColumnIndexOrThrow("last_checked_at")),
                        checkCount = cursor.getInt(cursor.getColumnIndexOrThrow("check_count")),
                        details = cursor.getString(cursor.getColumnIndexOrThrow("details")),
                        createdAt = cursor.getLong(cursor.getColumnIndexOrThrow("created_at"))
                    )
                )
            }
        }
        return result
    }

    fun getStats(): ScanWalletStats {
        val all = getAllCards()
        return ScanWalletStats(
            total = all.size,
            working = all.count { it.status == ScanCardStatus.WORKING },
            almostEmpty = all.count { it.status == ScanCardStatus.ALMOST_EMPTY },
            expired = all.count { it.status == ScanCardStatus.EXPIRED },
            newCount = all.count { it.status == ScanCardStatus.NEW },
            errorCount = all.count { it.status == ScanCardStatus.ERROR },
            unclearCount = all.count { it.status == ScanCardStatus.UNCLEAR }
        )
    }

    fun insertCard(
        code: String,
        category: String = "",
        price: String = "",
        note: String = ""
    ): Long {
        val clean = code.trim()
        if (clean.isEmpty()) return -1L
        val db = writableDatabase
        val values = ContentValues().apply {
            put("code", clean)
            put("category", category.trim())
            put("price", price.trim())
            put("note", note.trim())
            put("status", ScanCardStatus.NEW.label)
            put("created_at", System.currentTimeMillis())
        }
        return db.insertWithOnConflict(TABLE_CARDS, null, values, SQLiteDatabase.CONFLICT_IGNORE)
    }

    fun insertCardsBatch(
        codes: List<String>,
        category: String = "",
        price: String = "",
        note: String = "",
        maxLimit: Int = 500
    ): Int {
        val db = writableDatabase
        var added = 0
        val now = System.currentTimeMillis()
        db.beginTransaction()
        try {
            for (raw in codes.take(maxLimit)) {
                val clean = raw.trim()
                if (clean.isEmpty()) continue
                val values = ContentValues().apply {
                    put("code", clean)
                    put("category", category.trim())
                    put("price", price.trim())
                    put("note", note.trim())
                    put("status", ScanCardStatus.NEW.label)
                    put("created_at", now)
                }
                val rowId = db.insertWithOnConflict(TABLE_CARDS, null, values, SQLiteDatabase.CONFLICT_IGNORE)
                if (rowId > 0L) added++
            }
            db.setTransactionSuccessful()
        } finally {
            db.endTransaction()
        }
        return added
    }

    fun updateCardInfo(id: Long, code: String, category: String, price: String, note: String): Boolean {
        val clean = code.trim()
        if (clean.isEmpty()) return false
        val db = writableDatabase
        val values = ContentValues().apply {
            put("code", clean)
            put("category", category.trim())
            put("price", price.trim())
            put("note", note.trim())
        }
        return db.update(TABLE_CARDS, values, "id = ?", arrayOf(id.toString())) > 0
    }

    fun recordScanResult(
        cardId: Long,
        cardCode: String,
        status: ScanCardStatus,
        remainingTime: String,
        balance: String,
        details: String,
        portalUrl: String
    ) {
        val now = System.currentTimeMillis()
        val db = writableDatabase
        db.beginTransaction()
        try {
            db.execSQL(
                """
                UPDATE $TABLE_CARDS
                SET status = ?, remaining_time = ?, balance = ?, last_checked_at = ?, check_count = check_count + 1, details = ?
                WHERE id = ?
                """.trimIndent(),
                arrayOf<Any>(status.label, remainingTime, balance, now, details, cardId)
            )
            val historyValues = ContentValues().apply {
                put("card_id", cardId)
                put("card_code", cardCode)
                put("status", status.label)
                put("remaining_time", remainingTime)
                put("balance", balance)
                put("details", details)
                put("portal_url", portalUrl)
                put("checked_at", now)
            }
            db.insert(TABLE_HISTORY, null, historyValues)
            db.setTransactionSuccessful()
        } finally {
            db.endTransaction()
        }
    }

    fun deleteCard(id: Long): Boolean {
        return writableDatabase.delete(TABLE_CARDS, "id = ?", arrayOf(id.toString())) > 0
    }

    fun deleteExpiredCards(): Int {
        return writableDatabase.delete(TABLE_CARDS, "status = ?", arrayOf(ScanCardStatus.EXPIRED.label))
    }

    fun deleteAllCards() {
        writableDatabase.delete(TABLE_CARDS, null, null)
    }

    fun getHistory(limit: Int = 200): List<ScanHistoryItem> {
        val result = mutableListOf<ScanHistoryItem>()
        readableDatabase.query(
            TABLE_HISTORY,
            null,
            null,
            null,
            null,
            null,
            "id DESC",
            limit.toString()
        ).use { cursor ->
            while (cursor.moveToNext()) {
                result.add(
                    ScanHistoryItem(
                        id = cursor.getLong(cursor.getColumnIndexOrThrow("id")),
                        cardId = cursor.getLong(cursor.getColumnIndexOrThrow("card_id")),
                        cardCode = cursor.getString(cursor.getColumnIndexOrThrow("card_code")),
                        status = ScanCardStatus.fromLabel(cursor.getString(cursor.getColumnIndexOrThrow("status"))),
                        remainingTime = cursor.getString(cursor.getColumnIndexOrThrow("remaining_time")),
                        balance = cursor.getString(cursor.getColumnIndexOrThrow("balance")),
                        details = cursor.getString(cursor.getColumnIndexOrThrow("details")),
                        portalUrl = cursor.getString(cursor.getColumnIndexOrThrow("portal_url")),
                        checkedAt = cursor.getLong(cursor.getColumnIndexOrThrow("checked_at"))
                    )
                )
            }
        }
        return result
    }

    fun clearHistory() {
        writableDatabase.delete(TABLE_HISTORY, null, null)
    }

    fun exportToJson(): String {
        val cards = getAllCards()
        val arr = JSONArray()
        for (c in cards) {
            arr.put(
                JSONObject().apply {
                    put("code", c.code)
                    put("category", c.category)
                    put("price", c.price)
                    put("note", c.note)
                    put("status", c.status.label)
                    put("remainingTime", c.remainingTime)
                    put("balance", c.balance)
                    put("details", c.details)
                }
            )
        }
        return JSONObject().apply {
            put("version", 1)
            put("exportedAt", System.currentTimeMillis())
            put("cards", arr)
        }.toString(2)
    }

    fun importFromJson(jsonText: String): Int {
        val root = JSONObject(jsonText)
        val arr = root.optJSONArray("cards") ?: return 0
        val db = writableDatabase
        var imported = 0
        val now = System.currentTimeMillis()
        db.beginTransaction()
        try {
            for (i in 0 until arr.length()) {
                val obj = arr.optJSONObject(i) ?: continue
                val code = obj.optString("code", "").trim()
                if (code.isEmpty()) continue
                val values = ContentValues().apply {
                    put("code", code)
                    put("category", obj.optString("category", ""))
                    put("price", obj.optString("price", ""))
                    put("note", obj.optString("note", ""))
                    put("status", ScanCardStatus.fromLabel(obj.optString("status", "")).label)
                    put("remaining_time", obj.optString("remainingTime", ""))
                    put("balance", obj.optString("balance", ""))
                    put("details", obj.optString("details", ""))
                    put("created_at", now)
                }
                val rowId = db.insertWithOnConflict(TABLE_CARDS, null, values, SQLiteDatabase.CONFLICT_IGNORE)
                if (rowId > 0L) imported++
            }
            db.setTransactionSuccessful()
        } finally {
            db.endTransaction()
        }
        return imported
    }

    companion object {
        const val DB_NAME = "portal_scan_wallet.db"
        const val DB_VERSION = 1
        const val TABLE_CARDS = "scan_cards"
        const val TABLE_HISTORY = "scan_history"
    }
}

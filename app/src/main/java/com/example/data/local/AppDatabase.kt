package com.example.data.local

import android.content.Context
import androidx.room.Database
import androidx.room.Room
import androidx.room.RoomDatabase
import androidx.room.migration.Migration
import androidx.sqlite.db.SupportSQLiteDatabase

@Database(
    entities = [CardScanEntity::class, WalletCardEntity::class, WalletNetworkBalanceEntity::class],
    version = 2,
    exportSchema = false
)
abstract class AppDatabase : RoomDatabase() {
    abstract fun cardHistoryDao(): CardHistoryDao
    abstract fun walletDao(): WalletDao

    companion object {
        @Volatile
        private var INSTANCE: AppDatabase? = null

        val MIGRATION_1_2 = object : Migration(1, 2) {
            override fun migrate(db: SupportSQLiteDatabase) {
                db.execSQL(
                    """
                    CREATE TABLE IF NOT EXISTS `wallet_cards` (
                        `id` TEXT NOT NULL,
                        `card_code` TEXT NOT NULL,
                        `label` TEXT NOT NULL,
                        `status` TEXT NOT NULL,
                        `remaining_balance` TEXT NOT NULL,
                        `last_used` INTEGER NOT NULL,
                        `ssid` TEXT NOT NULL,
                        `added_at` INTEGER NOT NULL,
                        `sort_order` INTEGER NOT NULL,
                        `last_attempt_at` INTEGER NOT NULL,
                        `last_error` TEXT NOT NULL,
                        PRIMARY KEY(`id`)
                    )
                    """.trimIndent()
                )
                db.execSQL(
                    """
                    CREATE TABLE IF NOT EXISTS `wallet_network_balances` (
                        `network_key` TEXT NOT NULL,
                        `network_name` TEXT NOT NULL,
                        `balance_text` TEXT NOT NULL,
                        `time_left_text` TEXT NOT NULL,
                        `card_code` TEXT NOT NULL,
                        `updated_at` INTEGER NOT NULL,
                        PRIMARY KEY(`network_key`)
                    )
                    """.trimIndent()
                )
            }
        }

        fun getInstance(context: Context): AppDatabase {
            return INSTANCE ?: synchronized(this) {
                INSTANCE ?: Room.databaseBuilder(
                    context.applicationContext,
                    AppDatabase::class.java,
                    "karti_database"
                ).addMigrations(MIGRATION_1_2)
                    .build()
                    .also { INSTANCE = it }
            }
        }
    }
}

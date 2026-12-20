package com.example.data.local

import androidx.room.ColumnInfo
import androidx.room.Entity
import androidx.room.PrimaryKey

/**
 * Room representation of a voucher card in the offline wallet.
 *
 * Column names mirror the domain terms used by the portal engine:
 * id, cardCode, status, remainingBalance, lastUsed, ssid.
 */
@Entity(tableName = "wallet_cards")
data class WalletCardEntity(
    @PrimaryKey val id: String,
    @ColumnInfo(name = "card_code") val cardCode: String,
    val label: String,
    val status: String,
    @ColumnInfo(name = "remaining_balance") val remainingBalance: String,
    @ColumnInfo(name = "last_used") val lastUsed: Long,
    val ssid: String,
    @ColumnInfo(name = "added_at") val addedAt: Long,
    @ColumnInfo(name = "sort_order") val sortOrder: Int,
    @ColumnInfo(name = "last_attempt_at") val lastAttemptAt: Long,
    @ColumnInfo(name = "last_error") val lastError: String
)

/** Last confirmed balance/time-left for a network, keyed by a normalized SSID. */
@Entity(tableName = "wallet_network_balances")
data class WalletNetworkBalanceEntity(
    @PrimaryKey @ColumnInfo(name = "network_key") val networkKey: String,
    @ColumnInfo(name = "network_name") val networkName: String,
    @ColumnInfo(name = "balance_text") val balanceText: String,
    @ColumnInfo(name = "time_left_text") val timeLeftText: String,
    @ColumnInfo(name = "card_code") val cardCode: String,
    @ColumnInfo(name = "updated_at") val updatedAt: Long
)

internal fun WalletCard.toEntity(): WalletCardEntity = WalletCardEntity(
    id = id,
    cardCode = code,
    label = label,
    status = status.name,
    remainingBalance = remainingBalance,
    lastUsed = lastUsedAt,
    ssid = lastNetwork,
    addedAt = addedAt,
    sortOrder = order,
    lastAttemptAt = lastAttemptAt,
    lastError = lastError
)

internal fun WalletCardEntity.toModel(): WalletCard = WalletCard(
    id = id,
    code = cardCode,
    label = label,
    status = runCatching { WalletCardStatus.valueOf(status) }
        .getOrDefault(WalletCardStatus.READY),
    remainingBalance = remainingBalance,
    addedAt = addedAt,
    order = sortOrder,
    lastAttemptAt = lastAttemptAt,
    lastUsedAt = lastUsed,
    lastError = lastError,
    lastNetwork = ssid
)

internal fun WalletNetworkBalance.toEntity(): WalletNetworkBalanceEntity = WalletNetworkBalanceEntity(
    networkKey = networkKey,
    networkName = networkName,
    balanceText = balanceText,
    timeLeftText = timeLeftText,
    cardCode = cardCode,
    updatedAt = updatedAt
)

internal fun WalletNetworkBalanceEntity.toModel(): WalletNetworkBalance = WalletNetworkBalance(
    networkKey = networkKey,
    networkName = networkName,
    balanceText = balanceText,
    timeLeftText = timeLeftText,
    cardCode = cardCode,
    updatedAt = updatedAt
)

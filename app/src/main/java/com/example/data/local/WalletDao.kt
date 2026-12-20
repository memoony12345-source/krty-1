package com.example.data.local

import androidx.room.Dao
import androidx.room.Insert
import androidx.room.OnConflictStrategy
import androidx.room.Query
import kotlinx.coroutines.flow.Flow

@Dao
interface WalletDao {
    @Query("SELECT * FROM wallet_cards ORDER BY sort_order ASC, added_at ASC")
    fun observeCards(): Flow<List<WalletCardEntity>>

    @Query("SELECT * FROM wallet_cards ORDER BY sort_order ASC, added_at ASC")
    fun getAllCards(): List<WalletCardEntity>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    fun upsertCard(card: WalletCardEntity)

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    fun upsertCards(cards: List<WalletCardEntity>)

    @Query("DELETE FROM wallet_cards WHERE id = :cardId")
    fun deleteCard(cardId: String)

    @Query("DELETE FROM wallet_cards")
    fun clearCards()

    @Query("SELECT * FROM wallet_network_balances ORDER BY updated_at DESC")
    fun getAllNetworkBalances(): List<WalletNetworkBalanceEntity>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    fun upsertNetworkBalance(balance: WalletNetworkBalanceEntity)

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    fun upsertNetworkBalances(balances: List<WalletNetworkBalanceEntity>)

    @Query("DELETE FROM wallet_network_balances")
    fun clearNetworkBalances()
}

package com.example.service

import android.app.Notification
import android.app.NotificationManager
import android.app.PendingIntent
import android.content.Context
import android.content.Intent
import androidx.core.app.NotificationCompat
import com.example.KartiApplication
import com.example.MainActivity
import com.example.R
import com.example.utils.PermissionHelper

/**
 * Ongoing notification that stays visible while the hotspot session is active and shows which
 * card was used plus the last parsed balance/time left. Re-posted on every confirmed login and
 * cancelled automatically when the Wi-Fi network is lost.
 */
object ActiveSessionNotificationHelper {

    const val NOTIFICATION_ID = 4100
    private const val CHANNEL_ID = KartiApplication.CHANNEL_ACTIVE_SESSION

    fun buildNotification(
        context: Context,
        networkName: String,
        cardCode: String,
        balanceText: String,
        timeLeftText: String,
        alreadyAuthenticated: Boolean = false
    ): Notification {
        val appContext = context.applicationContext
        val cleanNetwork = networkName.trim()
        val cleanBalance = balanceText.trim()
        val cleanTime = timeLeftText.trim()
        val maskedCard = maskCard(cardCode)

        val lines = buildList {
            if (maskedCard.isNotBlank()) add("الكرت النشط: $maskedCard")
            if (cleanNetwork.isNotBlank()) add("الشبكة: $cleanNetwork")
            add(if (cleanBalance.isNotBlank()) "الرصيد المتبقي: $cleanBalance" else "الرصيد المتبقي: غير متاح")
            if (cleanTime.isNotBlank()) add("الوقت المتبقي: $cleanTime")
            if (alreadyAuthenticated) add("الجلسة كانت نشطة قبل إدخال كرت جديد")
        }
        val summary = buildString {
            if (maskedCard.isNotBlank()) append("كرت $maskedCard")
            if (cleanBalance.isNotBlank()) {
                if (isNotEmpty()) append(" • ")
                append("الرصيد: $cleanBalance")
            } else if (cleanTime.isNotBlank()) {
                if (isNotEmpty()) append(" • ")
                append("الوقت: $cleanTime")
            }
        }.ifBlank { "الاتصال بالشبكة نشط" }

        val openAppIntent = PendingIntent.getActivity(
            appContext,
            4110,
            Intent(appContext, MainActivity::class.java).apply {
                flags = Intent.FLAG_ACTIVITY_NEW_TASK or Intent.FLAG_ACTIVITY_CLEAR_TOP
            },
            PendingIntent.FLAG_IMMUTABLE or PendingIntent.FLAG_UPDATE_CURRENT
        )

        return NotificationCompat.Builder(appContext, CHANNEL_ID)
            .setSmallIcon(R.mipmap.ic_launcher_round)
            .setContentTitle("🌐 جلسة الإنترنت نشطة")
            .setContentText(summary)
            .setStyle(
                NotificationCompat.BigTextStyle()
                    .setBigContentTitle("🌐 جلسة الإنترنت نشطة")
                    .bigText(lines.joinToString("\n"))
            )
            .setContentIntent(openAppIntent)
            .setOngoing(true)
            .setAutoCancel(false)
            .setOnlyAlertOnce(true)
            .setSilent(true)
            .setPriority(NotificationCompat.PRIORITY_LOW)
            .setCategory(NotificationCompat.CATEGORY_SERVICE)
            .setVisibility(NotificationCompat.VISIBILITY_PRIVATE)
            .build()
    }

    fun post(
        context: Context,
        networkName: String,
        cardCode: String,
        balanceText: String = "",
        timeLeftText: String = "",
        alreadyAuthenticated: Boolean = false
    ): Boolean {
        val appContext = context.applicationContext
        if (!PermissionHelper.isNotificationGranted(appContext)) return false
        val manager = appContext.getSystemService(NotificationManager::class.java) ?: return false
        val notification = buildNotification(
            context = appContext,
            networkName = networkName,
            cardCode = cardCode,
            balanceText = balanceText,
            timeLeftText = timeLeftText,
            alreadyAuthenticated = alreadyAuthenticated
        )
        return runCatching {
            manager.notify(NOTIFICATION_ID, notification)
            true
        }.getOrDefault(false)
    }

    fun cancel(context: Context) {
        val manager = context.applicationContext.getSystemService(NotificationManager::class.java)
            ?: return
        runCatching { manager.cancel(NOTIFICATION_ID) }
    }

    internal fun maskCard(code: String): String {
        val clean = code.trim()
        if (clean.isBlank()) return ""
        return if (clean.length <= 4) "••••" else "••••${clean.takeLast(4)}"
    }
}

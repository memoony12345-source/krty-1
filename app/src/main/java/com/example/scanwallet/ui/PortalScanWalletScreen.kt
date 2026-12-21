package com.example.scanwallet.ui

import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import android.content.Intent
import android.widget.Toast
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.statusBars
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.AutoAwesome
import androidx.compose.material.icons.filled.Delete
import androidx.compose.material.icons.filled.DeleteSweep
import androidx.compose.material.icons.filled.Edit
import androidx.compose.material.icons.filled.History
import androidx.compose.material.icons.filled.Language
import androidx.compose.material.icons.filled.Search
import androidx.compose.material.icons.filled.Settings
import androidx.compose.material.icons.filled.UploadFile
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilterChip
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.scanwallet.PortalScanBrowserActivity
import com.example.scanwallet.data.PortalScanPrefs
import com.example.scanwallet.data.PortalScanWalletDbHelper
import com.example.scanwallet.data.ScanCardItem
import com.example.scanwallet.data.ScanCardStatus
import com.example.scanwallet.data.ScanHistoryItem
import com.example.ui.theme.AmberWarning
import com.example.ui.theme.DeepNavySurface
import com.example.ui.theme.EmeraldPrimary
import com.example.ui.theme.GlassBorder
import com.example.ui.theme.MidnightBg
import com.example.ui.theme.CoralError
import com.example.ui.theme.CyanSecondary
import com.example.ui.theme.TextPrimary
import com.example.ui.theme.TextSecondary
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

@Composable
fun PortalScanWalletScreen(
    onBack: () -> Unit
) {
    val context = LocalContext.current
    val dbHelper = remember { PortalScanWalletDbHelper(context) }
    val prefs = remember { PortalScanPrefs(context) }

    var refreshTick by remember { mutableIntStateOf(0) }
    var searchQuery by remember { mutableStateOf("") }
    var selectedFilter by remember { mutableStateOf<ScanCardStatus?>(null) }

    val cards = remember(refreshTick, searchQuery, selectedFilter) {
        dbHelper.getAllCards(searchQuery, selectedFilter)
    }
    val stats = remember(refreshTick) {
        dbHelper.getStats()
    }

    var showAddDialog by remember { mutableStateOf(false) }
    var editingCard by remember { mutableStateOf<ScanCardItem?>(null) }
    var showGeneratorDialog by remember { mutableStateOf(false) }
    var showHistoryDialog by remember { mutableStateOf(false) }
    var showSettingsDialog by remember { mutableStateOf(false) }
    var showBackupDialog by remember { mutableStateOf(false) }
    var showDeleteAllConfirm by remember { mutableStateOf(false) }

    LaunchedEffect(Unit) {
        refreshTick++
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(MidnightBg)
            .windowInsetsPadding(WindowInsets.statusBars)
            .padding(14.dp)
    ) {
        // Header
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                IconButton(onClick = onBack) {
                    Icon(Icons.AutoMirrored.Filled.ArrowBack, contentDescription = "رجوع", tint = TextPrimary)
                }
                Text(
                    text = "محفظة الفحص",
                    color = TextPrimary,
                    fontWeight = FontWeight.Bold,
                    fontSize = 20.sp
                )
            }
            Row {
                IconButton(onClick = { showHistoryDialog = true }) {
                    Icon(Icons.Default.History, contentDescription = "سجل الفحص", tint = CyanSecondary)
                }
                IconButton(onClick = { showBackupDialog = true }) {
                    Icon(Icons.Default.UploadFile, contentDescription = "نسخ احتياطي", tint = EmeraldPrimary)
                }
                IconButton(onClick = { showSettingsDialog = true }) {
                    Icon(Icons.Default.Settings, contentDescription = "إعدادات الفحص", tint = TextPrimary)
                }
            }
        }

        Spacer(Modifier.height(8.dp))

        // Stats Bar
        Surface(
            color = DeepNavySurface,
            shape = RoundedCornerShape(12.dp),
            modifier = Modifier
                .fillMaxWidth()
                .border(1.dp, GlassBorder, RoundedCornerShape(12.dp))
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(vertical = 10.dp, horizontal = 8.dp),
                horizontalArrangement = Arrangement.SpaceEvenly
            ) {
                WalletStat("الإجمالي", stats.total, TextPrimary)
                WalletStat("شغال", stats.working, EmeraldPrimary)
                WalletStat("منتهي", stats.expired, AmberWarning)
                WalletStat("جديد", stats.newCount, CyanSecondary)
                WalletStat("خطأ", stats.errorCount, CoralError)
            }
        }

        Spacer(Modifier.height(10.dp))

        // Primary Feature 2 & 3 Buttons
        Button(
            onClick = {
                if (stats.total == 0) {
                    Toast.makeText(context, "أضف كروتاً إلى محفظة الفحص أولاً", Toast.LENGTH_SHORT).show()
                } else {
                    context.startActivity(Intent(context, PortalScanBrowserActivity::class.java))
                }
            },
            colors = ButtonDefaults.buttonColors(containerColor = EmeraldPrimary),
            modifier = Modifier.fillMaxWidth()
        ) {
            Icon(Icons.Default.Language, contentDescription = null)
            Spacer(Modifier.width(8.dp))
            Text("فحص بفتح البوابة ومشاهدة الفحص التلقائي", fontWeight = FontWeight.Bold)
        }

        Spacer(Modifier.height(6.dp))

        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            OutlinedButton(
                onClick = { showGeneratorDialog = true },
                modifier = Modifier.weight(1f)
            ) {
                Icon(Icons.Default.AutoAwesome, contentDescription = null, tint = CyanSecondary)
                Spacer(Modifier.width(4.dp))
                Text("توليد كروت مشابهة (للاختبار)", maxLines = 1, overflow = TextOverflow.Ellipsis)
            }
        }

        Spacer(Modifier.height(6.dp))

        // Quick Actions
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            Button(
                onClick = { showAddDialog = true },
                colors = ButtonDefaults.buttonColors(containerColor = CyanSecondary),
                modifier = Modifier.weight(1f)
            ) {
                Icon(Icons.Default.Add, contentDescription = null)
                Spacer(Modifier.width(4.dp))
                Text("إضافة كروت")
            }

            OutlinedButton(
                onClick = {
                    val deleted = dbHelper.deleteExpiredCards()
                    refreshTick++
                    Toast.makeText(context, "تم حذف $deleted كرت منتهي", Toast.LENGTH_SHORT).show()
                },
                modifier = Modifier.weight(1f)
            ) {
                Icon(Icons.Default.DeleteSweep, contentDescription = null, tint = AmberWarning)
                Spacer(Modifier.width(4.dp))
                Text("حذف المنتهي", color = AmberWarning)
            }

            IconButton(onClick = { showDeleteAllConfirm = true }) {
                Icon(Icons.Default.Delete, contentDescription = "حذف الكل", tint = CoralError)
            }
        }

        Spacer(Modifier.height(8.dp))

        // Search
        OutlinedTextField(
            value = searchQuery,
            onValueChange = { searchQuery = it },
            placeholder = { Text("بحث برقم الكرت أو التصنيف أو الملاحظة...") },
            leadingIcon = { Icon(Icons.Default.Search, contentDescription = null) },
            singleLine = true,
            modifier = Modifier.fillMaxWidth()
        )

        Spacer(Modifier.height(6.dp))

        // Filter Chips
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            FilterChip(
                selected = selectedFilter == null,
                onClick = { selectedFilter = null },
                label = { Text("الكل") }
            )
            ScanCardStatus.entries.forEach { st ->
                FilterChip(
                    selected = selectedFilter == st,
                    onClick = { selectedFilter = if (selectedFilter == st) null else st },
                    label = { Text(st.label) }
                )
            }
        }

        Spacer(Modifier.height(8.dp))

        // Cards List
        if (cards.isEmpty()) {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f),
                contentAlignment = Alignment.Center
            ) {
                Text(
                    text = "لا توجد كروت في محفظة الفحص حالياً.",
                    color = TextSecondary
                )
            }
        } else {
            LazyColumn(
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f),
                contentPadding = PaddingValues(bottom = 16.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                items(cards, key = { it.id }) { card ->
                    ScanCardRow(
                        card = card,
                        onEdit = { editingCard = card },
                        onDelete = {
                            dbHelper.deleteCard(card.id)
                            refreshTick++
                        }
                    )
                }
            }
        }
    }

    if (showAddDialog) {
        AddScanCardsDialog(
            onDismiss = { showAddDialog = false },
            onAddBatch = { codes, category, price, note ->
                val added = dbHelper.insertCardsBatch(codes, category, price, note)
                refreshTick++
                Toast.makeText(context, "تمت إضافة $added كرت", Toast.LENGTH_SHORT).show()
                showAddDialog = false
            }
        )
    }

    if (editingCard != null) {
        EditScanCardDialog(
            card = editingCard!!,
            onDismiss = { editingCard = null },
            onSave = { code, category, price, note ->
                dbHelper.updateCardInfo(editingCard!!.id, code, category, price, note)
                refreshTick++
                editingCard = null
            }
        )
    }

    if (showGeneratorDialog) {
        SimilarCardGeneratorDialog(
            onDismiss = { showGeneratorDialog = false },
            onAddCardsToWallet = { generated ->
                val added = dbHelper.insertCardsBatch(generated, category = "مولد للاختبار")
                refreshTick++
                added
            }
        )
    }

    if (showHistoryDialog) {
        val history = remember(refreshTick) { dbHelper.getHistory() }
        ScanHistoryDialog(
            history = history,
            onClear = {
                dbHelper.clearHistory()
                refreshTick++
            },
            onDismiss = { showHistoryDialog = false }
        )
    }

    if (showSettingsDialog) {
        ScanWalletSettingsDialog(
            prefs = prefs,
            onDismiss = { showSettingsDialog = false }
        )
    }

    if (showBackupDialog) {
        BackupImportDialog(
            dbHelper = dbHelper,
            onImported = { refreshTick++ },
            onDismiss = { showBackupDialog = false }
        )
    }

    if (showDeleteAllConfirm) {
        AlertDialog(
            onDismissRequest = { showDeleteAllConfirm = false },
            containerColor = DeepNavySurface,
            title = { Text("حذف جميع الكروت", color = TextPrimary, fontWeight = FontWeight.Bold) },
            text = { Text("هل أنت متأكد من حذف جميع الكروت من محفظة الفحص؟", color = TextSecondary) },
            confirmButton = {
                TextButton(onClick = {
                    dbHelper.deleteAllCards()
                    refreshTick++
                    showDeleteAllConfirm = false
                }) {
                    Text("حذف الكل", color = CoralError)
                }
            },
            dismissButton = {
                TextButton(onClick = { showDeleteAllConfirm = false }) {
                    Text("إلغاء", color = TextPrimary)
                }
            }
        )
    }
}

@Composable
private fun WalletStat(label: String, value: Int, color: Color) {
    Column(horizontalAlignment = Alignment.CenterHorizontally) {
        Text(text = value.toString(), color = color, fontWeight = FontWeight.Bold, fontSize = 16.sp)
        Text(text = label, color = TextSecondary, fontSize = 11.sp)
    }
}

@Composable
private fun ScanCardRow(
    card: ScanCardItem,
    onEdit: () -> Unit,
    onDelete: () -> Unit
) {
    val statusColor = when (card.status) {
        ScanCardStatus.WORKING -> EmeraldPrimary
        ScanCardStatus.ALMOST_EMPTY -> AmberWarning
        ScanCardStatus.EXPIRED -> CoralError
        ScanCardStatus.ERROR -> CoralError
        ScanCardStatus.NEW -> CyanSecondary
        ScanCardStatus.UNCLEAR -> TextSecondary
    }
    Surface(
        color = DeepNavySurface,
        shape = RoundedCornerShape(12.dp),
        modifier = Modifier
            .fillMaxWidth()
            .border(1.dp, GlassBorder, RoundedCornerShape(12.dp))
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(12.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Column(modifier = Modifier.weight(1f)) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Text(
                        text = card.code,
                        color = TextPrimary,
                        fontFamily = FontFamily.Monospace,
                        fontWeight = FontWeight.Bold,
                        fontSize = 16.sp
                    )
                    Surface(
                        color = statusColor.copy(alpha = 0.18f),
                        shape = RoundedCornerShape(6.dp)
                    ) {
                        Text(
                            text = card.status.label,
                            color = statusColor,
                            fontSize = 11.sp,
                            fontWeight = FontWeight.Bold,
                            modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                        )
                    }
                }
                val meta = listOfNotNull(
                    card.category.takeIf { it.isNotBlank() },
                    card.price.takeIf { it.isNotBlank() }?.let { "السعر: $it" },
                    card.balance.takeIf { it.isNotBlank() }?.let { "الرصيد: $it" },
                    card.remainingTime.takeIf { it.isNotBlank() }?.let { "الوقت: $it" }
                ).joinToString(" • ")
                if (meta.isNotBlank()) {
                    Text(text = meta, color = TextSecondary, fontSize = 12.sp)
                }
                if (card.details.isNotBlank() || card.note.isNotBlank()) {
                    Text(
                        text = listOfNotNull(
                            card.details.takeIf { it.isNotBlank() },
                            card.note.takeIf { it.isNotBlank() }
                        ).joinToString(" | "),
                        color = TextSecondary,
                        fontSize = 11.sp,
                        maxLines = 2,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }
            Row {
                IconButton(onClick = onEdit) {
                    Icon(Icons.Default.Edit, contentDescription = "تعديل", tint = CyanSecondary)
                }
                IconButton(onClick = onDelete) {
                    Icon(Icons.Default.Delete, contentDescription = "حذف", tint = CoralError)
                }
            }
        }
    }
}

@Composable
private fun AddScanCardsDialog(
    onDismiss: () -> Unit,
    onAddBatch: (List<String>, String, String, String) -> Unit
) {
    var codesText by remember { mutableStateOf("") }
    var category by remember { mutableStateOf("") }
    var price by remember { mutableStateOf("") }
    var note by remember { mutableStateOf("") }

    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = DeepNavySurface,
        title = { Text("إضافة كرت / دفعة كروت", color = TextPrimary, fontWeight = FontWeight.Bold) },
        text = {
            Column(
                modifier = Modifier.verticalScroll(rememberScrollState()),
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                OutlinedTextField(
                    value = codesText,
                    onValueChange = { codesText = it },
                    label = { Text("أرقام الكروت (كل كرت في سطر)") },
                    minLines = 3,
                    maxLines = 6,
                    modifier = Modifier.fillMaxWidth()
                )
                OutlinedTextField(
                    value = category,
                    onValueChange = { category = it },
                    label = { Text("التصنيف (اختياري)") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth()
                )
                OutlinedTextField(
                    value = price,
                    onValueChange = { price = it },
                    label = { Text("السعر (اختياري)") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth()
                )
                OutlinedTextField(
                    value = note,
                    onValueChange = { note = it },
                    label = { Text("ملاحظة (اختياري)") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth()
                )
            }
        },
        confirmButton = {
            Button(
                onClick = {
                    val list = codesText.lines().map { it.trim() }.filter { it.isNotEmpty() }
                    if (list.isNotEmpty()) {
                        onAddBatch(list, category, price, note)
                    }
                },
                colors = ButtonDefaults.buttonColors(containerColor = EmeraldPrimary)
            ) {
                Text("إضافة")
            }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) {
                Text("إلغاء", color = TextPrimary)
            }
        }
    )
}

@Composable
private fun EditScanCardDialog(
    card: ScanCardItem,
    onDismiss: () -> Unit,
    onSave: (String, String, String, String) -> Unit
) {
    var code by remember { mutableStateOf(card.code) }
    var category by remember { mutableStateOf(card.category) }
    var price by remember { mutableStateOf(card.price) }
    var note by remember { mutableStateOf(card.note) }

    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = DeepNavySurface,
        title = { Text("تعديل الكرت", color = TextPrimary, fontWeight = FontWeight.Bold) },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                OutlinedTextField(value = code, onValueChange = { code = it }, label = { Text("رقم الكرت") }, singleLine = true)
                OutlinedTextField(value = category, onValueChange = { category = it }, label = { Text("التصنيف") }, singleLine = true)
                OutlinedTextField(value = price, onValueChange = { price = it }, label = { Text("السعر") }, singleLine = true)
                OutlinedTextField(value = note, onValueChange = { note = it }, label = { Text("ملاحظة") }, singleLine = true)
            }
        },
        confirmButton = {
            Button(onClick = { onSave(code, category, price, note) }) {
                Text("حفظ")
            }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) { Text("إلغاء") }
        }
    )
}

@Composable
private fun ScanHistoryDialog(
    history: List<ScanHistoryItem>,
    onClear: () -> Unit,
    onDismiss: () -> Unit
) {
    val fmt = remember { SimpleDateFormat("MM-dd HH:mm", Locale.getDefault()) }
    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = DeepNavySurface,
        title = { Text("سجل نتائج الفحص (${history.size})", color = TextPrimary, fontWeight = FontWeight.Bold) },
        text = {
            if (history.isEmpty()) {
                Text("لا يوجد سجل فحص بعد.", color = TextSecondary)
            } else {
                LazyColumn(
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(max = 320.dp),
                    verticalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    items(history, key = { it.id }) { h ->
                        Column(
                            modifier = Modifier
                                .fillMaxWidth()
                                .background(MidnightBg, RoundedCornerShape(8.dp))
                                .padding(8.dp)
                        ) {
                            Text(
                                text = "${h.cardCode} — ${h.status.label}",
                                color = TextPrimary,
                                fontWeight = FontWeight.Bold,
                                fontFamily = FontFamily.Monospace,
                                fontSize = 13.sp
                            )
                            Text(
                                text = "${fmt.format(Date(h.checkedAt))} • ${h.details}",
                                color = TextSecondary,
                                fontSize = 11.sp
                            )
                        }
                    }
                }
            }
        },
        confirmButton = {
            if (history.isNotEmpty()) {
                TextButton(onClick = onClear) { Text("مسح السجل", color = CoralError) }
            }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) { Text("إغلاق", color = TextPrimary) }
        }
    )
}

@Composable
private fun ScanWalletSettingsDialog(
    prefs: PortalScanPrefs,
    onDismiss: () -> Unit
) {
    var ignoreExpired by remember { mutableStateOf(prefs.ignoreExpired) }
    var logoutAfterEach by remember { mutableStateOf(prefs.logoutAfterEach) }
    var cardIsPassword by remember { mutableStateOf(prefs.cardIsPassword) }
    var intervalText by remember { mutableStateOf(prefs.scanIntervalMs.toString()) }
    var timeoutText by remember { mutableStateOf(prefs.cardTimeoutMs.toString()) }

    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = DeepNavySurface,
        title = { Text("إعدادات الفحص الجديدة", color = TextPrimary, fontWeight = FontWeight.Bold) },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text("تجاهل الكروت المنتهية", color = TextPrimary, modifier = Modifier.weight(1f))
                    Switch(checked = ignoreExpired, onCheckedChange = {
                        ignoreExpired = it
                        prefs.ignoreExpired = it
                    })
                }
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text("تسجيل الخروج بعد كل كرت", color = TextPrimary, modifier = Modifier.weight(1f))
                    Switch(checked = logoutAfterEach, onCheckedChange = {
                        logoutAfterEach = it
                        prefs.logoutAfterEach = it
                    })
                }
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text("الكرت هو نفسه كلمة المرور", color = TextPrimary, modifier = Modifier.weight(1f))
                    Switch(checked = cardIsPassword, onCheckedChange = {
                        cardIsPassword = it
                        prefs.cardIsPassword = it
                    })
                }
                OutlinedTextField(
                    value = intervalText,
                    onValueChange = {
                        intervalText = it.filter { ch -> ch.isDigit() }
                        intervalText.toLongOrNull()?.let { ms -> prefs.scanIntervalMs = ms }
                    },
                    label = { Text("الفاصل الزمني بين الكروت (مللي ثانية)") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth()
                )
                OutlinedTextField(
                    value = timeoutText,
                    onValueChange = {
                        timeoutText = it.filter { ch -> ch.isDigit() }
                        timeoutText.toLongOrNull()?.let { ms -> prefs.cardTimeoutMs = ms }
                    },
                    label = { Text("مهلة انتظار النتيجة لكل كرت (مللي ثانية)") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth()
                )
                OutlinedButton(
                    onClick = { prefs.clearLearnedPortalHints() },
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Text("مسح الحقول المتعلمة للبوابة")
                }
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) { Text("تم", color = EmeraldPrimary) }
        }
    )
}

@Composable
private fun BackupImportDialog(
    dbHelper: PortalScanWalletDbHelper,
    onImported: () -> Unit,
    onDismiss: () -> Unit
) {
    val context = LocalContext.current
    var jsonInput by remember { mutableStateOf("") }

    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = DeepNavySurface,
        title = { Text("نسخ احتياطي واستيراد", color = TextPrimary, fontWeight = FontWeight.Bold) },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Button(
                    onClick = {
                        val json = dbHelper.exportToJson()
                        val cm = context.getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager
                        cm.setPrimaryClip(ClipData.newPlainText("Scan Wallet Backup", json))
                        Toast.makeText(context, "تم نسخ النسخة الاحتياطية للحافظة", Toast.LENGTH_SHORT).show()
                    },
                    colors = ButtonDefaults.buttonColors(containerColor = EmeraldPrimary),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Text("تصدير ونسخ JSON للحافظة")
                }
                OutlinedTextField(
                    value = jsonInput,
                    onValueChange = { jsonInput = it },
                    label = { Text("الصق JSON هنا للاستيراد") },
                    minLines = 3,
                    maxLines = 5,
                    modifier = Modifier.fillMaxWidth()
                )
            }
        },
        confirmButton = {
            Button(onClick = {
                val count = runCatching { dbHelper.importFromJson(jsonInput) }.getOrDefault(0)
                onImported()
                Toast.makeText(context, "تم استيراد $count كرت", Toast.LENGTH_SHORT).show()
                onDismiss()
            }) {
                Text("استيراد")
            }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) { Text("إغلاق", color = TextPrimary) }
        }
    )
}

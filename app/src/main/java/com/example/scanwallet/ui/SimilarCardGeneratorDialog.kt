package com.example.scanwallet.ui

import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import android.widget.Toast
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.foundation.text.selection.SelectionContainer
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.KeyboardType
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.ui.theme.DeepNavySurface
import com.example.ui.theme.EmeraldPrimary
import com.example.ui.theme.GlassBorder
import com.example.ui.theme.MidnightBg
import com.example.ui.theme.CoralError
import com.example.ui.theme.TextPrimary
import com.example.ui.theme.TextSecondary
import java.security.SecureRandom
import kotlin.math.pow

@Composable
fun SimilarCardGeneratorDialog(
    onDismiss: () -> Unit,
    onAddCardsToWallet: (List<String>) -> Int
) {
    val context = LocalContext.current
    var workingCard by remember { mutableStateOf("") }
    var fixedPrefix by remember { mutableStateOf("") }
    var prefixManuallyEdited by remember { mutableStateOf(false) }
    var countText by remember { mutableStateOf("20") }
    var errorMessage by remember { mutableStateOf<String?>(null) }
    var generatedCards by remember { mutableStateOf<List<String>>(emptyList()) }
    var addedToWallet by remember { mutableStateOf(false) }
    var addedCountMessage by remember { mutableStateOf<String?>(null) }

    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = DeepNavySurface,
        titleContentColor = TextPrimary,
        textContentColor = TextPrimary,
        title = {
            Text(
                text = "توليد كروت مشابهة (للاختبار)",
                fontWeight = FontWeight.Bold,
                fontSize = 18.sp
            )
        },
        text = {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState()),
                verticalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                OutlinedTextField(
                    value = workingCard,
                    onValueChange = { input ->
                        workingCard = input.trim()
                        if (!prefixManuallyEdited) {
                            fixedPrefix = if (workingCard.length >= 2) workingCard.take(2) else workingCard
                        }
                        errorMessage = null
                    },
                    label = { Text("الكرت الشغال") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth()
                )

                OutlinedTextField(
                    value = fixedPrefix,
                    onValueChange = { input ->
                        prefixManuallyEdited = true
                        fixedPrefix = input.trim()
                        errorMessage = null
                    },
                    label = { Text("بداية ثابتة للكرت") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth()
                )

                OutlinedTextField(
                    value = countText,
                    onValueChange = { input ->
                        countText = input.filter { it.isDigit() }
                        errorMessage = null
                    },
                    label = { Text("عدد الكروت المطلوب توليدها (1 - 500)") },
                    keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Number),
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth()
                )

                if (errorMessage != null) {
                    Text(
                        text = errorMessage!!,
                        color = CoralError,
                        fontSize = 13.sp
                    )
                }

                Button(
                    onClick = {
                        val card = workingCard.trim()
                        val prefix = fixedPrefix.trim()
                        val count = countText.toIntOrNull()

                        when {
                            card.length < 3 -> {
                                errorMessage = "الكرت الشغال مطلوب وطوله 3 خانات على الأقل."
                            }
                            prefix.isEmpty() -> {
                                errorMessage = "البداية الثابتة للكرت مطلوبة."
                            }
                            prefix.length >= card.length -> {
                                errorMessage = "البداية الثابتة يجب أن تكون أقصر من طول الكرت."
                            }
                            count == null || count !in 1..500 -> {
                                errorMessage = "العدد المطلوب يجب أن يكون بين 1 و 500."
                            }
                            else -> {
                                val remainingLen = card.length - prefix.length
                                val maxPossible = if (remainingLen <= 9) {
                                    10.0.pow(remainingLen).toLong()
                                } else {
                                    Long.MAX_VALUE
                                }
                                if (count.toLong() > maxPossible) {
                                    errorMessage = "العدد المطلوب ($count) أكبر من الاحتمالات الممكنة ($maxPossible)."
                                } else {
                                    val random = SecureRandom()
                                    val result = LinkedHashSet<String>(count)
                                    if (card.startsWith(prefix)) {
                                        result.add(card)
                                    }
                                    while (result.size < count) {
                                        val sb = StringBuilder(card.length)
                                        sb.append(prefix)
                                        repeat(remainingLen) {
                                            sb.append(random.nextInt(10))
                                        }
                                        result.add(sb.toString())
                                    }
                                    generatedCards = result.toList()
                                    addedToWallet = false
                                    addedCountMessage = null
                                    errorMessage = null
                                }
                            }
                        }
                    },
                    colors = ButtonDefaults.buttonColors(containerColor = EmeraldPrimary),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Text("توليد الكروت", fontWeight = FontWeight.Bold)
                }

                if (generatedCards.isNotEmpty()) {
                    Text(
                        text = "النتائج (${generatedCards.size} كرت):",
                        color = TextSecondary,
                        fontSize = 13.sp,
                        fontWeight = FontWeight.SemiBold
                    )
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .heightIn(min = 80.dp, max = 200.dp)
                            .background(MidnightBg, RoundedCornerShape(10.dp))
                            .border(1.dp, GlassBorder, RoundedCornerShape(10.dp))
                            .padding(10.dp)
                            .verticalScroll(rememberScrollState())
                    ) {
                        SelectionContainer {
                            Text(
                                text = generatedCards.joinToString("\n"),
                                fontFamily = FontFamily.Monospace,
                                fontSize = 13.sp,
                                color = TextPrimary
                            )
                        }
                    }

                    if (addedCountMessage != null) {
                        Text(
                            text = addedCountMessage!!,
                            color = EmeraldPrimary,
                            fontSize = 13.sp
                        )
                    }

                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        Button(
                            onClick = {
                                val added = onAddCardsToWallet(generatedCards)
                                addedToWallet = true
                                addedCountMessage = "تمت إضافة $added كرت جديد إلى محفظة الفحص."
                            },
                            enabled = !addedToWallet,
                            colors = ButtonDefaults.buttonColors(containerColor = EmeraldPrimary),
                            modifier = Modifier.weight(1f)
                        ) {
                            Text(if (addedToWallet) "تمت الإضافة" else "إضافة للمحفظة")
                        }

                        OutlinedButton(
                            onClick = {
                                val cm = context.getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager
                                cm.setPrimaryClip(
                                    ClipData.newPlainText("Generated Cards", generatedCards.joinToString("\n"))
                                )
                                Toast.makeText(context, "تم نسخ ${generatedCards.size} كرت", Toast.LENGTH_SHORT).show()
                            },
                            modifier = Modifier.weight(1f)
                        ) {
                            Text("نسخ")
                        }
                    }
                }
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) {
                Text("إغلاق")
            }
        }
    )
}

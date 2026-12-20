.class public Lcom/android/billingclient/api/ProxyBillingActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/apps/common/proguard/UsedByReflection;
    value = "PlatformActivityProxy"
.end annotation


# instance fields
.field public X:Z

.field public Y:Lk5/z;

.field public Z:Lf6/i;

.field public d:Landroid/os/ResultReceiver;

.field public e:Z

.field public i:Z

.field public v:I

.field public w:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Intent;I)I
    .locals 0

    if-nez p0, :cond_4

    const/4 p0, -0x1

    if-eq p1, p0, :cond_3

    if-eqz p1, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const/16 p0, 0x75

    return p0

    :cond_0
    const/16 p0, 0x74

    return p0

    :cond_1
    const/16 p0, 0x73

    return p0

    :cond_2
    const/16 p0, 0x72

    return p0

    :cond_3
    const/16 p0, 0x71

    return p0

    :cond_4
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_5

    const/16 p0, 0x16

    return p0

    :cond_5
    const/4 p0, 0x5

    if-ne p1, p0, :cond_6

    const/16 p0, 0x8b

    return p0

    :cond_6
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(IJZ)Landroid/content/Intent;
    .locals 8

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/i1;->e:Lcom/google/android/gms/internal/play_billing/i1;

    const-string v2, "FAILURE_LOGGING_PAYLOAD"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "DEBUG_MESSAGE"

    const-string v6, "RESPONSE_CODE"

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->Y:Lk5/z;

    if-eqz p4, :cond_0

    iget-object v7, p4, Lk5/z;->a:Lk5/e;

    if-eqz v7, :cond_0

    iget p1, v7, Lk5/e;->a:I

    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, v7, Lk5/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget-boolean p4, p4, Lk5/z;->b:Z

    if-nez p4, :cond_1

    const/4 p1, 0x3

    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p4, "Play Store is blocked."

    invoke-virtual {v0, v5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lk5/e;->a()LF0/k0;

    move-result-object v5

    iput p1, v5, LF0/k0;->d:I

    iput-object p4, v5, LF0/k0;->i:Ljava/lang/Object;

    invoke-virtual {v5}, LF0/k0;->m()Lk5/e;

    move-result-object p1

    const/16 p4, 0x8e

    invoke-static {p4, v4, p1, v3, v1}, Lk5/v;->b(IILk5/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/l0;->b()[B

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const/4 p4, 0x6

    invoke-virtual {v0, v6, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "An internal error occurred."

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lk5/e;->a()LF0/k0;

    move-result-object v5

    iput p4, v5, LF0/k0;->d:I

    iput-object v6, v5, LF0/k0;->i:Ljava/lang/Object;

    invoke-virtual {v5}, LF0/k0;->m()Lk5/e;

    move-result-object p4

    invoke-static {p1, v4, p4, v3, v1}, Lk5/v;->b(IILk5/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/l0;->b()[B

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :goto_0
    const-string p1, "INTENT_SOURCE"

    const-string p4, "LAUNCH_BILLING_FLOW"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "billingClientTransactionId"

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-boolean p1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->X:Z

    const-string p2, "wasServiceAutoReconnected"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method public final c()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    const/16 v1, 0x6e

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "ProxyBillingActivity"

    const/4 v5, 0x0

    if-eq p1, v0, :cond_6

    if-ne p1, v1, :cond_1

    if-nez p3, :cond_0

    :goto_0
    move v0, v5

    goto :goto_4

    :cond_0
    move v0, v3

    goto :goto_4

    :cond_1
    const/16 p2, 0x65

    if-ne p1, p2, :cond_5

    sget p1, Lcom/google/android/gms/internal/play_billing/r;->a:I

    if-nez p3, :cond_2

    const-string p1, "Got null intent!"

    invoke-static {v4, p1}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object p3, v2

    :goto_1
    move p1, v5

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "Unexpected null bundle received!"

    invoke-static {v4, p1}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p2, "IN_APP_MESSAGE_RESPONSE_CODE"

    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    :goto_2
    iget-object p2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Landroid/os/ResultReceiver;

    if-eqz p2, :cond_f

    if-nez p3, :cond_4

    move-object p3, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    :goto_3
    invoke-virtual {p2, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto/16 :goto_9

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Got onActivityResult with wrong requestCode: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; skipping..."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_6
    if-nez p3, :cond_0

    goto :goto_0

    :goto_4
    invoke-static {p3, v4}, Lcom/google/android/gms/internal/play_billing/r;->e(Landroid/content/Intent;Ljava/lang/String;)Lk5/e;

    move-result-object v6

    iget v6, v6, Lk5/e;->a:I

    const/4 v7, -0x1

    if-ne p2, v7, :cond_7

    if-eqz v6, :cond_8

    move p2, v7

    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Activity finished with resultCode "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " and billing\'s responseCode: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    move v7, p2

    :cond_8
    if-eq v3, v0, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Got null data with resultCode "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "!"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_a

    const-string p2, "Got null bundle!"

    invoke-static {v4, p2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    invoke-static {p3, v7}, Lcom/android/billingclient/api/ProxyBillingActivity;->a(Landroid/content/Intent;I)I

    move-result p2

    invoke-static {p2, v3}, Lu/q;->a(II)Z

    move-result p2

    if-nez p2, :cond_c

    invoke-static {p3, v7}, Lcom/android/billingclient/api/ProxyBillingActivity;->a(Landroid/content/Intent;I)I

    move-result p2

    iget-wide v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->w:J

    if-nez p3, :cond_b

    move p3, v3

    goto :goto_6

    :cond_b
    move p3, v5

    :goto_6
    invoke-virtual {p0, p2, v6, v7, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->b(IJZ)Landroid/content/Intent;

    move-result-object p2

    goto :goto_8

    :cond_c
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v4, "LAUNCH_BILLING_FLOW"

    const-string v6, "INTENT_SOURCE"

    if-eqz p2, :cond_d

    new-instance p3, Landroid/content/Intent;

    const-string v7, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-direct {p3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object p2, p3

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_7
    iget-wide v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->w:J

    const-string p3, "billingClientTransactionId"

    invoke-virtual {p2, p3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-boolean p3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->X:Z

    const-string v0, "wasServiceAutoReconnected"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_8
    if-ne p1, v1, :cond_e

    const-string p1, "IS_FIRST_PARTY_PURCHASE"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_e
    invoke-virtual {p0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_f
    :goto_9
    iput-boolean v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    iget-object p1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->Y:Lk5/z;

    if-eqz p1, :cond_10

    iput-object v2, p1, Lk5/z;->a:Lk5/e;

    :cond_10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "IN_APP_MESSAGE_INTENT"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "in_app_message_result_receiver"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v4, "ProxyBillingActivity"

    const-string v5, "Failed to get package info for current package."

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    :goto_1
    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->Z:Lf6/i;

    if-nez v4, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/m1;->z()Lcom/google/android/gms/internal/play_billing/l1;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/play_billing/l1;->h(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/l1;->i()V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/l1;->e(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/l1;->d(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/l1;->g()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/m1;

    new-instance v5, Lf6/i;

    invoke-direct {v5, v4, v0}, Lf6/i;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/m1;)V

    iput-object v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->Z:Lf6/i;

    :cond_2
    monitor-enter p0

    :try_start_1
    new-instance v0, Lk5/z;

    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->Z:Lf6/i;

    invoke-direct {v0, v4}, Lk5/z;-><init>(Lf6/i;)V

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->Y:Lk5/z;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v4, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->Y:Lk5/z;

    const-string v5, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    invoke-static {p0, v4, v0, v5}, LE/d;->W(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_2
    :try_start_2
    iput-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->Y:Lk5/z;

    instance-of v4, v0, Ljava/lang/NoSuchMethodError;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->Z:Lf6/i;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/x1;->p()Lcom/google/android/gms/internal/play_billing/w1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v6, v5, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v6, Lcom/google/android/gms/internal/play_billing/x1;

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/play_billing/x1;->q(Lcom/google/android/gms/internal/play_billing/x1;I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/x1;

    invoke-virtual {v4, v5}, Lf6/i;->K(Lcom/google/android/gms/internal/play_billing/x1;)V

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->Z:Lf6/i;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/x1;->p()Lcom/google/android/gms/internal/play_billing/w1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v6, v5, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v6, Lcom/google/android/gms/internal/play_billing/x1;

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/play_billing/x1;->q(Lcom/google/android/gms/internal/play_billing/x1;I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/x1;

    invoke-virtual {v4, v5}, Lf6/i;->K(Lcom/google/android/gms/internal/play_billing/x1;)V

    :goto_3
    const-string v4, "ProxyBillingActivity"

    const-string v5, "Failed to register receiver."

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_5

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_4
    :goto_5
    const/16 v0, 0x64

    if-nez p1, :cond_e

    const-string p1, "ProxyBillingActivity"

    const-string v4, "Launching Play Store billing flow"

    invoke-static {p1, v4}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->v:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "BUY_INTENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "BUY_INTENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->i:Z

    const/16 v0, 0x6e

    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->v:I

    goto :goto_6

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "IN_APP_MESSAGE_INTENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "IN_APP_MESSAGE_INTENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "in_app_message_result_receiver"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Landroid/os/ResultReceiver;

    const/16 v0, 0x65

    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->v:I

    goto :goto_6

    :cond_6
    move-object p1, v2

    :cond_7
    :goto_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "billingClientTransactionId"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "billingClientTransactionId"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->w:J

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "wasServiceAutoReconnected"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "wasServiceAutoReconnected"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->X:Z

    :cond_9
    :try_start_4
    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_4 .. :try_end_4} :catch_5

    const/16 v4, 0x24

    if-lt v0, v4, :cond_a

    :try_start_5
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0}, LG2/h;->d(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    :goto_7
    move-object v11, v0

    goto :goto_8

    :catch_3
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto :goto_a

    :cond_a
    const/16 v4, 0x22

    if-lt v0, v4, :cond_b

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0}, LG2/h;->A(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0
    :try_end_5
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_7

    :cond_b
    move-object v11, v2

    :goto_8
    :try_start_6
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v5

    iget v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->v:I

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V
    :try_end_6
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_6 .. :try_end_6} :catch_5

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    :try_start_7
    invoke-virtual/range {v4 .. v11}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_7 .. :try_end_7} :catch_4

    goto/16 :goto_c

    :catch_4
    move-exception v0

    :goto_9
    move-object p1, v0

    goto :goto_a

    :catch_5
    move-exception v0

    move-object v4, p0

    goto :goto_9

    :goto_a
    const-string v0, "ProxyBillingActivity"

    const-string v5, "Got exception while trying to start a purchase flow."

    invoke-static {v0, v5, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Landroid/os/ResultReceiver;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_b

    :cond_c
    const/16 p1, 0x89

    iget-wide v5, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->w:J

    invoke-virtual {p0, p1, v5, v6, v1}, Lcom/android/billingclient/api/ProxyBillingActivity;->b(IJZ)Landroid/content/Intent;

    move-result-object p1

    iget-boolean v0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->i:Z

    if-eqz v0, :cond_d

    const-string v0, "IS_FIRST_PARTY_PURCHASE"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_d
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :goto_b
    iput-boolean v1, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_e
    move-object v4, p0

    const-string v2, "ProxyBillingActivity"

    const-string v3, "Launching Play Store billing flow from savedInstanceState"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "send_cancelled_broadcast_if_finished"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    const-string v2, "in_app_message_result_receiver"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "in_app_message_result_receiver"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ResultReceiver;

    iput-object v2, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Landroid/os/ResultReceiver;

    :cond_f
    const-string v2, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->i:Z

    const-string v1, "activity_code"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->v:I

    const-string v0, "billingClientTransactionId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "billingClientTransactionId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->w:J

    :cond_10
    const-string v0, "wasServiceAutoReconnected"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "wasServiceAutoReconnected"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->X:Z

    :cond_11
    :goto_c
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->Y:Lk5/z;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lk5/z;->a:Lk5/e;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "ProxyBillingActivity"

    const-string v3, "Failed to unregister receiver."

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "DEBUG_MESSAGE"

    const-string v4, "RESPONSE_CODE"

    if-eqz v1, :cond_2

    iget v5, v1, Lk5/e;->a:I

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, v1, Lk5/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "Billing dialog closed."

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->i:Z

    if-eqz v1, :cond_3

    const-string v1, "IS_FIRST_PARTY_PURCHASE"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    iget v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->v:I

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_4

    const/16 v2, 0x64

    if-ne v1, v2, :cond_5

    :cond_4
    const-string v1, "INTENT_SOURCE"

    const-string v2, "LAUNCH_BILLING_FLOW"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->w:J

    const-string v3, "billingClientTransactionId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_0

    const-string v1, "in_app_message_result_receiver"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    const-string v1, "send_cancelled_broadcast_if_finished"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->i:Z

    const-string v1, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->v:I

    const-string v1, "activity_code"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-wide v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->w:J

    const-string v2, "billingClientTransactionId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->X:Z

    const-string v1, "wasServiceAutoReconnected"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

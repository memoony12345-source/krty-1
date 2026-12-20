.class public final Lk5/s;
.super LA6/i;
.source "SourceFile"


# instance fields
.field public final d:Lk5/r;

.field public final e:Ljava/lang/Boolean;

.field public final f:I

.field public final synthetic g:Lk5/b;


# direct methods
.method public constructor <init>(Lk5/b;Lk5/r;Ljava/lang/Boolean;I)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lk5/s;->g:Lk5/b;

    const-string p1, "com.android.vending.billing.IInAppBillingInitializeCallback"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LA6/i;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lk5/s;->d:Lk5/r;

    iput-object p3, p0, Lk5/s;->e:Ljava/lang/Boolean;

    iput p4, p0, Lk5/s;->f:I

    return-void
.end method


# virtual methods
.method public final H(Landroid/os/Parcel;I)Z
    .locals 14

    const/4 v2, 0x0

    const/4 v8, 0x1

    move/from16 v0, p2

    if-ne v0, v8, :cond_10

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/e;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-gtz v0, :cond_f

    if-nez v3, :cond_0

    const-string v0, "BillingClient"

    const-string v2, "Response bundle is null."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lk5/s;->d:Lk5/r;

    iget-object v0, p0, Lk5/s;->e:Ljava/lang/Boolean;

    iget v7, p0, Lk5/s;->f:I

    sget-object v3, Lk5/x;->f:Lk5/e;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    const/16 v4, 0x7a

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lk5/s;->K(Lk5/r;Lk5/e;IZLjava/lang/String;I)V

    return v8

    :cond_0
    const-string v0, "RESPONSE_CODE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "BillingClient"

    const-string v2, "Response bundle doesn\'t contain a response code"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lk5/s;->d:Lk5/r;

    iget-object v0, p0, Lk5/s;->e:Ljava/lang/Boolean;

    iget v7, p0, Lk5/s;->f:I

    sget-object v3, Lk5/x;->f:Lk5/e;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    const/16 v4, 0x81

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lk5/s;->K(Lk5/r;Lk5/e;IZLjava/lang/String;I)V

    return v8

    :cond_1
    const-string v0, "RESPONSE_CODE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lk5/s;->d:Lk5/r;

    const-string v0, "RESPONSE_CODE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v4, "DEBUG_MESSAGE"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v0

    iget-object v4, p0, Lk5/s;->e:Ljava/lang/Boolean;

    const-string v5, "RESPONSE_CODE"

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v5, "Response code from Phonesky: "

    invoke-static {v3, v5}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lk5/s;->f:I

    move v5, v4

    const/16 v4, 0x82

    move-object v1, p0

    move-object v3, v0

    invoke-virtual/range {v1 .. v7}, Lk5/s;->K(Lk5/r;Lk5/e;IZLjava/lang/String;I)V

    return v8

    :cond_2
    const-string v0, "BILLING_API_VERSION_KEY"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "BillingClient"

    const-string v2, "Billing API version not found in response bundle."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lk5/s;->d:Lk5/r;

    iget-object v0, p0, Lk5/s;->e:Ljava/lang/Boolean;

    iget v7, p0, Lk5/s;->f:I

    sget-object v3, Lk5/x;->f:Lk5/e;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    const/16 v4, 0x80

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lk5/s;->K(Lk5/r;Lk5/e;IZLjava/lang/String;I)V

    return v8

    :cond_3
    const-string v0, "BILLING_API_VERSION_KEY"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lk5/s;->g:Lk5/b;

    invoke-static {v4, v0}, Lk5/b;->l(Lk5/b;I)V

    const/4 v5, 0x3

    if-lt v0, v5, :cond_4

    move v0, v8

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    iput-boolean v0, v4, Lk5/b;->k:Z

    const-string v0, "EXPERIMENT_VALUES_KEY"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_5

    :try_start_0
    const-string v0, "DELEGATION_API_ENABLED_KEY"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Error reading EnableDelegationApi experiment flag: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "BillingClient"

    invoke-static {v7, v6, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_1
    const-string v0, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    sput-wide v6, La/a;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "BillingClient"

    invoke-static {v7, v6, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    :try_start_2
    const-string v0, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    sput-wide v6, La/a;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "BillingClient"

    invoke-static {v7, v6, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    :try_start_3
    const-string v0, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    sput v0, La/a;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "BillingClient"

    invoke-static {v7, v6, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    :try_start_4
    const-string v0, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, La/a;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "BillingClient"

    invoke-static {v6, v4, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    const-string v0, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_9

    :cond_6
    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {}, Lk5/B;->values()[Lk5/B;

    move-result-object v4

    array-length v6, v4

    move v7, v2

    move v9, v7

    :goto_6
    if-ge v7, v6, :cond_9

    aget-object v10, v4, v7

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_8

    array-length v11, v3

    add-int/lit8 v12, v9, 0x1

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/play_billing/u0;->b(II)I

    move-result v13

    if-gt v13, v11, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :goto_7
    aput-object v10, v3, v9

    move v9, v12

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lk5/s;->g:Lk5/b;

    if-eqz v9, :cond_b

    if-eq v9, v8, :cond_a

    invoke-static {v9, v3}, Lcom/google/android/gms/internal/play_billing/u;->j(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/u;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    goto :goto_8

    :cond_a
    aget-object v3, v3, v2

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/play_billing/D;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/play_billing/D;-><init>(Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_8

    :cond_b
    sget-object v3, Lcom/google/android/gms/internal/play_billing/C;->k0:Lcom/google/android/gms/internal/play_billing/C;

    :goto_8
    iput-object v3, v0, Lk5/b;->A:Lcom/google/android/gms/internal/play_billing/u;

    iget-object v3, v0, Lk5/b;->f:Lk5/C;

    if-eqz v3, :cond_c

    iget-object v3, v0, Lk5/b;->f:Lk5/C;

    iget-object v0, v0, Lk5/b;->A:Lcom/google/android/gms/internal/play_billing/u;

    iput-object v0, v3, Lk5/C;->g:Lcom/google/android/gms/internal/play_billing/u;

    :cond_c
    :goto_9
    iget-object v0, p0, Lk5/s;->g:Lk5/b;

    iget v3, v0, Lk5/b;->l:I

    if-ge v3, v5, :cond_d

    const-string v0, "BillingClient"

    const-string v2, "In-app billing API version 3 is not supported on this device."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lk5/s;->d:Lk5/r;

    iget-object v0, p0, Lk5/s;->e:Ljava/lang/Boolean;

    iget v7, p0, Lk5/s;->f:I

    sget-object v3, Lk5/x;->a:Lk5/e;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    const/16 v4, 0x24

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lk5/s;->K(Lk5/r;Lk5/e;IZLjava/lang/String;I)V

    goto :goto_a

    :cond_d
    iget-object v3, p0, Lk5/s;->d:Lk5/r;

    iget-object v4, p0, Lk5/s;->e:Ljava/lang/Boolean;

    iget v6, p0, Lk5/s;->f:I

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v0, v2}, Lk5/b;->m(Lk5/b;I)V

    iget-object v2, v0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget v0, v0, Lk5/b;->b:I

    if-ne v0, v5, :cond_e

    monitor-exit v2

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_b

    :cond_e
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-virtual {v3, v6, v4}, Lk5/r;->c(IZ)V

    sget-object v0, Lk5/x;->g:Lk5/e;

    invoke-virtual {v3, v0}, Lk5/r;->d(Lk5/e;)V

    :goto_a
    return v8

    :goto_b
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    throw v0

    :cond_f
    new-instance v2, Landroid/os/BadParcelableException;

    const-string v3, "Parcel data not fully consumed, unread size: "

    invoke-static {v0, v3}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    return v2
.end method

.method public final K(Lk5/r;Lk5/e;IZLjava/lang/String;I)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lk5/s;->g:Lk5/b;

    invoke-virtual {v1, v0}, Lk5/b;->w(I)V

    move-object v2, p5

    move p5, p4

    move-object p4, v2

    invoke-virtual/range {p1 .. p6}, Lk5/r;->b(Lk5/e;ILjava/lang/String;ZI)V

    invoke-virtual {p1, p2}, Lk5/r;->d(Lk5/e;)V

    return-void
.end method

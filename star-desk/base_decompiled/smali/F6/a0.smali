.class public final LF6/a0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF6/O1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF6/a0;->a:I

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    iput-object p1, p0, LF6/a0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk5/C;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF6/a0;->a:I

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/a0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p2, p0, LF6/a0;->c:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LF6/a0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, LF6/a0;->c:Z

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iput-boolean v2, p0, LF6/a0;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, LF6/a0;->d:Ljava/lang/Object;

    check-cast v0, LF6/O1;

    invoke-virtual {v0}, LF6/O1;->k0()V

    invoke-virtual {v0}, LF6/O1;->b()LF6/m0;

    move-result-object v1

    invoke-virtual {v1}, LF6/m0;->F()V

    invoke-virtual {v0}, LF6/O1;->b()LF6/m0;

    move-result-object v1

    invoke-virtual {v1}, LF6/m0;->F()V

    iget-boolean v1, p0, LF6/a0;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    const-string v2, "Unregistering connectivity change receiver"

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, v2}, LF6/S;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LF6/a0;->b:Z

    iput-boolean v1, p0, LF6/a0;->c:Z

    iget-object v1, v0, LF6/O1;->m0:LF6/n0;

    iget-object v1, v1, LF6/n0;->d:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    const-string v2, "Failed to unregister the network broadcast receiver"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v1, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Landroid/os/Bundle;Lk5/e;ILcom/google/android/gms/internal/play_billing/i1;JZ)V
    .locals 3

    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LF6/a0;->d:Ljava/lang/Object;

    check-cast v2, Lk5/C;

    if-eqz v1, :cond_0

    :try_start_1
    iget-object p2, v2, Lk5/C;->c:Lf6/i;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/b1;->t([B)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object p1

    invoke-virtual {p2, p1, p5, p6, p7}, Lf6/i;->G(Lcom/google/android/gms/internal/play_billing/b1;JZ)V

    return-void

    :cond_0
    iget-object p1, v2, Lk5/C;->c:Lf6/i;

    const/4 v0, 0x0

    const/16 v1, 0x17

    invoke-static {v1, p3, p2, v0, p4}, Lk5/v;->b(IILk5/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object p2

    invoke-virtual {p1, p2, p5, p6, p7}, Lf6/i;->G(Lcom/google/android/gms/internal/play_billing/b1;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    const-string p1, "BillingBroadcastManager"

    const-string p2, "Failed parsing Api failure."

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LF6/a0;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    iget v3, v1, LF6/a0;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x58756162

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    const v5, -0x141f9074

    if-eq v4, v5, :cond_1

    const v5, 0x14937179

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v6

    goto :goto_1

    :cond_1
    const-string v4, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_2
    const-string v4, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v7

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, -0x1

    :goto_1
    sget-object v4, Lcom/google/android/gms/internal/play_billing/i1;->v:Lcom/google/android/gms/internal/play_billing/i1;

    sget-object v5, Lcom/google/android/gms/internal/play_billing/i1;->i:Lcom/google/android/gms/internal/play_billing/i1;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/i1;->w:Lcom/google/android/gms/internal/play_billing/i1;

    if-eqz v3, :cond_6

    if-eq v3, v2, :cond_5

    if-eq v3, v6, :cond_4

    sget-object v3, Lcom/google/android/gms/internal/play_billing/i1;->e:Lcom/google/android/gms/internal/play_billing/i1;

    goto :goto_2

    :cond_4
    move-object v3, v8

    goto :goto_2

    :cond_5
    move-object v3, v4

    goto :goto_2

    :cond_6
    move-object v3, v5

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    move v10, v2

    move v9, v6

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x20

    move v10, v2

    goto :goto_3

    :cond_9
    move v9, v2

    move v10, v9

    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v11, 0x0

    move-object v12, v0

    check-cast v12, Lk5/C;

    const-string v0, "BillingBroadcastManager"

    if-nez v2, :cond_a

    const-string v2, "Bundle is null."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lk5/C;->c:Lf6/i;

    sget-object v2, Lk5/x;->f:Lk5/e;

    const/16 v4, 0xb

    invoke-static {v4, v9, v2, v11, v3}, Lk5/v;->b(IILk5/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lf6/i;->E(Lcom/google/android/gms/internal/play_billing/b1;)V

    iget-object v0, v12, Lk5/C;->b:LGa/m;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2, v11}, LGa/m;->g(Lk5/e;Ljava/util/List;)V

    goto/16 :goto_10

    :cond_a
    if-ne v9, v6, :cond_e

    sget v6, Lcom/google/android/gms/internal/play_billing/r;->a:I

    invoke-static {}, Lk5/e;->a()LF0/k0;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/google/android/gms/internal/play_billing/r;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v13

    iput v13, v6, LF0/k0;->d:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    if-nez v13, :cond_b

    const-string v13, "Unexpected null bundle received!"

    invoke-static {v0, v13}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move v13, v7

    goto :goto_5

    :cond_b
    const-string v14, "SUB_RESPONSE_CODE"

    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_c

    const-string v13, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    invoke-static {v0, v13}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    instance-of v14, v13, Ljava/lang/Integer;

    if-eqz v14, :cond_d

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_5

    :cond_d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "Unexpected type for bundle sub response code: "

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    iput v13, v6, LF0/k0;->e:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/google/android/gms/internal/play_billing/r;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v6, LF0/k0;->i:Ljava/lang/Object;

    invoke-virtual {v6}, LF0/k0;->m()Lk5/e;

    move-result-object v6

    goto :goto_6

    :cond_e
    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/r;->e(Landroid/content/Intent;Ljava/lang/String;)Lk5/e;

    move-result-object v6

    :goto_6
    const-string v13, "billingClientTransactionId"

    const-wide/16 v14, 0x0

    invoke-virtual {v2, v13, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v13, "wasServiceAutoReconnected"

    invoke-virtual {v2, v13, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    move-object v5, v3

    move-object v3, v6

    move v0, v7

    move v4, v9

    move v8, v13

    move-wide/from16 v6, v16

    goto :goto_8

    :cond_10
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget v4, v6, Lk5/e;->a:I

    if-eqz v4, :cond_12

    move-object v5, v3

    move-object v3, v6

    move v4, v9

    move v8, v13

    move-wide/from16 v6, v16

    invoke-virtual/range {v1 .. v8}, LF6/a0;->c(Landroid/os/Bundle;Lk5/e;ILcom/google/android/gms/internal/play_billing/i1;JZ)V

    iget-object v0, v12, Lk5/C;->b:LGa/m;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/s;->e:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/w;->w:Lcom/google/android/gms/internal/play_billing/w;

    invoke-virtual {v0, v3, v1}, LGa/m;->g(Lk5/e;Ljava/util/List;)V

    :cond_11
    :goto_7
    move-object/from16 v1, p0

    goto/16 :goto_10

    :cond_12
    move-object v5, v3

    move v4, v9

    move v8, v13

    move-wide/from16 v1, v16

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "No valid alternative billing listener is registered."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lk5/x;->f:Lk5/e;

    const/16 v3, 0x8d

    invoke-static {v3, v4, v0, v11, v5}, Lk5/v;->b(IILk5/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object v3

    iget-object v4, v12, Lk5/C;->c:Lf6/i;

    invoke-virtual {v4, v3, v1, v2, v8}, Lf6/i;->G(Lcom/google/android/gms/internal/play_billing/b1;JZ)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/s;->e:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/w;->w:Lcom/google/android/gms/internal/play_billing/w;

    iget-object v2, v12, Lk5/C;->b:LGa/m;

    invoke-virtual {v2, v0, v1}, LGa/m;->g(Lk5/e;Ljava/util/List;)V

    goto :goto_7

    :goto_8
    iget-object v1, v12, Lk5/C;->g:Lcom/google/android/gms/internal/play_billing/u;

    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v16, v10

    const-string v10, "BillingHelper"

    if-eqz v9, :cond_13

    if-nez v13, :cond_14

    :cond_13
    move-wide/from16 v17, v14

    goto :goto_b

    :cond_14
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    move-wide/from16 v17, v14

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Found purchase list of "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " items"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_16

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_16

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v11, v14, v1}, Lcom/google/android/gms/internal/play_billing/r;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lk5/k;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_16
    :goto_a
    move-object v11, v0

    goto :goto_c

    :goto_b
    const-string v9, "INAPP_PURCHASE_DATA"

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "INAPP_DATA_SIGNATURE"

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13, v1}, Lcom/google/android/gms/internal/play_billing/r;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lk5/k;

    move-result-object v1

    if-nez v1, :cond_17

    const-string v0, "Couldn\'t find single purchase data as well."

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_c
    iget v0, v3, Lk5/e;->a:I

    if-nez v0, :cond_19

    invoke-static {v4, v5}, Lk5/v;->c(ILcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/d1;

    move-result-object v0

    iget-object v1, v12, Lk5/C;->c:Lf6/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/c1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/d1;->r()Lcom/google/android/gms/internal/play_billing/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/p1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v4, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/r1;

    invoke-static {v4, v8}, Lcom/google/android/gms/internal/play_billing/r1;->q(Lcom/google/android/gms/internal/play_billing/r1;Z)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v4, v2, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/d1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/r1;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/d1;->t(Lcom/google/android/gms/internal/play_billing/d1;Lcom/google/android/gms/internal/play_billing/r1;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/d1;

    cmp-long v2, v6, v17

    if-nez v2, :cond_18

    iget-object v2, v1, Lf6/i;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/m1;

    goto :goto_d

    :cond_18
    iget-object v2, v1, Lf6/i;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/l1;

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/play_billing/l1;->f(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/m1;

    :goto_d
    invoke-virtual {v1, v0, v2}, Lf6/i;->O(Lcom/google/android/gms/internal/play_billing/d1;Lcom/google/android/gms/internal/play_billing/m1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    const-string v1, "BillingLogger"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    move-object/from16 v1, p0

    goto :goto_f

    :cond_19
    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v8}, LF6/a0;->c(Landroid/os/Bundle;Lk5/e;ILcom/google/android/gms/internal/play_billing/i1;JZ)V

    :goto_f
    iget-object v0, v12, Lk5/C;->b:LGa/m;

    invoke-virtual {v0, v3, v11}, LGa/m;->g(Lk5/e;Ljava/util/List;)V

    :goto_10
    return-void

    :pswitch_0
    move-object/from16 v6, p2

    check-cast v0, LF6/O1;

    invoke-virtual {v0}, LF6/O1;->k0()V

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v3

    const-string v4, "NetworkBroadcastReceiver received action"

    iget-object v3, v3, LF6/U;->p0:LF6/S;

    invoke-virtual {v3, v2, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v2, v0, LF6/O1;->e:LF6/Y;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2}, LF6/Y;->Z()Z

    move-result v2

    iget-boolean v3, v1, LF6/a0;->c:Z

    if-eq v3, v2, :cond_1b

    iput-boolean v2, v1, LF6/a0;->c:Z

    invoke-virtual {v0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    new-instance v3, LF/c;

    invoke-direct {v3, v1, v2}, LF/c;-><init>(LF6/a0;Z)V

    invoke-virtual {v0, v3}, LF6/m0;->O(Ljava/lang/Runnable;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    const-string v3, "NetworkBroadcastReceiver received unknown action"

    iget-object v0, v0, LF6/U;->k0:LF6/S;

    invoke-virtual {v0, v2, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    :goto_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

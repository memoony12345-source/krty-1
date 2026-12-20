.class public final LF6/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF6/O1;LF6/W1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF6/o0;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/o0;->i:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/o0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/w0;LF6/W1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF6/o0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/o0;->i:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/o0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/w0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF6/o0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/o0;->i:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/o0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk5/b;Lh/I;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LF6/o0;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/o0;->i:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/o0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll4/o;Lz3/p;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LF6/o0;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/o0;->e:Ljava/lang/Object;

    iput-object p2, p0, LF6/o0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, v1, LF6/o0;->d:I

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "db.sql.room"

    const-string v5, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v4, v3, v5}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v3

    :cond_0
    iget-object v4, v1, LF6/o0;->e:Ljava/lang/Object;

    check-cast v4, Ll4/o;

    iget-object v4, v4, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v5, v1, LF6/o0;->i:Ljava/lang/Object;

    check-cast v5, Lz3/p;

    invoke-static {v4, v5}, Lue/l;->V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lio/sentry/f0;->u()V

    :cond_3
    return-object v0

    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lio/sentry/f0;->u()V

    :cond_4
    throw v0

    :pswitch_0
    iget-object v4, v1, LF6/o0;->e:Ljava/lang/Object;

    check-cast v4, Lk5/b;

    sget-wide v5, La/a;->b:J

    invoke-virtual {v4, v5, v6}, Lk5/b;->z(J)Z

    move-result v5

    const/16 v6, 0x9

    if-nez v5, :cond_5

    sget-object v0, Lk5/x;->h:Lk5/e;

    const/4 v2, 0x2

    invoke-virtual {v4, v2, v6, v0}, Lk5/b;->p(IILk5/e;)V

    iget-object v2, v1, LF6/o0;->i:Ljava/lang/Object;

    check-cast v2, Lh/I;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/s;->e:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/w;->w:Lcom/google/android/gms/internal/play_billing/w;

    invoke-virtual {v2, v0, v4}, Lh/I;->u(Lk5/e;Ljava/util/List;)V

    :goto_3
    move-object/from16 v18, v3

    goto/16 :goto_10

    :cond_5
    const-string v5, "subs"

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v0, "BillingClient"

    const-string v2, "Please provide a valid product type."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lk5/x;->d:Lk5/e;

    const/16 v2, 0x32

    invoke-virtual {v4, v2, v6, v0}, Lk5/b;->p(IILk5/e;)V

    iget-object v2, v1, LF6/o0;->i:Ljava/lang/Object;

    check-cast v2, Lh/I;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/s;->e:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/w;->w:Lcom/google/android/gms/internal/play_billing/w;

    invoke-virtual {v2, v0, v4}, Lh/I;->u(Lk5/e;Ljava/util/List;)V

    goto :goto_3

    :cond_6
    const-string v7, "Querying owned items, item type: "

    const-string v8, "BillingClient"

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v7, v4, Lk5/b;->n:Z

    iget-object v8, v4, Lk5/b;->y:LH5/n;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lk5/b;->y:LH5/n;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lk5/b;->D:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    iget-object v11, v4, Lk5/b;->d:Ljava/lang/String;

    invoke-static {v10, v11, v8, v9}, Lcom/google/android/gms/internal/play_billing/r;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    if-eqz v7, :cond_7

    const-string v7, "enablePendingPurchases"

    invoke-virtual {v10, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    move-object v7, v3

    :goto_4
    const/16 v8, 0x34

    :try_start_1
    iget-object v9, v4, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v11, v4, Lk5/b;->i:Lcom/google/android/gms/internal/play_billing/d;

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v11, :cond_8

    :try_start_3
    sget-object v0, Lk5/x;->h:Lk5/e;

    const-string v2, "Service has been reset to null"

    const/16 v5, 0x6b

    invoke-virtual {v4, v0, v5, v2, v3}, Lk5/b;->o(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)Lio/sentry/internal/debugmeta/c;

    move-result-object v0

    :goto_5
    move-object/from16 v18, v3

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object/from16 v18, v3

    goto/16 :goto_d

    :catch_1
    move-exception v0

    move-object/from16 v18, v3

    goto/16 :goto_e

    :cond_8
    iget-boolean v9, v4, Lk5/b;->n:Z

    if-nez v9, :cond_9

    iget-object v9, v4, Lk5/b;->g:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    check-cast v11, Lcom/google/android/gms/internal/play_billing/b;

    invoke-virtual {v11, v9, v7}, Lcom/google/android/gms/internal/play_billing/b;->R(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_7

    :cond_9
    iget-boolean v9, v4, Lk5/b;->w:Z

    if-eqz v9, :cond_a

    const/16 v9, 0x1a

    goto :goto_6

    :cond_a
    iget-boolean v9, v4, Lk5/b;->v:Z

    if-eqz v9, :cond_b

    const/16 v9, 0x18

    goto :goto_6

    :cond_b
    iget-boolean v9, v4, Lk5/b;->s:Z

    if-eqz v9, :cond_c

    const/16 v9, 0x13

    goto :goto_6

    :cond_c
    move v9, v6

    :goto_6
    iget-object v13, v4, Lk5/b;->g:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    check-cast v11, Lcom/google/android/gms/internal/play_billing/b;

    invoke-virtual {v11, v9, v13, v7, v10}, Lcom/google/android/gms/internal/play_billing/b;->S(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_7
    sget-object v8, Lk5/x;->f:Lk5/e;

    const-string v9, "BillingClient"

    if-nez v7, :cond_d

    const-string v11, "getPurchase() got null owned items list"

    invoke-static {v9, v11}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x36

    :goto_8
    move-object v13, v8

    goto/16 :goto_a

    :cond_d
    invoke-static {v9, v7}, Lcom/google/android/gms/internal/play_billing/r;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v11

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/play_billing/r;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lk5/e;->a()LF0/k0;

    move-result-object v14

    iput v11, v14, LF0/k0;->d:I

    iput-object v13, v14, LF0/k0;->i:Ljava/lang/Object;

    invoke-virtual {v14}, LF0/k0;->m()Lk5/e;

    move-result-object v13

    if-eqz v11, :cond_e

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "getPurchase() failed. Response code: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x17

    goto :goto_a

    :cond_e
    const-string v11, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_13

    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_13

    const-string v11, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_9

    :cond_f
    const-string v11, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v13, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v7, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    if-nez v11, :cond_10

    const-string v11, "Bundle returned from getPurchase() contains null SKUs list."

    invoke-static {v9, v11}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x38

    goto :goto_8

    :cond_10
    if-nez v13, :cond_11

    const-string v11, "Bundle returned from getPurchase() contains null purchases list."

    invoke-static {v9, v11}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x39

    goto :goto_8

    :cond_11
    if-nez v14, :cond_12

    const-string v11, "Bundle returned from getPurchase() contains null signatures list."

    invoke-static {v9, v11}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x3a

    goto :goto_8

    :cond_12
    sget-object v13, Lk5/x;->g:Lk5/e;

    move v9, v0

    goto :goto_a

    :cond_13
    :goto_9
    const-string v11, "Bundle returned from getPurchase() doesn\'t contain required fields."

    invoke-static {v9, v11}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x37

    goto/16 :goto_8

    :goto_a
    sget-object v11, Lk5/x;->g:Lk5/e;

    if-eq v13, v11, :cond_14

    const-string v0, "Purchase bundle invalid"

    invoke-virtual {v4, v13, v9, v0, v3}, Lk5/b;->o(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)Lio/sentry/internal/debugmeta/c;

    move-result-object v0

    goto/16 :goto_5

    :cond_14
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    move/from16 v16, v0

    move v14, v2

    move v15, v14

    :goto_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v14, v0, :cond_16

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v3

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Sku is owned: "

    const-string v12, "BillingClient"

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    new-instance v2, Lk5/k;

    invoke-direct {v2, v0, v3}, Lk5/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lk5/b;->A:Lcom/google/android/gms/internal/play_billing/u;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    invoke-virtual {v2}, Lk5/k;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "BillingClient"

    const-string v3, "BUG: empty/null token!"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v15, v16

    :cond_15
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v18

    const/4 v2, 0x0

    const/16 v6, 0x9

    goto :goto_b

    :catch_2
    move-exception v0

    sget-object v2, Lk5/x;->f:Lk5/e;

    const/16 v3, 0x33

    const-string v5, "Got an exception trying to decode the purchase!"

    invoke-virtual {v4, v2, v3, v5, v0}, Lk5/b;->o(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)Lio/sentry/internal/debugmeta/c;

    move-result-object v0

    goto :goto_f

    :cond_16
    move-object/from16 v18, v3

    const/16 v0, 0x9

    if-eqz v15, :cond_17

    const/16 v2, 0x1a

    invoke-virtual {v4, v2, v0, v8}, Lk5/b;->p(IILk5/e;)V

    :cond_17
    const-string v2, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Continuation token: "

    const-string v6, "BillingClient"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v0, Lio/sentry/internal/debugmeta/c;

    sget-object v2, Lk5/x;->g:Lk5/e;

    const/16 v3, 0xf

    const/4 v6, 0x0

    invoke-direct {v0, v3, v2, v5, v6}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_f

    :cond_18
    move v6, v0

    move/from16 v0, v16

    move-object/from16 v3, v18

    const/4 v2, 0x0

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v18, v3

    :goto_c
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    goto :goto_d

    :catch_4
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_c

    :goto_d
    sget-object v2, Lk5/x;->f:Lk5/e;

    const-string v3, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v4, v2, v8, v3, v0}, Lk5/b;->o(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)Lio/sentry/internal/debugmeta/c;

    move-result-object v0

    goto :goto_f

    :goto_e
    sget-object v2, Lk5/x;->h:Lk5/e;

    const-string v3, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v4, v2, v8, v3, v0}, Lk5/b;->o(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)Lio/sentry/internal/debugmeta/c;

    move-result-object v0

    :goto_f
    iget-object v2, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_19

    iget-object v3, v1, LF6/o0;->i:Ljava/lang/Object;

    check-cast v3, Lh/I;

    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v0, Lk5/e;

    invoke-virtual {v3, v0, v2}, Lh/I;->u(Lk5/e;Ljava/util/List;)V

    goto :goto_10

    :cond_19
    iget-object v2, v1, LF6/o0;->i:Ljava/lang/Object;

    check-cast v2, Lh/I;

    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v0, Lk5/e;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/s;->e:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/w;->w:Lcom/google/android/gms/internal/play_billing/w;

    invoke-virtual {v2, v0, v3}, Lh/I;->u(Lk5/e;Ljava/util/List;)V

    :goto_10
    return-object v18

    :pswitch_1
    move-object/from16 v18, v3

    iget-object v0, v1, LF6/o0;->i:Ljava/lang/Object;

    check-cast v0, LF6/W1;

    iget-object v2, v0, LF6/W1;->d:Ljava/lang/String;

    invoke-static {v2}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v3, v1, LF6/o0;->e:Ljava/lang/Object;

    check-cast v3, LF6/O1;

    invoke-virtual {v3, v2}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v2

    sget-object v4, LF6/C0;->i:LF6/C0;

    invoke-virtual {v2, v4}, LF6/D0;->i(LF6/C0;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, LF6/W1;->t0:Ljava/lang/String;

    const/16 v5, 0x64

    invoke-static {v5, v2}, LF6/D0;->c(ILjava/lang/String;)LF6/D0;

    move-result-object v2

    invoke-virtual {v2, v4}, LF6/D0;->i(LF6/C0;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-virtual {v3, v0}, LF6/O1;->b0(LF6/W1;)LF6/Z;

    move-result-object v0

    invoke-virtual {v0}, LF6/Z;->E()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_1b
    :goto_11
    invoke-virtual {v3}, LF6/O1;->a()LF6/U;

    move-result-object v0

    const-string v2, "Analytics storage consent denied. Returning null app instance id"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v2}, LF6/S;->b(Ljava/lang/String;)V

    move-object/from16 v3, v18

    :goto_12
    return-object v3

    :pswitch_2
    iget-object v0, v1, LF6/o0;->e:Ljava/lang/Object;

    check-cast v0, LF6/w0;

    iget-object v2, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v2}, LF6/O1;->B()V

    new-instance v2, LF6/i;

    iget-object v3, v1, LF6/o0;->i:Ljava/lang/Object;

    check-cast v3, LF6/W1;

    iget-object v3, v3, LF6/W1;->d:Ljava/lang/String;

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v0, v3}, LF6/O1;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v2, v0}, LF6/i;-><init>(Landroid/os/Bundle;)V

    return-object v2

    :pswitch_3
    iget-object v0, v1, LF6/o0;->e:Ljava/lang/Object;

    check-cast v0, LF6/w0;

    iget-object v2, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v2}, LF6/O1;->B()V

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    iget-object v0, v0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    iget-object v2, v1, LF6/o0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, LF6/n;->A0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public finalize()V
    .locals 1

    iget v0, p0, LF6/o0;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_0
    iget-object v0, p0, LF6/o0;->i:Ljava/lang/Object;

    check-cast v0, Lz3/p;

    invoke-virtual {v0}, Lz3/p;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

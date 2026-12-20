.class public final synthetic Lk5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lk5/b;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk5/b;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lk5/p;->d:I

    iput-object p1, p0, Lk5/p;->e:Lk5/b;

    iput-object p2, p0, Lk5/p;->i:Ljava/lang/Object;

    iput-object p3, p0, Lk5/p;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const/16 v0, 0x6b

    const/4 v2, 0x0

    const/16 v3, 0x14

    iget v5, v1, Lk5/p;->d:I

    packed-switch v5, :pswitch_data_0

    iget-object v5, v1, Lk5/p;->e:Lk5/b;

    iget-object v6, v1, Lk5/p;->i:Ljava/lang/Object;

    check-cast v6, Lio/sentry/w2;

    iget-object v7, v1, Lk5/p;->v:Ljava/lang/Object;

    check-cast v7, Lj6/n;

    sget-wide v8, La/a;->b:J

    invoke-virtual {v5, v8, v9}, Lk5/b;->z(J)Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x7

    if-nez v8, :cond_0

    sget-object v0, Lk5/x;->h:Lk5/e;

    const/4 v2, 0x2

    invoke-virtual {v5, v2, v10, v0}, Lk5/b;->p(IILk5/e;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/s;->e:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/w;->w:Lcom/google/android/gms/internal/play_billing/w;

    new-instance v3, Lk5/j;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v2}, Lk5/j;-><init>(Lk5/e;Ljava/util/List;)V

    iget-object v0, v6, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, LLd/s;

    invoke-virtual {v0, v3}, LLd/s0;->M(Ljava/lang/Object;)Z

    :goto_0
    move-object/from16 v19, v9

    goto/16 :goto_c

    :cond_0
    iget-boolean v8, v5, Lk5/b;->r:Z

    if-nez v8, :cond_1

    const-string v0, "BillingClient"

    const-string v2, "Querying product details is not supported."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lk5/x;->n:Lk5/e;

    invoke-virtual {v5, v3, v10, v0}, Lk5/b;->p(IILk5/e;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/s;->e:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/w;->w:Lcom/google/android/gms/internal/play_billing/w;

    new-instance v3, Lk5/j;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v2}, Lk5/j;-><init>(Lk5/e;Ljava/util/List;)V

    iget-object v0, v6, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, LLd/s;

    invoke-virtual {v0, v3}, LLd/s0;->M(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v7, Lj6/n;->d:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/play_billing/s;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk5/m;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "subs"

    iget-object v7, v7, Lj6/n;->d:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/play_billing/s;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    move v12, v2

    :goto_1
    if-ge v12, v11, :cond_10

    add-int/lit8 v13, v12, 0x14

    if-le v13, v11, :cond_2

    move v14, v11

    goto :goto_2

    :cond_2
    move v14, v13

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v7, v12, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    :goto_3
    if-ge v2, v14, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 v18, 0x1

    move-object/from16 v4, v16

    check-cast v4, Lk5/m;

    iget-object v4, v4, Lk5/m;->a:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const/16 v18, 0x1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "ITEM_ID_LIST"

    invoke-virtual {v2, v4, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v4, v5, Lk5/b;->c:Ljava/lang/String;

    const-string v12, "playBillingLibraryVersion"

    invoke-virtual {v2, v12, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v12, v5, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v14, v5, Lk5/b;->i:Lcom/google/android/gms/internal/play_billing/d;

    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v14, :cond_4

    :try_start_2
    sget-object v2, Lk5/x;->h:Lk5/e;

    const-string v3, "Service has been reset to null."

    invoke-virtual {v5, v2, v0, v3, v9}, Lk5/b;->f(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)LB9/c;

    move-result-object v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    const/16 v4, 0x2b

    goto/16 :goto_a

    :cond_4
    iget-boolean v12, v5, Lk5/b;->s:Z

    if-eqz v12, :cond_5

    iget-object v12, v5, Lk5/b;->y:LH5/n;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-virtual {v5}, Lk5/b;->j()V

    invoke-virtual {v5}, Lk5/b;->j()V

    invoke-virtual {v5}, Lk5/b;->j()V

    invoke-virtual {v5}, Lk5/b;->j()V

    new-instance v12, Lcom/google/android/gms/internal/play_billing/a;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v5, Lk5/b;->t:Z

    move/from16 v4, v18

    if-eq v4, v0, :cond_6

    const/16 v0, 0x11

    goto :goto_4

    :cond_6
    const/16 v0, 0x14

    :goto_4
    iget-object v4, v5, Lk5/b;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v5, Lk5/b;->d:Ljava/lang/String;

    move/from16 v16, v0

    iget-object v0, v5, Lk5/b;->D:Ljava/lang/Long;

    move/from16 v17, v13

    move-object/from16 v20, v14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v9, v3, v12, v13, v14}, Lcom/google/android/gms/internal/play_billing/r;->d(Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/internal/play_billing/a;J)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v12, v20

    check-cast v12, Lcom/google/android/gms/internal/play_billing/b;

    move/from16 v13, v17

    move-object/from16 v17, v0

    move v0, v13

    move-object v14, v4

    move/from16 v13, v16

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v17}, Lcom/google/android/gms/internal/play_billing/b;->T(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v2, :cond_7

    sget-object v0, Lk5/x;->o:Lk5/e;

    const/16 v2, 0x2c

    const-string v3, "queryProductDetailsAsync got empty product details response."

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v2, v3, v4}, Lk5/b;->f(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)LB9/c;

    move-result-object v0

    goto/16 :goto_b

    :cond_7
    const-string v4, "DETAILS_LIST"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v9, 0x6

    if-nez v4, :cond_9

    const-string v0, "BillingClient"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0

    const-string v3, "BillingClient"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/r;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v2

    const-string v3, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    const/16 v4, 0x17

    invoke-static {v0, v3}, LOe/c;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v5, v2, v4, v0, v12}, Lk5/b;->f(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)LB9/c;

    move-result-object v0

    goto/16 :goto_b

    :cond_8
    const/4 v12, 0x0

    invoke-static {v9, v2}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v0

    const/16 v2, 0x2d

    const-string v3, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    invoke-virtual {v5, v0, v2, v3, v12}, Lk5/b;->f(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)LB9/c;

    move-result-object v0

    goto/16 :goto_b

    :cond_9
    const/4 v12, 0x0

    const-string v4, "DETAILS_LIST"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_a

    sget-object v0, Lk5/x;->o:Lk5/e;

    const/16 v2, 0x2e

    const-string v3, "queryProductDetailsAsync got null response list"

    invoke-virtual {v5, v0, v2, v3, v12}, Lk5/b;->f(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)LB9/c;

    move-result-object v0

    goto/16 :goto_b

    :cond_a
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_b

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/String;

    move/from16 v17, v0

    :try_start_3
    new-instance v0, Lk5/i;

    invoke-direct {v0, v9}, Lk5/i;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v0}, Lk5/i;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v20, v3

    const-string v3, "Got product details: "

    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "BillingClient"

    invoke-static {v9, v3}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v17

    move-object/from16 v3, v20

    goto :goto_5

    :catch_2
    move-exception v0

    const-string v2, "Error trying to decode SkuDetails."

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v2

    const-string v3, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    const/16 v4, 0x2f

    invoke-virtual {v5, v2, v4, v3, v0}, Lk5/b;->f(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)LB9/c;

    move-result-object v0

    goto/16 :goto_b

    :cond_b
    move/from16 v17, v0

    move-object/from16 v20, v3

    const/16 v18, 0x1

    const-string v0, "UNFETCHED_PRODUCT_LIST"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lk5/n;

    invoke-direct {v4, v3}, Lk5/n;-><init>(Ljava/lang/String;)V

    const-string v3, "BillingClient"

    invoke-virtual {v4}, Lk5/n;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v13, "Got unfetchedProduct: "

    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_8

    :cond_c
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/m;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk5/i;

    iget-object v13, v3, Lk5/m;->a:Ljava/lang/String;

    iget-object v14, v9, Lk5/i;->c:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const-string v13, "subs"

    iget-object v9, v9, Lk5/i;->d:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_7

    :cond_e
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "productId"

    iget-object v3, v3, Lk5/m;->a:Ljava/lang/String;

    invoke-virtual {v4, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "type"

    const-string v9, "subs"

    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "statusCode"

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Lk5/n;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lk5/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_7

    :cond_f
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move/from16 v12, v17

    const/16 v0, 0x6b

    const/4 v2, 0x0

    const/16 v3, 0x14

    const/4 v9, 0x0

    goto/16 :goto_1

    :goto_8
    const-string v2, "Error trying to decode SkuDetails."

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v2

    const-string v3, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    const/16 v4, 0x2f

    invoke-virtual {v5, v2, v4, v3, v0}, Lk5/b;->f(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)LB9/c;

    move-result-object v0

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_9
    sget-object v2, Lk5/x;->f:Lk5/e;

    const-string v3, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    const/16 v4, 0x2b

    invoke-virtual {v5, v2, v4, v3, v0}, Lk5/b;->f(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)LB9/c;

    move-result-object v0

    goto :goto_b

    :goto_a
    sget-object v2, Lk5/x;->h:Lk5/e;

    const-string v3, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    invoke-virtual {v5, v2, v4, v3, v0}, Lk5/b;->f(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)LB9/c;

    move-result-object v0

    goto :goto_b

    :cond_10
    const-string v0, ""

    new-instance v2, LB9/c;

    const/4 v9, 0x0

    invoke-direct {v2, v9, v0, v8, v10}, LB9/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v0, v2

    :goto_b
    iget v2, v0, LB9/c;->b:I

    iget-object v3, v0, LB9/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v2

    iget-object v0, v0, LB9/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v3, Lk5/j;

    invoke-direct {v3, v2, v0}, Lk5/j;-><init>(Lk5/e;Ljava/util/List;)V

    iget-object v0, v6, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, LLd/s;

    invoke-virtual {v0, v3}, LLd/s0;->M(Ljava/lang/Object;)Z

    const/16 v19, 0x0

    :goto_c
    return-object v19

    :pswitch_0
    iget-object v0, v1, Lk5/p;->e:Lk5/b;

    iget-object v2, v1, Lk5/p;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lk5/p;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x5

    :try_start_7
    iget-object v5, v0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    iget-object v6, v0, Lk5/b;->i:Lcom/google/android/gms/internal/play_billing/d;

    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-nez v6, :cond_11

    :try_start_9
    sget-object v0, Lk5/x;->h:Lk5/e;

    const/16 v2, 0x6b

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->c(Lk5/e;I)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_10

    :catch_4
    move-exception v0

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_f

    :cond_11
    iget-object v0, v0, Lk5/b;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Lcom/google/android/gms/internal/play_billing/b;

    invoke-virtual {v6, v0, v2, v3}, Lcom/google/android/gms/internal/play_billing/b;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_10

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :goto_d
    sget-object v2, Lk5/x;->f:Lk5/e;

    invoke-static {v0}, Lk5/v;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/r;->c(Lk5/e;I)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v0, :cond_12

    const-string v3, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_e
    move-object v0, v2

    goto :goto_10

    :goto_f
    sget-object v2, Lk5/x;->h:Lk5/e;

    invoke-static {v0}, Lk5/v;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/r;->c(Lk5/e;I)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v0, :cond_12

    const-string v3, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :goto_10
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

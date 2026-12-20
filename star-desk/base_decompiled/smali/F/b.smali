.class public final LF/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF/b;->d:I

    iput-object p2, p0, LF/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LF6/w0;LF6/v;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, LF/b;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LF/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF/b;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln3/a;

    iget-object v0, v1, Ln3/a;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v1, Ln3/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0xa

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, Ln3/a;->w:Lf6/d;

    invoke-virtual {v0}, Lf6/d;->d()V
    :try_end_1
    .catch Lx2/f; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_0
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v4}, Ln3/a;->a(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v4}, Ln3/a;->a(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, LF/b;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lk5/r;

    iget-object v0, v1, Lk5/r;->w:Lk5/b;

    iget-object v2, v0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget v3, v0, Lk5/b;->b:I

    const/4 v7, 0x0

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    monitor-exit v2

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    goto/16 :goto_12

    :cond_1
    iget v3, v0, Lk5/b;->b:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v5, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v5

    move v5, v6

    :goto_2
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v8, "accountName"

    invoke-virtual {v2, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lk5/b;->d:Ljava/lang/String;

    iget-object v9, v0, Lk5/b;->D:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v2, v8, v9, v10}, Lcom/google/android/gms/internal/play_billing/r;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    goto :goto_3

    :cond_3
    move-object v2, v7

    :goto_3
    iget-object v8, v0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v8

    :try_start_6
    iget-object v0, v0, Lk5/b;->i:Lcom/google/android/gms/internal/play_billing/d;

    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-nez v0, :cond_4

    iget-object v0, v1, Lk5/r;->w:Lk5/b;

    invoke-virtual {v0, v6}, Lk5/b;->w(I)V

    iget v2, v1, Lk5/r;->v:I

    sget-object v3, Lk5/x;->h:Lk5/e;

    const/16 v4, 0x6b

    invoke-virtual {v0, v4, v2, v3}, Lk5/b;->v(IILk5/e;)V

    invoke-virtual {v1, v3}, Lk5/r;->d(Lk5/e;)V

    goto/16 :goto_11

    :cond_4
    iget-object v8, v1, Lk5/r;->w:Lk5/b;

    iget-object v8, v8, Lk5/b;->g:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    :try_start_7
    const-string v9, "inapp"

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/play_billing/b;

    const/16 v0, 0x19

    invoke-virtual {v10, v0, v8, v9}, Lcom/google/android/gms/internal/play_billing/b;->N(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    if-nez v0, :cond_7

    iget-object v2, v1, Lk5/r;->w:Lk5/b;

    iget-object v0, v2, Lk5/b;->g:Landroid/content/Context;

    const-class v0, Lk5/A;

    monitor-enter v0

    monitor-exit v0

    const-class v0, Lk5/A;

    monitor-enter v0

    monitor-exit v0

    const-class v0, Lk5/A;

    monitor-enter v0

    monitor-exit v0

    const-class v0, Lk5/A;

    monitor-enter v0

    monitor-exit v0

    const-wide/16 v8, 0x64

    move-object v0, v7

    :goto_4
    int-to-long v11, v6

    const-wide/16 v13, 0x3

    cmp-long v4, v11, v13

    if-gtz v4, :cond_6

    :try_start_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v12, "callingPackage"

    iget-object v13, v2, Lk5/b;->g:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v2, Lk5/b;->d:Ljava/lang/String;

    iget-object v13, v2, Lk5/b;->D:Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lcom/google/android/gms/internal/play_billing/r;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    iget-object v12, v2, Lk5/b;->y:LH5/n;

    if-eqz v12, :cond_5

    const-string v12, "enablePendingPurchases"

    invoke-virtual {v11, v12, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :cond_5
    :goto_5
    iget-object v12, v2, Lk5/b;->g:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lk5/s;

    invoke-direct {v13, v2, v1, v0, v6}, Lk5/s;-><init>(Lk5/b;Lk5/r;Ljava/lang/Boolean;I)V

    invoke-virtual {v10, v12, v11, v13}, Lcom/google/android/gms/internal/play_billing/b;->U(Ljava/lang/String;Landroid/os/Bundle;Lk5/s;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    goto/16 :goto_11

    :goto_6
    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "Transient error during initialize(), retrying in "

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "ms"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v11, "BillingClient"

    invoke-static {v11, v4, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_9
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3

    long-to-double v8, v8

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v11

    const-wide/32 v11, 0xea60

    long-to-double v11, v11

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    double-to-long v8, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :catch_3
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v1, v0, v5, v6}, Lk5/r;->e(Ljava/lang/Exception;ZI)V

    goto/16 :goto_11

    :goto_7
    invoke-virtual {v1, v0, v5, v6}, Lk5/r;->e(Ljava/lang/Exception;ZI)V

    goto/16 :goto_11

    :cond_6
    invoke-virtual {v1, v0, v5, v6}, Lk5/r;->e(Ljava/lang/Exception;ZI)V

    goto/16 :goto_11

    :cond_7
    const/16 v0, 0x1d

    move v9, v0

    move v11, v4

    :goto_8
    if-lt v9, v4, :cond_a

    :try_start_a
    const-string v11, "BillingClient"

    const-string v12, "trying subs apiVersion: "

    invoke-static {v9, v12}, LOe/c;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_8

    const-string v11, "subs"

    invoke-virtual {v10, v9, v8, v11}, Lcom/google/android/gms/internal/play_billing/b;->N(ILjava/lang/String;Ljava/lang/String;)I

    move-result v11

    goto :goto_9

    :catch_4
    move-exception v0

    goto/16 :goto_10

    :cond_8
    const-string v11, "subs"

    invoke-virtual {v10, v9, v8, v11, v2}, Lcom/google/android/gms/internal/play_billing/b;->O(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v11

    :goto_9
    if-nez v11, :cond_9

    const-string v12, "BillingClient"

    const-string v13, "highestLevelSupportedForSubs: "

    invoke-static {v9, v13}, LOe/c;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_9
    add-int/lit8 v9, v9, -0x1

    goto :goto_8

    :cond_a
    move v9, v6

    :goto_a
    iget-object v12, v1, Lk5/r;->w:Lk5/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v9, v4, :cond_b

    move v13, v3

    goto :goto_b

    :cond_b
    move v13, v6

    :goto_b
    iput-boolean v13, v12, Lk5/b;->k:Z

    if-ge v9, v4, :cond_c

    const-string v3, "BillingClient"

    const-string v9, "In-app billing API does not support subscription on this device."

    invoke-static {v3, v9}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x9

    :cond_c
    :goto_c
    if-lt v0, v4, :cond_f

    const-string v9, "BillingClient"

    const-string v11, "trying inapp apiVersion: "

    invoke-static {v0, v11}, LOe/c;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_d

    const-string v9, "inapp"

    invoke-virtual {v10, v0, v8, v9}, Lcom/google/android/gms/internal/play_billing/b;->N(ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    :goto_d
    move v11, v9

    goto :goto_e

    :cond_d
    const-string v9, "inapp"

    invoke-virtual {v10, v0, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/b;->O(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v9

    goto :goto_d

    :goto_e
    if-nez v11, :cond_e

    iput v0, v12, Lk5/b;->l:I

    const-string v2, "BillingClient"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "mHighestLevelSupportedForInApp: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_e
    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_f
    :goto_f
    iget v0, v12, Lk5/b;->l:I

    invoke-static {v12, v0}, Lk5/b;->l(Lk5/b;I)V

    iget v0, v12, Lk5/b;->l:I

    if-ge v0, v4, :cond_10

    const-string v0, "BillingClient"

    const-string v2, "In-app billing API version 3 is not supported on this device."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x24

    :cond_10
    invoke-static {v12, v11}, Lk5/b;->m(Lk5/b;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    if-nez v11, :cond_11

    invoke-virtual {v1, v6, v5}, Lk5/r;->c(IZ)V

    sget-object v0, Lk5/x;->g:Lk5/e;

    invoke-virtual {v1, v0}, Lk5/r;->d(Lk5/e;)V

    goto :goto_11

    :cond_11
    sget-object v2, Lk5/x;->a:Lk5/e;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lk5/r;->b(Lk5/e;ILjava/lang/String;ZI)V

    invoke-virtual {v1, v2}, Lk5/r;->d(Lk5/e;)V

    goto :goto_11

    :goto_10
    invoke-virtual {v1, v0, v5}, Lk5/r;->f(Ljava/lang/Exception;Z)V

    goto :goto_11

    :catch_5
    move-exception v0

    invoke-virtual {v1, v0, v5}, Lk5/r;->f(Ljava/lang/Exception;Z)V

    :goto_11
    return-object v7

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :goto_12
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :pswitch_1
    iget-object v0, p0, LF/b;->e:Ljava/lang/Object;

    check-cast v0, LF6/w0;

    iget-object v1, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v1}, LF6/O1;->B()V

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    iget-object v0, v0, LF6/O1;->Z:LF6/Y;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/measurement/L1;

    iget-object v1, p0, LF/b;->e:Ljava/lang/Object;

    check-cast v1, LF6/i0;

    iget-object v1, v1, LF6/i0;->m0:LA1/e;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/L1;-><init>(LA1/e;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LF/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

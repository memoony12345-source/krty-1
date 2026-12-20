.class public final LF6/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xd

    iput v0, p0, LF6/s0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LB9/c;Lj6/f;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LF6/s0;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/s0;->v:Ljava/lang/Object;

    iput-object p3, p0, LF6/s0;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/s0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/s1;Ljava/util/concurrent/atomic/AtomicReference;LF6/W1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LF6/s0;->d:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/s0;->v:Ljava/lang/Object;

    iput-object p3, p0, LF6/s0;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/s0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/w0;LF6/R1;LF6/W1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LF6/s0;->d:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/s0;->v:Ljava/lang/Object;

    iput-object p3, p0, LF6/s0;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/s0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/w0;LF6/e;LF6/W1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF6/s0;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/s0;->v:Ljava/lang/Object;

    iput-object p3, p0, LF6/s0;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/s0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/w0;LF6/v;LF6/W1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF6/s0;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/s0;->v:Ljava/lang/Object;

    iput-object p3, p0, LF6/s0;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/s0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/w0;LF6/v;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF6/s0;->d:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/s0;->v:Ljava/lang/Object;

    iput-object p3, p0, LF6/s0;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/s0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LF6/W1;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LF6/s0;->d:I

    iput-object p1, p0, LF6/s0;->i:Ljava/lang/Object;

    iput-object p2, p0, LF6/s0;->e:Ljava/lang/Object;

    iput-object p3, p0, LF6/s0;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LF6/s0;->d:I

    iput-object p1, p0, LF6/s0;->v:Ljava/lang/Object;

    iput-object p2, p0, LF6/s0;->e:Ljava/lang/Object;

    iput-object p3, p0, LF6/s0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v1, p0

    iget v0, v1, LF6/s0;->d:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, v1, LF6/s0;->v:Ljava/lang/Object;

    check-cast v0, Ly2/d;

    invoke-virtual {v0}, Ly2/d;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, LG/h;

    iget-object v3, v1, LF6/s0;->e:Ljava/lang/Object;

    check-cast v3, LL/d;

    const/16 v4, 0x11

    invoke-direct {v2, v3, v4, v0}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v1, LF6/s0;->i:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, v1, LF6/s0;->e:Ljava/lang/Object;

    check-cast v0, Lj6/n;

    iget-object v2, v1, LF6/s0;->i:Ljava/lang/Object;

    check-cast v2, Lio/sentry/w2;

    iget-object v3, v1, LF6/s0;->v:Ljava/lang/Object;

    check-cast v3, Lk5/u;

    invoke-static {v3, v0, v2}, Lk5/u;->C(Lk5/u;Lj6/n;Lio/sentry/w2;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LF6/s0;->i:Ljava/lang/Object;

    check-cast v0, LB9/c;

    iget v2, v0, LB9/c;->b:I

    iget-object v3, v1, LF6/s0;->v:Ljava/lang/Object;

    check-cast v3, Lj6/f;

    if-lez v2, :cond_1

    iget-object v2, v0, LB9/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    iget-object v4, v1, LF6/s0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3, v2}, Lj6/f;->d(Landroid/os/Bundle;)V

    :cond_1
    iget v2, v0, LB9/c;->b:I

    const/4 v4, 0x2

    if-lt v2, v4, :cond_2

    invoke-virtual {v3}, Lj6/f;->g()V

    :cond_2
    iget v2, v0, LB9/c;->b:I

    const/4 v4, 0x3

    if-lt v2, v4, :cond_3

    invoke-virtual {v3}, Lj6/f;->e()V

    :cond_3
    iget v0, v0, LB9/c;->b:I

    const/4 v2, 0x4

    if-lt v0, v2, :cond_4

    invoke-virtual {v3}, Lj6/f;->h()V

    :cond_4
    return-void

    :pswitch_2
    const-string v0, ".tmp"

    iget-object v2, v1, LF6/s0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    iget-object v3, v1, LF6/s0;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_1
    const-string v5, ".zip"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v0, v5}, Ldalvik/system/DexFile;->loadDex(Ljava/lang/String;Ljava/lang/String;I)Ldalvik/system/DexFile;

    move-result-object v0

    :goto_2
    move-object v4, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_5
    new-instance v0, Ldalvik/system/DexFile;

    invoke-direct {v0, v3}, Ldalvik/system/DexFile;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    invoke-virtual {v4}, Ldalvik/system/DexFile;->entries()Ljava/util/Enumeration;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "com.alibaba.android.arouter.routes"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v1, LF6/s0;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_7
    :goto_5
    :try_start_2
    invoke-virtual {v4}, Ldalvik/system/DexFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_8
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_7

    :goto_6
    :try_start_3
    const-string v3, "ARouter"

    const-string v5, "Scan map file in dex files made error."

    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v4, :cond_8

    goto :goto_5

    :goto_7
    return-void

    :catchall_2
    move-exception v0

    if-eqz v4, :cond_9

    :try_start_4
    invoke-virtual {v4}, Ldalvik/system/DexFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_9
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :pswitch_3
    iget-object v0, v1, LF6/s0;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v0, v1, LF6/s0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, LF6/s0;->v:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    const-string v4, "Updating proxies: (BatteryNotLowProxy ("

    :try_start_5
    const-string v5, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v7, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v3, v8, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v3, v9, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), BatteryChargingProxy ("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), StorageNotLowProxy ("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), NetworkStateProxy ("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v6

    sget-object v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    invoke-virtual {v6, v9, v4}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v0, v4, v5}, Lm4/d;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v0, v4, v7}, Lm4/d;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v0, v4, v8}, Lm4/d;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v0, v4, v3}, Lm4/d;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_4
    iget-object v0, v1, LF6/s0;->v:Ljava/lang/Object;

    check-cast v0, LY4/d;

    iget-object v2, v1, LF6/s0;->e:Ljava/lang/Object;

    check-cast v2, LF6/U;

    const-string v3, "AppMeasurementJobService processed last upload request."

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    invoke-virtual {v2, v3}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    check-cast v0, LF6/v1;

    iget-object v2, v1, LF6/s0;->i:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    invoke-interface {v0, v2}, LF6/v1;->c(Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_5
    iget-object v0, v1, LF6/s0;->e:Ljava/lang/Object;

    check-cast v0, LF6/W1;

    iget-object v2, v1, LF6/s0;->i:Ljava/lang/Object;

    check-cast v2, LF6/d;

    iget-object v3, v1, LF6/s0;->v:Ljava/lang/Object;

    check-cast v3, LF6/s1;

    iget-object v4, v3, LF6/s1;->w:LF6/F;

    iget-object v5, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    if-nez v4, :cond_a

    iget-object v0, v5, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "[sgtm] Discarding data. Failed to update batch upload status."

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v2}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    :try_start_6
    invoke-interface {v4, v0, v2}, LF6/F;->z(LF6/W1;LF6/d;)V

    invoke-virtual {v3}, LF6/s1;->S()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    iget-object v3, v5, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    iget-wide v4, v2, LF6/d;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v3, LF6/U;->Y:LF6/S;

    const-string v4, "[sgtm] Failed to update batch upload status, rowId, exception"

    invoke-virtual {v3, v2, v0, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    return-void

    :pswitch_6
    const-string v2, "Failed to get app instance id"

    iget-object v0, v1, LF6/s0;->v:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/M;

    iget-object v0, v1, LF6/s0;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LF6/s1;

    const/4 v5, 0x0

    :try_start_7
    iget-object v0, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v6, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v6}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v6}, LF6/e0;->M()LF6/D0;

    move-result-object v6

    sget-object v7, LF6/C0;->i:LF6/C0;

    invoke-virtual {v6, v7}, LF6/D0;->i(LF6/C0;)Z

    move-result v6
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    iget-object v7, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v7, LF6/n0;

    iget-object v8, v0, LF6/n0;->w:LF6/e0;

    iget-object v9, v0, LF6/n0;->X:LF6/U;

    if-nez v6, :cond_b

    :try_start_8
    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    iget-object v6, v9, LF6/U;->m0:LF6/S;

    const-string v9, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v6, v9}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v6, v7, LF6/n0;->n0:LF6/V0;

    invoke-static {v6}, LF6/n0;->k(LF6/E;)V

    iget-object v6, v6, LF6/V0;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v8}, LF6/n0;->j(LF6/x0;)V

    iget-object v6, v8, LF6/e0;->Z:LF0/W;

    invoke-virtual {v6, v5}, LF0/W;->f(Ljava/lang/String;)V

    goto :goto_9

    :catchall_5
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_b

    :cond_b
    iget-object v6, v4, LF6/s1;->w:LF6/F;

    if-nez v6, :cond_c

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    iget-object v6, v9, LF6/U;->Y:LF6/S;

    invoke-virtual {v6, v2}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_9
    iget-object v0, v0, LF6/n0;->j0:LF6/U1;

    :goto_a
    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v0, v5, v3}, LF6/U1;->n0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/M;)V

    goto :goto_d

    :cond_c
    :try_start_9
    iget-object v0, v1, LF6/s0;->e:Ljava/lang/Object;

    check-cast v0, LF6/W1;

    invoke-interface {v6, v0}, LF6/F;->f(LF6/W1;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v0, v7, LF6/n0;->n0:LF6/V0;

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    iget-object v0, v0, LF6/V0;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v8}, LF6/n0;->j(LF6/x0;)V

    iget-object v0, v8, LF6/e0;->Z:LF0/W;

    invoke-virtual {v0, v5}, LF0/W;->f(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v4}, LF6/s1;->S()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_c

    :goto_b
    :try_start_a
    iget-object v6, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v6, LF6/n0;

    iget-object v6, v6, LF6/n0;->X:LF6/U;

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    iget-object v6, v6, LF6/U;->Y:LF6/S;

    invoke-virtual {v6, v0, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_c
    iget-object v0, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->j0:LF6/U1;

    goto :goto_a

    :goto_d
    return-void

    :goto_e
    iget-object v2, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->j0:LF6/U1;

    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v2, v5, v3}, LF6/U1;->n0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/M;)V

    throw v0

    :pswitch_7
    iget-object v0, v1, LF6/s0;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    :try_start_b
    iget-object v0, v1, LF6/s0;->i:Ljava/lang/Object;

    check-cast v0, LF6/s1;

    iget-object v3, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v4, v3, LF6/n0;->w:LF6/e0;

    invoke-static {v4}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v4}, LF6/e0;->M()LF6/D0;

    move-result-object v4

    sget-object v5, LF6/C0;->i:LF6/C0;

    invoke-virtual {v4, v5}, LF6/D0;->i(LF6/C0;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v3, LF6/n0;->X:LF6/U;

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    iget-object v4, v4, LF6/U;->m0:LF6/S;

    const-string v5, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v4, v5}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->n0:LF6/V0;

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    iget-object v0, v0, LF6/V0;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LF6/n0;->w:LF6/e0;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    iget-object v0, v0, LF6/e0;->Z:LF0/W;

    invoke-virtual {v0, v4}, LF0/W;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    :goto_f
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_13

    :catchall_6
    move-exception v0

    goto/16 :goto_15

    :catchall_7
    move-exception v0

    goto :goto_14

    :catch_3
    move-exception v0

    goto :goto_11

    :cond_e
    :try_start_d
    iget-object v4, v0, LF6/s1;->w:LF6/F;

    if-nez v4, :cond_f

    iget-object v0, v3, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v0, v3}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_f

    :cond_f
    :try_start_f
    iget-object v5, v1, LF6/s0;->e:Ljava/lang/Object;

    check-cast v5, LF6/W1;

    invoke-interface {v4, v5}, LF6/F;->f(LF6/W1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v5, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    iget-object v5, v5, LF6/n0;->n0:LF6/V0;

    invoke-static {v5}, LF6/n0;->k(LF6/E;)V

    iget-object v5, v5, LF6/V0;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v3, LF6/n0;->w:LF6/e0;

    invoke-static {v3}, LF6/n0;->j(LF6/x0;)V

    iget-object v3, v3, LF6/e0;->Z:LF0/W;

    invoke-virtual {v3, v4}, LF0/W;->f(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v0}, LF6/s1;->S()V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iget-object v0, v1, LF6/s0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_12

    :goto_11
    :try_start_11
    iget-object v3, v1, LF6/s0;->i:Ljava/lang/Object;

    check-cast v3, LF6/s1;

    iget-object v3, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v3, v3, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    iget-object v3, v3, LF6/U;->Y:LF6/S;

    const-string v4, "Failed to get app instance id"

    invoke-virtual {v3, v0, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    iget-object v0, v1, LF6/s0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_10

    :goto_12
    monitor-exit v2

    :goto_13
    return-void

    :goto_14
    iget-object v3, v1, LF6/s0;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_15
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    throw v0

    :pswitch_8
    iget-object v0, v1, LF6/s0;->i:Ljava/lang/Object;

    check-cast v0, LF6/w0;

    iget-object v2, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v2}, LF6/O1;->B()V

    iget-object v0, v1, LF6/s0;->e:Ljava/lang/Object;

    check-cast v0, LF6/W1;

    iget-object v3, v0, LF6/W1;->d:Ljava/lang/String;

    invoke-static {v3}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {v2}, LF6/O1;->k0()V

    iget-object v4, v2, LF6/O1;->i:LF6/n;

    invoke-static {v4}, LF6/O1;->T(LF6/J1;)V

    iget-object v0, v1, LF6/s0;->v:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LF6/d;

    iget-wide v6, v5, LF6/d;->d:J

    invoke-virtual {v4}, LF6/x0;->F()V

    invoke-virtual {v4}, LF6/J1;->G()V

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/16 v19, 0x0

    :try_start_13
    invoke-virtual {v4}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v20

    const-string v21, "upload_queue"

    const-string v22, "rowId"

    const-string v23, "app_id"

    const-string v24, "measurement_batch"

    const-string v25, "upload_uri"

    const-string v26, "upload_headers"

    const-string v27, "upload_type"

    const-string v28, "retry_count"

    const-string v29, "creation_timestamp"

    const-string v30, "associated_row_id"

    const-string v31, "last_upload_timestamp"

    filled-new-array/range {v22 .. v31}, [Ljava/lang/String;

    move-result-object v22

    const-string v23, "rowId=?"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v24

    const-string v28, "1"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    invoke-virtual/range {v20 .. v28}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    if-nez v0, :cond_11

    move-object v1, v5

    move/from16 v21, v8

    goto/16 :goto_1a

    :cond_11
    move-object v12, v5

    :try_start_15
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lk6/z;->g(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    move v13, v9

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move v14, v10

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x5

    invoke-interface {v11, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    const/4 v8, 0x6

    :try_start_16
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const/4 v13, 0x7

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    const/16 v13, 0x8

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    const/16 v13, 0x9

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    move-object v1, v12

    move-wide/from16 v13, v20

    move-wide/from16 v17, v24

    const/16 v21, 0x4

    move v12, v8

    move-object/from16 v20, v11

    move v11, v15

    move-wide/from16 v15, v22

    move-object v8, v0

    :try_start_17
    invoke-virtual/range {v4 .. v18}, LF6/n;->g0(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)LF6/Q1;

    move-result-object v19
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    :cond_12
    :goto_16
    move-object/from16 v0, v19

    goto :goto_1b

    :catchall_8
    move-exception v0

    goto :goto_17

    :catch_4
    move-exception v0

    goto :goto_18

    :catchall_9
    move-exception v0

    move-object/from16 v20, v11

    goto :goto_17

    :catch_5
    move-exception v0

    move-object/from16 v20, v11

    move-object v1, v12

    const/16 v21, 0x4

    goto :goto_18

    :catch_6
    move-exception v0

    move/from16 v21, v8

    move-object/from16 v20, v11

    move-object v1, v12

    goto :goto_18

    :goto_17
    move-object/from16 v19, v20

    goto/16 :goto_20

    :catch_7
    move-exception v0

    move-object v1, v5

    move/from16 v21, v8

    move-object/from16 v20, v11

    :goto_18
    move-object/from16 v11, v20

    goto :goto_19

    :catchall_a
    move-exception v0

    goto/16 :goto_20

    :catch_8
    move-exception v0

    move-object v1, v5

    move/from16 v21, v8

    move-object/from16 v11, v19

    :goto_19
    :try_start_18
    iget-object v4, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v4, LF6/n0;

    iget-object v4, v4, LF6/n0;->X:LF6/U;

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    iget-object v4, v4, LF6/U;->Y:LF6/S;

    const-string v5, "Error to querying MeasurementBatch from upload_queue. rowId"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8, v0, v5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :goto_1a
    if-eqz v11, :cond_12

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_16

    :goto_1b
    if-nez v0, :cond_13

    invoke-virtual {v2}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    iget-object v0, v0, LF6/U;->k0:LF6/S;

    invoke-virtual {v0, v3, v1, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_13
    iget-object v4, v2, LF6/O1;->F0:Ljava/util/HashMap;

    iget-object v0, v0, LF6/Q1;->c:Ljava/lang/String;

    iget v5, v1, LF6/d;->e:I

    const/4 v14, 0x1

    if-ne v5, v14, :cond_16

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v2, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, LF6/n;->M(Ljava/lang/Long;)V

    invoke-virtual {v2}, LF6/O1;->a()LF6/U;

    move-result-object v0

    const-string v5, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v3, v4, v5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v1, LF6/d;->i:J

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-lez v0, :cond_19

    iget-object v0, v2, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0}, LF6/J1;->G()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "upload_type"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v7, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v7, LF6/n0;

    iget-object v8, v7, LF6/n0;->l0:Lp6/a;

    iget-object v7, v7, LF6/n0;->X:LF6/U;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "creation_timestamp"

    invoke-virtual {v6, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_19
    invoke-virtual {v0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v8, "upload_queue"

    const-string v9, "rowid=? AND app_id=? AND upload_type=?"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v10, v3, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v8, v6, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v8, v0

    const-wide/16 v10, 0x1

    cmp-long v0, v8, v10

    if-eqz v0, :cond_15

    invoke-static {v7}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v7, LF6/U;->k0:LF6/S;

    const-string v6, "Google Signal pending batch not updated. appId, rowId"

    invoke-virtual {v0, v3, v1, v6}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_9

    goto :goto_1c

    :catch_9
    move-exception v0

    goto :goto_1d

    :cond_15
    :goto_1c
    invoke-virtual {v2}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v3, v1, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LF6/O1;->t(Ljava/lang/String;)V

    goto :goto_1f

    :goto_1d
    invoke-static {v7}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Failed to update google Signal pending batch. appid, rowId"

    iget-object v4, v7, LF6/U;->Y:LF6/S;

    invoke-virtual {v4, v2, v3, v1, v0}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :cond_16
    const/4 v13, 0x3

    if-ne v5, v13, :cond_18

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF6/N1;

    if-nez v5, :cond_17

    new-instance v5, LF6/N1;

    invoke-direct {v5, v2}, LF6/N1;-><init>(LF6/O1;)V

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_17
    iget v4, v5, LF6/N1;->b:I

    add-int/2addr v4, v14

    iput v4, v5, LF6/N1;->b:I

    invoke-virtual {v5}, LF6/N1;->a()J

    move-result-wide v6

    iput-wide v6, v5, LF6/N1;->c:J

    :goto_1e
    invoke-virtual {v2}, LF6/O1;->e()Lp6/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v5, LF6/N1;->c:J

    sub-long/2addr v4, v6

    invoke-virtual {v2}, LF6/O1;->a()LF6/U;

    move-result-object v6

    const-wide/16 v7, 0x3e8

    div-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    iget-object v6, v6, LF6/U;->p0:LF6/S;

    invoke-virtual {v6, v5, v3, v0, v4}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v2, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    iget-wide v4, v1, LF6/d;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, LF6/n;->R(Ljava/lang/Long;)V

    invoke-virtual {v2}, LF6/O1;->a()LF6/U;

    move-result-object v0

    const-string v2, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v3, v1, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    :goto_1f
    return-void

    :catchall_b
    move-exception v0

    move-object/from16 v19, v11

    :goto_20
    if-eqz v19, :cond_1a

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :cond_1a
    throw v0

    :pswitch_9
    iget-object v0, v1, LF6/s0;->i:Ljava/lang/Object;

    check-cast v0, LF6/w0;

    iget-object v2, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v2}, LF6/O1;->B()V

    iget-object v2, v1, LF6/s0;->v:Ljava/lang/Object;

    check-cast v2, LF6/R1;

    invoke-virtual {v2}, LF6/R1;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, LF6/s0;->e:Ljava/lang/Object;

    check-cast v4, LF6/W1;

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    if-nez v3, :cond_1b

    iget-object v2, v2, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, LF6/O1;->W(Ljava/lang/String;LF6/W1;)V

    goto :goto_21

    :cond_1b
    invoke-virtual {v0, v2, v4}, LF6/O1;->V(LF6/R1;LF6/W1;)V

    :goto_21
    return-void

    :pswitch_a
    iget-object v0, v1, LF6/s0;->i:Ljava/lang/Object;

    check-cast v0, LF6/w0;

    iget-object v2, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v2}, LF6/O1;->B()V

    iget-object v2, v1, LF6/s0;->v:Ljava/lang/Object;

    check-cast v2, LF6/v;

    iget-object v3, v1, LF6/s0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v0, v2, v3}, LF6/O1;->h(LF6/v;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v0, v1, LF6/s0;->i:Ljava/lang/Object;

    check-cast v0, LF6/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LF6/s0;->v:Ljava/lang/Object;

    check-cast v2, LF6/v;

    iget-object v3, v2, LF6/v;->d:Ljava/lang/String;

    const-string v4, "_cmp"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    if-eqz v3, :cond_1e

    iget-object v6, v2, LF6/v;->e:LF6/u;

    if-eqz v6, :cond_1e

    iget-object v3, v6, LF6/u;->d:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_22

    :cond_1c
    const-string v4, "_cis"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "referrer broadcast"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    const-string v4, "referrer API"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1d
    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v3

    invoke-virtual {v2}, LF6/v;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Event has been filtered "

    iget-object v3, v3, LF6/U;->n0:LF6/S;

    invoke-virtual {v3, v4, v5}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LF6/v;

    iget-object v7, v2, LF6/v;->i:Ljava/lang/String;

    iget-wide v8, v2, LF6/v;->v:J

    const-string v5, "_cmpx"

    invoke-direct/range {v4 .. v9}, LF6/v;-><init>(Ljava/lang/String;LF6/u;Ljava/lang/String;J)V

    move-object v2, v4

    :cond_1e
    :goto_22
    iget-object v3, v2, LF6/v;->d:Ljava/lang/String;

    iget-object v4, v0, LF6/O1;->d:LF6/i0;

    iget-object v5, v0, LF6/O1;->Y:LF6/Y;

    invoke-static {v4}, LF6/O1;->T(LF6/J1;)V

    iget-object v6, v1, LF6/s0;->e:Ljava/lang/Object;

    check-cast v6, LF6/W1;

    iget-object v7, v6, LF6/W1;->d:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1f

    const/4 v4, 0x0

    goto :goto_23

    :cond_1f
    iget-object v4, v4, LF6/i0;->l0:LF6/g0;

    invoke-virtual {v4, v7}, LX/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/E;

    :goto_23
    if-eqz v4, :cond_23

    :try_start_1a
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/E;->c:LS4/l;

    invoke-static {v5}, LF6/O1;->T(LF6/J1;)V

    iget-object v8, v2, LF6/v;->e:LF6/u;

    invoke-virtual {v8}, LF6/u;->f()Landroid/os/Bundle;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, LF6/Y;->v0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v8

    sget-object v9, LF6/E0;->c:[Ljava/lang/String;

    sget-object v10, LF6/E0;->a:[Ljava/lang/String;

    invoke-static {v3, v9, v10}, LF6/E0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    goto :goto_24

    :cond_20
    move-object v9, v3

    :goto_24
    new-instance v10, Lcom/google/android/gms/internal/measurement/b;

    iget-wide v11, v2, LF6/v;->v:J

    invoke-direct {v10, v9, v11, v12, v8}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/measurement/E;->a(Lcom/google/android/gms/internal/measurement/b;)Z

    move-result v4
    :try_end_1a
    .catch Lcom/google/android/gms/internal/measurement/Q; {:try_start_1a .. :try_end_1a} :catch_a

    if-nez v4, :cond_21

    goto/16 :goto_27

    :cond_21
    iget-object v4, v7, LS4/l;->v:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/b;

    iget-object v8, v7, LS4/l;->i:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/b;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v2

    const-string v4, "EES edited event"

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    invoke-virtual {v2, v3, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LF6/O1;->T(LF6/J1;)V

    iget-object v2, v7, LS4/l;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/b;

    invoke-static {v2}, LF6/Y;->J(Lcom/google/android/gms/internal/measurement/b;)LF6/v;

    move-result-object v2

    invoke-virtual {v0}, LF6/O1;->B()V

    invoke-virtual {v0, v2, v6}, LF6/O1;->j(LF6/v;LF6/W1;)V

    goto :goto_25

    :cond_22
    invoke-virtual {v0}, LF6/O1;->B()V

    invoke-virtual {v0, v2, v6}, LF6/O1;->j(LF6/v;LF6/W1;)V

    :goto_25
    iget-object v2, v7, LS4/l;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v2, v7, LS4/l;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/b;

    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v4

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/b;->a:Ljava/lang/String;

    const-string v8, "EES logging created event"

    iget-object v4, v4, LF6/U;->p0:LF6/S;

    invoke-virtual {v4, v7, v8}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LF6/O1;->T(LF6/J1;)V

    invoke-static {v3}, LF6/Y;->J(Lcom/google/android/gms/internal/measurement/b;)LF6/v;

    move-result-object v3

    invoke-virtual {v0}, LF6/O1;->B()V

    invoke-virtual {v0, v3, v6}, LF6/O1;->j(LF6/v;LF6/W1;)V

    goto :goto_26

    :catch_a
    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v4

    iget-object v5, v6, LF6/W1;->e:Ljava/lang/String;

    const-string v7, "EES error. appId, eventName"

    iget-object v4, v4, LF6/U;->Y:LF6/S;

    invoke-virtual {v4, v5, v3, v7}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_27
    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v4

    const-string v5, "EES was not applied to event"

    iget-object v4, v4, LF6/U;->p0:LF6/S;

    invoke-virtual {v4, v3, v5}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LF6/O1;->B()V

    invoke-virtual {v0, v2, v6}, LF6/O1;->j(LF6/v;LF6/W1;)V

    goto :goto_28

    :cond_23
    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v3

    iget-object v3, v3, LF6/U;->p0:LF6/S;

    iget-object v4, v6, LF6/W1;->d:Ljava/lang/String;

    const-string v5, "EES not loaded for"

    invoke-virtual {v3, v4, v5}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LF6/O1;->B()V

    invoke-virtual {v0, v2, v6}, LF6/O1;->j(LF6/v;LF6/W1;)V

    :cond_24
    :goto_28
    return-void

    :pswitch_c
    iget-object v0, v1, LF6/s0;->i:Ljava/lang/Object;

    check-cast v0, LF6/w0;

    iget-object v2, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v2}, LF6/O1;->B()V

    iget-object v2, v1, LF6/s0;->v:Ljava/lang/Object;

    check-cast v2, LF6/e;

    iget-object v3, v2, LF6/e;->i:LF6/R1;

    invoke-virtual {v3}, LF6/R1;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, LF6/s0;->e:Ljava/lang/Object;

    check-cast v4, LF6/W1;

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    if-nez v3, :cond_25

    invoke-virtual {v0, v2, v4}, LF6/O1;->Z(LF6/e;LF6/W1;)V

    goto :goto_29

    :cond_25
    invoke-virtual {v0, v2, v4}, LF6/O1;->Y(LF6/e;LF6/W1;)V

    :goto_29
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

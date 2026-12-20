.class public final LF6/s1;
.super LF6/E;
.source "SourceFile"


# instance fields
.field public volatile X:Ljava/lang/Boolean;

.field public final Y:LF6/o1;

.field public Z:Ljava/util/concurrent/ScheduledExecutorService;

.field public final j0:LF6/P;

.field public final k0:Ljava/util/ArrayList;

.field public final l0:LF6/o1;

.field public final v:LF6/r1;

.field public w:LF6/F;


# direct methods
.method public constructor <init>(LF6/n0;)V
    .locals 2

    invoke-direct {p0, p1}, LF6/E;-><init>(LF6/n0;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF6/s1;->k0:Ljava/util/ArrayList;

    new-instance v0, LF6/P;

    iget-object v1, p1, LF6/n0;->l0:Lp6/a;

    invoke-direct {v0, v1}, LF6/P;-><init>(Lp6/a;)V

    iput-object v0, p0, LF6/s1;->j0:LF6/P;

    new-instance v0, LF6/r1;

    invoke-direct {v0, p0}, LF6/r1;-><init>(LF6/s1;)V

    iput-object v0, p0, LF6/s1;->v:LF6/r1;

    new-instance v0, LF6/o1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LF6/o1;-><init>(LF6/s1;LF6/n0;I)V

    iput-object v0, p0, LF6/s1;->Y:LF6/o1;

    new-instance v0, LF6/o1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LF6/o1;-><init>(LF6/s1;LF6/n0;I)V

    iput-object v0, p0, LF6/s1;->l0:LF6/o1;

    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/E;->G()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LF6/s1;->V(Z)LF6/W1;

    move-result-object v0

    new-instance v1, LF6/s0;

    invoke-direct {v1, p0, p1, v0}, LF6/s0;-><init>(LF6/s1;Ljava/util/concurrent/atomic/AtomicReference;LF6/W1;)V

    invoke-virtual {p0, v1}, LF6/s1;->T(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/E;->G()V

    new-instance v4, LF6/u;

    invoke-direct {v4, p1}, LF6/u;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LF6/s1;->R()V

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->v:LF6/g;

    const/4 v2, 0x0

    sget-object v3, LF6/C;->b1:LF6/B;

    invoke-virtual {v1, v2, v3}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LF6/n0;->n()LF6/M;

    move-result-object v0

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v3, v1, LF6/n0;->j0:LF6/U1;

    invoke-static {v3}, LF6/n0;->j(LF6/x0;)V

    invoke-static {v4}, LF6/U1;->j0(Landroid/os/Parcelable;)[B

    move-result-object v3

    iget-object v1, v1, LF6/n0;->X:LF6/U;

    if-nez v3, :cond_0

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Null default event parameters; not writing to database"

    iget-object v1, v1, LF6/U;->Z:LF6/S;

    invoke-virtual {v1, v0}, LF6/S;->b(Ljava/lang/String;)V

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    array-length v5, v3

    const/high16 v6, 0x20000

    if-le v5, v6, :cond_1

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Default event parameters too long for local database. Sending directly to service"

    iget-object v1, v1, LF6/U;->Z:LF6/S;

    invoke-virtual {v1, v0}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {v0, v1, v3}, LF6/M;->M(I[B)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v3, v0

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    invoke-virtual {p0, v2}, LF6/s1;->V(Z)LF6/W1;

    move-result-object v2

    new-instance v0, LF6/K0;

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LF6/K0;-><init>(LF6/s1;LF6/W1;ZLF6/u;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, LF6/s1;->T(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L()V
    .locals 11

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/E;->G()V

    invoke-virtual {p0}, LF6/s1;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, LF6/s1;->M()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v2, v0, LF6/n0;->v:LF6/g;

    invoke-virtual {v2}, LF6/g;->I()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v4, v0, LF6/n0;->d:Landroid/content/Context;

    const-string v5, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v6, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.measurement.START"

    invoke-direct {v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    iget-object v0, v0, LF6/n0;->d:Landroid/content/Context;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, p0, LF6/s1;->v:LF6/r1;

    iget-object v0, v2, LF6/r1;->i:LF6/s1;

    invoke-virtual {v0}, LF6/z;->F()V

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v4, v0, LF6/n0;->d:Landroid/content/Context;

    invoke-static {}, Lo6/b;->a()Lo6/b;

    move-result-object v3

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LF6/r1;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LF6/r1;->i:LF6/s1;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LF6/r1;->i:LF6/s1;

    iget-object v5, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    iget-object v5, v5, LF6/n0;->X:LF6/U;

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    iget-object v5, v5, LF6/U;->p0:LF6/S;

    const-string v7, "Using local app measurement service"

    invoke-virtual {v5, v7}, LF6/S;->b(Ljava/lang/String;)V

    iput-boolean v1, v2, LF6/r1;->d:Z

    iget-object v7, v0, LF6/s1;->v:LF6/r1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v8, 0x81

    invoke-virtual/range {v3 .. v9}, Lo6/b;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v8, p0, LF6/s1;->v:LF6/r1;

    iget-object v0, v8, LF6/r1;->i:LF6/s1;

    invoke-virtual {v0}, LF6/z;->F()V

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v3, v0, LF6/n0;->d:Landroid/content/Context;

    monitor-enter v8

    :try_start_1
    iget-boolean v0, v8, LF6/r1;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LF6/r1;->i:LF6/s1;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    monitor-exit v8

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_5
    iget-object v0, v8, LF6/r1;->e:LF6/O;

    if-eqz v0, :cond_7

    iget-object v0, v8, LF6/r1;->e:LF6/O;

    invoke-virtual {v0}, Lk6/e;->r()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LF6/r1;->e:LF6/O;

    invoke-virtual {v0}, Lk6/e;->q()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v8, LF6/r1;->i:LF6/s1;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v1, "Already awaiting connection attempt"

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    monitor-exit v8

    return-void

    :cond_7
    new-instance v2, LF6/O;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3}, Lk6/M;->a(Landroid/content/Context;)Lk6/M;

    move-result-object v5

    sget-object v6, Lh6/f;->b:Lh6/f;

    const/16 v7, 0x5d

    const/4 v10, 0x0

    move-object v9, v8

    invoke-direct/range {v2 .. v10}, Lk6/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Lk6/M;Lh6/f;ILk6/b;Lk6/c;Ljava/lang/String;)V

    iput-object v2, v8, LF6/r1;->e:LF6/O;

    iget-object v0, v8, LF6/r1;->i:LF6/s1;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v2, "Connecting to remote service"

    invoke-virtual {v0, v2}, LF6/S;->b(Ljava/lang/String;)V

    iput-boolean v1, v8, LF6/r1;->d:Z

    iget-object v0, v8, LF6/r1;->e:LF6/O;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, v8, LF6/r1;->e:LF6/O;

    invoke-virtual {v0}, Lk6/e;->c()V

    monitor-exit v8

    return-void

    :goto_2
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public final M()Z
    .locals 9

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/E;->G()V

    iget-object v0, p0, LF6/s1;->X:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/E;->G()V

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "use_service"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v5, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    invoke-virtual {v5}, LF6/n0;->q()LF6/K;

    move-result-object v5

    invoke-virtual {v5}, LF6/E;->G()V

    iget v5, v5, LF6/K;->o0:I

    if-ne v5, v2, :cond_2

    :goto_1
    move v4, v2

    goto/16 :goto_4

    :cond_2
    iget-object v5, v0, LF6/n0;->X:LF6/U;

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    iget-object v5, v5, LF6/U;->p0:LF6/S;

    const-string v6, "Checking service availability"

    invoke-virtual {v5, v6}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v5, v0, LF6/n0;->j0:LF6/U1;

    invoke-static {v5}, LF6/n0;->j(LF6/x0;)V

    sget-object v6, Lh6/f;->b:Lh6/f;

    iget-object v5, v5, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    iget-object v5, v5, LF6/n0;->d:Landroid/content/Context;

    const v7, 0xbdfcb8

    invoke-virtual {v6, v5, v7}, Lh6/f;->b(Landroid/content/Context;I)I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v2, :cond_9

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6

    const/4 v1, 0x3

    if-eq v5, v1, :cond_5

    const/16 v1, 0x9

    if-eq v5, v1, :cond_4

    const/16 v1, 0x12

    if-eq v5, v1, :cond_3

    iget-object v1, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->k0:LF6/S;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "Unexpected service status"

    invoke-virtual {v1, v2, v5}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move v2, v4

    goto/16 :goto_4

    :cond_3
    iget-object v1, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->k0:LF6/S;

    const-string v4, "Service updating"

    invoke-virtual {v1, v4}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->k0:LF6/S;

    const-string v2, "Service invalid"

    invoke-virtual {v1, v2}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v1, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->k0:LF6/S;

    const-string v2, "Service disabled"

    invoke-virtual {v1, v2}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v5, v0, LF6/n0;->X:LF6/U;

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    iget-object v5, v5, LF6/U;->o0:LF6/S;

    const-string v6, "Service container out of date"

    invoke-virtual {v5, v6}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v5, v0, LF6/n0;->j0:LF6/U1;

    invoke-static {v5}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v5}, LF6/U1;->l0()I

    move-result v5

    const/16 v6, 0x4423

    if-ge v5, v6, :cond_7

    goto :goto_4

    :cond_7
    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move v2, v4

    :goto_3
    move v8, v4

    move v4, v2

    move v2, v8

    goto :goto_4

    :cond_9
    iget-object v1, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    const-string v5, "Service missing"

    invoke-virtual {v1, v5}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object v1, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    const-string v4, "Service available"

    invoke-virtual {v1, v4}, LF6/S;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_4
    if-nez v4, :cond_b

    iget-object v1, v0, LF6/n0;->v:LF6/g;

    invoke-virtual {v1}, LF6/g;->I()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v1, "No way to upload. Consider using the full version of Analytics"

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    if-eqz v2, :cond_c

    iget-object v0, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    :goto_5
    move v2, v4

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LF6/s1;->X:Ljava/lang/Boolean;

    :cond_d
    iget-object v0, p0, LF6/s1;->X:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final N()V
    .locals 4

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/E;->G()V

    iget-object v0, p0, LF6/s1;->v:LF6/r1;

    iget-object v1, v0, LF6/r1;->e:LF6/O;

    if-eqz v1, :cond_1

    iget-object v1, v0, LF6/r1;->e:LF6/O;

    invoke-virtual {v1}, Lk6/e;->q()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LF6/r1;->e:LF6/O;

    invoke-virtual {v1}, Lk6/e;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, LF6/r1;->e:LF6/O;

    invoke-virtual {v1}, Lk6/e;->e()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, LF6/r1;->e:LF6/O;

    :try_start_0
    invoke-static {}, Lo6/b;->a()Lo6/b;

    move-result-object v2

    iget-object v3, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v3, v3, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v2, v3, v0}, Lo6/b;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, LF6/s1;->w:LF6/F;

    return-void
.end method

.method public final O()Z
    .locals 3

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/E;->G()V

    invoke-virtual {p0}, LF6/s1;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->j0:LF6/U1;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v0}, LF6/U1;->l0()I

    move-result v0

    sget-object v1, LF6/C;->J0:LF6/B;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final P()Z
    .locals 2

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/E;->G()V

    invoke-virtual {p0}, LF6/s1;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->j0:LF6/U1;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v0}, LF6/U1;->l0()I

    move-result v0

    const v1, 0x3ae30

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Q(Landroid/content/ComponentName;)V
    .locals 2

    invoke-virtual {p0}, LF6/z;->F()V

    iget-object v0, p0, LF6/s1;->w:LF6/F;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LF6/s1;->w:LF6/F;

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Disconnected from device MeasurementService"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, p1, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/s1;->L()V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 1

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final S()V
    .locals 3

    invoke-virtual {p0}, LF6/z;->F()V

    iget-object v0, p0, LF6/s1;->j0:LF6/P;

    iget-object v1, v0, LF6/P;->i:Ljava/lang/Object;

    check-cast v1, Lp6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LF6/P;->e:J

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LF6/C;->Y:LF6/B;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LF6/s1;->Y:LF6/o1;

    invoke-virtual {v2, v0, v1}, LF6/o;->b(J)V

    return-void
.end method

.method public final T(Ljava/lang/Runnable;)V
    .locals 6

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/s1;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LF6/s1;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x3e8

    cmp-long v1, v1, v4

    if-ltz v1, :cond_1

    iget-object p1, v3, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Discarding data. Max runnable queue size reached"

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    invoke-virtual {p1, v0}, LF6/S;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LF6/s1;->l0:LF6/o1;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, LF6/o;->b(J)V

    invoke-virtual {p0}, LF6/s1;->L()V

    return-void
.end method

.method public final U()V
    .locals 6

    invoke-virtual {p0}, LF6/z;->F()V

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, p0, LF6/s1;->k0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Processing queued up service tasks"

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, v3, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    iget-object v4, v0, LF6/n0;->X:LF6/U;

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    const-string v5, "Task exception while flushing queue"

    iget-object v4, v4, LF6/U;->Y:LF6/S;

    invoke-virtual {v4, v3, v5}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LF6/s1;->l0:LF6/o1;

    invoke-virtual {v0}, LF6/o;->c()V

    return-void
.end method

.method public final V(Z)LF6/W1;
    .locals 10

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LF6/n0;->q()LF6/K;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iget-object p1, v0, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object v0, p1, LF6/n0;->w:LF6/e0;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    iget-object v0, v0, LF6/e0;->X:LF6/d0;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p1, LF6/n0;->w:LF6/e0;

    invoke-static {p1}, LF6/n0;->j(LF6/x0;)V

    iget-object p1, p1, LF6/e0;->X:LF6/d0;

    iget-object v0, p1, LF6/d0;->e:Ljava/lang/Object;

    check-cast v0, LF6/e0;

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0}, LF6/x0;->F()V

    iget-object v3, p1, LF6/d0;->e:Ljava/lang/Object;

    check-cast v3, LF6/e0;

    invoke-virtual {v3}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v4, p1, LF6/d0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-wide/16 v5, 0x0

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    invoke-virtual {p1}, LF6/d0;->d()V

    move-wide v3, v5

    goto :goto_0

    :cond_1
    iget-object v7, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v7, LF6/n0;

    iget-object v7, v7, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    :goto_0
    iget-wide v7, p1, LF6/d0;->a:J

    cmp-long v9, v3, v7

    if-gez v9, :cond_2

    :goto_1
    move-object p1, v2

    goto :goto_3

    :cond_2
    add-long/2addr v7, v7

    cmp-long v3, v3, v7

    if-lez v3, :cond_3

    invoke-virtual {p1}, LF6/d0;->d()V

    goto :goto_1

    :cond_3
    iget-object v3, p1, LF6/d0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, LF6/d0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {p1}, LF6/d0;->d()V

    if-eqz v3, :cond_5

    cmp-long p1, v7, v5

    if-gtz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Landroid/util/Pair;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p1, LF6/e0;->B0:Landroid/util/Pair;

    :goto_3
    if-eqz p1, :cond_7

    sget-object v0, LF6/e0;->B0:Landroid/util/Pair;

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, ":"

    invoke-static {v4, v0, v2, p1}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-virtual {v1, v2}, LF6/K;->J(Ljava/lang/String;)LF6/W1;

    move-result-object p1

    return-object p1
.end method

.method public final W()Z
    .locals 1

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/E;->G()V

    iget-object v0, p0, LF6/s1;->w:LF6/F;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final X(LF6/F;Ll6/a;LF6/W1;)V
    .locals 63

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, LF6/z;->F()V

    invoke-virtual/range {p0 .. p0}, LF6/E;->G()V

    invoke-virtual/range {p0 .. p0}, LF6/s1;->R()V

    move-object/from16 v3, p0

    iget-object v0, v3, LF6/x0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LF6/n0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x64

    move-object/from16 v7, p3

    move v0, v6

    const/4 v8, 0x0

    :goto_0
    const/16 v9, 0x3e9

    if-ge v8, v9, :cond_26

    if-ne v0, v6, :cond_26

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LF6/n0;->n()LF6/M;

    move-result-object v10

    const-string v11, "Error reading entries from local database"

    const-string v12, "entry"

    const-string v13, "type"

    const-string v14, "rowid"

    invoke-virtual {v10}, LF6/z;->F()V

    iget-boolean v0, v10, LF6/M;->w:Z

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v25, v4

    move/from16 v18, v6

    move/from16 v20, v8

    :goto_1
    const/4 v1, 0x0

    :goto_2
    const/4 v6, 0x0

    goto/16 :goto_32

    :cond_0
    move/from16 v18, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LF6/x0;->e:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, LF6/n0;

    iget-object v0, v15, LF6/n0;->d:Landroid/content/Context;

    const-string v5, "google_app_measurement_local.db"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v5, 0x5

    move/from16 v20, v8

    const/4 v3, 0x0

    move v8, v5

    :goto_3
    if-ge v3, v5, :cond_17

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v10}, LF6/M;->L()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v22
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_31
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2e
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    if-nez v22, :cond_1

    :try_start_1
    iput-boolean v5, v10, LF6/M;->w:Z

    move-object/from16 v25, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v13, v22

    goto/16 :goto_28

    :catch_0
    move-exception v0

    move/from16 v34, v3

    :goto_4
    move-object/from16 v25, v4

    move-object/from16 v35, v12

    :goto_5
    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v13, v22

    const/4 v1, 0x0

    goto/16 :goto_29

    :catch_1
    move/from16 v34, v3

    :catch_2
    move-object/from16 v25, v4

    move-object/from16 v35, v12

    :goto_6
    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v13, v22

    const/4 v1, 0x0

    goto/16 :goto_2a

    :catch_3
    move-exception v0

    move/from16 v34, v3

    :goto_7
    move-object/from16 v25, v4

    move-object/from16 v35, v12

    :goto_8
    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v13, v22

    const/4 v1, 0x0

    goto/16 :goto_2b

    :cond_1
    invoke-virtual/range {v22 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v0, "3"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v23, "messages"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v24

    const-string v25, "type=?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v26

    const-string v29, "rowid desc"

    const-string v30, "1"

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    const-wide/16 v32, -0x1

    if-eqz v0, :cond_2

    move/from16 v34, v3

    const/4 v3, 0x0

    :try_start_4
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_9
    move-object/from16 v25, v4

    move-object/from16 v35, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v13, v22

    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_2
    move/from16 v34, v3

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    move-wide/from16 v23, v32

    :goto_a
    cmp-long v0, v23, v32

    if-eqz v0, :cond_3

    const-string v0, "rowid<?"

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/String;

    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x0

    aput-object v3, v5, v19

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    goto :goto_b

    :cond_3
    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_b
    filled-new-array {v14, v13, v12}, [Ljava/lang/String;

    move-result-object v0

    iget-object v3, v15, LF6/n0;->v:LF6/g;

    sget-object v5, LF6/C;->b1:LF6/B;
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v35, v12

    const/4 v12, 0x0

    :try_start_6
    invoke-virtual {v3, v12, v5}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v3

    const/16 v36, 0x4

    const/16 v37, 0x3

    const/4 v12, 0x2

    if-eqz v3, :cond_4

    const/4 v3, 0x5

    new-array v0, v3, [Ljava/lang/String;

    const/16 v19, 0x0

    aput-object v14, v0, v19

    const/16 v31, 0x1

    aput-object v13, v0, v31

    aput-object v35, v0, v12

    const-string v21, "app_version"

    aput-object v21, v0, v37

    const-string v21, "app_version_int"

    aput-object v21, v0, v36

    :goto_c
    move-object/from16 v24, v0

    goto :goto_d

    :catch_6
    move-exception v0

    move-object/from16 v25, v4

    goto/16 :goto_5

    :catch_7
    move-object/from16 v25, v4

    goto/16 :goto_6

    :catch_8
    move-exception v0

    move-object/from16 v25, v4

    goto/16 :goto_8

    :cond_4
    const/4 v3, 0x5

    goto :goto_c

    :goto_d
    const-string v23, "messages"

    const-string v29, "rowid asc"

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v30

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v38, v22

    :goto_e
    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_2a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_29
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_28
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object v12, v15, LF6/n0;->X:LF6/U;

    if-eqz v0, :cond_d

    move-object/from16 v23, v13

    const/4 v13, 0x0

    :try_start_8
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v32
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_25
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_23
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v13, 0x1

    :try_start_9
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_22
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_20
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v24, v14

    const/4 v13, 0x2

    :try_start_a
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_1d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1b
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v13, v15, LF6/n0;->v:LF6/g;
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_1f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1e
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v1, 0x0

    :try_start_c
    invoke-virtual {v13, v1, v5}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v13
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_c .. :try_end_c} :catch_1d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_c .. :try_end_c} :catch_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_1b
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v13, :cond_5

    move/from16 v1, v37

    :try_start_d
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v1, v36

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object v1, v3

    move-wide/from16 v61, v25

    move-object/from16 v25, v4

    move-wide/from16 v3, v61

    goto :goto_13

    :catchall_2
    move-exception v0

    move-object/from16 v26, v3

    :goto_f
    move-object/from16 v13, v38

    goto/16 :goto_25

    :catch_9
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    :goto_10
    move-object/from16 v13, v38

    const/4 v1, 0x0

    goto/16 :goto_2c

    :catch_a
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    :catch_b
    :goto_11
    move-object/from16 v13, v38

    const/4 v1, 0x0

    goto/16 :goto_2d

    :catch_c
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    :goto_12
    move-object/from16 v13, v38

    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_5
    move-object v1, v3

    move-object/from16 v25, v4

    move-wide/from16 v3, v16

    const/4 v13, 0x0

    :goto_13
    if-nez v0, :cond_8

    move-object/from16 v26, v1

    :try_start_e
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e .. :try_end_e} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    array-length v0, v14
    :try_end_f
    .catch Ll6/b; {:try_start_f .. :try_end_f} :catch_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-object/from16 v27, v5

    const/4 v5, 0x0

    :try_start_10
    invoke-virtual {v1, v14, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, LF6/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/v;
    :try_end_10
    .catch Ll6/b; {:try_start_10 .. :try_end_10} :catch_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_6

    new-instance v1, LF6/L;

    invoke-direct {v1, v0, v13, v3, v4}, LF6/L;-><init>(Ll6/a;Ljava/lang/String;J)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11 .. :try_end_11} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_6
    :goto_14
    const/4 v1, 0x0

    :cond_7
    :goto_15
    const/4 v3, 0x3

    goto/16 :goto_23

    :catchall_3
    move-exception v0

    goto :goto_f

    :catch_d
    move-exception v0

    goto :goto_10

    :catch_e
    move-exception v0

    goto :goto_12

    :catchall_4
    move-exception v0

    goto :goto_16

    :catch_f
    move-object/from16 v27, v5

    :catch_10
    :try_start_12
    invoke-static {v12}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v12, LF6/U;->Y:LF6/S;

    const-string v3, "Failed to load event from local database"

    invoke-virtual {v0, v3}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_14

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_8
    move-object/from16 v26, v1

    move-object/from16 v27, v5

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_13 .. :try_end_13} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    array-length v0, v14

    const/4 v5, 0x0

    invoke-virtual {v1, v14, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, LF6/R1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/R1;
    :try_end_14
    .catch Ll6/b; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_15 .. :try_end_15} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    goto :goto_17

    :catchall_5
    move-exception v0

    goto :goto_18

    :catch_11
    :try_start_16
    invoke-static {v12}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v12, LF6/U;->Y:LF6/S;

    const-string v5, "Failed to load user property from local database"

    invoke-virtual {v0, v5}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_6

    new-instance v1, LF6/L;

    invoke-direct {v1, v0, v13, v3, v4}, LF6/L;-><init>(Ll6/a;Ljava/lang/String;J)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_9
    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17 .. :try_end_17} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    array-length v0, v14

    const/4 v1, 0x0

    invoke-virtual {v5, v14, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, LF6/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/e;
    :try_end_18
    .catch Ll6/b; {:try_start_18 .. :try_end_18} :catch_12
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_19 .. :try_end_19} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    goto :goto_19

    :catchall_6
    move-exception v0

    goto :goto_1a

    :catch_12
    :try_start_1a
    invoke-static {v12}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v12, LF6/U;->Y:LF6/S;

    const-string v1, "Failed to load conditional user property from local database"

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_6

    new-instance v1, LF6/L;

    invoke-direct {v1, v0, v13, v3, v4}, LF6/L;-><init>(Ll6/a;Ljava/lang/String;J)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :goto_1a
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1b .. :try_end_1b} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :cond_a
    const/4 v1, 0x4

    if-ne v0, v1, :cond_b

    :try_start_1c
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1c .. :try_end_1c} :catch_1a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1c .. :try_end_1c} :catch_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_18
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    array-length v0, v14
    :try_end_1d
    .catch Ll6/b; {:try_start_1d .. :try_end_1d} :catch_16
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    const/4 v1, 0x0

    :try_start_1e
    invoke-virtual {v5, v14, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, LF6/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/u;
    :try_end_1e
    .catch Ll6/b; {:try_start_1e .. :try_end_1e} :catch_17
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :try_start_1f
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1f .. :try_end_1f} :catch_15
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1f .. :try_end_1f} :catch_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_13
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    goto :goto_1e

    :catch_13
    move-exception v0

    :goto_1b
    move-object/from16 v13, v38

    goto/16 :goto_2c

    :catch_14
    :goto_1c
    move-object/from16 v13, v38

    goto/16 :goto_2d

    :catch_15
    move-exception v0

    :goto_1d
    move-object/from16 v13, v38

    goto/16 :goto_2f

    :catchall_7
    move-exception v0

    goto :goto_1f

    :catchall_8
    move-exception v0

    const/4 v1, 0x0

    goto :goto_1f

    :catch_16
    const/4 v1, 0x0

    :catch_17
    :try_start_20
    invoke-static {v12}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v12, LF6/U;->Y:LF6/S;

    const-string v12, "Failed to load default event parameters from local database"

    invoke-virtual {v0, v12}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :try_start_21
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_7

    new-instance v5, LF6/L;

    invoke-direct {v5, v0, v13, v3, v4}, LF6/L;-><init>(Ll6/a;Ljava/lang/String;J)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :goto_1f
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catch_18
    move-exception v0

    :goto_20
    const/4 v1, 0x0

    goto :goto_1b

    :catch_19
    :goto_21
    const/4 v1, 0x0

    goto :goto_1c

    :catch_1a
    move-exception v0

    :goto_22
    const/4 v1, 0x0

    goto :goto_1d

    :cond_b
    const/4 v1, 0x0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_c

    invoke-static {v12}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v12, LF6/U;->p0:LF6/S;

    const-string v4, "Skipping app launch break"

    invoke-virtual {v0, v4}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_23

    :cond_c
    invoke-static {v12}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v12, LF6/U;->Y:LF6/S;

    const-string v4, "Unknown record type in local database"

    invoke-virtual {v0, v4}, LF6/S;->b(Ljava/lang/String;)V

    :goto_23
    move/from16 v37, v3

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    move-object/from16 v5, v27

    const/4 v12, 0x2

    const/16 v36, 0x4

    goto/16 :goto_e

    :catch_1b
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    goto :goto_20

    :catch_1c
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    goto :goto_21

    :catch_1d
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    goto :goto_22

    :catch_1e
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    goto :goto_20

    :catch_1f
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    goto :goto_22

    :catch_20
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v14

    goto :goto_20

    :catch_21
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v14

    goto :goto_21

    :catch_22
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v14

    goto :goto_22

    :catch_23
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move v1, v13

    move-object/from16 v24, v14

    goto/16 :goto_1b

    :catch_24
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move v1, v13

    move-object/from16 v24, v14

    goto/16 :goto_1c

    :catch_25
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move v1, v13

    move-object/from16 v24, v14

    goto/16 :goto_1d

    :cond_d
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const/4 v1, 0x0

    const-string v0, "messages"

    const-string v3, "rowid <= ?"

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_21 .. :try_end_21} :catch_15
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_21 .. :try_end_21} :catch_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_13
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    move-object/from16 v13, v38

    :try_start_22
    invoke-virtual {v13, v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_e

    invoke-static {v12}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v12, LF6/U;->Y:LF6/S;

    const-string v3, "Fewer entries removed from local database than expected"

    invoke-virtual {v0, v3}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_24

    :catchall_9
    move-exception v0

    goto :goto_25

    :catch_26
    move-exception v0

    goto/16 :goto_2c

    :catch_27
    move-exception v0

    goto/16 :goto_2f

    :cond_e
    :goto_24
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_22 .. :try_end_22} :catch_27
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_22 .. :try_end_22} :catch_30
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_26
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    invoke-interface/range {v26 .. v26}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_32

    :goto_25
    move-object/from16 v15, v26

    goto/16 :goto_31

    :catch_28
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    goto/16 :goto_10

    :catch_29
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    goto/16 :goto_11

    :catch_2a
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    goto/16 :goto_12

    :catchall_a
    move-exception v0

    move/from16 v34, v3

    goto/16 :goto_9

    :catchall_b
    move-exception v0

    move/from16 v34, v3

    move-object/from16 v25, v4

    move-object/from16 v35, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v13, v22

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_26
    if-eqz v5, :cond_f

    :try_start_23
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_27

    :catchall_c
    move-exception v0

    goto :goto_28

    :catch_2b
    move-exception v0

    goto :goto_29

    :catch_2c
    move-exception v0

    goto :goto_2b

    :cond_f
    :goto_27
    throw v0
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_23 .. :try_end_23} :catch_2c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_23 .. :try_end_23} :catch_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_2b
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :goto_28
    const/4 v15, 0x0

    goto/16 :goto_31

    :goto_29
    const/16 v26, 0x0

    goto :goto_2c

    :catch_2d
    :goto_2a
    const/16 v26, 0x0

    goto :goto_2d

    :goto_2b
    const/16 v26, 0x0

    goto/16 :goto_2f

    :catchall_d
    move-exception v0

    const/4 v13, 0x0

    goto :goto_28

    :catch_2e
    move-exception v0

    move/from16 v34, v3

    move-object/from16 v25, v4

    move-object/from16 v35, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const/4 v1, 0x0

    const/4 v13, 0x0

    goto :goto_29

    :goto_2c
    if-eqz v13, :cond_10

    :try_start_24
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_10
    iget-object v3, v15, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    iget-object v3, v3, LF6/U;->Y:LF6/S;

    invoke-virtual {v3, v0, v11}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v10, LF6/M;->w:Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    if-eqz v26, :cond_11

    invoke-interface/range {v26 .. v26}, Landroid/database/Cursor;->close()V

    :cond_11
    if-eqz v13, :cond_14

    goto :goto_2e

    :catch_2f
    move/from16 v34, v3

    move-object/from16 v25, v4

    move-object/from16 v35, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const/4 v1, 0x0

    const/4 v13, 0x0

    goto :goto_2a

    :catch_30
    :goto_2d
    int-to-long v3, v8

    :try_start_25
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    add-int/lit8 v8, v8, 0x14

    if-eqz v26, :cond_12

    invoke-interface/range {v26 .. v26}, Landroid/database/Cursor;->close()V

    :cond_12
    if-eqz v13, :cond_14

    :goto_2e
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_30

    :catch_31
    move-exception v0

    move/from16 v34, v3

    move-object/from16 v25, v4

    move-object/from16 v35, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const/4 v1, 0x0

    const/4 v13, 0x0

    goto :goto_2b

    :goto_2f
    :try_start_26
    iget-object v3, v15, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    iget-object v3, v3, LF6/U;->Y:LF6/S;

    invoke-virtual {v3, v0, v11}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v10, LF6/M;->w:Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    if-eqz v26, :cond_13

    invoke-interface/range {v26 .. v26}, Landroid/database/Cursor;->close()V

    :cond_13
    if-eqz v13, :cond_14

    goto :goto_2e

    :cond_14
    :goto_30
    add-int/lit8 v3, v34, 0x1

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    move-object/from16 v4, v25

    move-object/from16 v12, v35

    const/4 v5, 0x5

    goto/16 :goto_3

    :goto_31
    if-eqz v15, :cond_15

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_15
    if-eqz v13, :cond_16

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_16
    throw v0

    :cond_17
    move-object/from16 v25, v4

    const/4 v1, 0x0

    iget-object v0, v15, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v3, "Failed to read events from database in reasonable time"

    iget-object v0, v0, LF6/U;->k0:LF6/S;

    invoke-virtual {v0, v3}, LF6/S;->b(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    move-object/from16 v25, v4

    move/from16 v20, v8

    const/4 v1, 0x0

    :goto_32
    if-eqz v6, :cond_19

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    move v3, v0

    goto :goto_33

    :cond_19
    move v3, v1

    :goto_33
    move/from16 v4, v18

    if-eqz v2, :cond_1a

    if-ge v3, v4, :cond_1a

    iget-object v0, v7, LF6/W1;->i:Ljava/lang/String;

    new-instance v5, LF6/L;

    iget-wide v10, v7, LF6/W1;->k0:J

    invoke-direct {v5, v2, v0, v10, v11}, LF6/L;-><init>(Ll6/a;Ljava/lang/String;J)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    sget-object v0, LF6/C;->O0:LF6/B;

    move-object/from16 v5, v25

    iget-object v6, v5, LF6/n0;->v:LF6/g;

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v0}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object v0, v7

    move v7, v1

    :goto_34
    if-ge v7, v10, :cond_25

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LF6/L;

    iget-object v13, v11, LF6/L;->a:Ll6/a;

    sget-object v14, LF6/C;->b1:LF6/B;

    invoke-virtual {v6, v12, v14}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v15

    if-eqz v15, :cond_1b

    iget-object v12, v11, LF6/L;->b:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1b

    iget-object v15, v0, LF6/W1;->d:Ljava/lang/String;

    new-instance v21, LF6/W1;

    iget-wide v1, v0, LF6/W1;->E0:J

    iget v4, v0, LF6/W1;->F0:I

    move-wide/from16 v58, v1

    iget-object v1, v0, LF6/W1;->e:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-wide v1, v11, LF6/L;->c:J

    iget-object v11, v0, LF6/W1;->v:Ljava/lang/String;

    move-wide/from16 v25, v1

    iget-wide v1, v0, LF6/W1;->w:J

    move-wide/from16 v28, v1

    iget-wide v1, v0, LF6/W1;->X:J

    move-wide/from16 v30, v1

    iget-object v1, v0, LF6/W1;->Y:Ljava/lang/String;

    iget-boolean v2, v0, LF6/W1;->Z:Z

    move-object/from16 v32, v1

    iget-boolean v1, v0, LF6/W1;->j0:Z

    move/from16 v34, v1

    iget-object v1, v0, LF6/W1;->l0:Ljava/lang/String;

    move-object/from16 v35, v1

    move/from16 v33, v2

    iget-wide v1, v0, LF6/W1;->m0:J

    move-wide/from16 v36, v1

    iget v1, v0, LF6/W1;->n0:I

    iget-boolean v2, v0, LF6/W1;->o0:Z

    move/from16 v38, v1

    iget-boolean v1, v0, LF6/W1;->p0:Z

    move/from16 v40, v1

    iget-object v1, v0, LF6/W1;->q0:Ljava/lang/Boolean;

    move-object/from16 v41, v1

    move/from16 v39, v2

    iget-wide v1, v0, LF6/W1;->r0:J

    move-wide/from16 v42, v1

    iget-object v1, v0, LF6/W1;->s0:Ljava/util/List;

    iget-object v2, v0, LF6/W1;->t0:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, LF6/W1;->u0:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LF6/W1;->v0:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-boolean v1, v0, LF6/W1;->w0:Z

    move/from16 v48, v1

    move-object/from16 v45, v2

    iget-wide v1, v0, LF6/W1;->x0:J

    move-wide/from16 v49, v1

    iget v1, v0, LF6/W1;->y0:I

    iget-object v2, v0, LF6/W1;->z0:Ljava/lang/String;

    move/from16 v51, v1

    iget v1, v0, LF6/W1;->A0:I

    move/from16 v53, v1

    move-object/from16 v52, v2

    iget-wide v1, v0, LF6/W1;->B0:J

    move-wide/from16 v54, v1

    iget-object v1, v0, LF6/W1;->C0:Ljava/lang/String;

    iget-object v0, v0, LF6/W1;->D0:Ljava/lang/String;

    move-object/from16 v57, v0

    move-object/from16 v56, v1

    move/from16 v60, v4

    move-object/from16 v27, v11

    move-object/from16 v24, v12

    move-object/from16 v22, v15

    invoke-direct/range {v21 .. v60}, LF6/W1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    move-object/from16 v1, v21

    goto :goto_35

    :cond_1b
    move-object v1, v0

    :goto_35
    instance-of v0, v13, LF6/v;

    iget-object v2, v5, LF6/n0;->X:LF6/U;

    if-eqz v0, :cond_21

    iget-object v4, v5, LF6/n0;->d:Landroid/content/Context;

    iget-object v11, v5, LF6/n0;->l0:Lp6/a;

    if-eqz v8, :cond_1c

    :try_start_27
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_27
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_27} :catch_33

    :try_start_28
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_28} :catch_32

    move-wide/from16 v24, v14

    move-wide/from16 v14, v21

    goto :goto_36

    :catch_32
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v29, v7

    move/from16 v28, v8

    move-wide/from16 v24, v14

    move-wide/from16 v14, v16

    goto/16 :goto_39

    :catch_33
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v29, v7

    move/from16 v28, v8

    move-wide/from16 v14, v16

    move-wide/from16 v24, v14

    goto :goto_39

    :cond_1c
    move-wide/from16 v14, v16

    move-wide/from16 v24, v14

    :goto_36
    :try_start_29
    check-cast v13, LF6/v;
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_29 .. :try_end_29} :catch_36

    move-object/from16 v12, p1

    :try_start_2a
    invoke-interface {v12, v13, v1}, LF6/F;->F(LF6/v;LF6/W1;)V

    if-eqz v8, :cond_1f

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v2, LF6/U;->p0:LF6/S;

    const-string v13, "Logging telemetry for logEvent from database"

    invoke-virtual {v0, v13}, LF6/S;->b(Ljava/lang/String;)V

    sget-object v0, Ll4/m;->w:Ll4/m;

    if-nez v0, :cond_1d

    new-instance v0, Ll4/m;

    invoke-direct {v0, v4, v5}, Ll4/m;-><init>(Landroid/content/Context;LF6/n0;)V

    sput-object v0, Ll4/m;->w:Ll4/m;

    :cond_1d
    sget-object v21, Ll4/m;->w:Ll4/m;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_2a .. :try_end_2a} :catch_35

    move/from16 v29, v7

    move/from16 v28, v8

    sub-long v7, v22, v14

    long-to-int v0, v7

    const/16 v22, 0x0

    move/from16 v23, v0

    :try_start_2b
    invoke-virtual/range {v21 .. v27}, Ll4/m;->s(IIJJ)V
    :try_end_2b
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_2b} :catch_34

    :cond_1e
    :goto_37
    const/4 v4, 0x0

    goto/16 :goto_3a

    :catch_34
    move-exception v0

    goto :goto_39

    :catch_35
    move-exception v0

    :goto_38
    move/from16 v29, v7

    move/from16 v28, v8

    goto :goto_39

    :cond_1f
    move/from16 v29, v7

    move/from16 v28, v8

    goto :goto_37

    :catch_36
    move-exception v0

    move-object/from16 v12, p1

    goto :goto_38

    :goto_39
    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v7, "Failed to send event to the service"

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v0, v7}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v28, :cond_1e

    cmp-long v0, v24, v16

    if-eqz v0, :cond_1e

    sget-object v0, Ll4/m;->w:Ll4/m;

    if-nez v0, :cond_20

    new-instance v0, Ll4/m;

    invoke-direct {v0, v4, v5}, Ll4/m;-><init>(Landroid/content/Context;LF6/n0;)V

    sput-object v0, Ll4/m;->w:Ll4/m;

    :cond_20
    sget-object v21, Ll4/m;->w:Ll4/m;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v14

    long-to-int v0, v7

    const/16 v22, 0xd

    move/from16 v23, v0

    invoke-virtual/range {v21 .. v27}, Ll4/m;->s(IIJJ)V

    goto :goto_37

    :cond_21
    move-object/from16 v12, p1

    move/from16 v29, v7

    move/from16 v28, v8

    instance-of v0, v13, LF6/R1;

    if-eqz v0, :cond_22

    :try_start_2c
    check-cast v13, LF6/R1;

    invoke-interface {v12, v13, v1}, LF6/F;->u(LF6/R1;LF6/W1;)V
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_2c} :catch_37

    goto :goto_37

    :catch_37
    move-exception v0

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v4, "Failed to send user property to the service"

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v0, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_37

    :cond_22
    instance-of v0, v13, LF6/e;

    if-eqz v0, :cond_23

    :try_start_2d
    check-cast v13, LF6/e;

    invoke-interface {v12, v13, v1}, LF6/F;->B(LF6/e;LF6/W1;)V
    :try_end_2d
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_2d} :catch_38

    goto :goto_37

    :catch_38
    move-exception v0

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v4, "Failed to send conditional user property to the service"

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v0, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_37

    :cond_23
    const/4 v4, 0x0

    invoke-virtual {v6, v4, v14}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v0

    if-eqz v0, :cond_24

    instance-of v0, v13, LF6/u;

    if-eqz v0, :cond_24

    :try_start_2e
    check-cast v13, LF6/u;

    invoke-virtual {v13}, LF6/u;->f()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v12, v1, v0}, LF6/F;->G(LF6/W1;Landroid/os/Bundle;)V
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_2e} :catch_39

    goto :goto_3a

    :catch_39
    move-exception v0

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v7, "Failed to send default event parameters to the service"

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v0, v7}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3a

    :cond_24
    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Discarding data. Unrecognized parcel type."

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v0}, LF6/S;->b(Ljava/lang/String;)V

    :goto_3a
    add-int/lit8 v7, v29, 0x1

    move-object/from16 v2, p2

    move-object v0, v1

    move-object v12, v4

    move/from16 v8, v28

    const/4 v1, 0x0

    const/16 v4, 0x64

    goto/16 :goto_34

    :cond_25
    move-object/from16 v12, p1

    add-int/lit8 v8, v20, 0x1

    move-object/from16 v2, p2

    move-object v7, v0

    move v0, v3

    move-object v4, v5

    const/16 v6, 0x64

    move-object/from16 v3, p0

    goto/16 :goto_0

    :cond_26
    return-void
.end method

.method public final Y(LF6/e;)V
    .locals 5

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/E;->G()V

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LF6/n0;->n()LF6/M;

    move-result-object v0

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v2, v1, LF6/n0;->j0:LF6/U1;

    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    invoke-static {p1}, LF6/U1;->j0(Landroid/os/Parcelable;)[B

    move-result-object v2

    array-length v3, v2

    const/high16 v4, 0x20000

    if-le v3, v4, :cond_0

    iget-object v0, v1, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    iget-object v0, v0, LF6/U;->Z:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, LF6/M;->M(I[B)Z

    move-result v0

    :goto_0
    new-instance v1, LF6/e;

    invoke-direct {v1, p1}, LF6/e;-><init>(LF6/e;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LF6/s1;->V(Z)LF6/W1;

    move-result-object p1

    new-instance v2, LF6/l1;

    invoke-direct {v2, p0, p1, v0, v1}, LF6/l1;-><init>(LF6/s1;LF6/W1;ZLF6/e;)V

    invoke-virtual {p0, v2}, LF6/s1;->T(Ljava/lang/Runnable;)V

    return-void
.end method

.class public final LF6/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF6/z0;


# static fields
.field public static volatile F0:LF6/n0;


# instance fields
.field public volatile A0:Z

.field public B0:I

.field public C0:I

.field public final D0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final E0:J

.field public final X:LF6/U;

.field public final Y:LF6/m0;

.field public final Z:LF6/z1;

.field public final d:Landroid/content/Context;

.field public final e:Z

.field public final i:Lf7/e;

.field public final j0:LF6/U1;

.field public final k0:LF6/N;

.field public final l0:Lp6/a;

.field public final m0:LF6/h1;

.field public final n0:LF6/V0;

.field public final o0:LF6/y;

.field public final p0:LF6/Z0;

.field public final q0:Ljava/lang/String;

.field public r0:LF6/M;

.field public s0:LF6/s1;

.field public t0:LF6/q;

.field public u0:LF6/K;

.field public final v:LF6/g;

.field public v0:LF6/a1;

.field public final w:LF6/e0;

.field public w0:Z

.field public x0:Ljava/lang/Boolean;

.field public y0:J

.field public volatile z0:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LF6/F0;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LF6/n0;->w0:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LF6/n0;->D0:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, LF6/F0;->a:Landroid/content/Context;

    new-instance v2, Lf7/e;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lf7/e;-><init>(I)V

    iput-object v2, p0, LF6/n0;->i:Lf7/e;

    sput-object v2, LF6/E0;->k:Lf7/e;

    iput-object v1, p0, LF6/n0;->d:Landroid/content/Context;

    iget-boolean v2, p1, LF6/F0;->e:Z

    iput-boolean v2, p0, LF6/n0;->e:Z

    iget-object v2, p1, LF6/F0;->b:Ljava/lang/Boolean;

    iput-object v2, p0, LF6/n0;->z0:Ljava/lang/Boolean;

    iget-object v2, p1, LF6/F0;->g:Ljava/lang/String;

    iput-object v2, p0, LF6/n0;->q0:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, LF6/n0;->A0:Z

    sget-object v3, Lcom/google/android/gms/internal/measurement/O1;->h:Lcom/google/android/gms/internal/measurement/E1;

    if-nez v3, :cond_8

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/measurement/O1;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/O1;->h:Lcom/google/android/gms/internal/measurement/E1;

    if-nez v4, :cond_7

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v4, Lcom/google/android/gms/internal/measurement/O1;->h:Lcom/google/android/gms/internal/measurement/E1;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    if-eqz v4, :cond_2

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/E1;->a:Landroid/content/Context;

    if-eq v6, v5, :cond_6

    :cond_2
    if-eqz v4, :cond_4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/G1;->c()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Q1;->a()V

    const-class v4, Lcom/google/android/gms/internal/measurement/J1;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v6, Lcom/google/android/gms/internal/measurement/J1;->w:Lcom/google/android/gms/internal/measurement/J1;

    if-eqz v6, :cond_3

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_3

    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/I1;

    if-eqz v8, :cond_3

    iget-boolean v6, v6, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/measurement/J1;->w:Lcom/google/android/gms/internal/measurement/J1;

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v6, v7}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, 0x0

    sput-object v6, Lcom/google/android/gms/internal/measurement/J1;->w:Lcom/google/android/gms/internal/measurement/J1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_4
    :goto_3
    new-instance v4, Lcom/google/android/gms/internal/measurement/x2;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/x2;-><init>(Ljava/lang/Object;)V

    instance-of v6, v4, Ljava/io/Serializable;

    if-eqz v6, :cond_5

    new-instance v6, Lt7/e;

    invoke-direct {v6, v4}, Lt7/e;-><init>(Lcom/google/android/gms/internal/measurement/x2;)V

    goto :goto_4

    :cond_5
    new-instance v6, Lt7/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lt7/f;->d:Lcom/google/android/gms/internal/measurement/x2;

    :goto_4
    new-instance v4, Lcom/google/android/gms/internal/measurement/E1;

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/E1;-><init>(Landroid/content/Context;Lt7/d;)V

    sput-object v4, Lcom/google/android/gms/internal/measurement/O1;->h:Lcom/google/android/gms/internal/measurement/E1;

    sget-object v4, Lcom/google/android/gms/internal/measurement/O1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    monitor-exit v3

    goto :goto_6

    :goto_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :catchall_2
    move-exception p1

    goto :goto_7

    :cond_7
    :goto_6
    monitor-exit v3

    goto :goto_8

    :goto_7
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :cond_8
    :goto_8
    sget-object v3, Lp6/a;->a:Lp6/a;

    iput-object v3, p0, LF6/n0;->l0:Lp6/a;

    iget-object v3, p1, LF6/F0;->f:Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_9

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_9
    iput-wide v3, p0, LF6/n0;->E0:J

    new-instance v3, LF6/g;

    invoke-direct {v3, p0}, LF6/x0;-><init>(LF6/n0;)V

    sget-object v4, Lg5/a;->w:Lg5/a;

    iput-object v4, v3, LF6/g;->w:LF6/f;

    iput-object v3, p0, LF6/n0;->v:LF6/g;

    new-instance v3, LF6/e0;

    invoke-direct {v3, p0}, LF6/e0;-><init>(LF6/n0;)V

    invoke-virtual {v3}, LF6/y0;->I()V

    iput-object v3, p0, LF6/n0;->w:LF6/e0;

    new-instance v3, LF6/U;

    invoke-direct {v3, p0}, LF6/U;-><init>(LF6/n0;)V

    invoke-virtual {v3}, LF6/y0;->I()V

    iput-object v3, p0, LF6/n0;->X:LF6/U;

    new-instance v4, LF6/U1;

    invoke-direct {v4, p0}, LF6/U1;-><init>(LF6/n0;)V

    invoke-virtual {v4}, LF6/y0;->I()V

    iput-object v4, p0, LF6/n0;->j0:LF6/U1;

    new-instance v4, LR7/c;

    invoke-direct {v4, p0, p1}, LR7/c;-><init>(LF6/n0;LF6/F0;)V

    new-instance v5, LF6/N;

    invoke-direct {v5, v4}, LF6/N;-><init>(LR7/c;)V

    iput-object v5, p0, LF6/n0;->k0:LF6/N;

    new-instance v4, LF6/y;

    invoke-direct {v4, p0}, LF6/y;-><init>(LF6/n0;)V

    iput-object v4, p0, LF6/n0;->o0:LF6/y;

    new-instance v4, LF6/h1;

    invoke-direct {v4, p0}, LF6/h1;-><init>(LF6/n0;)V

    invoke-virtual {v4}, LF6/E;->H()V

    iput-object v4, p0, LF6/n0;->m0:LF6/h1;

    new-instance v4, LF6/V0;

    invoke-direct {v4, p0}, LF6/V0;-><init>(LF6/n0;)V

    invoke-virtual {v4}, LF6/E;->H()V

    iput-object v4, p0, LF6/n0;->n0:LF6/V0;

    new-instance v5, LF6/z1;

    invoke-direct {v5, p0}, LF6/z1;-><init>(LF6/n0;)V

    invoke-virtual {v5}, LF6/E;->H()V

    iput-object v5, p0, LF6/n0;->Z:LF6/z1;

    new-instance v5, LF6/Z0;

    invoke-direct {v5, p0}, LF6/y0;-><init>(LF6/n0;)V

    invoke-virtual {v5}, LF6/y0;->I()V

    iput-object v5, p0, LF6/n0;->p0:LF6/Z0;

    new-instance v5, LF6/m0;

    invoke-direct {v5, p0}, LF6/m0;-><init>(LF6/n0;)V

    invoke-virtual {v5}, LF6/y0;->I()V

    iput-object v5, p0, LF6/n0;->Y:LF6/m0;

    iget-object v6, p1, LF6/F0;->d:Lcom/google/android/gms/internal/measurement/V;

    if-eqz v6, :cond_a

    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/V;->e:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_a

    goto :goto_a

    :cond_a
    move v0, v2

    :goto_a
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_c

    invoke-static {v4}, LF6/n0;->k(LF6/E;)V

    iget-object v1, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_d

    iget-object v1, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, v4, LF6/V0;->v:LF6/S0;

    if-nez v2, :cond_b

    new-instance v2, LF6/S0;

    invoke-direct {v2, v4}, LF6/S0;-><init>(LF6/V0;)V

    iput-object v2, v4, LF6/V0;->v:LF6/S0;

    :cond_b
    if-eqz v0, :cond_d

    iget-object v0, v4, LF6/V0;->v:LF6/S0;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, LF6/V0;->v:LF6/S0;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v1, "Registered activity lifecycle callback"

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v3, LF6/U;->k0:LF6/S;

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    :cond_d
    :goto_b
    new-instance v0, Lv7/a;

    invoke-direct {v0, p0, p1}, Lv7/a;-><init>(LF6/n0;LF6/F0;)V

    invoke-virtual {v5, v0}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final i(LF6/z;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(LF6/x0;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(LF6/E;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LF6/E;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final l(LF6/y0;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LF6/y0;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/V;Ljava/lang/Long;)LF6/n0;
    .locals 8

    if-eqz p1, :cond_0

    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/V;->v:Landroid/os/Bundle;

    iget-boolean v5, p1, Lcom/google/android/gms/internal/measurement/V;->i:Z

    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/V;->e:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/V;->d:J

    new-instance v0, Lcom/google/android/gms/internal/measurement/V;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/V;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-static {p0}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    sget-object v0, LF6/n0;->F0:LF6/n0;

    if-nez v0, :cond_2

    const-class v1, LF6/n0;

    monitor-enter v1

    :try_start_0
    sget-object v0, LF6/n0;->F0:LF6/n0;

    if-nez v0, :cond_1

    new-instance v0, LF6/F0;

    invoke-direct {v0, p0, p1, p2}, LF6/F0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/V;Ljava/lang/Long;)V

    new-instance p0, LF6/n0;

    invoke-direct {p0, v0}, LF6/n0;-><init>(LF6/F0;)V

    sput-object p0, LF6/n0;->F0:LF6/n0;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    if-eqz p1, :cond_3

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/V;->v:Landroid/os/Bundle;

    if-eqz p0, :cond_3

    const-string p1, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LF6/n0;->F0:LF6/n0;

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    sget-object p1, LF6/n0;->F0:LF6/n0;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, LF6/n0;->z0:Ljava/lang/Boolean;

    :cond_3
    :goto_2
    sget-object p0, LF6/n0;->F0:LF6/n0;

    invoke-static {p0}, Lk6/z;->g(Ljava/lang/Object;)V

    sget-object p0, LF6/n0;->F0:LF6/n0;

    return-object p0
.end method


# virtual methods
.method public final a()LF6/U;
    .locals 1

    iget-object v0, p0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    return-object v0
.end method

.method public final b()LF6/m0;
    .locals 1

    iget-object v0, p0, LF6/n0;->Y:LF6/m0;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    return-object v0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, LF6/n0;->f()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LF6/n0;->d:Landroid/content/Context;

    return-object v0
.end method

.method public final e()Lp6/a;
    .locals 1

    iget-object v0, p0, LF6/n0;->l0:Lp6/a;

    return-object v0
.end method

.method public final f()I
    .locals 5

    iget-object v0, p0, LF6/n0;->Y:LF6/m0;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v0}, LF6/m0;->F()V

    iget-object v1, p0, LF6/n0;->v:LF6/g;

    invoke-virtual {v1}, LF6/g;->S()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_8

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v0}, LF6/m0;->F()V

    iget-boolean v0, p0, LF6/n0;->A0:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LF6/n0;->w:LF6/e0;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "measurement_enabled"

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    return v0

    :cond_2
    iget-object v0, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->i:Lf7/e;

    const-string v0, "firebase_analytics_collection_enabled"

    invoke-virtual {v1, v0}, LF6/g;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    return v0

    :cond_4
    iget-object v0, p0, LF6/n0;->z0:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    iget-object v0, p0, LF6/n0;->z0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x7

    return v0

    :cond_6
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_7
    const/16 v0, 0x8

    return v0

    :cond_8
    return v3
.end method

.method public final g()Lf7/e;
    .locals 1

    iget-object v0, p0, LF6/n0;->i:Lf7/e;

    return-object v0
.end method

.method public final h()Z
    .locals 6

    iget-boolean v0, p0, LF6/n0;->w0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LF6/n0;->Y:LF6/m0;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v0}, LF6/m0;->F()V

    iget-object v0, p0, LF6/n0;->x0:Ljava/lang/Boolean;

    iget-object v1, p0, LF6/n0;->l0:Lp6/a;

    if-eqz v0, :cond_0

    iget-wide v2, p0, LF6/n0;->y0:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, LF6/n0;->y0:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LF6/n0;->y0:J

    iget-object v0, p0, LF6/n0;->j0:LF6/U1;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, LF6/U1;->c0(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, LF6/U1;->c0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LF6/n0;->d:Landroid/content/Context;

    invoke-static {v1}, Lq6/b;->a(Landroid/content/Context;)LP5/j;

    move-result-object v3

    invoke-virtual {v3}, LP5/j;->c()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    iget-object v3, p0, LF6/n0;->v:LF6/g;

    invoke-virtual {v3}, LF6/g;->I()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, LF6/U1;->v0(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, LF6/U1;->Y(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v2, v4

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LF6/n0;->x0:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LF6/n0;->q()LF6/K;

    move-result-object v1

    invoke-virtual {v1}, LF6/K;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LF6/U1;->J(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LF6/n0;->x0:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, LF6/n0;->x0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()LF6/N;
    .locals 1

    iget-object v0, p0, LF6/n0;->k0:LF6/N;

    return-object v0
.end method

.method public final n()LF6/M;
    .locals 1

    iget-object v0, p0, LF6/n0;->r0:LF6/M;

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    iget-object v0, p0, LF6/n0;->r0:LF6/M;

    return-object v0
.end method

.method public final o()LF6/s1;
    .locals 1

    iget-object v0, p0, LF6/n0;->s0:LF6/s1;

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    iget-object v0, p0, LF6/n0;->s0:LF6/s1;

    return-object v0
.end method

.method public final p()LF6/q;
    .locals 1

    iget-object v0, p0, LF6/n0;->t0:LF6/q;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, p0, LF6/n0;->t0:LF6/q;

    return-object v0
.end method

.method public final q()LF6/K;
    .locals 1

    iget-object v0, p0, LF6/n0;->u0:LF6/K;

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    iget-object v0, p0, LF6/n0;->u0:LF6/K;

    return-object v0
.end method

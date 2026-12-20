.class public final Lio/sentry/android/core/ActivityLifecycleIntegration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/n0;
.implements Ljava/io/Closeable;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public X:Z

.field public final Y:Z

.field public Z:Z

.field public final d:Landroid/app/Application;

.field public final e:Lio/sentry/android/core/C;

.field public i:Lio/sentry/u1;

.field public j0:Lio/sentry/E;

.field public k0:Lio/sentry/f0;

.field public final l0:Ljava/util/WeakHashMap;

.field public final m0:Ljava/util/WeakHashMap;

.field public final n0:Ljava/util/WeakHashMap;

.field public o0:Lio/sentry/E1;

.field public p0:Ljava/util/concurrent/Future;

.field public final q0:Ljava/util/WeakHashMap;

.field public final r0:Lu/M;

.field public final s0:Lio/sentry/util/a;

.field public final t0:Lio/sentry/util/a;

.field public v:Lio/sentry/android/core/SentryAndroidOptions;

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lio/sentry/android/core/C;Lu/M;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->w:Z

    iput-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->X:Z

    iput-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->j0:Lio/sentry/E;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->l0:Ljava/util/WeakHashMap;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->m0:Ljava/util/WeakHashMap;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Ljava/util/WeakHashMap;

    new-instance v1, Lio/sentry/Z1;

    new-instance v2, Ljava/util/Date;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v1, v2, v3, v4}, Lio/sentry/Z1;-><init>(Ljava/util/Date;J)V

    iput-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->o0:Lio/sentry/E1;

    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->p0:Ljava/util/concurrent/Future;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->q0:Ljava/util/WeakHashMap;

    new-instance v0, Lio/sentry/util/a;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->s0:Lio/sentry/util/a;

    new-instance v0, Lio/sentry/util/a;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->t0:Lio/sentry/util/a;

    const-string v0, "Application is required"

    invoke-static {p1, v0}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->d:Landroid/app/Application;

    iput-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->e:Lio/sentry/android/core/C;

    iput-object p3, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->r0:Lu/M;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Y:Z

    :cond_0
    return-void
.end method

.method public static k(Lio/sentry/f0;Lio/sentry/f0;)V
    .locals 3

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lio/sentry/f0;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p0}, Lio/sentry/f0;->getDescription()Ljava/lang/String;

    move-result-object v0

    const-string v1, " - Deadline Exceeded"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lio/sentry/f0;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lio/sentry/f0;->f(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lio/sentry/f0;->r()Lio/sentry/E1;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Lio/sentry/f0;->x()Lio/sentry/E1;

    move-result-object p1

    :goto_2
    sget-object v0, Lio/sentry/E2;->DEADLINE_EXCEEDED:Lio/sentry/E2;

    invoke-static {p0, p1, v0}, Lio/sentry/android/core/ActivityLifecycleIntegration;->p(Lio/sentry/f0;Lio/sentry/E1;Lio/sentry/E2;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public static p(Lio/sentry/f0;Lio/sentry/E1;Lio/sentry/E2;)V
    .locals 1

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lio/sentry/f0;->h()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lio/sentry/f0;->a()Lio/sentry/E2;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lio/sentry/f0;->a()Lio/sentry/E2;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object p2, Lio/sentry/E2;->OK:Lio/sentry/E2;

    :goto_0
    invoke-interface {p0, p2, p1}, Lio/sentry/f0;->s(Lio/sentry/E2;Lio/sentry/E1;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final E(Landroid/app/Activity;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->i:Lio/sentry/u1;

    if-eqz v3, :cond_b

    iget-object v3, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->q0:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-boolean v4, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->w:Z

    if-nez v4, :cond_0

    sget-object v0, Lio/sentry/U0;->a:Lio/sentry/U0;

    invoke-virtual {v3, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoTraceIdGeneration()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->i:Lio/sentry/u1;

    new-instance v2, Le1/d;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Le1/d;-><init>(I)V

    invoke-virtual {v0, v2}, Lio/sentry/u1;->m(Lio/sentry/q1;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->m0:Ljava/util/WeakHashMap;

    iget-object v7, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->l0:Ljava/util/WeakHashMap;

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/sentry/h0;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/sentry/f0;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/sentry/f0;

    invoke-virtual {v1, v8, v7, v5}, Lio/sentry/android/core/ActivityLifecycleIntegration;->r(Lio/sentry/h0;Lio/sentry/f0;Lio/sentry/f0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    move-result-object v5

    iget-object v8, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v5, v8}, Lio/sentry/android/core/performance/f;->a(Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/performance/g;

    move-result-object v5

    sget-object v8, Lio/sentry/android/core/B;->a:Lio/sentry/util/d;

    invoke-virtual {v8}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v8, :cond_4

    invoke-virtual {v5}, Lio/sentry/android/core/performance/g;->b()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v5}, Lio/sentry/android/core/performance/g;->b()Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Lio/sentry/Y1;

    iget-wide v12, v5, Lio/sentry/android/core/performance/g;->e:J

    const-wide/32 v14, 0xf4240

    mul-long/2addr v12, v14

    invoke-direct {v8, v12, v13}, Lio/sentry/Y1;-><init>(J)V

    goto :goto_1

    :cond_2
    move-object v8, v9

    :goto_1
    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    move-result-object v5

    iget-object v5, v5, Lio/sentry/android/core/performance/f;->d:Lio/sentry/android/core/performance/e;

    sget-object v12, Lio/sentry/android/core/performance/e;->COLD:Lio/sentry/android/core/performance/e;

    if-ne v5, v12, :cond_3

    move v5, v11

    goto :goto_2

    :cond_3
    move v5, v10

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v15, v8

    goto :goto_3

    :cond_4
    move-object v5, v9

    move-object v15, v5

    :goto_3
    new-instance v8, Lio/sentry/J2;

    invoke-direct {v8}, Lio/sentry/J2;-><init>()V

    const-wide/16 v12, 0x7530

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v8, Lio/sentry/J2;->h:Ljava/lang/Long;

    iget-object v12, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v12}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleTracingAutoFinish()Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v12, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v12}, Lio/sentry/n2;->getIdleTimeout()Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v8, Lio/sentry/J2;->g:Ljava/lang/Long;

    iput-boolean v11, v8, LF0/W;->a:Z

    :cond_5
    iput-boolean v11, v8, Lio/sentry/J2;->f:Z

    new-instance v11, Lio/sentry/android/core/f;

    invoke-direct {v11, v1, v0, v4}, Lio/sentry/android/core/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v8, Lio/sentry/J2;->i:Lio/sentry/android/core/f;

    iget-boolean v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Z

    if-nez v0, :cond_6

    if-eqz v15, :cond_6

    if-eqz v5, :cond_6

    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v15

    goto :goto_4

    :cond_6
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->o0:Lio/sentry/E1;

    :goto_4
    iput-object v0, v8, LF0/W;->b:Ljava/lang/Object;

    iput-boolean v10, v8, Lio/sentry/J2;->e:Z

    const-string v10, "auto.ui.activity"

    iput-object v10, v8, LF0/W;->d:Ljava/lang/Object;

    iget-object v11, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->i:Lio/sentry/u1;

    new-instance v12, Lio/sentry/I2;

    sget-object v13, Lio/sentry/protocol/C;->COMPONENT:Lio/sentry/protocol/C;

    const-string v14, "ui.load"

    invoke-direct {v12, v4, v13, v14, v9}, Lio/sentry/I2;-><init>(Ljava/lang/String;Lio/sentry/protocol/C;Ljava/lang/String;LB7/u;)V

    invoke-virtual {v11, v12, v8}, Lio/sentry/u1;->l(Lio/sentry/I2;Lio/sentry/J2;)Lio/sentry/h0;

    move-result-object v16

    new-instance v8, LF0/W;

    const/4 v9, 0x3

    const/4 v11, 0x0

    invoke-direct {v8, v9, v11}, LF0/W;-><init>(IZ)V

    iput-object v10, v8, LF0/W;->d:Ljava/lang/Object;

    iget-boolean v9, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Z

    if-nez v9, :cond_9

    if-eqz v15, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "app.start.cold"

    :goto_5
    move-object v13, v9

    goto :goto_6

    :cond_7
    const-string v9, "app.start.warm"

    goto :goto_5

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "Cold Start"

    :goto_7
    move-object v14, v5

    move-object/from16 v12, v16

    goto :goto_8

    :cond_8
    const-string v5, "Warm Start"

    goto :goto_7

    :goto_8
    sget-object v16, Lio/sentry/m0;->SENTRY:Lio/sentry/m0;

    move-object/from16 v17, v8

    invoke-interface/range {v12 .. v17}, Lio/sentry/f0;->e(Ljava/lang/String;Ljava/lang/String;Lio/sentry/E1;Lio/sentry/m0;LF0/W;)Lio/sentry/f0;

    move-result-object v5

    move-object/from16 v16, v12

    move-object/from16 v21, v17

    iput-object v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->k0:Lio/sentry/f0;

    invoke-virtual {v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->b()V

    goto :goto_9

    :cond_9
    move-object/from16 v21, v8

    :goto_9
    const-string v5, " initial display"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v20, Lio/sentry/m0;->SENTRY:Lio/sentry/m0;

    const-string v17, "ui.load.initial_display"

    move-object/from16 v19, v0

    invoke-interface/range {v16 .. v21}, Lio/sentry/f0;->e(Ljava/lang/String;Ljava/lang/String;Lio/sentry/E1;Lio/sentry/m0;LF0/W;)Lio/sentry/f0;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->X:Z

    if-eqz v5, :cond_a

    iget-object v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->j0:Lio/sentry/E;

    if-eqz v5, :cond_a

    iget-object v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    if-eqz v5, :cond_a

    const-string v5, " full display"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v17, "ui.load.full_display"

    invoke-interface/range {v16 .. v21}, Lio/sentry/f0;->e(Ljava/lang/String;Ljava/lang/String;Lio/sentry/E1;Lio/sentry/m0;LF0/W;)Lio/sentry/f0;

    move-result-object v4

    move-object/from16 v12, v16

    :try_start_0
    invoke-virtual {v6, v2, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v5}, Lio/sentry/n2;->getExecutorService()Lio/sentry/b0;

    move-result-object v5

    new-instance v6, Lio/sentry/android/core/d;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v4, v0, v7}, Lio/sentry/android/core/d;-><init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/f0;Lio/sentry/f0;I)V

    const-wide/16 v7, 0x61a8

    invoke-interface {v5, v6, v7, v8}, Lio/sentry/b0;->l(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->p0:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    iget-object v4, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v4

    sget-object v5, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v6, "Failed to call the executor. Time to full display span will not be finished automatically. Did you call Sentry.close()?"

    invoke-interface {v4, v5, v6, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_a
    move-object/from16 v12, v16

    :goto_a
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->i:Lio/sentry/u1;

    new-instance v4, Lio/sentry/android/core/e;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v12, v5}, Lio/sentry/android/core/e;-><init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/h0;I)V

    invoke-virtual {v0, v4}, Lio/sentry/u1;->m(Lio/sentry/q1;)V

    invoke-virtual {v3, v2, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method public final G(Lio/sentry/n2;)V
    .locals 3

    sget-object v0, Lio/sentry/u1;->a:Lio/sentry/u1;

    instance-of v1, p1, Lio/sentry/android/core/SentryAndroidOptions;

    if-eqz v1, :cond_0

    check-cast p1, Lio/sentry/android/core/SentryAndroidOptions;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "SentryAndroidOptions is required"

    invoke-static {p1, v1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->i:Lio/sentry/u1;

    invoke-virtual {p1}, Lio/sentry/n2;->isTracingEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoActivityLifecycleTracing()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->w:Z

    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {p1}, Lio/sentry/n2;->getFullyDisplayedReporter()Lio/sentry/E;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->j0:Lio/sentry/E;

    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {p1}, Lio/sentry/n2;->isEnableTimeToFullDisplayTracing()Z

    move-result p1

    iput-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->X:Z

    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->d:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v2, "ActivityLifecycleIntegration installed."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "ActivityLifecycle"

    invoke-static {p1}, Ld4/s;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 7

    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    move-result-object v0

    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v0, v1}, Lio/sentry/android/core/performance/f;->a(Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/performance/g;

    move-result-object v0

    iget-wide v1, v0, Lio/sentry/android/core/performance/g;->v:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v1, Lio/sentry/Y1;

    invoke-virtual {v0}, Lio/sentry/android/core/performance/g;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-wide v3, v0, Lio/sentry/android/core/performance/g;->e:J

    invoke-virtual {v0}, Lio/sentry/android/core/performance/g;->a()J

    move-result-wide v5

    add-long/2addr v3, v5

    :cond_1
    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    invoke-direct {v1, v3, v4}, Lio/sentry/Y1;-><init>(J)V

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    iget-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->w:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->k0:Lio/sentry/f0;

    invoke-static {v0, v1, v2}, Lio/sentry/android/core/ActivityLifecycleIntegration;->p(Lio/sentry/f0;Lio/sentry/E1;Lio/sentry/E2;)V

    :cond_3
    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->d:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ActivityLifecycleIntegration removed."

    invoke-interface {v0, v1, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->r0:Lu/M;

    iget-object v1, v0, Lu/M;->f:Ljava/lang/Object;

    check-cast v1, Lio/sentry/util/a;

    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0}, Lu/M;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LY0/a;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v0}, LY0/a;-><init>(ILjava/lang/Object;)V

    const-string v3, "FrameMetricsAggregator.stop"

    invoke-virtual {v0, v2, v3}, Lu/M;->n(Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-object v2, v0, Lu/M;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/FrameMetricsAggregator;

    iget-object v2, v2, Landroidx/core/app/FrameMetricsAggregator;->a:LOd/k0;

    iget-object v3, v2, LOd/k0;->b:Ljava/lang/Object;

    const/16 v3, 0x9

    new-array v3, v3, [Landroid/util/SparseIntArray;

    iput-object v3, v2, LOd/k0;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Lu/M;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lio/sentry/q;->close()V

    return-void

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/ActivityLifecycleIntegration;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    iget-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->s0:Lio/sentry/util/a;

    invoke-virtual {p2}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object p2

    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->i:Lio/sentry/u1;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/sentry/n2;->isEnableScreenTracking()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lw7/b;->R(Landroid/view/KeyEvent$Callback;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->i:Lio/sentry/u1;

    new-instance v2, Lio/sentry/C2;

    invoke-direct {v2, v0}, Lio/sentry/C2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/sentry/u1;->m(Lio/sentry/q1;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->E(Landroid/app/Activity;)V

    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->l0:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/f0;

    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->m0:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/sentry/f0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Z

    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->w:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->j0:Lio/sentry/E;

    if-eqz p1, :cond_2

    new-instance v0, Le1/d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Le1/d;-><init>(I)V

    iget-object p1, p1, Lio/sentry/E;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {p2}, Lio/sentry/q;->close()V

    return-void

    :goto_1
    :try_start_1
    invoke-virtual {p2}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 11

    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->s0:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Ljava/util/WeakHashMap;

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/android/core/performance/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v4, v2, Lio/sentry/android/core/performance/b;->d:Lio/sentry/f0;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lio/sentry/f0;->h()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v2, Lio/sentry/android/core/performance/b;->d:Lio/sentry/f0;

    sget-object v5, Lio/sentry/E2;->CANCELLED:Lio/sentry/E2;

    invoke-interface {v4, v5}, Lio/sentry/f0;->q(Lio/sentry/E2;)V

    :cond_0
    iput-object v3, v2, Lio/sentry/android/core/performance/b;->d:Lio/sentry/f0;

    iget-object v4, v2, Lio/sentry/android/core/performance/b;->e:Lio/sentry/f0;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lio/sentry/f0;->h()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v2, Lio/sentry/android/core/performance/b;->e:Lio/sentry/f0;

    sget-object v5, Lio/sentry/E2;->CANCELLED:Lio/sentry/E2;

    invoke-interface {v4, v5}, Lio/sentry/f0;->q(Lio/sentry/E2;)V

    :cond_1
    iput-object v3, v2, Lio/sentry/android/core/performance/b;->e:Lio/sentry/f0;

    :cond_2
    iget-boolean v2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->q0:Ljava/util/WeakHashMap;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    :try_start_1
    iget-object v2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->k0:Lio/sentry/f0;

    sget-object v6, Lio/sentry/E2;->CANCELLED:Lio/sentry/E2;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lio/sentry/f0;->h()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v2, v6}, Lio/sentry/f0;->q(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->l0:Ljava/util/WeakHashMap;

    :try_start_2
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/sentry/f0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->m0:Ljava/util/WeakHashMap;

    :try_start_3
    invoke-virtual {v7, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/sentry/f0;

    sget-object v9, Lio/sentry/E2;->DEADLINE_EXCEEDED:Lio/sentry/E2;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lio/sentry/f0;->h()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-interface {v6, v9}, Lio/sentry/f0;->q(Lio/sentry/E2;)V

    :cond_4
    invoke-static {v8, v6}, Lio/sentry/android/core/ActivityLifecycleIntegration;->k(Lio/sentry/f0;Lio/sentry/f0;)V

    iget-object v6, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->p0:Ljava/util/concurrent/Future;

    if-eqz v6, :cond_5

    invoke-interface {v6, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->p0:Ljava/util/concurrent/Future;

    :cond_5
    iget-boolean v6, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->w:Z

    if-eqz v6, :cond_6

    invoke-virtual {v4, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/sentry/h0;

    invoke-virtual {p0, v6, v3, v3}, Lio/sentry/android/core/ActivityLifecycleIntegration;->r(Lio/sentry/h0;Lio/sentry/f0;Lio/sentry/f0;)V

    :cond_6
    iput-object v3, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->k0:Lio/sentry/f0;

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_7
    :goto_0
    invoke-virtual {v4, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_8

    iput-boolean v5, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Z

    new-instance p1, Lio/sentry/Z1;

    new-instance v2, Ljava/util/Date;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-direct {p1, v2, v3, v4}, Lio/sentry/Z1;-><init>(Ljava/util/Date;J)V

    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->o0:Lio/sentry/E1;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    return-void

    :goto_1
    :try_start_4
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->s0:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    :try_start_0
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Y:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->onActivityPrePaused(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    return-void

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
.end method

.method public final onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/sentry/android/core/performance/b;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->k0:Lio/sentry/f0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->q0:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lio/sentry/f0;

    :goto_0
    iget-object p1, p2, Lio/sentry/android/core/performance/b;->b:Lio/sentry/E1;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object p1, p2, Lio/sentry/android/core/performance/b;->a:Ljava/lang/String;

    const-string v1, ".onCreate"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lio/sentry/android/core/performance/b;->b:Lio/sentry/E1;

    invoke-static {v0, p1, v1}, Lio/sentry/android/core/performance/b;->a(Lio/sentry/f0;Ljava/lang/String;Lio/sentry/E1;)Lio/sentry/f0;

    move-result-object p1

    iput-object p1, p2, Lio/sentry/android/core/performance/b;->d:Lio/sentry/f0;

    invoke-interface {p1}, Lio/sentry/f0;->u()V

    :cond_1
    return-void
.end method

.method public final onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPostStarted(Landroid/app/Activity;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/android/core/performance/b;

    if-eqz v2, :cond_4

    iget-object v3, v0, Lio/sentry/android/core/ActivityLifecycleIntegration;->k0:Lio/sentry/f0;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lio/sentry/android/core/ActivityLifecycleIntegration;->q0:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lio/sentry/f0;

    :goto_0
    iget-object v1, v2, Lio/sentry/android/core/performance/b;->c:Lio/sentry/E1;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, v2, Lio/sentry/android/core/performance/b;->a:Ljava/lang/String;

    const-string v4, ".onStart"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, Lio/sentry/android/core/performance/b;->c:Lio/sentry/E1;

    invoke-static {v3, v1, v4}, Lio/sentry/android/core/performance/b;->a(Lio/sentry/f0;Ljava/lang/String;Lio/sentry/E1;)Lio/sentry/f0;

    move-result-object v1

    iput-object v1, v2, Lio/sentry/android/core/performance/b;->e:Lio/sentry/f0;

    invoke-interface {v1}, Lio/sentry/f0;->u()V

    :cond_1
    iget-object v1, v2, Lio/sentry/android/core/performance/b;->d:Lio/sentry/f0;

    if-eqz v1, :cond_4

    iget-object v3, v2, Lio/sentry/android/core/performance/b;->e:Lio/sentry/f0;

    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-interface {v1}, Lio/sentry/f0;->r()Lio/sentry/E1;

    move-result-object v1

    iget-object v3, v2, Lio/sentry/android/core/performance/b;->e:Lio/sentry/f0;

    invoke-interface {v3}, Lio/sentry/f0;->r()Lio/sentry/E1;

    move-result-object v3

    if-eqz v1, :cond_4

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v6, Lio/sentry/android/core/j;->a:Lio/sentry/android/core/U;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lio/sentry/Z1;

    invoke-direct {v6}, Lio/sentry/Z1;-><init>()V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v2, Lio/sentry/android/core/performance/b;->d:Lio/sentry/f0;

    invoke-interface {v8}, Lio/sentry/f0;->x()Lio/sentry/E1;

    move-result-object v8

    invoke-virtual {v6, v8}, Lio/sentry/Z1;->b(Lio/sentry/E1;)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    invoke-virtual {v6, v1}, Lio/sentry/Z1;->b(Lio/sentry/E1;)J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    iget-object v1, v2, Lio/sentry/android/core/performance/b;->e:Lio/sentry/f0;

    invoke-interface {v1}, Lio/sentry/f0;->x()Lio/sentry/E1;

    move-result-object v1

    invoke-virtual {v6, v1}, Lio/sentry/Z1;->b(Lio/sentry/E1;)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    invoke-virtual {v6, v3}, Lio/sentry/Z1;->b(Lio/sentry/E1;)J

    move-result-wide v14

    invoke-virtual {v7, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    new-instance v1, Lio/sentry/android/core/performance/c;

    invoke-direct {v1}, Lio/sentry/android/core/performance/c;-><init>()V

    iget-object v3, v2, Lio/sentry/android/core/performance/b;->d:Lio/sentry/f0;

    invoke-interface {v3}, Lio/sentry/f0;->getDescription()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v2, Lio/sentry/android/core/performance/b;->d:Lio/sentry/f0;

    invoke-interface {v6}, Lio/sentry/f0;->x()Lio/sentry/E1;

    move-result-object v6

    move-wide/from16 v16, v4

    invoke-virtual {v6}, Lio/sentry/E1;->d()J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    sub-long v8, v16, v8

    sub-long v10, v16, v10

    iget-object v6, v1, Lio/sentry/android/core/performance/c;->d:Lio/sentry/android/core/performance/g;

    iput-object v3, v6, Lio/sentry/android/core/performance/g;->d:Ljava/lang/String;

    iput-wide v4, v6, Lio/sentry/android/core/performance/g;->e:J

    iput-wide v8, v6, Lio/sentry/android/core/performance/g;->i:J

    iput-wide v10, v6, Lio/sentry/android/core/performance/g;->v:J

    iget-object v3, v2, Lio/sentry/android/core/performance/b;->e:Lio/sentry/f0;

    invoke-interface {v3}, Lio/sentry/f0;->getDescription()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lio/sentry/android/core/performance/b;->e:Lio/sentry/f0;

    invoke-interface {v2}, Lio/sentry/f0;->x()Lio/sentry/E1;

    move-result-object v2

    invoke-virtual {v2}, Lio/sentry/E1;->d()J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    sub-long v6, v16, v12

    sub-long v8, v16, v14

    iget-object v2, v1, Lio/sentry/android/core/performance/c;->e:Lio/sentry/android/core/performance/g;

    iput-object v3, v2, Lio/sentry/android/core/performance/g;->d:Ljava/lang/String;

    iput-wide v4, v2, Lio/sentry/android/core/performance/g;->e:J

    iput-wide v6, v2, Lio/sentry/android/core/performance/g;->i:J

    iput-wide v8, v2, Lio/sentry/android/core/performance/g;->v:J

    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    move-result-object v2

    iget-object v2, v2, Lio/sentry/android/core/performance/f;->Y:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    new-instance p2, Lio/sentry/android/core/performance/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lio/sentry/android/core/performance/b;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->i:Lio/sentry/u1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lio/sentry/u1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getDateProvider()Lio/sentry/F1;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/F1;->a()Lio/sentry/E1;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lio/sentry/android/core/j;->a:Lio/sentry/android/core/U;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lio/sentry/Z1;

    invoke-direct {p1}, Lio/sentry/Z1;-><init>()V

    :goto_0
    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->o0:Lio/sentry/E1;

    iput-object p1, p2, Lio/sentry/android/core/performance/b;->b:Lio/sentry/E1;

    return-void
.end method

.method public final onActivityPrePaused(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Z

    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->i:Lio/sentry/u1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/sentry/u1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getDateProvider()Lio/sentry/F1;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/F1;->a()Lio/sentry/E1;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lio/sentry/android/core/j;->a:Lio/sentry/android/core/U;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lio/sentry/Z1;

    invoke-direct {p1}, Lio/sentry/Z1;-><init>()V

    :goto_0
    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->o0:Lio/sentry/E1;

    return-void
.end method

.method public final onActivityPreStarted(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/sentry/android/core/performance/b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/sentry/n2;->getDateProvider()Lio/sentry/F1;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/F1;->a()Lio/sentry/E1;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lio/sentry/android/core/j;->a:Lio/sentry/android/core/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/sentry/Z1;

    invoke-direct {v0}, Lio/sentry/Z1;-><init>()V

    :goto_0
    iput-object v0, p1, Lio/sentry/android/core/performance/b;->c:Lio/sentry/E1;

    :cond_1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->s0:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    :try_start_0
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Y:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->onActivityPostStarted(Landroid/app/Activity;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->w:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->l0:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/sentry/f0;

    iget-object v2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->m0:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/f0;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v3, Lio/sentry/android/core/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v1, v4}, Lio/sentry/android/core/d;-><init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/f0;Lio/sentry/f0;I)V

    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->e:Lio/sentry/android/core/C;

    invoke-static {p1, v3, v1}, Lio/sentry/android/core/internal/util/h;->a(Landroid/app/Activity;Ljava/lang/Runnable;Lio/sentry/android/core/C;)V

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lio/sentry/android/core/d;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v1, v4}, Lio/sentry/android/core/d;-><init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/f0;Lio/sentry/f0;I)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    return-void

    :goto_2
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->s0:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    :try_start_0
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Y:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->onActivityPreStarted(Landroid/app/Activity;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->w:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->r0:Lu/M;

    invoke-virtual {v1, p1}, Lu/M;->a(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    return-void

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final r(Lio/sentry/h0;Lio/sentry/f0;Lio/sentry/f0;)V
    .locals 2

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lio/sentry/f0;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lio/sentry/E2;->DEADLINE_EXCEEDED:Lio/sentry/E2;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lio/sentry/f0;->h()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p2, v0}, Lio/sentry/f0;->q(Lio/sentry/E2;)V

    :cond_1
    invoke-static {p3, p2}, Lio/sentry/android/core/ActivityLifecycleIntegration;->k(Lio/sentry/f0;Lio/sentry/f0;)V

    iget-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->p0:Ljava/util/concurrent/Future;

    if-eqz p2, :cond_2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p2, 0x0

    iput-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->p0:Ljava/util/concurrent/Future;

    :cond_2
    invoke-interface {p1}, Lio/sentry/f0;->a()Lio/sentry/E2;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p2, Lio/sentry/E2;->OK:Lio/sentry/E2;

    :cond_3
    invoke-interface {p1, p2}, Lio/sentry/f0;->q(Lio/sentry/E2;)V

    iget-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->i:Lio/sentry/u1;

    if-eqz p2, :cond_4

    new-instance p3, Lio/sentry/android/core/e;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lio/sentry/android/core/e;-><init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/h0;I)V

    invoke-virtual {p2, p3}, Lio/sentry/u1;->m(Lio/sentry/q1;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final w(Lio/sentry/f0;Lio/sentry/f0;)V
    .locals 6

    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    move-result-object p1

    iget-object v0, p1, Lio/sentry/android/core/performance/f;->i:Lio/sentry/android/core/performance/g;

    invoke-virtual {v0}, Lio/sentry/android/core/performance/g;->b()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v4, v0, Lio/sentry/android/core/performance/g;->v:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lio/sentry/android/core/performance/g;->v:J

    :cond_0
    iget-object p1, p1, Lio/sentry/android/core/performance/f;->v:Lio/sentry/android/core/performance/g;

    invoke-virtual {p1}, Lio/sentry/android/core/performance/g;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lio/sentry/android/core/performance/g;->v:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lio/sentry/android/core/performance/g;->v:J

    :cond_1
    invoke-virtual {p0}, Lio/sentry/android/core/ActivityLifecycleIntegration;->b()V

    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->t0:Lio/sentry/util/a;

    invoke-virtual {p1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lio/sentry/n2;->getDateProvider()Lio/sentry/F1;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/F1;->a()Lio/sentry/E1;

    move-result-object v0

    invoke-interface {p2}, Lio/sentry/f0;->x()Lio/sentry/E1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/sentry/E1;->b(Lio/sentry/E1;)J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    const-string v3, "time_to_initial_display"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lio/sentry/D0;->MILLISECOND:Lio/sentry/D0;

    invoke-interface {p2, v3, v1, v2}, Lio/sentry/f0;->o(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/D0;)V

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->p(Lio/sentry/f0;Lio/sentry/E1;Lio/sentry/E2;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, Lio/sentry/f0;->h()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Lio/sentry/f0;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lio/sentry/q;->close()V

    return-void

    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p2
.end method

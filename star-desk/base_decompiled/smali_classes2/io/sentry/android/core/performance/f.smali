.class public final Lio/sentry/android/core/performance/f;
.super Lio/sentry/android/core/performance/a;
.source "SourceFile"


# static fields
.field public static m0:J

.field public static volatile n0:Lio/sentry/android/core/performance/f;

.field public static final o0:Lio/sentry/util/a;


# instance fields
.field public final X:Ljava/util/HashMap;

.field public final Y:Ljava/util/ArrayList;

.field public Z:Z

.field public d:Lio/sentry/android/core/performance/e;

.field public e:Z

.field public final i:Lio/sentry/android/core/performance/g;

.field public j0:Z

.field public final k0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v:Lio/sentry/android/core/performance/g;

.field public final w:Lio/sentry/android/core/performance/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lio/sentry/android/core/performance/f;->m0:J

    new-instance v0, Lio/sentry/util/a;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lio/sentry/android/core/performance/f;->o0:Lio/sentry/util/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/sentry/android/core/performance/e;->UNKNOWN:Lio/sentry/android/core/performance/e;

    iput-object v0, p0, Lio/sentry/android/core/performance/f;->d:Lio/sentry/android/core/performance/e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/sentry/android/core/performance/f;->Z:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lio/sentry/android/core/performance/f;->j0:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lio/sentry/android/core/performance/f;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lio/sentry/android/core/performance/f;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lio/sentry/android/core/performance/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/performance/f;->i:Lio/sentry/android/core/performance/g;

    new-instance v0, Lio/sentry/android/core/performance/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/performance/f;->v:Lio/sentry/android/core/performance/g;

    new-instance v0, Lio/sentry/android/core/performance/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/performance/f;->w:Lio/sentry/android/core/performance/g;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/performance/f;->X:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/performance/f;->Y:Ljava/util/ArrayList;

    sget-object v0, Lio/sentry/android/core/B;->a:Lio/sentry/util/d;

    invoke-virtual {v0}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lio/sentry/android/core/performance/f;->e:Z

    return-void
.end method

.method public static b()Lio/sentry/android/core/performance/f;
    .locals 2

    sget-object v0, Lio/sentry/android/core/performance/f;->n0:Lio/sentry/android/core/performance/f;

    if-nez v0, :cond_1

    sget-object v0, Lio/sentry/android/core/performance/f;->o0:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    :try_start_0
    sget-object v1, Lio/sentry/android/core/performance/f;->n0:Lio/sentry/android/core/performance/f;

    if-nez v1, :cond_0

    new-instance v1, Lio/sentry/android/core/performance/f;

    invoke-direct {v1}, Lio/sentry/android/core/performance/f;-><init>()V

    sput-object v1, Lio/sentry/android/core/performance/f;->n0:Lio/sentry/android/core/performance/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    goto :goto_3

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1

    :cond_1
    :goto_3
    sget-object v0, Lio/sentry/android/core/performance/f;->n0:Lio/sentry/android/core/performance/f;

    return-object v0
.end method

.method public static c(Landroid/content/ContentProvider;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Lio/sentry/android/core/performance/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, Lio/sentry/android/core/performance/g;->c(J)V

    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    move-result-object v0

    iget-object v0, v0, Lio/sentry/android/core/performance/f;->X:Ljava/util/HashMap;

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/content/ContentProvider;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    move-result-object v2

    iget-object v2, v2, Lio/sentry/android/core/performance/f;->X:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/android/core/performance/g;

    if-eqz v2, :cond_0

    iget-wide v3, v2, Lio/sentry/android/core/performance/g;->v:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, ".onCreate"

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lio/sentry/android/core/performance/g;->d:Ljava/lang/String;

    iput-wide v0, v2, Lio/sentry/android/core/performance/g;->v:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/performance/g;
    .locals 6

    iget-object v0, p0, Lio/sentry/android/core/performance/f;->d:Lio/sentry/android/core/performance/e;

    sget-object v1, Lio/sentry/android/core/performance/e;->UNKNOWN:Lio/sentry/android/core/performance/e;

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lio/sentry/android/core/performance/f;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    move-result p1

    const-wide/16 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/sentry/android/core/performance/f;->i:Lio/sentry/android/core/performance/g;

    invoke-virtual {p1}, Lio/sentry/android/core/performance/g;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lio/sentry/android/core/performance/g;->a()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lio/sentry/android/core/performance/f;->v:Lio/sentry/android/core/performance/g;

    invoke-virtual {p1}, Lio/sentry/android/core/performance/g;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lio/sentry/android/core/performance/g;->a()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gtz v0, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Lio/sentry/android/core/performance/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public final declared-synchronized e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/performance/f;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    move-result-object v0

    iget-object v1, v0, Lio/sentry/android/core/performance/f;->v:Lio/sentry/android/core/performance/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lio/sentry/android/core/performance/g;->v:J

    iget-object v0, v0, Lio/sentry/android/core/performance/f;->i:Lio/sentry/android/core/performance/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lio/sentry/android/core/performance/g;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f(Landroid/app/Application;)V
    .locals 2

    iget-boolean v0, p0, Lio/sentry/android/core/performance/f;->Z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/sentry/android/core/performance/f;->Z:Z

    iget-boolean v1, p0, Lio/sentry/android/core/performance/f;->e:Z

    if-nez v1, :cond_2

    sget-object v1, Lio/sentry/android/core/B;->a:Lio/sentry/util/d;

    invoke-virtual {v1}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    iput-boolean v0, p0, Lio/sentry/android/core/performance/f;->e:Z

    sget-object v0, Lio/sentry/android/core/performance/f;->n0:Lio/sentry/android/core/performance/f;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lio/sentry/android/core/performance/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lio/sentry/android/core/performance/d;-><init>(Lio/sentry/android/core/performance/f;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 8

    sget-object v0, Lio/sentry/android/core/C;->b:Lio/sentry/android/core/C;

    invoke-virtual {v0, p1}, Lio/sentry/android/core/C;->d(Landroid/app/Activity;)V

    iget-object p1, p0, Lio/sentry/android/core/performance/f;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lio/sentry/android/core/performance/f;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object p1, p0, Lio/sentry/android/core/performance/f;->i:Lio/sentry/android/core/performance/g;

    iget-wide v3, p1, Lio/sentry/android/core/performance/g;->i:J

    sub-long v3, v1, v3

    iget-boolean v5, p0, Lio/sentry/android/core/performance/f;->e:Z

    if-eqz v5, :cond_2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    sget-object p1, Lio/sentry/android/core/performance/e;->COLD:Lio/sentry/android/core/performance/e;

    goto :goto_0

    :cond_1
    sget-object p1, Lio/sentry/android/core/performance/e;->WARM:Lio/sentry/android/core/performance/e;

    :goto_0
    iput-object p1, p0, Lio/sentry/android/core/performance/f;->d:Lio/sentry/android/core/performance/e;

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p2, Lio/sentry/android/core/performance/e;->WARM:Lio/sentry/android/core/performance/e;

    iput-object p2, p0, Lio/sentry/android/core/performance/f;->d:Lio/sentry/android/core/performance/e;

    iput-boolean v0, p0, Lio/sentry/android/core/performance/f;->j0:Z

    const/4 p2, 0x0

    iput-object p2, p1, Lio/sentry/android/core/performance/g;->d:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p1, Lio/sentry/android/core/performance/g;->i:J

    iput-wide v3, p1, Lio/sentry/android/core/performance/g;->v:J

    iput-wide v3, p1, Lio/sentry/android/core/performance/g;->e:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, p1, Lio/sentry/android/core/performance/g;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p1, Lio/sentry/android/core/performance/g;->e:J

    invoke-virtual {p1, v1, v2}, Lio/sentry/android/core/performance/g;->c(J)V

    sput-wide v1, Lio/sentry/android/core/performance/f;->m0:J

    iget-object p1, p0, Lio/sentry/android/core/performance/f;->X:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lio/sentry/android/core/performance/f;->w:Lio/sentry/android/core/performance/g;

    iput-object p2, p1, Lio/sentry/android/core/performance/g;->d:Ljava/lang/String;

    iput-wide v3, p1, Lio/sentry/android/core/performance/g;->i:J

    iput-wide v3, p1, Lio/sentry/android/core/performance/g;->v:J

    iput-wide v3, p1, Lio/sentry/android/core/performance/g;->e:J

    :cond_3
    :goto_2
    iput-boolean v0, p0, Lio/sentry/android/core/performance/f;->e:Z

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    sget-object v0, Lio/sentry/android/core/C;->b:Lio/sentry/android/core/C;

    iget-object v1, v0, Lio/sentry/android/core/C;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lio/sentry/android/core/C;->a:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lio/sentry/android/core/performance/f;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/sentry/android/core/performance/f;->e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/sentry/android/core/performance/f;->j0:Z

    iget-object v0, p0, Lio/sentry/android/core/performance/f;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    sget-object v0, Lio/sentry/android/core/C;->b:Lio/sentry/android/core/C;

    iget-object v1, v0, Lio/sentry/android/core/C;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v0, Lio/sentry/android/core/C;->a:Ljava/lang/Object;

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lio/sentry/android/core/C;->b:Lio/sentry/android/core/C;

    invoke-virtual {v0, p1}, Lio/sentry/android/core/C;->d(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, Lio/sentry/android/core/C;->b:Lio/sentry/android/core/C;

    invoke-virtual {v0, p1}, Lio/sentry/android/core/C;->d(Landroid/app/Activity;)V

    iget-object v0, p0, Lio/sentry/android/core/performance/f;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lio/sentry/android/core/performance/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/sentry/android/core/performance/d;-><init>(Lio/sentry/android/core/performance/f;I)V

    new-instance v1, Lio/sentry/android/core/C;

    sget-object v2, Lio/sentry/L0;->d:Lio/sentry/L0;

    invoke-direct {v1, v2}, Lio/sentry/android/core/C;-><init>(Lio/sentry/Q;)V

    invoke-static {p1, v0, v1}, Lio/sentry/android/core/internal/util/h;->a(Landroid/app/Activity;Ljava/lang/Runnable;Lio/sentry/android/core/C;)V

    return-void

    :cond_1
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lio/sentry/android/core/performance/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lio/sentry/android/core/performance/d;-><init>(Lio/sentry/android/core/performance/f;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    sget-object v0, Lio/sentry/android/core/C;->b:Lio/sentry/android/core/C;

    iget-object v1, v0, Lio/sentry/android/core/C;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v0, Lio/sentry/android/core/C;->a:Ljava/lang/Object;

    return-void
.end method

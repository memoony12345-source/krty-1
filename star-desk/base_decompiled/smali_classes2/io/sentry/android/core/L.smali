.class public final Lio/sentry/android/core/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final X:Lio/sentry/u1;

.field public final Y:Z

.field public final Z:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:J

.field public i:Lio/sentry/android/core/K;

.field public final j0:Lio/sentry/transport/d;

.field public final v:Ljava/util/Timer;

.field public final w:Lio/sentry/util/a;


# direct methods
.method public constructor <init>(JZZ)V
    .locals 5

    sget-object v0, Lio/sentry/u1;->a:Lio/sentry/u1;

    sget-object v1, Lio/sentry/transport/d;->a:Lio/sentry/transport/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lio/sentry/android/core/L;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/Timer;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/Timer;-><init>(Z)V

    iput-object v2, p0, Lio/sentry/android/core/L;->v:Ljava/util/Timer;

    new-instance v2, Lio/sentry/util/a;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lio/sentry/android/core/L;->w:Lio/sentry/util/a;

    iput-wide p1, p0, Lio/sentry/android/core/L;->e:J

    iput-boolean p3, p0, Lio/sentry/android/core/L;->Y:Z

    iput-boolean p4, p0, Lio/sentry/android/core/L;->Z:Z

    iput-object v0, p0, Lio/sentry/android/core/L;->X:Lio/sentry/u1;

    iput-object v1, p0, Lio/sentry/android/core/L;->j0:Lio/sentry/transport/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lio/sentry/android/core/L;->Z:Z

    if-eqz v0, :cond_0

    new-instance v0, Lio/sentry/e;

    invoke-direct {v0}, Lio/sentry/e;-><init>()V

    const-string v1, "navigation"

    iput-object v1, v0, Lio/sentry/e;->w:Ljava/lang/String;

    const-string v1, "state"

    invoke-virtual {v0, p1, v1}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "app.lifecycle"

    iput-object p1, v0, Lio/sentry/e;->Y:Ljava/lang/String;

    sget-object p1, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    iput-object p1, v0, Lio/sentry/e;->j0:Lio/sentry/T1;

    iget-object p1, p0, Lio/sentry/android/core/L;->X:Lio/sentry/u1;

    invoke-virtual {p1, v0}, Lio/sentry/u1;->u(Lio/sentry/e;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lio/sentry/android/core/L;->w:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/L;->i:Lio/sentry/android/core/K;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    const/4 v1, 0x0

    iput-object v1, p0, Lio/sentry/android/core/L;->i:Lio/sentry/android/core/K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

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

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
.end method

.method public final onStart(Landroidx/lifecycle/y;)V
    .locals 7

    invoke-virtual {p0}, Lio/sentry/android/core/L;->b()V

    iget-object p1, p0, Lio/sentry/android/core/L;->j0:Lio/sentry/transport/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p1, LB/B;

    const/16 v2, 0x1c

    invoke-direct {p1, v2, p0}, LB/B;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Lio/sentry/android/core/L;->X:Lio/sentry/u1;

    invoke-virtual {v2, p1}, Lio/sentry/u1;->m(Lio/sentry/q1;)V

    iget-object p1, p0, Lio/sentry/android/core/L;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_0

    iget-wide v5, p0, Lio/sentry/android/core/L;->e:J

    add-long/2addr v3, v5

    cmp-long v3, v3, v0

    if-gtz v3, :cond_2

    :cond_0
    iget-boolean v3, p0, Lio/sentry/android/core/L;->Y:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lio/sentry/u1;->k()V

    :cond_1
    invoke-virtual {v2}, Lio/sentry/u1;->n()Lio/sentry/n2;

    move-result-object v3

    invoke-virtual {v3}, Lio/sentry/n2;->getReplayController()Lio/sentry/i1;

    move-result-object v3

    invoke-interface {v3}, Lio/sentry/i1;->E()V

    :cond_2
    invoke-virtual {v2}, Lio/sentry/u1;->n()Lio/sentry/n2;

    move-result-object v2

    invoke-virtual {v2}, Lio/sentry/n2;->getReplayController()Lio/sentry/i1;

    move-result-object v2

    invoke-interface {v2}, Lio/sentry/i1;->r()V

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-string p1, "foreground"

    invoke-virtual {p0, p1}, Lio/sentry/android/core/L;->a(Ljava/lang/String;)V

    sget-object p1, Lio/sentry/android/core/A;->c:Lio/sentry/android/core/A;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lio/sentry/android/core/A;->a(Z)V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/y;)V
    .locals 4

    iget-object p1, p0, Lio/sentry/android/core/L;->j0:Lio/sentry/transport/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lio/sentry/android/core/L;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, p0, Lio/sentry/android/core/L;->X:Lio/sentry/u1;

    invoke-virtual {p1}, Lio/sentry/u1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getReplayController()Lio/sentry/i1;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/i1;->b()V

    iget-object p1, p0, Lio/sentry/android/core/L;->w:Lio/sentry/util/a;

    invoke-virtual {p1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Lio/sentry/android/core/L;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lio/sentry/android/core/L;->v:Ljava/util/Timer;

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v1, Lio/sentry/android/core/K;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lio/sentry/android/core/K;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lio/sentry/android/core/L;->i:Lio/sentry/android/core/K;

    iget-wide v2, p0, Lio/sentry/android/core/L;->e:J

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lio/sentry/q;->close()V

    sget-object p1, Lio/sentry/android/core/A;->c:Lio/sentry/android/core/A;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lio/sentry/android/core/A;->a(Z)V

    const-string p1, "background"

    invoke-virtual {p0, p1}, Lio/sentry/android/core/L;->a(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lio/sentry/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
.end method

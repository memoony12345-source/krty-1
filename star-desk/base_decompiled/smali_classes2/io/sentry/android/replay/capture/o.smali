.class public final Lio/sentry/android/replay/capture/o;
.super Lio/sentry/android/replay/capture/c;
.source "SourceFile"


# instance fields
.field public final r:Lio/sentry/n2;

.field public final s:Lio/sentry/u1;

.field public final t:Lio/sentry/transport/d;


# direct methods
.method public constructor <init>(Lio/sentry/n2;Lio/sentry/u1;Lio/sentry/transport/d;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lio/sentry/android/replay/capture/c;-><init>(Lio/sentry/n2;Lio/sentry/u1;Lio/sentry/transport/d;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object p1, p0, Lio/sentry/android/replay/capture/o;->r:Lio/sentry/n2;

    iput-object p2, p0, Lio/sentry/android/replay/capture/o;->s:Lio/sentry/u1;

    iput-object p3, p0, Lio/sentry/android/replay/capture/o;->t:Lio/sentry/transport/d;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    new-instance v0, Lio/sentry/android/replay/capture/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/n;-><init>(Lio/sentry/android/replay/capture/o;I)V

    const-string v1, "pause"

    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/o;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c(Lio/sentry/android/replay/t;)V
    .locals 5

    const-string v0, "recorderConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/sentry/android/replay/capture/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/sentry/android/replay/capture/n;-><init>(Lio/sentry/android/replay/capture/o;I)V

    const-string v2, "onConfigurationChanged"

    invoke-virtual {p0, v2, v1}, Lio/sentry/android/replay/capture/o;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/sentry/android/replay/capture/c;->q:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lio/sentry/android/replay/capture/c;->i:Lio/sentry/android/replay/capture/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lio/sentry/android/replay/capture/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, LL2/c;

    iget-object v3, v1, Lio/sentry/android/replay/capture/b;->d:Lio/sentry/android/replay/capture/c;

    const/16 v4, 0x9

    invoke-direct {v2, v0, p1, v3, v4}, LL2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v1, Lio/sentry/android/replay/capture/b;->c:Lio/sentry/android/replay/capture/c;

    iget-object v0, p1, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    move-result v0

    iget-object v1, p1, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/sentry/android/replay/capture/c;->h(Lio/sentry/android/replay/capture/c;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, LF/c;

    const/16 v3, 0x1a

    invoke-direct {v0, v3, v2}, LF/c;-><init>(ILjava/lang/Object;)V

    const-string v2, "CaptureStrategy.runInBackground"

    invoke-static {p1, v1, v2, v0}, LB/d;->G(Ljava/util/concurrent/ExecutorService;Lio/sentry/n2;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v2}, LL2/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    invoke-interface {v0, v1, v2, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final d(ZLE1/m;)V
    .locals 3

    const-string v0, "onSegmentSent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lio/sentry/android/replay/capture/o;->r:Lio/sentry/n2;

    invoke-virtual {p2}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v0

    iget-boolean v0, v0, Lio/sentry/r2;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Replay is already running in \'session\' mode, not capturing for event"

    invoke-interface {p2, v0, v2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Lio/sentry/android/replay/capture/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final e()Lio/sentry/android/replay/capture/l;
    .locals 0

    return-object p0
.end method

.method public final f(ILio/sentry/protocol/t;Lio/sentry/o2;)V
    .locals 1

    const-string v0, "replayId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lio/sentry/android/replay/capture/c;->f(ILio/sentry/protocol/t;Lio/sentry/o2;)V

    iget-object p1, p0, Lio/sentry/android/replay/capture/o;->s:Lio/sentry/u1;

    if-eqz p1, :cond_0

    new-instance p2, Lio/sentry/android/core/internal/gestures/c;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0}, Lio/sentry/android/core/internal/gestures/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lio/sentry/u1;->m(Lio/sentry/q1;)V

    :cond_0
    return-void
.end method

.method public final g(Lio/sentry/android/replay/l;)V
    .locals 7

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->l()Lio/sentry/android/replay/t;

    move-result-object v6

    iget-object v0, p0, Lio/sentry/android/replay/capture/o;->t:Lio/sentry/transport/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v1, Lio/sentry/android/replay/capture/m;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lio/sentry/android/replay/capture/m;-><init>(Lio/sentry/android/replay/capture/o;Lio/sentry/android/replay/l;JLio/sentry/android/replay/t;)V

    iget-object p1, v2, Lio/sentry/android/replay/capture/o;->r:Lio/sentry/n2;

    const-string v0, "SessionCaptureStrategy.add_frame"

    iget-object v3, v2, Lio/sentry/android/replay/capture/c;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, p1, v0, v1}, LB/d;->G(Ljava/util/concurrent/ExecutorService;Lio/sentry/n2;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->l()Lio/sentry/android/replay/t;

    move-result-object v6

    iget-object v8, p0, Lio/sentry/android/replay/capture/o;->r:Lio/sentry/n2;

    if-nez v6, :cond_0

    invoke-virtual {v8}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v1, "Recorder config is not set, not creating segment for task: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p2, v0, p1, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/o;->t:Lio/sentry/transport/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lio/sentry/android/replay/capture/c;->q:[LDd/e;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    iget-object v3, p0, Lio/sentry/android/replay/capture/c;->j:Lio/sentry/android/replay/capture/b;

    invoke-virtual {v3, p0, v2}, Lio/sentry/android/replay/capture/b;->a(Ljava/lang/Object;LDd/e;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Date;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long v2, v0, v2

    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->j()Lio/sentry/protocol/t;

    move-result-object v5

    const-string v0, "SessionCaptureStrategy."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lio/sentry/android/replay/capture/d;

    move-object v1, p0

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lio/sentry/android/replay/capture/d;-><init>(Lio/sentry/android/replay/capture/o;JLjava/util/Date;Lio/sentry/protocol/t;Lio/sentry/android/replay/t;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, v1, Lio/sentry/android/replay/capture/c;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p2, v8, p1, v0}, LB/d;->G(Ljava/util/concurrent/ExecutorService;Lio/sentry/n2;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, Lio/sentry/android/replay/capture/c;->h:Lio/sentry/android/replay/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/sentry/android/replay/h;->k()Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LT2/c0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2, v0}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v0, "stop"

    invoke-virtual {p0, v0, v1}, Lio/sentry/android/replay/capture/o;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lio/sentry/android/replay/capture/o;->s:Lio/sentry/u1;

    if-eqz v0, :cond_1

    new-instance v1, Le1/d;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Le1/d;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/sentry/u1;->m(Lio/sentry/q1;)V

    :cond_1
    invoke-super {p0}, Lio/sentry/android/replay/capture/c;->stop()V

    return-void
.end method

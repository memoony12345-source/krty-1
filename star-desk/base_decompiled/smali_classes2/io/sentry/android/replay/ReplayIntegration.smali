.class public final Lio/sentry/android/replay/ReplayIntegration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/n0;
.implements Ljava/io/Closeable;
.implements Lio/sentry/i1;
.implements Lio/sentry/L;
.implements Lio/sentry/transport/n;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic r0:I


# instance fields
.field public X:Lio/sentry/android/replay/gestures/b;

.field public final Y:Lid/w;

.field public final Z:Lid/w;

.field public final d:Landroid/content/Context;

.field public final e:Lio/sentry/transport/d;

.field public i:Lio/sentry/n2;

.field public final j0:Lid/w;

.field public final k0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m0:Lio/sentry/android/replay/capture/l;

.field public n0:Lio/sentry/h1;

.field public final o0:Lio/sentry/android/replay/util/b;

.field public final p0:Lio/sentry/util/a;

.field public final q0:LJ4/r;

.field public v:Lio/sentry/u1;

.field public w:Lio/sentry/android/replay/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lio/sentry/R1;->c()Lio/sentry/R1;

    move-result-object v0

    const-string v1, "maven:io.sentry:sentry-android-replay"

    const-string v2, "8.16.0"

    invoke-virtual {v0, v1, v2}, Lio/sentry/R1;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 4

    sget-object v0, Lio/sentry/transport/d;->a:Lio/sentry/transport/d;

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dateProvider"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<this>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->d:Landroid/content/Context;

    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/transport/d;

    sget-object p1, Lio/sentry/android/replay/a;->i:Lio/sentry/android/replay/a;

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->Y:Lid/w;

    sget-object p1, Lio/sentry/android/replay/a;->w:Lio/sentry/android/replay/a;

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->Z:Lid/w;

    sget-object p1, Lio/sentry/android/replay/a;->v:Lio/sentry/android/replay/a;

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->j0:Lid/w;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lio/sentry/I0;->e:Lio/sentry/I0;

    const-string v0, "getInstance()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->n0:Lio/sentry/h1;

    new-instance p1, Lio/sentry/android/replay/util/b;

    invoke-direct {p1}, Lio/sentry/android/replay/util/b;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->o0:Lio/sentry/android/replay/util/b;

    new-instance p1, Lio/sentry/util/a;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->p0:Lio/sentry/util/a;

    new-instance p1, LJ4/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/sentry/android/replay/n;->INITIAL:Lio/sentry/android/replay/n;

    iput-object v0, p1, LJ4/r;->d:Ljava/lang/Object;

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:LJ4/r;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 15

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:LJ4/r;

    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->p0:Lio/sentry/util/a;

    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v1, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lio/sentry/android/replay/n;->STARTED:Lio/sentry/android/replay/n;

    invoke-virtual {v0, v2}, LJ4/r;->a(Lio/sentry/android/replay/n;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    const-string v6, "options"

    if-nez v4, :cond_2

    :try_start_2
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v4, "Session replay is already being recorded, not starting a new one"

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {v0, v2, v4, v5}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v1, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_3

    :cond_1
    :try_start_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_2
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->Y:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/sentry/util/g;

    iget-object v7, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v7

    iget-object v7, v7, Lio/sentry/r2;->a:Ljava/lang/Double;

    const-string v8, "<this>"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v4}, Lio/sentry/util/g;->c()D

    move-result-wide v11

    cmpg-double v4, v9, v11

    if-ltz v4, :cond_3

    move v4, v8

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_0
    if-nez v4, :cond_7

    iget-object v7, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v7

    iget-object v7, v7, Lio/sentry/r2;->b:Ljava/lang/Double;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v7, v9, v11

    if-lez v7, :cond_4

    move v7, v8

    goto :goto_1

    :cond_4
    move v7, v5

    :goto_1
    if-nez v7, :cond_7

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const-string v4, "Session replay is not started, full session was not sampled and onErrorSampleRate is not specified"

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {v0, v2, v4, v5}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    :try_start_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string v7, "<set-?>"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LJ4/r;->d:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v0, "replayExecutor"

    if-eqz v4, :cond_9

    :try_start_5
    new-instance v2, Lio/sentry/android/replay/capture/o;

    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz v4, :cond_8

    iget-object v6, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/u1;

    iget-object v7, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/transport/d;

    iget-object v9, p0, Lio/sentry/android/replay/ReplayIntegration;->j0:Lid/w;

    invoke-virtual {v9}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v6, v7, v9}, Lio/sentry/android/replay/capture/o;-><init>(Lio/sentry/n2;Lio/sentry/u1;Lio/sentry/transport/d;Ljava/util/concurrent/ScheduledExecutorService;)V

    goto :goto_2

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_9
    new-instance v9, Lio/sentry/android/replay/capture/f;

    iget-object v10, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz v10, :cond_d

    iget-object v11, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/u1;

    iget-object v12, p0, Lio/sentry/android/replay/ReplayIntegration;->e:Lio/sentry/transport/d;

    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->Y:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lio/sentry/util/g;

    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->j0:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v9 .. v14}, Lio/sentry/android/replay/capture/f;-><init>(Lio/sentry/n2;Lio/sentry/u1;Lio/sentry/transport/d;Lio/sentry/util/g;Ljava/util/concurrent/ScheduledExecutorService;)V

    move-object v2, v9

    :goto_2
    iput-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/android/replay/z;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lio/sentry/android/replay/z;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_a
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    if-eqz v0, :cond_b

    new-instance v2, Lio/sentry/protocol/t;

    invoke-direct {v2}, Lio/sentry/protocol/t;-><init>()V

    invoke-interface {v0, v5, v2, v3}, Lio/sentry/android/replay/capture/l;->f(ILio/sentry/protocol/t;Lio/sentry/o2;)V

    :cond_b
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/android/replay/z;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->Z:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/android/replay/q;

    iget-object v0, v0, Lio/sentry/android/replay/q;->i:Lio/sentry/android/replay/p;

    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/android/replay/z;

    const-string v4, "null cannot be cast to non-null type io.sentry.android.replay.OnRootViewsChangedListener"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lio/sentry/android/replay/p;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->Z:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/android/replay/q;

    iget-object v0, v0, Lio/sentry/android/replay/q;->i:Lio/sentry/android/replay/p;

    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->X:Lio/sentry/android/replay/gestures/b;

    invoke-virtual {v0, v2}, Lio/sentry/android/replay/p;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v1, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :cond_d
    :try_start_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final F()Lio/sentry/h1;
    .locals 1

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->n0:Lio/sentry/h1;

    return-object v0
.end method

.method public final G(Lio/sentry/n2;)V
    .locals 9

    sget-object v0, Lio/sentry/u1;->a:Lio/sentry/u1;

    const-string v1, "scopes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "options"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    invoke-virtual {p1}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v2

    iget-object v2, v2, Lio/sentry/r2;->a:Ljava/lang/Double;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpl-double v2, v5, v3

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v2

    iget-object v2, v2, Lio/sentry/r2;->b:Ljava/lang/Double;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpl-double v2, v5, v3

    if-lez v2, :cond_4

    :goto_0
    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/u1;

    new-instance v3, Lio/sentry/android/replay/z;

    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->j0:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    const-string v2, "replayExecutor"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lio/sentry/android/replay/ReplayIntegration;->o0:Lio/sentry/android/replay/util/b;

    move-object v6, p0

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lio/sentry/android/replay/z;-><init>(Lio/sentry/n2;Lio/sentry/android/replay/ReplayIntegration;Lio/sentry/android/replay/ReplayIntegration;Lio/sentry/android/replay/util/b;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v3, v5, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/android/replay/z;

    new-instance p1, Lio/sentry/android/replay/gestures/b;

    invoke-direct {p1, v4, p0}, Lio/sentry/android/replay/gestures/b;-><init>(Lio/sentry/n2;Lio/sentry/android/replay/ReplayIntegration;)V

    iput-object p1, v5, Lio/sentry/android/replay/ReplayIntegration;->X:Lio/sentry/android/replay/gestures/b;

    iget-object p1, v5, Lio/sentry/android/replay/ReplayIntegration;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4}, Lio/sentry/n2;->getConnectionStatusProvider()Lio/sentry/M;

    move-result-object p1

    invoke-interface {p1, p0}, Lio/sentry/M;->b(Lio/sentry/L;)Z

    invoke-virtual {v0}, Lio/sentry/u1;->f()LP5/k;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, LP5/k;->w:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p1, "Replay"

    invoke-static {p1}, Ld4/s;->h(Ljava/lang/String;)V

    iget-object p1, v5, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lio/sentry/n2;->getExecutorService()Lio/sentry/b0;

    move-result-object p1

    const-string v2, "options.executorService"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz v2, :cond_2

    new-instance v0, LY0/a;

    const/16 v3, 0x19

    invoke-direct {v0, v3, p0}, LY0/a;-><init>(ILjava/lang/Object;)V

    const-string v3, "<this>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ReplayIntegration.finalize_previous_replay"

    const-string v3, "taskName"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "task"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LY0/d;

    const/16 v3, 0x14

    invoke-direct {v1, v0, v3, v2}, LY0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v1}, Lio/sentry/b0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Failed to submit task ReplayIntegration.finalize_previous_replay to executor"

    invoke-interface {v0, v1, v2, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object v5, p0

    move-object v4, p1

    invoke-virtual {v4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Session replay is disabled, no sample rate specified"

    invoke-interface {p1, v0, v2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lio/sentry/n2;->getCacheDirPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "listFiles()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "replay_"

    invoke-static {v5, v6, v2}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    if-eqz v6, :cond_0

    check-cast v6, Lio/sentry/android/replay/capture/c;

    invoke-virtual {v6}, Lio/sentry/android/replay/capture/c;->j()Lio/sentry/protocol/t;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    const-string v7, "EMPTY_ID"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "replayId.toString()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6, v2}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5, p1, v2}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->j(Ljava/io/File;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    const-string p1, "options"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final X()Z
    .locals 2

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:LJ4/r;

    iget-object v0, v0, LJ4/r;->d:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/n;

    sget-object v1, Lio/sentry/android/replay/n;->STARTED:Lio/sentry/android/replay/n;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:LJ4/r;

    iget-object v0, v0, LJ4/r;->d:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/n;

    sget-object v1, Lio/sentry/android/replay/n;->STOPPED:Lio/sentry/android/replay/n;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Z(Landroid/graphics/Bitmap;)V
    .locals 4

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/u1;

    if-eqz v1, :cond_0

    new-instance v2, Lio/sentry/android/replay/j;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lio/sentry/android/replay/j;-><init>(Lwd/I;I)V

    invoke-virtual {v1, v2}, Lio/sentry/u1;->m(Lio/sentry/q1;)V

    :cond_0
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    if-eqz v1, :cond_1

    new-instance v2, Lio/sentry/android/replay/l;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, p0, v3}, Lio/sentry/android/replay/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lio/sentry/android/replay/capture/l;->g(Lio/sentry/android/replay/l;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->d0()V

    return-void
.end method

.method public final b0(II)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lio/sentry/android/replay/ReplayIntegration;->X()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    const/4 v2, 0x0

    const-string v3, "options"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v0

    iget-boolean v0, v0, Lio/sentry/r2;->j:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->d:Landroid/content/Context;

    iget-object v4, v1, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v4

    const-string v5, "options.sessionReplay"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "context"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sessionReplay"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v5, p2

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    div-float v6, v5, v6

    iget-object v7, v4, Lio/sentry/r2;->e:Lio/sentry/q2;

    iget v7, v7, Lio/sentry/q2;->sizeScale:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lyd/d;->b(F)I

    move-result v6

    rem-int/lit8 v7, v6, 0x10

    const/16 v8, 0x8

    if-gt v7, v8, :cond_1

    sub-int/2addr v6, v7

    :goto_0
    move v13, v6

    move/from16 v6, p1

    goto :goto_1

    :cond_1
    rsub-int/lit8 v7, v7, 0x10

    add-int/2addr v6, v7

    goto :goto_0

    :goto_1
    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float v0, v6, v0

    iget-object v7, v4, Lio/sentry/r2;->e:Lio/sentry/q2;

    iget v9, v7, Lio/sentry/q2;->sizeScale:F

    mul-float/2addr v0, v9

    invoke-static {v0}, Lyd/d;->b(F)I

    move-result v0

    rem-int/lit8 v9, v0, 0x10

    if-gt v9, v8, :cond_2

    sub-int/2addr v0, v9

    :goto_2
    move v12, v0

    goto :goto_3

    :cond_2
    rsub-int/lit8 v8, v9, 0x10

    add-int/2addr v0, v8

    goto :goto_2

    :goto_3
    new-instance v15, Lio/sentry/android/replay/t;

    int-to-float v0, v12

    div-float v10, v0, v6

    int-to-float v0, v13

    div-float v11, v0, v5

    iget v0, v7, Lio/sentry/q2;->bitRate:I

    iget v14, v4, Lio/sentry/r2;->f:I

    move-object v9, v15

    move v15, v0

    invoke-direct/range {v9 .. v15}, Lio/sentry/android/replay/t;-><init>(FFIIII)V

    move-object v15, v9

    move v0, v14

    const-string v4, "config"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lio/sentry/android/replay/ReplayIntegration;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lio/sentry/android/replay/ReplayIntegration;->X()Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v5, v1, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    if-eqz v5, :cond_4

    invoke-interface {v5, v15}, Lio/sentry/android/replay/capture/l;->c(Lio/sentry/android/replay/t;)V

    :cond_4
    iget-object v5, v1, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/android/replay/z;

    if-eqz v5, :cond_8

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lio/sentry/android/replay/z;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_6

    :cond_5
    new-instance v14, Lio/sentry/android/replay/s;

    iget-object v4, v5, Lio/sentry/android/replay/z;->w:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, v5, Lio/sentry/android/replay/z;->e:Lio/sentry/android/replay/ReplayIntegration;

    iget-object v7, v5, Lio/sentry/android/replay/z;->d:Lio/sentry/n2;

    iget-object v8, v5, Lio/sentry/android/replay/z;->v:Lio/sentry/android/replay/util/b;

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v19}, Lio/sentry/android/replay/s;-><init>(Lio/sentry/android/replay/t;Lio/sentry/n2;Lio/sentry/android/replay/util/b;Ljava/util/concurrent/ScheduledExecutorService;Lio/sentry/android/replay/ReplayIntegration;)V

    iput-object v14, v5, Lio/sentry/android/replay/z;->k0:Lio/sentry/android/replay/s;

    iget-object v4, v5, Lio/sentry/android/replay/z;->Y:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    goto :goto_4

    :cond_6
    move-object v4, v2

    :goto_4
    if-eqz v4, :cond_7

    iget-object v6, v5, Lio/sentry/android/replay/z;->k0:Lio/sentry/android/replay/s;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v4}, Lio/sentry/android/replay/s;->a(Landroid/view/View;)V

    :cond_7
    iget-object v4, v5, Lio/sentry/android/replay/z;->m0:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    const-string v4, "capturer"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v7, v0

    const-wide/16 v9, 0x3e8

    div-long v10, v9, v7

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LY0/a;

    const/16 v4, 0x1b

    invoke-direct {v0, v4, v5}, LY0/a;-><init>(ILjava/lang/Object;)V

    const-string v4, "<this>"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lio/sentry/android/replay/z;->d:Lio/sentry/n2;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "taskName"

    const-string v7, "WindowRecorder.capture"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "unit"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "task"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v7, LY0/d;

    const/16 v3, 0x15

    invoke-direct {v7, v0, v3, v4}, LY0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide/16 v8, 0x64

    invoke-interface/range {v6 .. v12}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    sget-object v4, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v6, "Failed to submit task WindowRecorder.capture to executor"

    invoke-interface {v3, v4, v6, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    iput-object v0, v5, Lio/sentry/android/replay/z;->l0:Ljava/util/concurrent/ScheduledFuture;

    :cond_8
    :goto_6
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->q0:LJ4/r;

    iget-object v0, v0, LJ4/r;->d:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/n;

    sget-object v3, Lio/sentry/android/replay/n;->PAUSED:Lio/sentry/android/replay/n;

    if-ne v0, v3, :cond_c

    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/android/replay/z;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lio/sentry/android/replay/z;->k0:Lio/sentry/android/replay/s;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lio/sentry/android/replay/s;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v0, Lio/sentry/android/replay/s;->X:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :cond_9
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/s;->b(Landroid/view/View;)V

    goto :goto_7

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_c
    :goto_7
    return-void
.end method

.method public final close()V
    .locals 7

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:LJ4/r;

    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->p0:Lio/sentry/util/a;

    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    sget-object v2, Lio/sentry/android/replay/n;->CLOSED:Lio/sentry/android/replay/n;

    invoke-virtual {v0, v2}, LJ4/r;->a(Lio/sentry/android/replay/n;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "options"

    if-eqz v4, :cond_4

    :try_start_1
    invoke-virtual {v4}, Lio/sentry/n2;->getConnectionStatusProvider()Lio/sentry/M;

    move-result-object v4

    invoke-interface {v4, p0}, Lio/sentry/M;->d(Lio/sentry/L;)V

    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/u1;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lio/sentry/u1;->f()LP5/k;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, LP5/k;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->stop()V

    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/android/replay/z;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lio/sentry/android/replay/z;->close()V

    :cond_2
    iput-object v3, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/android/replay/z;

    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->Z:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/sentry/android/replay/q;

    invoke-virtual {v4}, Lio/sentry/android/replay/q;->close()V

    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->j0:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    const-string v6, "replayExecutor"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz v6, :cond_3

    invoke-static {v4, v6}, LB/d;->z(Ljava/util/concurrent/ScheduledExecutorService;Lio/sentry/n2;)V

    const-string v4, "<set-?>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LJ4/r;->d:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :try_start_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    invoke-static {v1, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :goto_2
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final d0()V
    .locals 7

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:LJ4/r;

    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->p0:Lio/sentry/util/a;

    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    sget-object v2, Lio/sentry/android/replay/n;->PAUSED:Lio/sentry/android/replay/n;

    invoke-virtual {v0, v2}, LJ4/r;->a(Lio/sentry/android/replay/n;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/android/replay/z;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lio/sentry/android/replay/z;->k0:Lio/sentry/android/replay/s;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lio/sentry/android/replay/s;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v4, Lio/sentry/android/replay/s;->X:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    invoke-virtual {v4, v5}, Lio/sentry/android/replay/s;->b(Landroid/view/View;)V

    :cond_2
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lio/sentry/android/replay/capture/l;->b()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    const-string v4, "<set-?>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LJ4/r;->d:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    :goto_2
    invoke-static {v1, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :goto_3
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final g0()V
    .locals 7

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:LJ4/r;

    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->p0:Lio/sentry/util/a;

    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    sget-object v2, Lio/sentry/android/replay/n;->RESUMED:Lio/sentry/android/replay/n;

    invoke-virtual {v0, v2}, LJ4/r;->a(Lio/sentry/android/replay/n;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lio/sentry/n2;->getConnectionStatusProvider()Lio/sentry/M;

    move-result-object v4

    invoke-interface {v4}, Lio/sentry/M;->a()Lio/sentry/K;

    move-result-object v4

    sget-object v5, Lio/sentry/K;->DISCONNECTED:Lio/sentry/K;

    if-eq v4, v5, :cond_8

    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/u1;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lio/sentry/u1;->f()LP5/k;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v6, Lio/sentry/m;->All:Lio/sentry/m;

    invoke-virtual {v4, v6}, LP5/k;->k(Lio/sentry/m;)Z

    move-result v4

    if-ne v4, v5, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/u1;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lio/sentry/u1;->f()LP5/k;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v6, Lio/sentry/m;->Replay:Lio/sentry/m;

    invoke-virtual {v4, v6}, LP5/k;->k(Lio/sentry/m;)Z

    move-result v4

    if-ne v4, v5, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "<set-?>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LJ4/r;->d:Ljava/lang/Object;

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    if-eqz v0, :cond_3

    check-cast v0, Lio/sentry/android/replay/capture/c;

    invoke-static {}, Lua/a;->o()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/sentry/android/replay/capture/c;->n(Ljava/util/Date;)V

    :cond_3
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/android/replay/z;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lio/sentry/android/replay/z;->k0:Lio/sentry/android/replay/s;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lio/sentry/android/replay/s;->X:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-static {v2, v0}, LE/d;->d(Landroid/view/View;Lio/sentry/android/replay/s;)V

    :cond_4
    iget-object v0, v0, Lio/sentry/android/replay/s;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v1, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    :try_start_1
    const-string v0, "options"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_0
    invoke-static {v1, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    :goto_1
    invoke-static {v1, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :goto_2
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final k(Ljava/lang/Boolean;)V
    .locals 4

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->X()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v1, Lio/sentry/android/replay/capture/c;

    invoke-virtual {v1}, Lio/sentry/android/replay/capture/c;->j()Lio/sentry/protocol/t;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Replay id is not set, not capturing for event"

    invoke-interface {p1, v0, v2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p1, "options"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    if-eqz v0, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    new-instance v1, LE1/m;

    const/16 v3, 0x1b

    invoke-direct {v1, v3, p0}, LE1/m;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Lio/sentry/android/replay/capture/l;->d(ZLE1/m;)V

    :cond_4
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lio/sentry/android/replay/capture/l;->e()Lio/sentry/android/replay/capture/l;

    move-result-object v2

    :cond_5
    iput-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    :cond_6
    :goto_1
    return-void
.end method

.method public final p(Lio/sentry/K;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    instance-of v0, v0, Lio/sentry/android/replay/capture/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lio/sentry/K;->DISCONNECTED:Lio/sentry/K;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->d0()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->g0()V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->g0()V

    return-void
.end method

.method public final stop()V
    .locals 7

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:LJ4/r;

    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->p0:Lio/sentry/util/a;

    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    sget-object v2, Lio/sentry/android/replay/n;->STOPPED:Lio/sentry/android/replay/n;

    invoke-virtual {v0, v2}, LJ4/r;->a(Lio/sentry/android/replay/n;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/android/replay/z;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->Z:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/sentry/android/replay/q;

    iget-object v4, v4, Lio/sentry/android/replay/q;->i:Lio/sentry/android/replay/p;

    iget-object v5, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/android/replay/z;

    const-string v6, "null cannot be cast to non-null type io.sentry.android.replay.OnRootViewsChangedListener"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lio/sentry/android/replay/p;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->Z:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/sentry/android/replay/q;

    iget-object v4, v4, Lio/sentry/android/replay/q;->i:Lio/sentry/android/replay/p;

    iget-object v5, p0, Lio/sentry/android/replay/ReplayIntegration;->X:Lio/sentry/android/replay/gestures/b;

    invoke-virtual {v4, v5}, Lio/sentry/android/replay/p;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/android/replay/z;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lio/sentry/android/replay/z;->p()V

    :cond_2
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/android/replay/z;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lio/sentry/android/replay/z;->r()V

    :cond_3
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->X:Lio/sentry/android/replay/gestures/b;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lio/sentry/android/replay/gestures/b;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lio/sentry/android/replay/capture/l;->stop()V

    :cond_5
    iput-object v3, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    const-string v4, "<set-?>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LJ4/r;->d:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    :goto_1
    invoke-static {v1, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final w(LP5/k;)V
    .locals 1

    const-string v0, "rateLimiter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    instance-of v0, v0, Lio/sentry/android/replay/capture/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lio/sentry/m;->All:Lio/sentry/m;

    invoke-virtual {p1, v0}, LP5/k;->k(Lio/sentry/m;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lio/sentry/m;->Replay:Lio/sentry/m;

    invoke-virtual {p1, v0}, LP5/k;->k(Lio/sentry/m;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->g0()V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->d0()V

    return-void
.end method

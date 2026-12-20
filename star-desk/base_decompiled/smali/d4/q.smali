.class public final Ld4/q;
.super Lc4/A;
.source "SourceFile"


# static fields
.field public static i:Ld4/q;

.field public static j:Ld4/q;

.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc4/b;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Ln4/a;

.field public final e:Ljava/util/List;

.field public final f:Ld4/d;

.field public final g:Lio/sentry/w2;

.field public final h:Lj4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lc4/s;->f(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Ld4/q;->i:Ld4/q;

    sput-object v0, Ld4/q;->j:Ld4/q;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/q;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc4/b;Ln4/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Ld4/d;Lj4/j;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lc4/s;

    iget v1, p2, Lc4/b;->h:I

    invoke-direct {v0, v1}, Lc4/s;-><init>(I)V

    sget-object v1, Lc4/s;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lc4/s;->c:Lc4/s;

    if-nez v2, :cond_0

    sput-object v0, Lc4/s;->c:Lc4/s;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Ld4/q;->a:Landroid/content/Context;

    iput-object p3, p0, Ld4/q;->d:Ln4/a;

    iput-object p4, p0, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Ld4/q;->f:Ld4/d;

    iput-object p7, p0, Ld4/q;->h:Lj4/j;

    iput-object p2, p0, Ld4/q;->b:Lc4/b;

    iput-object p5, p0, Ld4/q;->e:Ljava/util/List;

    const-string p7, "taskExecutor"

    invoke-static {p3, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p7, p3, Ln4/a;->b:LLd/y;

    const-string v0, "taskExecutor.taskCoroutineDispatcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object p7

    new-instance v0, Lio/sentry/w2;

    invoke-direct {v0, p4}, Lio/sentry/w2;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld4/q;->g:Lio/sentry/w2;

    iget-object v0, p3, Ln4/a;->a:Lh/l;

    sget-object v1, Ld4/h;->a:Ljava/lang/String;

    new-instance v1, Ld4/g;

    invoke-direct {v1, v0, p5, p2, p4}, Ld4/g;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lc4/b;Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {p6, v1}, Ld4/d;->a(Ld4/b;)V

    new-instance p5, Lm4/b;

    invoke-direct {p5, p1, p0}, Lm4/b;-><init>(Landroid/content/Context;Ld4/q;)V

    invoke-virtual {p3, p5}, Ln4/a;->a(Ljava/lang/Runnable;)V

    sget-object p3, Ld4/l;->a:Ljava/lang/String;

    const-string p3, "<this>"

    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "appContext"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "configuration"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "db"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lm4/e;->a(Landroid/content/Context;Lc4/b;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->t()Ll4/o;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    const/4 p4, 0x0

    invoke-static {p4, p3}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object p3

    const-string p4, "workspec"

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    new-instance p5, LF6/o0;

    invoke-direct {p5, p2, p3}, LF6/o0;-><init>(Ll4/o;Lz3/p;)V

    new-instance p3, Lz3/d;

    iget-object p2, p2, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    const/4 p6, 0x0

    invoke-direct {p3, p2, p4, p5, p6}, Lz3/d;-><init>(Landroidx/work/impl/WorkDatabase_Impl;[Ljava/lang/String;LF6/o0;Lld/a;)V

    new-instance p2, LOd/c0;

    invoke-direct {p2, p3}, LOd/c0;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Ld4/j;

    const/4 p4, 0x4

    invoke-direct {p3, p4, p6}, Lnd/j;-><init>(ILld/a;)V

    new-instance p4, LF3/b;

    const/4 p5, 0x2

    invoke-direct {p4, p2, p5, p3}, LF3/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p2, -0x1

    invoke-static {p4, p2}, LOd/h0;->g(LOd/h;I)LOd/h;

    move-result-object p2

    invoke-static {p2}, LOd/h0;->m(LOd/h;)LOd/h;

    move-result-object p2

    new-instance p3, Ld4/k;

    invoke-direct {p3, p1, p6}, Ld4/k;-><init>(Landroid/content/Context;Lld/a;)V

    new-instance p1, LOd/B;

    const/4 p4, 0x1

    invoke-direct {p1, p2, p3, p4}, LOd/B;-><init>(LOd/h;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p1, p7}, LOd/h0;->t(LOd/B;LLd/C;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static X(Landroid/content/Context;)Ld4/q;
    .locals 2

    sget-object v0, Ld4/q;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Ld4/q;->i:Ld4/q;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Ld4/q;->j:Ld4/q;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    :try_start_2
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final W(Ljava/lang/String;)Lc4/i;
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workManagerImpl"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld4/q;->b:Lc4/b;

    iget-object v0, v0, Lc4/b;->m:Lc4/i;

    const-string v1, "CancelWorkByName_"

    invoke-static {v1, p1}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ld4/q;->d:Ln4/a;

    iget-object v2, v2, Ln4/a;->a:Lh/l;

    const-string v3, "workManagerImpl.workTask\u2026ecutor.serialTaskExecutor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB1/b;

    const/16 v4, 0x17

    invoke-direct {v3, p1, v4, p0}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1, v2, v3}, Lc4/A;->M(Lc4/i;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lc4/i;

    move-result-object p1

    return-object p1
.end method

.method public final Y()V
    .locals 2

    sget-object v0, Ld4/q;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final Z()V
    .locals 5

    iget-object v0, p0, Ld4/q;->b:Lc4/b;

    iget-object v0, v0, Lc4/b;->m:Lc4/i;

    new-instance v1, Ld4/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ld4/p;-><init>(ILjava/lang/Object;)V

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ReschedulingWork"

    const-string v3, "label"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "block"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le5/b;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Le5/b;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Ld4/p;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    throw v1
.end method

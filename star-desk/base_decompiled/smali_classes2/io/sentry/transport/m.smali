.class public final Lio/sentry/transport/m;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:I

.field public e:Lio/sentry/E1;

.field public final i:Lio/sentry/Q;

.field public final v:Lio/sentry/F1;

.field public final w:Lio/sentry/w2;


# direct methods
.method public constructor <init>(ILio/sentry/H;Lio/sentry/transport/a;Lio/sentry/Q;Lio/sentry/F1;)V
    .locals 9

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v3, 0x0

    const/4 v1, 0x1

    move v2, v1

    move-object v0, p0

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lio/sentry/transport/m;->e:Lio/sentry/E1;

    new-instance p2, Lio/sentry/w2;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lio/sentry/w2;-><init>(I)V

    iput-object p2, v0, Lio/sentry/transport/m;->w:Lio/sentry/w2;

    iput p1, v0, Lio/sentry/transport/m;->d:I

    iput-object p4, v0, Lio/sentry/transport/m;->i:Lio/sentry/Q;

    iput-object p5, v0, Lio/sentry/transport/m;->v:Lio/sentry/F1;

    return-void
.end method


# virtual methods
.method public final afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lio/sentry/transport/m;->w:Lio/sentry/w2;

    const/4 v1, 0x1

    :try_start_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lio/sentry/transport/o;->d:I

    iget-object p1, v0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast p1, Lio/sentry/transport/o;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lio/sentry/transport/o;->d:I

    iget-object p2, v0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast p2, Lio/sentry/transport/o;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    throw p1
.end method

.method public final synthetic close()V
    .locals 5

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {p0, v3, v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3

    iget-object v0, p0, Lio/sentry/transport/m;->w:Lio/sentry/w2;

    iget-object v1, v0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v1, Lio/sentry/transport/o;

    invoke-static {v1}, Lio/sentry/transport/o;->a(Lio/sentry/transport/o;)I

    move-result v1

    iget v2, p0, Lio/sentry/transport/m;->d:I

    if-ge v1, v2, :cond_0

    iget-object v0, v0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, Lio/sentry/transport/o;

    invoke-static {v0}, Lio/sentry/transport/o;->b(Lio/sentry/transport/o;)V

    invoke-super {p0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lio/sentry/transport/m;->v:Lio/sentry/F1;

    invoke-interface {p1}, Lio/sentry/F1;->a()Lio/sentry/E1;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/transport/m;->e:Lio/sentry/E1;

    sget-object p1, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lio/sentry/transport/m;->i:Lio/sentry/Q;

    const-string v2, "Submit cancelled"

    invoke-interface {v1, p1, v2, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lio/sentry/transport/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

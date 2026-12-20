.class public final LF6/m0;
.super LF6/y0;
.source "SourceFile"


# static fields
.field public static final m0:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final X:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final Y:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final Z:LF6/j0;

.field public final j0:LF6/j0;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/util/concurrent/Semaphore;

.field public v:LF6/l0;

.field public w:LF6/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LF6/m0;->m0:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LF6/n0;)V
    .locals 1

    invoke-direct {p0, p1}, LF6/y0;-><init>(LF6/n0;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/m0;->k0:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, LF6/m0;->l0:Ljava/util/concurrent/Semaphore;

    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object p1, p0, LF6/m0;->X:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, LF6/m0;->Y:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, LF6/j0;

    const-string v0, "Thread death: Uncaught exception on worker thread"

    invoke-direct {p1, p0, v0}, LF6/j0;-><init>(LF6/m0;Ljava/lang/String;)V

    iput-object p1, p0, LF6/m0;->Z:LF6/j0;

    new-instance p1, LF6/j0;

    const-string v0, "Thread death: Uncaught exception on network thread"

    invoke-direct {p1, p0, v0}, LF6/j0;-><init>(LF6/m0;Ljava/lang/String;)V

    iput-object p1, p0, LF6/m0;->j0:LF6/j0;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LF6/m0;->v:LF6/l0;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call expected from worker thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LF6/m0;->w:LF6/l0;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call expected from network thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final K()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LF6/m0;->v:LF6/l0;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call not expected from worker thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final L()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LF6/m0;->v:LF6/l0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final M(Ljava/util/concurrent/Callable;)LF6/k0;
    .locals 2

    invoke-virtual {p0}, LF6/y0;->H()V

    new-instance v0, LF6/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LF6/k0;-><init>(LF6/m0;Ljava/util/concurrent/Callable;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, LF6/m0;->v:LF6/l0;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, LF6/m0;->X:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Callable skipped the worker queue."

    iget-object p1, p1, LF6/U;->k0:LF6/S;

    invoke-virtual {p1, v1}, LF6/S;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-object v0

    :cond_1
    invoke-virtual {p0, v0}, LF6/m0;->S(LF6/k0;)V

    return-object v0
.end method

.method public final N(Ljava/util/concurrent/Callable;)LF6/k0;
    .locals 2

    invoke-virtual {p0}, LF6/y0;->H()V

    new-instance v0, LF6/k0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LF6/k0;-><init>(LF6/m0;Ljava/util/concurrent/Callable;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, LF6/m0;->v:LF6/l0;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, LF6/m0;->S(LF6/k0;)V

    return-object v0
.end method

.method public final O(Ljava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p0}, LF6/y0;->H()V

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    new-instance v0, LF6/k0;

    const/4 v1, 0x0

    const-string v2, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1, v2}, LF6/k0;-><init>(LF6/m0;Ljava/lang/Runnable;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, LF6/m0;->S(LF6/k0;)V

    return-void
.end method

.method public final P(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 2

    const-string v0, "Interrupted waiting for "

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v1, p5}, LF6/m0;->O(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p2, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p2, LF6/n0;

    iget-object p2, p2, LF6/n0;->X:LF6/U;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    iget-object p2, p2, LF6/U;->k0:LF6/S;

    const-string p3, "Timed out waiting for "

    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, LF6/S;->b(Ljava/lang/String;)V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    :try_start_3
    iget-object p2, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p2, LF6/n0;

    iget-object p2, p2, LF6/n0;->X:LF6/U;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    iget-object p2, p2, LF6/U;->k0:LF6/S;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x18

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, LF6/S;->b(Ljava/lang/String;)V

    monitor-exit p1

    const/4 p1, 0x0

    return-object p1

    :goto_0
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p2
.end method

.method public final Q(Ljava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p0}, LF6/y0;->H()V

    new-instance v0, LF6/k0;

    const/4 v1, 0x1

    const-string v2, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1, v2}, LF6/k0;-><init>(LF6/m0;Ljava/lang/Runnable;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, LF6/m0;->S(LF6/k0;)V

    return-void
.end method

.method public final R(Ljava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p0}, LF6/y0;->H()V

    const-string v0, "Task exception on network thread"

    new-instance v1, LF6/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, LF6/k0;-><init>(LF6/m0;Ljava/lang/Runnable;ZLjava/lang/String;)V

    iget-object p1, p0, LF6/m0;->k0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LF6/m0;->Y:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LF6/m0;->w:LF6/l0;

    if-nez v1, :cond_0

    new-instance v1, LF6/l0;

    const-string v2, "Measurement Network"

    invoke-direct {v1, p0, v2, v0}, LF6/l0;-><init>(LF6/m0;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, LF6/m0;->w:LF6/l0;

    iget-object v0, p0, LF6/m0;->j0:LF6/j0;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object v0, p0, LF6/m0;->w:LF6/l0;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, v1, LF6/l0;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final S(LF6/k0;)V
    .locals 3

    iget-object v0, p0, LF6/m0;->k0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF6/m0;->X:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LF6/m0;->v:LF6/l0;

    if-nez p1, :cond_0

    new-instance p1, LF6/l0;

    const-string v2, "Measurement Worker"

    invoke-direct {p1, p0, v2, v1}, LF6/l0;-><init>(LF6/m0;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p1, p0, LF6/m0;->v:LF6/l0;

    iget-object v1, p0, LF6/m0;->Z:LF6/j0;

    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p1, p0, LF6/m0;->v:LF6/l0;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p1, LF6/l0;->d:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

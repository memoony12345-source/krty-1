.class public final Lio/sentry/logger/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/logger/a;


# static fields
.field public static final f:Lio/sentry/util/a;


# instance fields
.field public final a:Lio/sentry/n2;

.field public final b:LE0/j;

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ll4/c;

.field public final e:Lio/sentry/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/sentry/util/a;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lio/sentry/logger/b;->f:Lio/sentry/util/a;

    return-void
.end method

.method public constructor <init>(Lio/sentry/n2;LE0/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/sentry/w2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lio/sentry/w2;-><init>(I)V

    iput-object v0, p0, Lio/sentry/logger/b;->e:Lio/sentry/w2;

    iput-object p1, p0, Lio/sentry/logger/b;->a:Lio/sentry/n2;

    iput-object p2, p0, Lio/sentry/logger/b;->b:LE0/j;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ll4/c;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Ll4/c;-><init>(I)V

    iput-object p1, p0, Lio/sentry/logger/b;->d:Ll4/c;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lio/sentry/logger/b;->d:Ll4/c;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lio/sentry/logger/b;->c(Z)V

    new-instance p1, LY0/a;

    const/16 v1, 0x1d

    invoke-direct {p1, v1, p0}, LY0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Ll4/c;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_0
    iget-object p1, p0, Lio/sentry/logger/b;->a:Lio/sentry/n2;

    invoke-virtual {p1}, Lio/sentry/n2;->getShutdownTimeoutMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll4/c;->e(J)V

    :goto_0
    iget-object p1, p0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lio/sentry/logger/b;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    iget-object v4, p0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/sentry/V1;

    if-eqz v5, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v3, :cond_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Lio/sentry/W1;

    invoke-direct {v3, v1, v2}, Lio/sentry/W1;-><init>(ILjava/lang/Object;)V

    iget-object v4, p0, Lio/sentry/logger/b;->b:LE0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v4, v3}, LE0/j;->o(Lio/sentry/W1;)Lf6/i;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, LE0/j;->x(Lf6/i;Lio/sentry/F;)Lio/sentry/protocol/t;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    iget-object v4, v4, LE0/j;->b:Ljava/lang/Object;

    check-cast v4, Lio/sentry/n2;

    invoke-virtual {v4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v4

    sget-object v5, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "Capturing log failed."

    invoke-interface {v4, v5, v3, v7, v6}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lio/sentry/logger/b;->e:Lio/sentry/w2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lio/sentry/transport/o;->d:I

    iget-object v3, v3, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v3, Lio/sentry/transport/o;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c(Z)V
    .locals 5

    sget-object v0, Lio/sentry/logger/b;->f:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x1388

    :goto_0
    :try_start_0
    iget-object v1, p0, Lio/sentry/logger/b;->d:Ll4/c;

    new-instance v2, LF/c;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p0}, LF/c;-><init>(ILjava/lang/Object;)V

    int-to-long v3, p1

    invoke-virtual {v1, v2, v3, v4}, Ll4/c;->l(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lio/sentry/q;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
.end method

.method public final e(J)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/sentry/logger/b;->c(Z)V

    :try_start_0
    iget-object v1, p0, Lio/sentry/logger/b;->e:Lio/sentry/w2;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iget-object v1, v1, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v1, Lio/sentry/transport/o;

    invoke-virtual {v1, v0, p1, p2}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->tryAcquireSharedNanos(IJ)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lio/sentry/logger/b;->a:Lio/sentry/n2;

    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v1, "Failed to flush log events"

    invoke-interface {p2, v0, v1, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

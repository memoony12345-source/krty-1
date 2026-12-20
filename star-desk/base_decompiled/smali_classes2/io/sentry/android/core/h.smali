.class public final Lio/sentry/android/core/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/N;
.implements Lio/sentry/transport/n;


# instance fields
.field public X:Z

.field public final Y:Lio/sentry/android/core/internal/util/o;

.field public Z:Lio/sentry/android/core/p;

.field public final d:Lio/sentry/Q;

.field public final e:Ljava/lang/String;

.field public final i:I

.field public j0:Z

.field public k0:Lio/sentry/Y;

.field public l0:Ljava/util/concurrent/Future;

.field public m0:Lio/sentry/k;

.field public final n0:Ljava/util/ArrayList;

.field public o0:Lio/sentry/protocol/t;

.field public p0:Lio/sentry/protocol/t;

.field public final q0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r0:Lio/sentry/E1;

.field public volatile s0:Z

.field public t0:Z

.field public u0:Z

.field public final v:Lio/sentry/b0;

.field public v0:I

.field public final w:Lio/sentry/android/core/C;

.field public final w0:Lio/sentry/util/a;

.field public final x0:Lio/sentry/util/a;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/C;Lio/sentry/android/core/internal/util/o;Lio/sentry/Q;Ljava/lang/String;ILio/sentry/b0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/sentry/android/core/h;->X:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lio/sentry/android/core/h;->Z:Lio/sentry/android/core/p;

    iput-boolean v0, p0, Lio/sentry/android/core/h;->j0:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lio/sentry/android/core/h;->n0:Ljava/util/ArrayList;

    sget-object v1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    iput-object v1, p0, Lio/sentry/android/core/h;->o0:Lio/sentry/protocol/t;

    iput-object v1, p0, Lio/sentry/android/core/h;->p0:Lio/sentry/protocol/t;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lio/sentry/android/core/h;->q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lio/sentry/Z1;

    invoke-direct {v1}, Lio/sentry/Z1;-><init>()V

    iput-object v1, p0, Lio/sentry/android/core/h;->r0:Lio/sentry/E1;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lio/sentry/android/core/h;->s0:Z

    iput-boolean v0, p0, Lio/sentry/android/core/h;->t0:Z

    iput-boolean v0, p0, Lio/sentry/android/core/h;->u0:Z

    iput v0, p0, Lio/sentry/android/core/h;->v0:I

    new-instance v0, Lio/sentry/util/a;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/h;->w0:Lio/sentry/util/a;

    new-instance v0, Lio/sentry/util/a;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/h;->x0:Lio/sentry/util/a;

    iput-object p3, p0, Lio/sentry/android/core/h;->d:Lio/sentry/Q;

    iput-object p2, p0, Lio/sentry/android/core/h;->Y:Lio/sentry/android/core/internal/util/o;

    iput-object p1, p0, Lio/sentry/android/core/h;->w:Lio/sentry/android/core/C;

    iput-object p4, p0, Lio/sentry/android/core/h;->e:Ljava/lang/String;

    iput p5, p0, Lio/sentry/android/core/h;->i:I

    iput-object p6, p0, Lio/sentry/android/core/h;->v:Lio/sentry/b0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lio/sentry/android/core/h;->w0:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    iput v1, p0, Lio/sentry/android/core/h;->v0:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lio/sentry/android/core/h;->t0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lio/sentry/android/core/h;->e(Z)V

    iget-object p1, p0, Lio/sentry/android/core/h;->q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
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

.method public final b()V
    .locals 2

    iget-object v0, p0, Lio/sentry/android/core/h;->k0:Lio/sentry/Y;

    if-eqz v0, :cond_0

    sget-object v1, Lio/sentry/M0;->b:Lio/sentry/M0;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    sget-object v1, Lio/sentry/M0;->b:Lio/sentry/M0;

    if-eq v0, v1, :cond_1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/android/core/h;->k0:Lio/sentry/Y;

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getCompositePerformanceCollector()Lio/sentry/k;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/android/core/h;->m0:Lio/sentry/k;

    iget-object v0, p0, Lio/sentry/android/core/h;->k0:Lio/sentry/Y;

    invoke-interface {v0}, Lio/sentry/Y;->f()LP5/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LP5/k;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 10

    invoke-virtual {p0}, Lio/sentry/android/core/h;->b()V

    iget-object v0, p0, Lio/sentry/android/core/h;->w:Lio/sentry/android/core/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lio/sentry/android/core/h;->X:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lio/sentry/android/core/h;->d:Lio/sentry/Q;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lio/sentry/android/core/h;->X:Z

    iget-object v5, p0, Lio/sentry/android/core/h;->e:Ljava/lang/String;

    if-nez v5, :cond_1

    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Disabling profiling because no profiling traces dir path is defined in options."

    invoke-interface {v2, v0, v5, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lio/sentry/android/core/h;->i:I

    if-gtz v0, :cond_2

    sget-object v4, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Disabling profiling because trace rate is set to %d"

    invoke-interface {v2, v4, v5, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v4, Lio/sentry/android/core/p;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    long-to-int v6, v6

    div-int/2addr v6, v0

    iget-object v7, p0, Lio/sentry/android/core/h;->Y:Lio/sentry/android/core/internal/util/o;

    const/4 v8, 0x0

    iget-object v9, p0, Lio/sentry/android/core/h;->d:Lio/sentry/Q;

    invoke-direct/range {v4 .. v9}, Lio/sentry/android/core/p;-><init>(Ljava/lang/String;ILio/sentry/android/core/internal/util/o;Lio/sentry/b0;Lio/sentry/Q;)V

    iput-object v4, p0, Lio/sentry/android/core/h;->Z:Lio/sentry/android/core/p;

    :goto_0
    iget-object v0, p0, Lio/sentry/android/core/h;->Z:Lio/sentry/android/core/p;

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lio/sentry/android/core/h;->k0:Lio/sentry/Y;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lio/sentry/Y;->f()LP5/k;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v4, Lio/sentry/m;->All:Lio/sentry/m;

    invoke-virtual {v0, v4}, LP5/k;->k(Lio/sentry/m;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lio/sentry/m;->ProfileChunkUi:Lio/sentry/m;

    invoke-virtual {v0, v4}, LP5/k;->k(Lio/sentry/m;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v1, "SDK is rate limited. Stopping profiler."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-interface {v2, v0, v1, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lio/sentry/android/core/h;->e(Z)V

    return-void

    :cond_5
    iget-object v0, p0, Lio/sentry/android/core/h;->k0:Lio/sentry/Y;

    invoke-interface {v0}, Lio/sentry/Y;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getConnectionStatusProvider()Lio/sentry/M;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/M;->a()Lio/sentry/K;

    move-result-object v0

    sget-object v4, Lio/sentry/K;->DISCONNECTED:Lio/sentry/K;

    if-ne v0, v4, :cond_6

    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v1, "Device is offline. Stopping profiler."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-interface {v2, v0, v1, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lio/sentry/android/core/h;->e(Z)V

    return-void

    :cond_6
    iget-object v0, p0, Lio/sentry/android/core/h;->k0:Lio/sentry/Y;

    invoke-interface {v0}, Lio/sentry/Y;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getDateProvider()Lio/sentry/F1;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/F1;->a()Lio/sentry/E1;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/android/core/h;->r0:Lio/sentry/E1;

    goto :goto_1

    :cond_7
    new-instance v0, Lio/sentry/Z1;

    invoke-direct {v0}, Lio/sentry/Z1;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/h;->r0:Lio/sentry/E1;

    :goto_1
    iget-object v0, p0, Lio/sentry/android/core/h;->Z:Lio/sentry/android/core/p;

    invoke-virtual {v0}, Lio/sentry/android/core/p;->c()Lio/sentry/F0;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iput-boolean v1, p0, Lio/sentry/android/core/h;->j0:Z

    iget-object v0, p0, Lio/sentry/android/core/h;->o0:Lio/sentry/protocol/t;

    sget-object v3, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    if-ne v0, v3, :cond_9

    new-instance v0, Lio/sentry/protocol/t;

    invoke-direct {v0}, Lio/sentry/protocol/t;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/h;->o0:Lio/sentry/protocol/t;

    :cond_9
    iget-object v0, p0, Lio/sentry/android/core/h;->p0:Lio/sentry/protocol/t;

    if-ne v0, v3, :cond_a

    new-instance v0, Lio/sentry/protocol/t;

    invoke-direct {v0}, Lio/sentry/protocol/t;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/h;->p0:Lio/sentry/protocol/t;

    :cond_a
    iget-object v0, p0, Lio/sentry/android/core/h;->m0:Lio/sentry/k;

    if-eqz v0, :cond_b

    iget-object v3, p0, Lio/sentry/android/core/h;->p0:Lio/sentry/protocol/t;

    invoke-virtual {v3}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lio/sentry/k;->c(Ljava/lang/String;)V

    :cond_b
    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/h;->v:Lio/sentry/b0;

    new-instance v3, LY0/a;

    const/16 v4, 0x14

    invoke-direct {v3, v4, p0}, LY0/a;-><init>(ILjava/lang/Object;)V

    const-wide/32 v4, 0xea60

    invoke-interface {v0, v3, v4, v5}, Lio/sentry/b0;->l(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/android/core/h;->l0:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v4, "Failed to schedule profiling chunk finish. Did you call Sentry.close()?"

    invoke-interface {v2, v3, v4, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lio/sentry/android/core/h;->t0:Z

    :goto_2
    return-void
.end method

.method public final d(Lio/sentry/e1;)V
    .locals 3

    iget-object v0, p0, Lio/sentry/android/core/h;->w0:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    :try_start_0
    sget-object v1, Lio/sentry/android/core/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lio/sentry/android/core/h;->t0:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget p1, p0, Lio/sentry/android/core/h;->v0:I

    sub-int/2addr p1, v1

    iput p1, p0, Lio/sentry/android/core/h;->v0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_2

    invoke-virtual {v0}, Lio/sentry/q;->close()V

    return-void

    :cond_2
    if-gez p1, :cond_3

    const/4 p1, 0x0

    :try_start_1
    iput p1, p0, Lio/sentry/android/core/h;->v0:I

    :cond_3
    iput-boolean v1, p0, Lio/sentry/android/core/h;->t0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    return-void

    :goto_1
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
.end method

.method public final e(Z)V
    .locals 12

    invoke-virtual {p0}, Lio/sentry/android/core/h;->b()V

    iget-object v0, p0, Lio/sentry/android/core/h;->w0:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/h;->l0:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/sentry/android/core/h;->Z:Lio/sentry/android/core/p;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lio/sentry/android/core/h;->j0:Z

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v0, p0, Lio/sentry/android/core/h;->w:Lio/sentry/android/core/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/sentry/android/core/h;->m0:Lio/sentry/k;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lio/sentry/android/core/h;->p0:Lio/sentry/protocol/t;

    invoke-virtual {v2}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lio/sentry/k;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lio/sentry/android/core/h;->Z:Lio/sentry/android/core/p;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lio/sentry/android/core/p;->a(Ljava/util/List;Z)LF6/c0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lio/sentry/android/core/h;->d:Lio/sentry/Q;

    if-nez v0, :cond_3

    :try_start_1
    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v4, "An error occurred while collecting a profile chunk, and it won\'t be sent."

    new-array v5, v3, [Ljava/lang/Object;

    invoke-interface {v2, v0, v4, v5}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lio/sentry/android/core/h;->x0:Lio/sentry/util/a;

    invoke-virtual {v4}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v5, p0, Lio/sentry/android/core/h;->n0:Ljava/util/ArrayList;

    new-instance v6, Lio/sentry/b1;

    iget-object v7, p0, Lio/sentry/android/core/h;->o0:Lio/sentry/protocol/t;

    iget-object v8, p0, Lio/sentry/android/core/h;->p0:Lio/sentry/protocol/t;

    iget-object v9, v0, LF6/c0;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    iget-object v0, v0, LF6/c0;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/io/File;

    iget-object v11, p0, Lio/sentry/android/core/h;->r0:Lio/sentry/E1;

    invoke-direct/range {v6 .. v11}, Lio/sentry/b1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/t;Ljava/util/HashMap;Ljava/io/File;Lio/sentry/E1;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v4}, Lio/sentry/q;->close()V

    :goto_2
    iput-boolean v3, p0, Lio/sentry/android/core/h;->j0:Z

    sget-object v0, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    iput-object v0, p0, Lio/sentry/android/core/h;->p0:Lio/sentry/protocol/t;

    iget-object v0, p0, Lio/sentry/android/core/h;->k0:Lio/sentry/Y;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lio/sentry/Y;->n()Lio/sentry/n2;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Lio/sentry/n2;->getExecutorService()Lio/sentry/b0;

    move-result-object v5

    new-instance v6, Lio/sentry/android/core/S;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v4, v0, v7}, Lio/sentry/android/core/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, Lio/sentry/b0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v4

    sget-object v5, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v6, "Failed to send profile chunks."

    invoke-interface {v4, v5, v6, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lio/sentry/android/core/h;->t0:Z

    if-nez p1, :cond_5

    sget-object p1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v0, "Profile chunk finished. Starting a new one."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v2, p1, v0, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/sentry/android/core/h;->c()V

    goto :goto_4

    :cond_5
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    iput-object p1, p0, Lio/sentry/android/core/h;->o0:Lio/sentry/protocol/t;

    sget-object p1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v0, "Profile chunk finished."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v2, p1, v0, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    return-void

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v4}, Lio/sentry/q;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p1

    :cond_6
    :goto_6
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    iput-object p1, p0, Lio/sentry/android/core/h;->o0:Lio/sentry/protocol/t;

    iput-object p1, p0, Lio/sentry/android/core/h;->p0:Lio/sentry/protocol/t;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, Lio/sentry/q;->close()V

    return-void

    :goto_7
    :try_start_8
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw p1
.end method

.method public final g(Lio/sentry/e1;Lio/sentry/H2;)V
    .locals 8

    iget-object v0, p0, Lio/sentry/android/core/h;->w0:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    :try_start_0
    iget-boolean v1, p0, Lio/sentry/android/core/h;->s0:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    move-result-object v1

    invoke-virtual {v1}, Lio/sentry/util/g;->c()D

    move-result-wide v4

    iget-object p2, p2, Lio/sentry/H2;->a:Lio/sentry/n2;

    invoke-virtual {p2}, Lio/sentry/n2;->getProfileSessionSampleRate()Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpg-double p2, v6, v4

    if-ltz p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    iput-boolean p2, p0, Lio/sentry/android/core/h;->u0:Z

    iput-boolean v3, p0, Lio/sentry/android/core/h;->s0:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    iget-boolean p2, p0, Lio/sentry/android/core/h;->u0:Z

    if-nez p2, :cond_2

    iget-object p1, p0, Lio/sentry/android/core/h;->d:Lio/sentry/Q;

    sget-object p2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v1, "Profiler was not started due to sampling decision."

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {p1, p2, v1, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lio/sentry/q;->close()V

    return-void

    :cond_2
    :try_start_1
    sget-object p2, Lio/sentry/android/core/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Lio/sentry/android/core/h;->j0:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lio/sentry/android/core/h;->d:Lio/sentry/Q;

    sget-object p2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v1, "Profiler is already running."

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {p1, p2, v1, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lio/sentry/q;->close()V

    return-void

    :cond_4
    :try_start_2
    iget p1, p0, Lio/sentry/android/core/h;->v0:I

    if-gez p1, :cond_5

    iput v3, p0, Lio/sentry/android/core/h;->v0:I

    :cond_5
    iget p1, p0, Lio/sentry/android/core/h;->v0:I

    add-int/2addr p1, v2

    iput p1, p0, Lio/sentry/android/core/h;->v0:I

    :cond_6
    :goto_2
    iget-boolean p1, p0, Lio/sentry/android/core/h;->j0:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lio/sentry/android/core/h;->d:Lio/sentry/Q;

    sget-object p2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v1, "Started Profiler."

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {p1, p2, v1, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/sentry/android/core/h;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    return-void

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/sentry/android/core/h;->s0:Z

    return-void
.end method

.method public final o()Lio/sentry/protocol/t;
    .locals 1

    iget-object v0, p0, Lio/sentry/android/core/h;->o0:Lio/sentry/protocol/t;

    return-object v0
.end method

.method public final w(LP5/k;)V
    .locals 4

    sget-object v0, Lio/sentry/m;->All:Lio/sentry/m;

    invoke-virtual {p1, v0}, LP5/k;->k(Lio/sentry/m;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lio/sentry/m;->ProfileChunkUi:Lio/sentry/m;

    invoke-virtual {p1, v0}, LP5/k;->k(Lio/sentry/m;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object p1, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v0, "SDK is rate limited. Stopping profiler."

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lio/sentry/android/core/h;->d:Lio/sentry/Q;

    invoke-interface {v3, p1, v0, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lio/sentry/android/core/h;->e(Z)V

    return-void
.end method

.class public final Lio/sentry/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/h0;


# instance fields
.field public final a:Lio/sentry/protocol/t;

.field public final b:Lio/sentry/z2;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Lio/sentry/t1;

.field public final e:Ljava/lang/String;

.field public f:Lio/sentry/u2;

.field public volatile g:Lio/sentry/t2;

.field public volatile h:Lio/sentry/t2;

.field public volatile i:Ljava/util/Timer;

.field public final j:Lio/sentry/util/a;

.field public final k:Lio/sentry/util/a;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Lio/sentry/protocol/C;

.field public final o:Lio/sentry/m0;

.field public final p:Lio/sentry/protocol/c;

.field public final q:Lio/sentry/k;

.field public final r:Lio/sentry/J2;


# direct methods
.method public constructor <init>(Lio/sentry/I2;Lio/sentry/t1;Lio/sentry/J2;Lio/sentry/k;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/sentry/protocol/t;

    invoke-direct {v0}, Lio/sentry/protocol/t;-><init>()V

    iput-object v0, p0, Lio/sentry/v2;->a:Lio/sentry/protocol/t;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/v2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lio/sentry/u2;->c:Lio/sentry/u2;

    iput-object v0, p0, Lio/sentry/v2;->f:Lio/sentry/u2;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/sentry/v2;->i:Ljava/util/Timer;

    new-instance v1, Lio/sentry/util/a;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lio/sentry/v2;->j:Lio/sentry/util/a;

    new-instance v2, Lio/sentry/util/a;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lio/sentry/v2;->k:Lio/sentry/util/a;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lio/sentry/v2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lio/sentry/v2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Lio/sentry/protocol/c;

    invoke-direct {v4}, Lio/sentry/protocol/c;-><init>()V

    iput-object v4, p0, Lio/sentry/v2;->p:Lio/sentry/protocol/c;

    new-instance v5, Lio/sentry/z2;

    invoke-direct {v5, p1, p0, p2, p3}, Lio/sentry/z2;-><init>(Lio/sentry/I2;Lio/sentry/v2;Lio/sentry/t1;Lio/sentry/J2;)V

    iput-object v5, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-object v6, p1, Lio/sentry/I2;->o0:Ljava/lang/String;

    iput-object v6, p0, Lio/sentry/v2;->e:Ljava/lang/String;

    iget-object v6, p1, Lio/sentry/A2;->m0:Lio/sentry/m0;

    iput-object v6, p0, Lio/sentry/v2;->o:Lio/sentry/m0;

    iput-object p2, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    iput-object p4, p0, Lio/sentry/v2;->q:Lio/sentry/k;

    iget-object p1, p1, Lio/sentry/I2;->p0:Lio/sentry/protocol/C;

    iput-object p1, p0, Lio/sentry/v2;->n:Lio/sentry/protocol/C;

    iput-object p3, p0, Lio/sentry/v2;->r:Lio/sentry/J2;

    invoke-virtual {p0, v5}, Lio/sentry/v2;->C(Lio/sentry/z2;)V

    invoke-virtual {p2}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getContinuousProfiler()Lio/sentry/N;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/N;->o()Lio/sentry/protocol/t;

    move-result-object p1

    sget-object p2, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    invoke-virtual {p1, p2}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Lio/sentry/z2;->y()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lio/sentry/d1;

    invoke-direct {p2, p1}, Lio/sentry/d1;-><init>(Lio/sentry/protocol/t;)V

    const-string p1, "profile"

    invoke-virtual {v4, p2, p1}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p4, p0}, Lio/sentry/k;->b(Lio/sentry/v2;)V

    :cond_1
    iget-object p1, p3, Lio/sentry/J2;->g:Ljava/lang/Long;

    if-nez p1, :cond_2

    iget-object p1, p3, Lio/sentry/J2;->h:Ljava/lang/Long;

    if-eqz p1, :cond_7

    :cond_2
    new-instance p1, Ljava/util/Timer;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/Timer;-><init>(Z)V

    iput-object p1, p0, Lio/sentry/v2;->i:Ljava/util/Timer;

    iget-object p1, p3, Lio/sentry/J2;->h:Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object p3

    :try_start_0
    iget-object p4, p0, Lio/sentry/v2;->i:Ljava/util/Timer;

    if-eqz p4, :cond_5

    invoke-virtual {p0}, Lio/sentry/v2;->y()V

    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p4, Lio/sentry/t2;

    const/4 v1, 0x1

    invoke-direct {p4, p0, v1}, Lio/sentry/t2;-><init>(Lio/sentry/v2;I)V

    iput-object p4, p0, Lio/sentry/v2;->h:Lio/sentry/t2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p4, p0, Lio/sentry/v2;->i:Ljava/util/Timer;

    iget-object v1, p0, Lio/sentry/v2;->h:Lio/sentry/t2;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p4, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_2
    iget-object p4, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {p4}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p4

    invoke-virtual {p4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p4

    sget-object v1, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v2, "Failed to schedule finish timer"

    invoke-interface {p4, v1, v2, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lio/sentry/v2;->a()Lio/sentry/E2;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lio/sentry/E2;->DEADLINE_EXCEEDED:Lio/sentry/E2;

    :goto_0
    iget-object p4, p0, Lio/sentry/v2;->r:Lio/sentry/J2;

    iget-object p4, p4, Lio/sentry/J2;->g:Ljava/lang/Long;

    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    move p2, v3

    :goto_1
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/v2;->j(Lio/sentry/E2;ZLio/sentry/F;)V

    iget-object p1, p0, Lio/sentry/v2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p3}, Lio/sentry/q;->close()V

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {p3}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1

    :cond_6
    :goto_5
    invoke-virtual {p0}, Lio/sentry/v2;->n()V

    :cond_7
    return-void
.end method


# virtual methods
.method public final A(Lio/sentry/A2;LF0/W;)Lio/sentry/f0;
    .locals 13

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-boolean v0, v0, Lio/sentry/z2;->g:Z

    sget-object v1, Lio/sentry/S0;->a:Lio/sentry/S0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lio/sentry/A2;->m0:Lio/sentry/m0;

    iget-object v2, p0, Lio/sentry/v2;->o:Lio/sentry/m0;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {v0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v2

    invoke-virtual {v2}, Lio/sentry/n2;->getIgnoredSpanOrigins()Ljava/util/List;

    move-result-object v2

    iget-object v3, p2, LF0/W;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Lio/sentry/util/i;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    return-object v1

    :cond_2
    iget-object v2, p1, Lio/sentry/A2;->X:Ljava/lang/String;

    iget-object v3, p0, Lio/sentry/v2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    invoke-virtual {v0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v5

    invoke-virtual {v5}, Lio/sentry/n2;->getMaxSpans()I

    move-result v5

    iget-object v6, p1, Lio/sentry/A2;->w:Ljava/lang/String;

    if-ge v4, v5, :cond_4

    const-string v0, "parentSpanId is required"

    iget-object v1, p1, Lio/sentry/A2;->i:Lio/sentry/D2;

    invoke-static {v1, v0}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operation is required"

    invoke-static {v6, v0}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/sentry/v2;->z()V

    new-instance v7, Lio/sentry/z2;

    new-instance v12, LB/B;

    const/16 v0, 0x1b

    invoke-direct {v12, v0, p0}, LB/B;-><init>(ILjava/lang/Object;)V

    iget-object v9, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    move-object v8, p0

    move-object v10, p1

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, Lio/sentry/z2;-><init>(Lio/sentry/v2;Lio/sentry/t1;Lio/sentry/A2;LF0/W;LB/B;)V

    invoke-virtual {p0, v7}, Lio/sentry/v2;->C(Lio/sentry/z2;)V

    invoke-virtual {v3, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v8, Lio/sentry/v2;->q:Lio/sentry/k;

    if-eqz p1, :cond_3

    invoke-interface {p1, v7}, Lio/sentry/k;->a(Lio/sentry/z2;)V

    :cond_3
    return-object v7

    :cond_4
    move-object v8, p0

    invoke-virtual {v0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v0, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan."

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, p2, v0, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final B(Lio/sentry/E2;Lio/sentry/E1;ZLio/sentry/F;)V
    .locals 4

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-object v0, v0, Lio/sentry/z2;->b:Lio/sentry/E1;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {p2}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p2

    invoke-virtual {p2}, Lio/sentry/n2;->getDateProvider()Lio/sentry/F1;

    move-result-object p2

    invoke-interface {p2}, Lio/sentry/F1;->a()Lio/sentry/E1;

    move-result-object p2

    :cond_1
    iget-object v0, p0, Lio/sentry/v2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/sentry/z2;

    iget-object v1, v1, Lio/sentry/z2;->i:LF0/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    new-instance v0, Lio/sentry/u2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lio/sentry/u2;-><init>(ZLio/sentry/E2;)V

    iput-object v0, p0, Lio/sentry/v2;->f:Lio/sentry/u2;

    iget-object p1, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-boolean p1, p1, Lio/sentry/z2;->g:Z

    if-nez p1, :cond_d

    iget-object p1, p0, Lio/sentry/v2;->r:Lio/sentry/J2;

    iget-boolean p1, p1, Lio/sentry/J2;->f:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lio/sentry/v2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/z2;

    iget-boolean v1, v0, Lio/sentry/z2;->g:Z

    if-nez v1, :cond_3

    iget-object v0, v0, Lio/sentry/z2;->b:Lio/sentry/E1;

    if-nez v0, :cond_3

    return-void

    :cond_4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-object v1, v0, Lio/sentry/z2;->j:Lio/sentry/B2;

    new-instance v2, LD/M;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v1, p1, v3}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v0, Lio/sentry/z2;->j:Lio/sentry/B2;

    iget-object v1, p0, Lio/sentry/v2;->f:Lio/sentry/u2;

    iget-object v1, v1, Lio/sentry/u2;->b:Lio/sentry/E2;

    invoke-virtual {v0, v1, p2}, Lio/sentry/z2;->s(Lio/sentry/E2;Lio/sentry/E1;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    invoke-virtual {v0}, Lio/sentry/z2;->y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-object v0, v0, Lio/sentry/z2;->c:Lio/sentry/A2;

    iget-object v0, v0, Lio/sentry/A2;->v:LB7/u;

    if-nez v0, :cond_5

    move-object v0, v1

    goto :goto_2

    :cond_5
    iget-object v0, v0, LB7/u;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {p2}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p2

    invoke-virtual {p2}, Lio/sentry/n2;->getTransactionProfiler()Lio/sentry/i0;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {v2}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v2

    invoke-interface {p2, p0, v0, v2}, Lio/sentry/i0;->c(Lio/sentry/v2;Ljava/util/List;Lio/sentry/n2;)Lio/sentry/f1;

    move-result-object p2

    goto :goto_3

    :cond_6
    move-object p2, v1

    :goto_3
    iget-object v0, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {v0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->isContinuousProfilingEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {v0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getProfileLifecycle()Lio/sentry/e1;

    move-result-object v0

    sget-object v2, Lio/sentry/e1;->TRACE:Lio/sentry/e1;

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {v0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getContinuousProfiler()Lio/sentry/N;

    move-result-object v0

    invoke-interface {v0, v2}, Lio/sentry/N;->d(Lio/sentry/e1;)V

    :cond_7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_8
    iget-object p1, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {p1}, Lio/sentry/t1;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Instance is disabled and this \'configureScope\' call is a no-op."

    invoke-interface {p1, v0, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    :try_start_0
    iget-object v0, p1, Lio/sentry/t1;->e:LS4/l;

    invoke-virtual {v0, v1}, LS4/l;->a0(Lio/sentry/s1;)Lio/sentry/W;

    move-result-object v0

    new-instance v2, LA/g;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3, v0}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v2}, Lio/sentry/W;->w(Lio/sentry/n1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v3, "Error in the \'configureScope\' callback."

    invoke-interface {p1, v2, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    new-instance p1, Lio/sentry/protocol/A;

    invoke-direct {p1, p0}, Lio/sentry/protocol/A;-><init>(Lio/sentry/v2;)V

    iget-object v0, p0, Lio/sentry/v2;->i:Ljava/util/Timer;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lio/sentry/v2;->j:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    :try_start_1
    iget-object v2, p0, Lio/sentry/v2;->i:Ljava/util/Timer;

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lio/sentry/v2;->z()V

    invoke-virtual {p0}, Lio/sentry/v2;->y()V

    iget-object v2, p0, Lio/sentry/v2;->i:Ljava/util/Timer;

    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lio/sentry/v2;->i:Ljava/util/Timer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_a
    :goto_5
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    goto :goto_8

    :goto_6
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p1

    :cond_b
    :goto_8
    if-eqz p3, :cond_c

    iget-object p3, p0, Lio/sentry/v2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_c

    iget-object p3, p0, Lio/sentry/v2;->r:Lio/sentry/J2;

    iget-object p3, p3, Lio/sentry/J2;->g:Ljava/lang/Long;

    if-eqz p3, :cond_c

    iget-object p1, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {p1}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object p3, p0, Lio/sentry/v2;->e:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "Dropping idle transaction %s because it has no child spans"

    invoke-interface {p1, p2, p4, p3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object p3, p1, Lio/sentry/protocol/A;->u0:Ljava/util/HashMap;

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-object v0, v0, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p3, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {p0}, Lio/sentry/v2;->d()Lio/sentry/G2;

    move-result-object v0

    invoke-virtual {p3, p1, v0, p4, p2}, Lio/sentry/t1;->p(Lio/sentry/protocol/A;Lio/sentry/G2;Lio/sentry/F;Lio/sentry/f1;)Lio/sentry/protocol/t;

    :cond_d
    return-void
.end method

.method public final C(Lio/sentry/z2;)V
    .locals 4

    iget-object v0, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {v0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v1

    invoke-virtual {v1}, Lio/sentry/n2;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object v1

    invoke-virtual {v0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getContinuousProfiler()Lio/sentry/N;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/N;->o()Lio/sentry/protocol/t;

    move-result-object v0

    sget-object v2, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    invoke-virtual {v0, v2}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lio/sentry/z2;->y()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "profiler_id"

    invoke-virtual {v0}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lio/sentry/z2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Lio/sentry/util/thread/a;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "thread.id"

    invoke-virtual {p1, v0, v2}, Lio/sentry/z2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread.name"

    invoke-interface {v1}, Lio/sentry/util/thread/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lio/sentry/z2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Lio/sentry/E2;
    .locals 1

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-object v0, v0, Lio/sentry/z2;->c:Lio/sentry/A2;

    iget-object v0, v0, Lio/sentry/A2;->Y:Lio/sentry/E2;

    return-object v0
.end method

.method public final b(Lio/sentry/E2;)V
    .locals 3

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-boolean v1, v0, Lio/sentry/z2;->g:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {v0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    if-nez p1, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "The transaction is already finished. Status %s cannot be set"

    invoke-interface {v0, v1, v2, p1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v0, Lio/sentry/z2;->c:Lio/sentry/A2;

    iput-object p1, v0, Lio/sentry/A2;->Y:Lio/sentry/E2;

    return-void
.end method

.method public final c()Lio/sentry/f0;
    .locals 3

    iget-object v0, p0, Lio/sentry/v2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/sentry/z2;

    iget-boolean v2, v1, Lio/sentry/z2;->g:Z

    if-nez v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lio/sentry/G2;
    .locals 13

    iget-object v1, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {v1}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->isTraceSampling()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-object v0, v3, Lio/sentry/z2;->c:Lio/sentry/A2;

    iget-object v4, v0, Lio/sentry/A2;->n0:Lio/sentry/c;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lio/sentry/v2;->k:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v11

    :try_start_0
    iget-boolean v0, v4, Lio/sentry/c;->e:Z

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v1}, Lio/sentry/t1;->isEnabled()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    new-array v6, v12, [Ljava/lang/Object;

    const-string v7, "Instance is disabled and this \'configureScope\' call is a no-op."

    invoke-interface {v0, v2, v7, v6}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, v1, Lio/sentry/t1;->e:LS4/l;

    invoke-virtual {v0, v2}, LS4/l;->a0(Lio/sentry/s1;)Lio/sentry/W;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/W;->E()Lio/sentry/protocol/t;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v1}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v2

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v6, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v7, "Error in the \'configureScope\' callback."

    invoke-interface {v2, v6, v7, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object v0, v3, Lio/sentry/z2;->c:Lio/sentry/A2;

    move-object v2, v5

    :try_start_3
    iget-object v5, v0, Lio/sentry/A2;->d:Lio/sentry/protocol/t;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lio/sentry/protocol/t;

    invoke-virtual {v1}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v7

    iget-object v8, v0, Lio/sentry/A2;->v:LB7/u;

    iget-object v9, p0, Lio/sentry/v2;->e:Ljava/lang/String;

    iget-object v10, p0, Lio/sentry/v2;->n:Lio/sentry/protocol/C;

    invoke-virtual/range {v4 .. v10}, Lio/sentry/c;->c(Lio/sentry/protocol/t;Lio/sentry/protocol/t;Lio/sentry/n2;LB7/u;Ljava/lang/String;Lio/sentry/protocol/C;)V

    iput-boolean v12, v4, Lio/sentry/c;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :goto_1
    move-object v1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {v11}, Lio/sentry/q;->close()V

    invoke-virtual {v4}, Lio/sentry/c;->d()Lio/sentry/G2;

    move-result-object v0

    return-object v0

    :goto_3
    :try_start_4
    invoke-virtual {v11}, Lio/sentry/q;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1

    :cond_2
    return-object v2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lio/sentry/E1;Lio/sentry/m0;LF0/W;)Lio/sentry/f0;
    .locals 10

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-boolean v0, v0, Lio/sentry/z2;->g:Z

    sget-object v1, Lio/sentry/S0;->a:Lio/sentry/S0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/sentry/v2;->o:Lio/sentry/m0;

    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lio/sentry/v2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {v2}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v3

    invoke-virtual {v3}, Lio/sentry/n2;->getMaxSpans()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v4, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Lio/sentry/z2;->e(Ljava/lang/String;Ljava/lang/String;Lio/sentry/E1;Lio/sentry/m0;LF0/W;)Lio/sentry/f0;

    move-result-object p1

    return-object p1

    :cond_2
    move-object v5, p1

    move-object v6, p2

    invoke-virtual {v2}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string p3, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan."

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p1, p2, p3, p4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-boolean v1, v0, Lio/sentry/z2;->g:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {v0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v2, "The transaction is already finished. Description %s cannot be set"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v0, Lio/sentry/z2;->c:Lio/sentry/A2;

    iput-object p1, v0, Lio/sentry/A2;->X:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/lang/String;Lio/sentry/E1;Lio/sentry/m0;)Lio/sentry/f0;
    .locals 6

    new-instance v5, LF0/W;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, LF0/W;-><init>(IZ)V

    const-string v1, "activity.load"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lio/sentry/v2;->e(Ljava/lang/String;Ljava/lang/String;Lio/sentry/E1;Lio/sentry/m0;LF0/W;)Lio/sentry/f0;

    move-result-object p1

    return-object p1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-object v0, v0, Lio/sentry/z2;->c:Lio/sentry/A2;

    iget-object v0, v0, Lio/sentry/A2;->X:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/sentry/v2;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-boolean v0, v0, Lio/sentry/z2;->g:Z

    return v0
.end method

.method public final i()Lio/sentry/protocol/t;
    .locals 1

    iget-object v0, p0, Lio/sentry/v2;->a:Lio/sentry/protocol/t;

    return-object v0
.end method

.method public final j(Lio/sentry/E2;ZLio/sentry/F;)V
    .locals 4

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-boolean v0, v0, Lio/sentry/z2;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {v0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getDateProvider()Lio/sentry/F1;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/F1;->a()Lio/sentry/E1;

    move-result-object v0

    iget-object v1, p0, Lio/sentry/v2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/z2;

    const/4 v3, 0x0

    iput-object v3, v2, Lio/sentry/z2;->j:Lio/sentry/B2;

    invoke-virtual {v2, p1, v0}, Lio/sentry/z2;->s(Lio/sentry/E2;Lio/sentry/E1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v0, p2, p3}, Lio/sentry/v2;->B(Lio/sentry/E2;Lio/sentry/E1;ZLio/sentry/F;)V

    return-void
.end method

.method public final k(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-boolean v1, v0, Lio/sentry/z2;->g:Z

    if-eqz v1, :cond_0

    iget-object p1, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {p1}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "The transaction is already finished. Throwable cannot be set"

    invoke-interface {p1, v0, v2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, v0, Lio/sentry/z2;->e:Ljava/lang/Exception;

    return-void
.end method

.method public final l(Ljava/lang/String;)Lio/sentry/f0;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lio/sentry/v2;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    invoke-virtual {v0, p1, p2}, Lio/sentry/z2;->m(Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lio/sentry/v2;->j:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/sentry/v2;->i:Ljava/util/Timer;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/sentry/v2;->r:Lio/sentry/J2;

    iget-object v1, v1, Lio/sentry/J2;->g:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lio/sentry/v2;->z()V

    iget-object v2, p0, Lio/sentry/v2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Lio/sentry/t2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/sentry/t2;-><init>(Lio/sentry/v2;I)V

    iput-object v2, p0, Lio/sentry/v2;->g:Lio/sentry/t2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lio/sentry/v2;->i:Ljava/util/Timer;

    iget-object v3, p0, Lio/sentry/v2;->g:Lio/sentry/t2;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {v2}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v2

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v3, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v4, "Failed to schedule finish timer"

    invoke-interface {v2, v3, v4, v1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lio/sentry/v2;->a()Lio/sentry/E2;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lio/sentry/v2;->s(Lio/sentry/E2;Lio/sentry/E1;)V

    iget-object v1, p0, Lio/sentry/v2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    return-void

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/D0;)V
    .locals 1

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    invoke-virtual {v0, p1, p2, p3}, Lio/sentry/z2;->o(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/D0;)V

    return-void
.end method

.method public final p()Lio/sentry/A2;
    .locals 1

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-object v0, v0, Lio/sentry/z2;->c:Lio/sentry/A2;

    return-object v0
.end method

.method public final q(Lio/sentry/E2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lio/sentry/v2;->s(Lio/sentry/E2;Lio/sentry/E1;)V

    return-void
.end method

.method public final r()Lio/sentry/E1;
    .locals 1

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-object v0, v0, Lio/sentry/z2;->b:Lio/sentry/E1;

    return-object v0
.end method

.method public final s(Lio/sentry/E2;Lio/sentry/E1;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lio/sentry/v2;->B(Lio/sentry/E2;Lio/sentry/E1;ZLio/sentry/F;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;
    .locals 6

    sget-object v4, Lio/sentry/m0;->SENTRY:Lio/sentry/m0;

    new-instance v5, LF0/W;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, LF0/W;-><init>(IZ)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lio/sentry/v2;->e(Ljava/lang/String;Ljava/lang/String;Lio/sentry/E1;Lio/sentry/m0;LF0/W;)Lio/sentry/f0;

    move-result-object p1

    return-object p1
.end method

.method public final u()V
    .locals 2

    invoke-virtual {p0}, Lio/sentry/v2;->a()Lio/sentry/E2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/sentry/v2;->s(Lio/sentry/E2;Lio/sentry/E1;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-boolean v1, v0, Lio/sentry/z2;->g:Z

    if-eqz v1, :cond_0

    iget-object p1, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {p1}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v1, "The transaction is already finished. Data %s cannot be set"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, v1, p2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lio/sentry/z2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Lio/sentry/v2;->d:Lio/sentry/t1;

    invoke-virtual {v0}, Lio/sentry/t1;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Instance is disabled and this \'configureScope\' call is a no-op."

    invoke-interface {v0, v1, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, v0, Lio/sentry/t1;->e:LS4/l;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LS4/l;->a0(Lio/sentry/s1;)Lio/sentry/W;

    move-result-object v1

    invoke-interface {v1, p0}, Lio/sentry/W;->y(Lio/sentry/h0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v3, "Error in the \'configureScope\' callback."

    invoke-interface {v0, v2, v3, v1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final x()Lio/sentry/E1;
    .locals 1

    iget-object v0, p0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-object v0, v0, Lio/sentry/z2;->a:Lio/sentry/E1;

    return-object v0
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lio/sentry/v2;->j:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/sentry/v2;->h:Lio/sentry/t2;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/sentry/v2;->h:Lio/sentry/t2;

    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    iget-object v1, p0, Lio/sentry/v2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Lio/sentry/v2;->h:Lio/sentry/t2;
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

.method public final z()V
    .locals 3

    iget-object v0, p0, Lio/sentry/v2;->j:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/sentry/v2;->g:Lio/sentry/t2;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/sentry/v2;->g:Lio/sentry/t2;

    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    iget-object v1, p0, Lio/sentry/v2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Lio/sentry/v2;->g:Lio/sentry/t2;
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

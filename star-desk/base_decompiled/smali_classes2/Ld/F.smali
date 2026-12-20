.class public abstract LLd/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQd/t;

.field public static final b:LQd/t;

.field public static final c:LQd/t;

.field public static final d:LQd/t;

.field public static final e:LQd/t;

.field public static final f:LQd/t;

.field public static final g:LQd/t;

.field public static final h:LQd/t;

.field public static final i:LLd/U;

.field public static final j:LLd/U;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LQd/t;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLd/F;->a:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLd/F;->b:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLd/F;->c:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLd/F;->d:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLd/F;->e:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLd/F;->f:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLd/F;->g:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLd/F;->h:LQd/t;

    new-instance v0, LLd/U;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLd/U;-><init>(Z)V

    sput-object v0, LLd/F;->i:LLd/U;

    new-instance v0, LLd/U;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LLd/U;-><init>(Z)V

    sput-object v0, LLd/F;->j:LLd/U;

    return-void
.end method

.method public static final A(Ljava/util/List;Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LLd/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LLd/g;

    iget v1, v0, LLd/g;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLd/g;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LLd/g;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, LLd/g;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LLd/g;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LLd/g;->d:Ljava/util/Iterator;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLd/j0;

    iput-object p0, v0, LLd/g;->d:Ljava/util/Iterator;

    iput v3, v0, LLd/g;->i:I

    invoke-interface {p1, v0}, LLd/j0;->X(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B([LLd/j0;Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LLd/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LLd/f;

    iget v1, v0, LLd/f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLd/f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LLd/f;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, LLd/f;->v:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LLd/f;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, LLd/f;->i:I

    iget v2, v0, LLd/f;->e:I

    iget-object v4, v0, LLd/f;->d:[Ljava/lang/Object;

    check-cast v4, [LLd/j0;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    array-length p1, p0

    const/4 v2, 0x0

    move v5, p1

    move-object p1, p0

    move p0, v5

    :goto_1
    if-ge v2, p0, :cond_4

    aget-object v4, p1, v2

    iput-object p1, v0, LLd/f;->d:[Ljava/lang/Object;

    iput v2, v0, LLd/f;->e:I

    iput p0, v0, LLd/f;->i:I

    iput v3, v0, LLd/f;->w:I

    invoke-interface {v4, v0}, LLd/j0;->X(Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr v2, v3

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final C(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;)LLd/A0;
    .locals 1

    invoke-static {p0, p1}, LLd/w;->b(LLd/C;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LLd/D;->e:LLd/D;

    if-ne p2, p1, :cond_0

    new-instance p1, LLd/u0;

    invoke-direct {p1, p0, p3}, LLd/u0;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    new-instance p1, LLd/A0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LLd/a;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, LLd/a;->h0(LLd/D;LLd/a;Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public static synthetic D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, LLd/D;->d:LLd/D;

    :cond_1
    invoke-static {p0, p1, p2, p3}, LLd/F;->C(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Ljava/lang/String;)LLd/c0;
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v1, LLd/F0;

    invoke-direct {v1, p0, v0}, LLd/F0;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 p0, 0x1

    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    new-instance v0, LLd/c0;

    invoke-direct {v0, p0}, LLd/c0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LLd/v;

    if-eqz v0, :cond_0

    sget-object v0, Lid/t;->e:Lid/r;

    check-cast p0, LLd/v;

    iget-object p0, p0, LLd/v;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lid/t;->e:Lid/r;

    return-object p0
.end method

.method public static final G(LLd/m;Lld/a;Z)V
    .locals 2

    sget-object v0, LLd/m;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LLd/m;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, Lid/t;->e:Lid/r;

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, Lid/t;->e:Lid/r;

    invoke-virtual {p0, v0}, LLd/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQd/f;

    iget-object p2, p1, LQd/f;->w:Lnd/c;

    invoke-interface {p2}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iget-object p1, p1, LQd/f;->Y:Ljava/lang/Object;

    invoke-static {v0, p1}, LQd/v;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LQd/v;->a:LQd/t;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, LLd/w;->c(Lld/a;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)LLd/L0;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lld/a;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LLd/L0;->i0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, LQd/v;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LLd/L0;->i0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, LQd/v;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lld/a;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/d;->h0:Lld/b;

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/d;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-static {}, LLd/E0;->a()LLd/a0;

    move-result-object v2

    invoke-interface {p0, v2}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object v4, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v4, p0, v3}, LLd/w;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object v3, LLd/P;->a:LSd/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v4, v2, LLd/a0;

    if-eqz v4, :cond_1

    check-cast v2, LLd/a0;

    :cond_1
    sget-object v2, LLd/E0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLd/a0;

    sget-object v4, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v4, p0, v3}, LLd/w;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object v3, LLd/P;->a:LSd/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    :cond_2
    :goto_0
    new-instance v1, LLd/h;

    invoke-direct {v1, p0, v0, v2}, LLd/h;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Thread;LLd/a0;)V

    sget-object p0, LLd/D;->d:LLd/D;

    invoke-virtual {v1, p0, v1, p1}, LLd/a;->h0(LLd/D;LLd/a;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x0

    iget-object p1, v1, LLd/h;->w:LLd/a0;

    if-eqz p1, :cond_3

    sget v0, LLd/a0;->X:I

    invoke-virtual {p1, p0}, LLd/a0;->L0(Z)V

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LLd/a0;->M0()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v1}, LLd/s0;->g0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    sget v0, LLd/a0;->X:I

    invoke-virtual {p1, p0}, LLd/a0;->I0(Z)V

    :cond_6
    sget-object p0, LLd/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LLd/F;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LLd/v;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, LLd/v;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, LLd/v;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, LLd/s0;->q(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz p1, :cond_a

    sget v1, LLd/a0;->X:I

    invoke-virtual {p1, p0}, LLd/a0;->I0(Z)V

    :cond_a
    throw v0
.end method

.method public static I(Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    new-instance v1, LLd/h0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LLd/h0;-><init>(Lkotlin/jvm/functions/Function0;Lld/a;)V

    invoke-static {v0, v1, p1}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final J(LLd/I0;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LQd/q;->v:Lld/a;

    invoke-interface {v0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LLd/F;->s(Lkotlin/coroutines/CoroutineContext;)LLd/K;

    move-result-object v0

    iget-wide v1, p0, LLd/I0;->w:J

    iget-object v3, p0, LLd/a;->i:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1, v2, p0, v3}, LLd/K;->G(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LLd/S;

    move-result-object v0

    new-instance v1, LLd/T;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LLd/T;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LLd/F;->x(LLd/j0;ZLLd/m0;)LLd/S;

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p1, p0, p0}, Lmd/f;->c(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, Lwd/N;->c(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, LLd/v;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LLd/v;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, LLd/s0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LLd/F;->e:LQd/t;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, LLd/v;

    if-eqz v0, :cond_5

    check-cast v1, LLd/v;

    iget-object v0, v1, LLd/v;->a:Ljava/lang/Throwable;

    instance-of v1, v0, LLd/H0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, LLd/H0;

    iget-object v1, v1, LLd/H0;->d:LLd/I0;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, LLd/v;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, LLd/v;

    iget-object p0, p1, LLd/v;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, LLd/F;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static final K(Lld/a;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LQd/f;

    if-eqz v0, :cond_0

    check-cast p0, LQd/f;

    invoke-virtual {p0}, LQd/f;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    sget-object v1, Lid/t;->e:Lid/r;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LLd/F;->t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LLd/F;->t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final L(J)J
    .locals 4

    sget-object v0, LFd/b;->e:LFd/a;

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v3, :cond_1

    const-wide/32 v0, 0xf423f

    sget-object v2, LFd/d;->e:LFd/d;

    invoke-static {v0, v1, v2}, Lue/d;->E(JLFd/d;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LFd/b;->g(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LFd/b;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LLd/g0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LLd/g0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LLd/g0;->a:LLd/f0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LH1/I;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LH1/I;-><init>(I)V

    invoke-interface {p0, v1, v2}, Lkotlin/coroutines/CoroutineContext;->b0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, LLd/w;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    if-ne p0, v0, :cond_1

    new-instance v0, LQd/q;

    invoke-direct {v0, p0, p2}, LQd/q;-><init>(Lkotlin/coroutines/CoroutineContext;Lld/a;)V

    invoke-static {v0, v0, p1}, Lcom/google/android/gms/internal/measurement/D1;->C(LQd/q;LQd/q;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/coroutines/d;->h0:Lld/b;

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LLd/L0;

    invoke-direct {v0, p0, p2}, LLd/L0;-><init>(Lkotlin/coroutines/CoroutineContext;Lld/a;)V

    const/4 p0, 0x0

    iget-object v1, v0, LLd/a;->i:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, p0}, LQd/v;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, Lcom/google/android/gms/internal/measurement/D1;->C(LQd/q;LQd/q;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, p0}, LQd/v;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {v1, p0}, LQd/v;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, LLd/M;

    invoke-direct {v0, p0, p2}, LQd/q;-><init>(Lkotlin/coroutines/CoroutineContext;Lld/a;)V

    invoke-static {p1, v0, v0}, Lcom/google/android/gms/internal/measurement/A1;->A(Lkotlin/jvm/functions/Function2;LLd/a;LLd/a;)V

    :cond_3
    sget-object p0, LLd/M;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, LLd/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LLd/F;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LLd/v;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, LLd/v;

    iget-object p0, p0, LLd/v;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lmd/a;->d:Lmd/a;

    :goto_1
    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_7

    const-string p1, "frame"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-object p0
.end method

.method public static final O(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    new-instance v0, LLd/I0;

    invoke-direct {v0, p0, p1, p3}, LLd/I0;-><init>(JLnd/c;)V

    invoke-static {v0, p2}, LLd/F;->J(LLd/I0;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    const-string p1, "frame"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, LLd/H0;

    const/4 p1, 0x0

    const-string p2, "Timed out immediately"

    invoke-direct {p0, p2, p1}, LLd/H0;-><init>(Ljava/lang/String;LLd/I0;)V

    throw p0
.end method

.method public static final P(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LLd/J0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LLd/J0;

    iget v1, v0, LLd/J0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLd/J0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LLd/J0;

    invoke-direct {v0, p3}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p3, v0, LLd/J0;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LLd/J0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LLd/J0;->e:Lwd/I;

    :try_start_0
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch LLd/H0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_5

    :cond_3
    new-instance p3, Lwd/I;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p2, v0, LLd/J0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p3, v0, LLd/J0;->e:Lwd/I;

    iput v3, v0, LLd/J0;->v:I

    new-instance v2, LLd/I0;

    invoke-direct {v2, p0, p1, v0}, LLd/I0;-><init>(JLnd/c;)V

    iput-object v2, p3, Lwd/I;->d:Ljava/lang/Object;

    invoke-static {v2, p2}, LLd/F;->J(LLd/I0;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LLd/H0; {:try_start_1 .. :try_end_1} :catch_2

    if-ne p0, v1, :cond_4

    :try_start_2
    const-string p1, "frame"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch LLd/H0; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :goto_1
    move-object p1, p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_2
    move-object p0, p3

    goto :goto_4

    :cond_4
    :goto_3
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object p0

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_4
    iget-object p2, p1, LLd/H0;->d:LLd/I0;

    iget-object p0, p0, Lwd/I;->d:Ljava/lang/Object;

    if-ne p2, p0, :cond_6

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_6
    throw p1
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method

.method public static b()LLd/s;
    .locals 2

    new-instance v0, LLd/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LLd/s0;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LLd/s0;->J(LLd/j0;)V

    return-object v0
.end method

.method public static final c(Lkotlin/coroutines/CoroutineContext;)LQd/c;
    .locals 2

    new-instance v0, LQd/c;

    sget-object v1, LLd/z;->e:LLd/z;

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LLd/F;->d()LLd/l0;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, LQd/c;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method

.method public static d()LLd/l0;
    .locals 2

    new-instance v0, LLd/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLd/l0;-><init>(LLd/j0;)V

    return-object v0
.end method

.method public static final e()LQd/c;
    .locals 3

    new-instance v0, LQd/c;

    invoke-static {}, LLd/F;->f()LLd/C0;

    move-result-object v1

    sget-object v2, LLd/P;->a:LSd/e;

    sget-object v2, LQd/n;->a:LMd/d;

    invoke-static {v1, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v0, v1}, LQd/c;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method

.method public static f()LLd/C0;
    .locals 2

    new-instance v0, LLd/C0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLd/l0;-><init>(LLd/j0;)V

    return-object v0
.end method

.method public static final g(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;)LLd/J;
    .locals 1

    invoke-static {p0, p1}, LLd/w;->b(LLd/C;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LLd/D;->e:LLd/D;

    if-ne p2, p1, :cond_0

    new-instance p1, LLd/t0;

    invoke-direct {p1, p0, p3}, LLd/t0;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    new-instance p1, LLd/J;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LLd/a;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, LLd/a;->h0(LLd/D;LLd/a;Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public static synthetic h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    :cond_0
    sget-object p3, LLd/D;->d:LLd/D;

    invoke-static {p0, p1, p3, p2}, LLd/F;->g(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/util/ArrayList;Lnd/j;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object p0

    :cond_0
    new-instance v1, LLd/e;

    const/4 v2, 0x0

    new-array v3, v2, [LLd/I;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LLd/I;

    invoke-direct {v1, p0}, LLd/e;-><init>([LLd/I;)V

    new-instance v3, LLd/m;

    invoke-static {p1}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v4

    invoke-direct {v3, v0, v4}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v3}, LLd/m;->s()V

    array-length v4, p0

    new-array v5, v4, [LLd/c;

    move v6, v2

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v7, p0, v6

    move-object v8, v7

    check-cast v8, LLd/s0;

    invoke-virtual {v8}, LLd/s0;->start()Z

    new-instance v8, LLd/c;

    invoke-direct {v8, v1, v3}, LLd/c;-><init>(LLd/e;LLd/m;)V

    invoke-static {v7, v0, v8}, LLd/F;->x(LLd/j0;ZLLd/m0;)LLd/S;

    move-result-object v7

    iput-object v7, v8, LLd/c;->X:LLd/S;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v8, v5, v6

    add-int/2addr v6, v0

    goto :goto_0

    :cond_1
    new-instance p0, LLd/d;

    invoke-direct {p0, v5}, LLd/d;-><init>([LLd/c;)V

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LLd/c;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    sget-object v0, LLd/m;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LLd/y0;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LLd/d;->a()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, p0}, LLd/m;->v(LLd/y0;)V

    :goto_2
    invoke-virtual {v3}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p0, v0, :cond_4

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-object p0
.end method

.method public static final j(Lnd/c;)V
    .locals 4

    instance-of v0, p0, LLd/L;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LLd/L;

    iget v1, v0, LLd/L;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLd/L;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LLd/L;

    invoke-direct {v0, p0}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p0, v0, LLd/L;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LLd/L;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v3, v0, LLd/L;->e:I

    new-instance p0, LLd/m;

    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v2

    invoke-direct {p0, v3, v2}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {p0}, LLd/m;->s()V

    invoke-virtual {p0}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    const-string v2, "frame"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-ne p0, v1, :cond_4

    return-void

    :cond_4
    :goto_1
    new-instance p0, Lid/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final k(LLd/C;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, LLd/z;->e:LLd/z;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LLd/j0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, LLd/z;->e:LLd/z;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LLd/j0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static m(LLd/j0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LLd/F;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-interface {p0, p1}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final n(LLd/j0;Lnd/c;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p0, p1}, LLd/j0;->X(Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LQd/q;

    invoke-interface {p1}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LQd/q;-><init>(Lkotlin/coroutines/CoroutineContext;Lld/a;)V

    invoke-static {v0, v0, p0}, Lcom/google/android/gms/internal/measurement/D1;->C(LQd/q;LQd/q;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p0, v0, :cond_0

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final p(JLld/a;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance v0, LLd/m;

    invoke-static {p2}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v0}, LLd/m;->s()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, p0, v1

    if-gez v1, :cond_1

    iget-object v1, v0, LLd/m;->w:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1}, LLd/F;->s(Lkotlin/coroutines/CoroutineContext;)LLd/K;

    move-result-object v1

    invoke-interface {v1, p0, p1, v0}, LLd/K;->y0(JLLd/m;)V

    :cond_1
    invoke-virtual {v0}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_2

    const-string v0, "frame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final q(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    sget-object v0, LLd/z;->e:LLd/z;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LLd/j0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LLd/j0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LLd/j0;->Z()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final r(Ljava/util/concurrent/Executor;)LLd/y;
    .locals 1

    instance-of v0, p0, LLd/O;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LLd/O;

    :cond_0
    new-instance v0, LLd/c0;

    invoke-direct {v0, p0}, LLd/c0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static final s(Lkotlin/coroutines/CoroutineContext;)LLd/K;
    .locals 1

    sget-object v0, Lkotlin/coroutines/d;->h0:Lld/b;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    instance-of v0, p0, LLd/K;

    if-eqz v0, :cond_0

    check-cast p0, LLd/K;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LLd/H;->a:LLd/K;

    :cond_1
    return-object p0
.end method

.method public static final t(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lkotlin/coroutines/CoroutineContext;)LLd/j0;
    .locals 3

    sget-object v0, LLd/z;->e:LLd/z;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LLd/j0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final v(Lld/a;)LLd/m;
    .locals 6

    instance-of v0, p0, LQd/f;

    if-nez v0, :cond_0

    new-instance v0, LLd/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LLd/m;-><init>(ILld/a;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LQd/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    sget-object v1, LQd/f;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQd/a;->c:LQd/t;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    instance-of v5, v2, LLd/m;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v2, LLd/m;

    :goto_1
    if-eqz v2, :cond_6

    sget-object v0, LLd/m;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LLd/u;

    if-eqz v3, :cond_4

    check-cast v1, LLd/u;

    iget-object v1, v1, LLd/u;->d:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LLd/m;->o()V

    goto :goto_2

    :cond_4
    const v1, 0x1fffffff

    sget-object v3, LLd/m;->X:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, LLd/b;->d:LLd/b;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, LLd/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LLd/m;-><init>(ILld/a;)V

    return-object v0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_3

    goto :goto_0

    :cond_8
    if-eq v2, v3, :cond_1

    instance-of v1, v2, Ljava/lang/Throwable;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final w(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 3

    :try_start_0
    sget-object v0, LLd/z;->d:LLd/z;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LLd/A;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LLd/A;->z0(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LQd/a;->d(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :goto_0
    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p0}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    invoke-static {p0, p1}, LQd/a;->d(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method public static final x(LLd/j0;ZLLd/m0;)LLd/S;
    .locals 9

    instance-of v0, p0, LLd/s0;

    if-eqz v0, :cond_0

    check-cast p0, LLd/s0;

    invoke-virtual {p0, p1, p2}, LLd/s0;->K(ZLLd/m0;)LLd/S;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, LLd/m0;->k()Z

    move-result v0

    new-instance v1, LAb/c;

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, LLd/m0;

    const-string v5, "invoke"

    const/4 v8, 0x4

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, v0, p1, v1}, LLd/j0;->r0(ZZLAb/c;)LLd/S;

    move-result-object p0

    return-object p0
.end method

.method public static final y(LLd/C;)Z
    .locals 1

    invoke-interface {p0}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object v0, LLd/z;->e:LLd/z;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LLd/j0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LLd/j0;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final z(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    sget-object v0, LLd/z;->e:LLd/z;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LLd/j0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LLd/j0;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

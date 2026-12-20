.class public LNd/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/l;


# static fields
.field public static final synthetic X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic j0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic w:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field public final d:I

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "sendersAndCloseStatus$volatile"

    const-class v1, LNd/h;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LNd/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LNd/h;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LNd/h;->w:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "sendSegment$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LNd/h;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "receiveSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LNd/h;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "bufferEndSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LNd/h;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closeCause$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LNd/h;->j0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "closeHandler$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LNd/h;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LNd/h;->d:I

    if-ltz p1, :cond_3

    sget-object v0, LNd/j;->a:LNd/p;

    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, LNd/h;->bufferEnd$volatile:J

    sget-object p1, LNd/h;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LNd/h;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, LNd/p;

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LNd/p;-><init>(JLNd/p;LNd/h;I)V

    iput-object v2, v6, LNd/h;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, LNd/h;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {p0}, LNd/h;->A()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v2, LNd/j;->a:LNd/p;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iput-object v2, v6, LNd/h;->bufferEndSegment$volatile:Ljava/lang/Object;

    sget-object p1, LNd/j;->s:LQd/t;

    iput-object p1, v6, LNd/h;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_3
    move-object v6, p0

    const-string v0, "Invalid channel capacity: "

    const-string v1, ", should be >=0"

    invoke-static {p1, v0, v1}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static D(LNd/h;Lnd/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LNd/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LNd/f;

    iget v1, v0, LNd/f;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNd/f;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LNd/f;

    invoke-direct {v0, p0, p1}, LNd/f;-><init>(LNd/h;Lnd/c;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, LNd/f;->d:Ljava/lang/Object;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, v6, LNd/f;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, LNd/o;

    iget-object p0, p1, LNd/o;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LNd/h;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNd/p;

    :goto_2
    invoke-virtual {p0}, LNd/h;->x()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LNd/h;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, LNd/m;

    invoke-direct {p1, p0}, LNd/m;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    sget-object v1, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v1, LNd/j;->b:I

    int-to-long v7, v1

    div-long v9, v4, v7

    rem-long v7, v4, v7

    long-to-int v3, v7

    iget-wide v7, p1, LQd/r;->i:J

    cmp-long v1, v7, v9

    if-eqz v1, :cond_5

    invoke-virtual {p0, v9, v10, p1}, LNd/h;->q(JLNd/p;)LNd/p;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v1

    goto :goto_3

    :cond_5
    move-object v8, p1

    :goto_3
    const/4 v12, 0x0

    move-object v7, p0

    move v9, v3

    move-wide v10, v4

    invoke-virtual/range {v7 .. v12}, LNd/h;->I(LNd/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v7

    sget-object p1, LNd/j;->m:LQd/t;

    if-eq p0, p1, :cond_a

    sget-object p1, LNd/j;->o:LQd/t;

    if-ne p0, p1, :cond_7

    invoke-virtual {v1}, LNd/h;->u()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_6

    invoke-virtual {v8}, LQd/b;->a()V

    :cond_6
    move-object p0, v1

    move-object p1, v8

    goto :goto_2

    :cond_7
    sget-object p1, LNd/j;->n:LQd/t;

    if-ne p0, p1, :cond_9

    iput v2, v6, LNd/f;->i:I

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, LNd/h;->E(LNd/p;IJLnd/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    return-object p0

    :cond_9
    invoke-virtual {v8}, LQd/b;->a()V

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(LNd/h;JLNd/p;)LNd/p;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LNd/j;->a:LNd/p;

    sget-object v0, LNd/i;->j0:LNd/i;

    :goto_0
    invoke-static {p3, p1, p2, v0}, LQd/a;->b(LQd/r;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LQd/a;->e(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, LQd/a;->c(Ljava/lang/Object;)LQd/r;

    move-result-object v2

    :cond_0
    :goto_1
    sget-object v3, LNd/h;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQd/r;

    iget-wide v5, v4, LQd/r;->i:J

    iget-wide v7, v2, LQd/r;->i:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, LQd/r;->j()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, LQd/r;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LQd/b;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2

    invoke-virtual {v2}, LQd/r;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LQd/b;->e()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, LQd/a;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LNd/h;->y()Z

    sget p1, LNd/j;->b:I

    int-to-long p1, p1

    iget-wide v0, p3, LQd/r;->i:J

    mul-long/2addr v0, p1

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_7

    invoke-virtual {p3}, LQd/b;->a()V

    return-object v2

    :cond_5
    invoke-static {v1}, LQd/a;->c(Ljava/lang/Object;)LQd/r;

    move-result-object p3

    check-cast p3, LNd/p;

    iget-wide v0, p3, LQd/r;->i:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_9

    sget p1, LNd/j;->b:I

    int-to-long p1, p1

    mul-long/2addr p1, v0

    :goto_3
    sget-object v4, LNd/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide v8, 0xfffffffffffffffL

    and-long/2addr v8, v6

    cmp-long v5, v8, p1

    if-ltz v5, :cond_6

    move-object v5, p0

    goto :goto_4

    :cond_6
    const/16 v5, 0x3c

    shr-long v10, v6, v5

    long-to-int v10, v10

    int-to-long v10, v10

    shl-long/2addr v10, v5

    add-long/2addr v8, v10

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_4
    sget p0, LNd/j;->b:I

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_7

    invoke-virtual {p3}, LQd/b;->a()V

    :cond_7
    return-object v2

    :cond_8
    move-object p0, v5

    goto :goto_3

    :cond_9
    return-object p3
.end method

.method public static final f(LNd/h;Ljava/lang/Object;LLd/m;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LNd/h;->t()Ljava/lang/Throwable;

    move-result-object p0

    sget-object p1, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    invoke-virtual {p2, p0}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(LNd/h;LNd/p;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, LNd/p;->n(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, LNd/h;->J(LNd/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, LNd/p;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, LNd/h;->j(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LNd/j;->d:LQd/t;

    invoke-virtual {p1, v2, p2, v0}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_1
    if-nez p6, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-virtual {p1, v2, p2, p6}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_3
    instance-of v3, v0, LLd/N0;

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2, v2}, LNd/p;->n(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, LNd/h;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, LNd/j;->i:LQd/t;

    invoke-virtual {p1, p2, p0}, LNd/p;->o(ILQd/t;)V

    const/4 p0, 0x0

    return p0

    :cond_4
    sget-object p0, LNd/j;->k:LQd/t;

    iget-object p3, p1, LNd/p;->X:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p4, p2, 0x2

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_5

    invoke-virtual {p1, p2, v1}, LNd/p;->m(IZ)V

    :cond_5
    const/4 p0, 0x5

    return p0

    :cond_6
    invoke-virtual/range {p0 .. p7}, LNd/h;->J(LNd/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public static v(LNd/h;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LNd/h;->w:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v3

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    sget-object v0, LNd/h;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final B(JLNd/p;)V
    .locals 4

    :goto_0
    iget-wide v0, p3, LQd/r;->i:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    invoke-virtual {p3}, LQd/b;->c()LQd/b;

    move-result-object v0

    check-cast v0, LNd/p;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p3}, LQd/r;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, LQd/b;->c()LQd/b;

    move-result-object p1

    check-cast p1, LNd/p;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, p1

    goto :goto_1

    :cond_3
    :goto_2
    sget-object p1, LNd/h;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQd/r;

    iget-wide v0, p2, LQd/r;->i:J

    iget-wide v2, p3, LQd/r;->i:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, LQd/r;->j()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LQd/r;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, LQd/b;->e()V

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_5

    invoke-virtual {p3}, LQd/r;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, LQd/b;->e()V

    goto :goto_2
.end method

.method public final C(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 2

    new-instance p1, LLd/m;

    invoke-static {p2}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {p1}, LLd/m;->s()V

    invoke-virtual {p0}, LNd/h;->t()Ljava/lang/Throwable;

    move-result-object v0

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    invoke-virtual {p1, v0}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p1}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_0

    const-string v1, "frame"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final E(LNd/p;IJLnd/c;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p5

    instance-of v1, v0, LNd/g;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LNd/g;

    iget v2, v1, LNd/g;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LNd/g;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, LNd/g;

    invoke-direct {v1, p0, v0}, LNd/g;-><init>(LNd/h;Lnd/c;)V

    :goto_0
    iget-object v0, v1, LNd/g;->d:Ljava/lang/Object;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, LNd/g;->i:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v4, v1, LNd/g;->i:I

    invoke-static {v1}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v0

    invoke-static {v0}, LLd/F;->v(Lld/a;)LLd/m;

    move-result-object v3

    :try_start_0
    new-instance v9, LNd/v;

    invoke-direct {v9, v3}, LNd/v;-><init>(LLd/m;)V

    move-object v4, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-wide/from16 v7, p3

    invoke-virtual/range {v4 .. v9}, LNd/h;->I(LNd/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LNd/j;->m:LQd/t;

    if-ne v0, v5, :cond_3

    move-object/from16 v5, p1

    move/from16 v6, p2

    invoke-virtual {v9, v5, v6}, LNd/v;->a(LQd/r;I)V

    goto/16 :goto_6

    :cond_3
    move-object/from16 v5, p1

    sget-object v6, LNd/j;->o:LQd/t;

    const/4 v10, 0x0

    if-ne v0, v6, :cond_c

    invoke-virtual {p0}, LNd/h;->u()J

    move-result-wide v6

    cmp-long v0, p3, v6

    if-gez v0, :cond_4

    invoke-virtual {v5}, LQd/b;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_4
    :goto_1
    sget-object v0, LNd/h;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNd/p;

    :goto_2
    invoke-virtual {p0}, LNd/h;->x()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-virtual {p0}, LNd/h;->r()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v5, LNd/m;

    invoke-direct {v5, v0}, LNd/m;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LNd/o;

    invoke-direct {v0, v5}, LNd/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    sget-object v5, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget v5, LNd/j;->b:I

    int-to-long v5, v5

    div-long v11, v7, v5

    rem-long v5, v7, v5

    long-to-int v6, v5

    iget-wide v13, v0, LQd/r;->i:J

    cmp-long v5, v13, v11

    if-eqz v5, :cond_7

    invoke-virtual {p0, v11, v12, v0}, LNd/h;->q(JLNd/p;)LNd/p;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    move-object v4, p0

    goto :goto_4

    :cond_7
    move-object v5, v0

    goto :goto_3

    :goto_4
    invoke-virtual/range {v4 .. v9}, LNd/h;->I(LNd/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LNd/j;->m:LQd/t;

    if-ne v0, v4, :cond_8

    invoke-virtual {v9, v5, v6}, LNd/v;->a(LQd/r;I)V

    goto :goto_6

    :cond_8
    sget-object v4, LNd/j;->o:LQd/t;

    if-ne v0, v4, :cond_a

    invoke-virtual {p0}, LNd/h;->u()J

    move-result-wide v11

    cmp-long v0, v7, v11

    if-gez v0, :cond_9

    invoke-virtual {v5}, LQd/b;->a()V

    :cond_9
    move-object v0, v5

    goto :goto_2

    :cond_a
    sget-object v4, LNd/j;->n:LQd/t;

    if-eq v0, v4, :cond_b

    invoke-virtual {v5}, LQd/b;->a()V

    new-instance v4, LNd/o;

    invoke-direct {v4, v0}, LNd/o;-><init>(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v3, v4, v10}, LLd/m;->l(Ljava/lang/Object;Lvd/d;)V

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-virtual {v5}, LQd/b;->a()V

    new-instance v4, LNd/o;

    invoke-direct {v4, v0}, LNd/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_6
    invoke-virtual {v3}, LLd/m;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lmd/a;->d:Lmd/a;

    if-ne v0, v3, :cond_d

    const-string v3, "frame"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    if-ne v0, v2, :cond_e

    return-object v2

    :cond_e
    :goto_7
    check-cast v0, LNd/o;

    iget-object v0, v0, LNd/o;->a:Ljava/lang/Object;

    return-object v0

    :goto_8
    invoke-virtual {v3}, LLd/m;->A()V

    throw v0
.end method

.method public final F(LLd/N0;Z)V
    .locals 2

    instance-of v0, p1, LLd/l;

    if-eqz v0, :cond_1

    check-cast p1, Lld/a;

    sget-object v0, Lid/t;->e:Lid/r;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LNd/h;->s()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LNd/h;->t()Ljava/lang/Throwable;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p2

    invoke-interface {p1, p2}, Lld/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p2, p1, LNd/v;

    if-eqz p2, :cond_2

    check-cast p1, LNd/v;

    iget-object p1, p1, LNd/v;->d:LLd/m;

    sget-object p2, Lid/t;->e:Lid/r;

    invoke-virtual {p0}, LNd/h;->r()Ljava/lang/Throwable;

    move-result-object p2

    new-instance v0, LNd/m;

    invoke-direct {v0, p2}, LNd/m;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, LNd/o;

    invoke-direct {p2, v0}, LNd/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p2, p1, LNd/c;

    if-eqz p2, :cond_4

    check-cast p1, LNd/c;

    iget-object p2, p1, LNd/c;->e:LLd/m;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LNd/c;->e:LLd/m;

    sget-object v0, LNd/j;->l:LQd/t;

    iput-object v0, p1, LNd/c;->d:Ljava/lang/Object;

    iget-object p1, p1, LNd/c;->i:LNd/h;

    invoke-virtual {p1}, LNd/h;->r()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lid/t;->e:Lid/r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    invoke-virtual {p2, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of p2, p1, LTd/f;

    if-eqz p2, :cond_5

    check-cast p1, LTd/f;

    sget-object p2, LNd/j;->l:LQd/t;

    check-cast p1, LTd/e;

    invoke-virtual {p1, p0, p2}, LTd/e;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected waiter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final G(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LTd/f;

    if-eqz v0, :cond_1

    check-cast p1, LTd/f;

    check-cast p1, LTd/e;

    invoke-virtual {p1, p0, p2}, LTd/e;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    instance-of v0, p1, LNd/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LNd/v;

    iget-object p1, p1, LNd/v;->d:LLd/m;

    new-instance v0, LNd/o;

    invoke-direct {v0, p2}, LNd/o;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LNd/j;->a(LLd/l;Ljava/lang/Object;Lvd/d;)Z

    move-result p1

    return p1

    :cond_2
    instance-of v0, p1, LNd/c;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LNd/c;

    iget-object v0, p1, LNd/c;->e:LLd/m;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iput-object v1, p1, LNd/c;->e:LLd/m;

    iput-object p2, p1, LNd/c;->d:Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, LNd/c;->i:LNd/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v1}, LNd/j;->a(LLd/l;Ljava/lang/Object;Lvd/d;)Z

    move-result p1

    return p1

    :cond_3
    instance-of v0, p1, LLd/l;

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LLd/l;

    invoke-static {p1, p2, v1}, LNd/j;->a(LLd/l;Ljava/lang/Object;Lvd/d;)Z

    move-result p1

    return p1

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected receiver type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final H(Ljava/lang/Object;LNd/p;I)Z
    .locals 3

    instance-of v0, p1, LLd/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LLd/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1, p2, v1}, LNd/j;->a(LLd/l;Ljava/lang/Object;Lvd/d;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, LTd/f;

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LTd/e;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0, v0}, LTd/e;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    sget-object p1, LTd/i;->v:LTd/i;

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected internal result: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    sget-object p1, LTd/i;->i:LTd/i;

    goto :goto_0

    :cond_3
    sget-object p1, LTd/i;->e:LTd/i;

    goto :goto_0

    :cond_4
    sget-object p1, LTd/i;->d:LTd/i;

    :goto_0
    sget-object v2, LTd/i;->e:LTd/i;

    if-ne p1, v2, :cond_5

    invoke-virtual {p2, p3, v1}, LNd/p;->n(ILjava/lang/Object;)V

    :cond_5
    sget-object p2, LTd/i;->d:LTd/i;

    if-ne p1, p2, :cond_6

    return v0

    :cond_6
    const/4 p1, 0x0

    return p1

    :cond_7
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected waiter: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final I(LNd/p;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1, p2}, LNd/p;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p1, LNd/p;->X:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const-wide v3, 0xfffffffffffffffL

    sget-object v5, LNd/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-ltz v6, :cond_2

    if-nez p5, :cond_0

    sget-object p1, LNd/j;->n:LQd/t;

    return-object p1

    :cond_0
    invoke-virtual {p1, v0, p2, p5}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LNd/h;->p()V

    sget-object p1, LNd/j;->m:LQd/t;

    return-object p1

    :cond_1
    sget-object v6, LNd/j;->d:LQd/t;

    if-ne v0, v6, :cond_2

    sget-object v6, LNd/j;->i:LQd/t;

    invoke-virtual {p1, v0, p2, v6}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LNd/h;->p()V

    mul-int/lit8 p3, p2, 0x2

    invoke-virtual {v2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v1}, LNd/p;->n(ILjava/lang/Object;)V

    return-object p3

    :cond_2
    invoke-virtual {p1, p2}, LNd/p;->l(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v6, LNd/j;->e:LQd/t;

    if-ne v0, v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, LNd/j;->d:LQd/t;

    if-ne v0, v6, :cond_4

    sget-object v6, LNd/j;->i:LQd/t;

    invoke-virtual {p1, v0, p2, v6}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LNd/h;->p()V

    mul-int/lit8 p3, p2, 0x2

    invoke-virtual {v2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v1}, LNd/p;->n(ILjava/lang/Object;)V

    return-object p3

    :cond_4
    sget-object v6, LNd/j;->j:LQd/t;

    if-ne v0, v6, :cond_5

    sget-object p1, LNd/j;->o:LQd/t;

    return-object p1

    :cond_5
    sget-object v7, LNd/j;->h:LQd/t;

    if-ne v0, v7, :cond_6

    sget-object p1, LNd/j;->o:LQd/t;

    return-object p1

    :cond_6
    sget-object v7, LNd/j;->l:LQd/t;

    if-ne v0, v7, :cond_7

    invoke-virtual {p0}, LNd/h;->p()V

    sget-object p1, LNd/j;->o:LQd/t;

    return-object p1

    :cond_7
    sget-object v7, LNd/j;->g:LQd/t;

    if-eq v0, v7, :cond_2

    sget-object v7, LNd/j;->f:LQd/t;

    invoke-virtual {p1, v0, p2, v7}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    instance-of p3, v0, LNd/y;

    if-eqz p3, :cond_8

    check-cast v0, LNd/y;

    iget-object v0, v0, LNd/y;->a:LLd/N0;

    :cond_8
    invoke-virtual {p0, v0, p1, p2}, LNd/h;->H(Ljava/lang/Object;LNd/p;I)Z

    move-result p4

    if-eqz p4, :cond_9

    sget-object p3, LNd/j;->i:LQd/t;

    invoke-virtual {p1, p2, p3}, LNd/p;->o(ILQd/t;)V

    invoke-virtual {p0}, LNd/h;->p()V

    mul-int/lit8 p3, p2, 0x2

    invoke-virtual {v2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v1}, LNd/p;->n(ILjava/lang/Object;)V

    return-object p3

    :cond_9
    invoke-virtual {p1, p2, v6}, LNd/p;->o(ILQd/t;)V

    invoke-virtual {p1}, LQd/r;->i()V

    if-eqz p3, :cond_a

    invoke-virtual {p0}, LNd/h;->p()V

    :cond_a
    sget-object p1, LNd/j;->o:LQd/t;

    return-object p1

    :cond_b
    :goto_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-gez v6, :cond_c

    sget-object v6, LNd/j;->h:LQd/t;

    invoke-virtual {p1, v0, p2, v6}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LNd/h;->p()V

    sget-object p1, LNd/j;->o:LQd/t;

    return-object p1

    :cond_c
    if-nez p5, :cond_d

    sget-object p1, LNd/j;->n:LQd/t;

    return-object p1

    :cond_d
    invoke-virtual {p1, v0, p2, p5}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LNd/h;->p()V

    sget-object p1, LNd/j;->m:LQd/t;

    return-object p1
.end method

.method public final J(LNd/p;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, LNd/p;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p5}, LNd/h;->j(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, LNd/j;->d:LQd/t;

    invoke-virtual {p1, v3, p2, v0}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_2

    sget-object v0, LNd/j;->j:LQd/t;

    invoke-virtual {p1, v3, p2, v0}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LQd/r;->i()V

    return v2

    :cond_2
    if-nez p6, :cond_3

    const/4 p1, 0x3

    return p1

    :cond_3
    invoke-virtual {p1, v3, p2, p6}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_4
    sget-object v4, LNd/j;->e:LQd/t;

    if-ne v0, v4, :cond_5

    sget-object v2, LNd/j;->d:LQd/t;

    invoke-virtual {p1, v0, p2, v2}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_5
    sget-object p4, LNd/j;->k:LQd/t;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2, v3}, LNd/p;->n(ILjava/lang/Object;)V

    return p5

    :cond_6
    sget-object p6, LNd/j;->h:LQd/t;

    if-ne v0, p6, :cond_7

    invoke-virtual {p1, p2, v3}, LNd/p;->n(ILjava/lang/Object;)V

    return p5

    :cond_7
    sget-object p6, LNd/j;->l:LQd/t;

    if-ne v0, p6, :cond_8

    invoke-virtual {p1, p2, v3}, LNd/p;->n(ILjava/lang/Object;)V

    invoke-virtual {p0}, LNd/h;->y()Z

    return v2

    :cond_8
    invoke-virtual {p1, p2, v3}, LNd/p;->n(ILjava/lang/Object;)V

    instance-of p6, v0, LNd/y;

    if-eqz p6, :cond_9

    check-cast v0, LNd/y;

    iget-object v0, v0, LNd/y;->a:LLd/N0;

    :cond_9
    invoke-virtual {p0, v0, p3}, LNd/h;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    sget-object p3, LNd/j;->i:LQd/t;

    invoke-virtual {p1, p2, p3}, LNd/p;->o(ILQd/t;)V

    const/4 p1, 0x0

    return p1

    :cond_a
    iget-object p3, p1, LNd/p;->X:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p6, p2, 0x2

    add-int/2addr p6, v1

    invoke-virtual {p3, p6, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p4, :cond_b

    invoke-virtual {p1, p2, v1}, LNd/p;->m(IZ)V

    :cond_b
    return p5
.end method

.method public final K(J)V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, LNd/h;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    sget-object v6, LNd/h;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    sget v0, LNd/j;->c:I

    const/4 v7, 0x0

    move v2, v7

    :goto_1
    sget-object v3, LNd/h;->w:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v2, v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    and-long/2addr v8, v10

    cmp-long v3, v4, v8

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v3, v4, v8

    if-nez v3, :cond_1

    goto :goto_6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    add-long/2addr v4, v10

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    move-wide v4, v2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v12, v2, v8

    and-long v14, v2, v10

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-eqz v14, :cond_3

    const/4 v14, 0x1

    goto :goto_4

    :cond_3
    move v14, v7

    :goto_4
    cmp-long v15, v4, v12

    if-nez v15, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v4, v4, v15

    if-nez v4, :cond_5

    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_6
    return-void

    :cond_4
    move-object/from16 v1, p0

    goto :goto_5

    :cond_5
    if-nez v14, :cond_6

    add-long v4, v10, v12

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    :cond_6
    move-object/from16 v1, p0

    goto :goto_3

    :cond_7
    move-object/from16 v1, p0

    goto :goto_2

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method public final a()LR7/c;
    .locals 3

    new-instance v0, LR7/c;

    sget-object v1, LNd/d;->j0:LNd/d;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lwd/N;->c(ILjava/lang/Object;)V

    sget-object v1, LNd/e;->j0:LNd/e;

    invoke-static {v2, v1}, Lwd/N;->c(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LR7/c;-><init>(LNd/h;LNd/b;)V

    return-object v0
.end method

.method public final c(Lnd/j;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LNd/h;->D(LNd/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 12

    sget-object v0, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v3, LNd/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, LNd/h;->w(JZ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LNd/h;->r()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LNd/m;

    invoke-direct {v1, v0}, LNd/m;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v1, v1, v3

    sget-object v2, LNd/o;->b:LNd/n;

    if-ltz v1, :cond_1

    return-object v2

    :cond_1
    sget-object v8, LNd/j;->k:LQd/t;

    sget-object v1, LNd/h;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNd/p;

    :goto_0
    invoke-virtual {p0}, LNd/h;->x()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LNd/h;->r()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LNd/m;

    invoke-direct {v1, v0}, LNd/m;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v3, LNd/j;->b:I

    int-to-long v3, v3

    div-long v9, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v1, LQd/r;->i:J

    cmp-long v3, v3, v9

    if-eqz v3, :cond_4

    invoke-virtual {p0, v9, v10, v1}, LNd/h;->q(JLNd/p;)LNd/p;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_4
    move-object v4, v1

    goto :goto_1

    :goto_2
    invoke-virtual/range {v3 .. v8}, LNd/h;->I(LNd/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v4

    move-object v4, v3

    move-object v3, v11

    sget-object v9, LNd/j;->m:LQd/t;

    if-ne v1, v9, :cond_7

    instance-of v0, v8, LLd/N0;

    if-eqz v0, :cond_5

    check-cast v8, LLd/N0;

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_6

    invoke-interface {v8, v3, v5}, LLd/N0;->a(LQd/r;I)V

    :cond_6
    invoke-virtual {p0, v6, v7}, LNd/h;->K(J)V

    invoke-virtual {v3}, LQd/r;->i()V

    return-object v2

    :cond_7
    sget-object v5, LNd/j;->o:LQd/t;

    if-ne v1, v5, :cond_9

    invoke-virtual {p0}, LNd/h;->u()J

    move-result-wide v9

    cmp-long v1, v6, v9

    if-gez v1, :cond_8

    invoke-virtual {v3}, LQd/b;->a()V

    :cond_8
    move-object v1, v3

    goto :goto_0

    :cond_9
    sget-object v0, LNd/j;->n:LQd/t;

    if-eq v1, v0, :cond_a

    invoke-virtual {v3}, LQd/b;->a()V

    return-object v1

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v8, LNd/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v9, 0x0

    invoke-virtual {p0, v1, v2, v9}, LNd/h;->w(JZ)Z

    move-result v3

    const/4 v10, 0x1

    const-wide v11, 0xfffffffffffffffL

    if-eqz v3, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    and-long/2addr v1, v11

    invoke-virtual {p0, v1, v2}, LNd/h;->j(J)Z

    move-result v1

    xor-int/2addr v1, v10

    :goto_0
    sget-object v13, LNd/o;->b:LNd/n;

    if-eqz v1, :cond_1

    return-object v13

    :cond_1
    sget-object v6, LNd/j;->j:LQd/t;

    sget-object v1, LNd/h;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNd/p;

    :goto_1
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v11

    invoke-virtual {p0, v2, v3, v9}, LNd/h;->w(JZ)Z

    move-result v7

    sget v14, LNd/j;->b:I

    int-to-long v2, v14

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v9, v1, LQd/r;->i:J

    cmp-long v3, v9, v11

    if-eqz v3, :cond_4

    invoke-static {p0, v11, v12, v1}, LNd/h;->b(LNd/h;JLNd/p;)LNd/p;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {p0}, LNd/h;->t()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, LNd/m;

    invoke-direct {v2, v1}, LNd/m;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_2
    const/4 v9, 0x0

    const/4 v10, 0x1

    :goto_2
    const-wide v11, 0xfffffffffffffffL

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    move-object v0, p0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, LNd/h;->i(LNd/h;LNd/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v9

    if-eqz v9, :cond_e

    const/4 v3, 0x1

    if-eq v9, v3, :cond_d

    const/4 v10, 0x2

    if-eq v9, v10, :cond_9

    const/4 v2, 0x3

    if-eq v9, v2, :cond_8

    const/4 v2, 0x4

    if-eq v9, v2, :cond_6

    const/4 v2, 0x5

    if-eq v9, v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LQd/b;->a()V

    :goto_3
    move v10, v3

    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    sget-object v2, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_7

    invoke-virtual {v1}, LQd/b;->a()V

    :cond_7
    invoke-virtual {p0}, LNd/h;->t()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, LNd/m;

    invoke-direct {v2, v1}, LNd/m;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unexpected"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1}, LQd/r;->i()V

    invoke-virtual {p0}, LNd/h;->t()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, LNd/m;

    invoke-direct {v2, v1}, LNd/m;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_a
    instance-of v3, v6, LLd/N0;

    if-eqz v3, :cond_b

    check-cast v6, LLd/N0;

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_c

    add-int/2addr v2, v14

    invoke-interface {v6, v1, v2}, LLd/N0;->a(LQd/r;I)V

    :cond_c
    invoke-virtual {v1}, LQd/r;->i()V

    return-object v13

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    invoke-virtual {v1}, LQd/b;->a()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final g(Lld/a;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LNd/h;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNd/p;

    :goto_0
    invoke-virtual {p0}, LNd/h;->x()Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v3, LNd/j;->b:I

    int-to-long v3, v3

    div-long v8, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v1, LQd/r;->i:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_1

    invoke-virtual {p0, v8, v9, v1}, LNd/h;->q(JLNd/p;)LNd/p;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LNd/h;->I(LNd/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LNd/j;->m:LQd/t;

    const-string v11, "unexpected"

    if-eq v1, v9, :cond_10

    sget-object v10, LNd/j;->o:LQd/t;

    if-ne v1, v10, :cond_3

    invoke-virtual {p0}, LNd/h;->u()J

    move-result-wide v1

    cmp-long v1, v6, v1

    if-gez v1, :cond_2

    invoke-virtual {v4}, LQd/b;->a()V

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    sget-object v3, LNd/j;->n:LQd/t;

    if-ne v1, v3, :cond_f

    invoke-static {p1}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v1

    invoke-static {v1}, LLd/F;->v(Lld/a;)LLd/m;

    move-result-object v8

    move-object v3, p0

    :try_start_0
    invoke-virtual/range {v3 .. v8}, LNd/h;->I(LNd/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    invoke-virtual {v8, v4, v5}, LLd/m;->a(LQd/r;I)V

    goto/16 :goto_7

    :cond_4
    const/4 v12, 0x0

    if-ne v1, v10, :cond_d

    invoke-virtual {p0}, LNd/h;->u()J

    move-result-wide v9

    cmp-long v1, v6, v9

    if-gez v1, :cond_5

    invoke-virtual {v4}, LQd/b;->a()V

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_2
    move-object p1, v0

    goto/16 :goto_8

    :cond_5
    :goto_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNd/p;

    :goto_4
    invoke-virtual {p0}, LNd/h;->x()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-virtual {p0}, LNd/h;->s()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    invoke-virtual {v8, v0}, LLd/m;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_6
    move-object v10, v8

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v1, LNd/j;->b:I

    int-to-long v4, v1

    div-long v6, v8, v4

    rem-long v4, v8, v4

    long-to-int v1, v4

    iget-wide v4, v0, LQd/r;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    cmp-long v4, v4, v6

    if-eqz v4, :cond_8

    :try_start_2
    invoke-virtual {p0, v6, v7, v0}, LNd/h;->q(JLNd/p;)LNd/p;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v4, :cond_7

    move-object v8, v10

    goto :goto_4

    :cond_7
    move-object v6, v4

    :goto_5
    move v7, v1

    move-object v5, v3

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v8, v10

    goto :goto_8

    :cond_8
    move-object v6, v0

    goto :goto_5

    :goto_6
    :try_start_3
    invoke-virtual/range {v5 .. v10}, LNd/h;->I(LNd/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v4, v6

    move-wide v5, v8

    move-object v8, v10

    :try_start_4
    sget-object v1, LNd/j;->m:LQd/t;

    if-ne v0, v1, :cond_9

    invoke-virtual {v8, v4, v7}, LLd/m;->a(LQd/r;I)V

    goto :goto_7

    :cond_9
    sget-object v1, LNd/j;->o:LQd/t;

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, LNd/h;->u()J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-gez v0, :cond_a

    invoke-virtual {v4}, LQd/b;->a()V

    :cond_a
    move-object v3, p0

    move-object v0, v4

    goto :goto_4

    :cond_b
    sget-object v1, LNd/j;->n:LQd/t;

    if-eq v0, v1, :cond_c

    invoke-virtual {v4}, LQd/b;->a()V

    invoke-virtual {v8, v0, v12}, LLd/m;->l(Ljava/lang/Object;Lvd/d;)V

    goto :goto_7

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2
    move-exception v0

    move-object v8, v10

    goto :goto_2

    :cond_d
    invoke-virtual {v4}, LQd/b;->a()V

    invoke-virtual {v8, v1, v12}, LLd/m;->l(Ljava/lang/Object;Lvd/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    invoke-virtual {v8}, LLd/m;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_e

    const-string v1, "frame"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    return-object v0

    :goto_8
    invoke-virtual {v8}, LLd/m;->A()V

    throw p1

    :cond_f
    invoke-virtual {v4}, LQd/b;->a()V

    return-object v1

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-virtual {p0}, LNd/h;->s()Ljava/lang/Throwable;

    move-result-object p1

    sget v0, LQd/s;->a:I

    throw p1
.end method

.method public h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    sget-object v0, LNd/h;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNd/p;

    :cond_0
    :goto_0
    sget-object v9, LNd/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide v10, 0xfffffffffffffffL

    and-long v5, v3, v10

    const/4 v12, 0x0

    invoke-virtual {v1, v3, v4, v12}, LNd/h;->w(JZ)Z

    move-result v8

    sget v13, LNd/j;->b:I

    int-to-long v3, v13

    div-long v14, v5, v3

    rem-long v3, v5, v3

    long-to-int v3, v3

    move-wide/from16 v16, v10

    iget-wide v10, v2, LQd/r;->i:J

    cmp-long v4, v10, v14

    if-eqz v4, :cond_3

    invoke-static {v1, v14, v15, v2}, LNd/h;->b(LNd/h;JLNd/p;)LNd/p;

    move-result-object v4

    if-nez v4, :cond_2

    if-eqz v8, :cond_0

    invoke-virtual/range {p0 .. p2}, LNd/h;->C(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmd/a;->d:Lmd/a;

    if-ne v0, v2, :cond_1

    return-object v0

    :cond_1
    move-object v4, v1

    goto/16 :goto_b

    :cond_2
    move-object v2, v4

    :cond_3
    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v8}, LNd/h;->i(LNd/h;LNd/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7

    if-eqz v7, :cond_1b

    const/4 v10, 0x1

    if-eq v7, v10, :cond_1

    const/4 v11, 0x2

    if-eq v7, v11, :cond_1a

    sget-object v14, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v15, 0x5

    const/4 v4, 0x4

    const/4 v8, 0x3

    if-eq v7, v8, :cond_7

    if-eq v7, v4, :cond_5

    if-eq v7, v15, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LQd/b;->a()V

    goto :goto_0

    :cond_5
    invoke-virtual {v14, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gez v0, :cond_6

    invoke-virtual {v2}, LQd/b;->a()V

    :cond_6
    invoke-virtual/range {p0 .. p2}, LNd/h;->C(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmd/a;->d:Lmd/a;

    if-ne v0, v2, :cond_1

    return-object v0

    :cond_7
    invoke-static/range {p2 .. p2}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v7

    invoke-static {v7}, LLd/F;->v(Lld/a;)LLd/m;

    move-result-object v7

    move/from16 v18, v8

    const/4 v8, 0x0

    move v12, v4

    move-object/from16 v4, p1

    :try_start_0
    invoke-static/range {v1 .. v8}, LNd/h;->i(LNd/h;LNd/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_17

    if-eq v8, v10, :cond_16

    if-eq v8, v11, :cond_15

    if-eq v8, v12, :cond_14

    const-string v13, "unexpected"

    if-ne v8, v15, :cond_13

    :try_start_1
    invoke-virtual {v2}, LQd/b;->a()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNd/p;

    :goto_1
    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v5, v2, v16

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v3, v8}, LNd/h;->w(JZ)Z

    move-result v2

    sget v3, LNd/j;->b:I

    move-object/from16 v18, v9

    int-to-long v8, v3

    move-object/from16 v20, v13

    div-long v12, v5, v8

    rem-long v8, v5, v8

    long-to-int v8, v8

    iget-wide v10, v0, LQd/r;->i:J

    cmp-long v10, v10, v12

    if-eqz v10, :cond_a

    invoke-static {v1, v12, v13, v0}, LNd/h;->b(LNd/h;JLNd/p;)LNd/p;

    move-result-object v10

    if-nez v10, :cond_9

    if-eqz v2, :cond_8

    invoke-static {v1, v4, v7}, LNd/h;->f(LNd/h;Ljava/lang/Object;LLd/m;)V

    move-object v4, v1

    goto/16 :goto_8

    :goto_2
    move-object v4, v1

    goto/16 :goto_a

    :cond_8
    move-object/from16 v9, v18

    move-object/from16 v13, v20

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x4

    goto :goto_1

    :cond_9
    move v0, v3

    move v3, v8

    move v8, v2

    move-object v2, v10

    :goto_3
    const/16 v19, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_a
    move/from16 v19, v2

    move-object v2, v0

    move v0, v3

    move v3, v8

    move/from16 v8, v19

    goto :goto_3

    :goto_4
    invoke-static/range {v1 .. v8}, LNd/h;->i(LNd/h;LNd/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v21, v4

    move-object v4, v1

    move-object v1, v2

    move v2, v3

    move-object/from16 v3, v21

    if-eqz v10, :cond_12

    const/4 v9, 0x1

    if-eq v10, v9, :cond_11

    const/4 v11, 0x2

    if-eq v10, v11, :cond_f

    const/4 v12, 0x3

    if-eq v10, v12, :cond_e

    const/4 v0, 0x4

    if-eq v10, v0, :cond_c

    if-eq v10, v15, :cond_b

    goto :goto_5

    :cond_b
    :try_start_2
    invoke-virtual {v1}, LQd/b;->a()V

    :goto_5
    move v12, v0

    move-object v0, v1

    move-object v1, v4

    move v10, v9

    move-object/from16 v9, v18

    move-object/from16 v13, v20

    move-object v4, v3

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v14, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v0, v5, v8

    if-gez v0, :cond_d

    invoke-virtual {v1}, LQd/b;->a()V

    :cond_d
    :goto_6
    invoke-static {v4, v3, v7}, LNd/h;->f(LNd/h;Ljava/lang/Object;LLd/m;)V

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v20

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v1}, LQd/r;->i()V

    goto :goto_6

    :cond_10
    add-int v8, v2, v0

    invoke-virtual {v7, v1, v8}, LLd/m;->a(LQd/r;I)V

    goto :goto_8

    :cond_11
    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    invoke-virtual {v7, v0}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, LQd/b;->a()V

    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_13
    move-object v4, v1

    move-object v1, v13

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object v3, v4

    move-object v4, v1

    invoke-virtual {v14, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-gez v0, :cond_d

    invoke-virtual {v2}, LQd/b;->a()V

    goto :goto_6

    :cond_15
    move-object v4, v1

    add-int/2addr v3, v13

    invoke-virtual {v7, v2, v3}, LLd/m;->a(LQd/r;I)V

    goto :goto_8

    :cond_16
    move-object v4, v1

    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_17
    move-object v4, v1

    invoke-virtual {v2}, LQd/b;->a()V

    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :goto_8
    invoke-virtual {v7}, LLd/m;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_18

    const-string v2, "frame"

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    if-ne v0, v1, :cond_19

    goto :goto_9

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v0, v1, :cond_1c

    return-object v0

    :goto_a
    invoke-virtual {v7}, LLd/m;->A()V

    throw v0

    :cond_1a
    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object v4, v1

    if-eqz v8, :cond_1c

    invoke-virtual {v2}, LQd/r;->i()V

    invoke-virtual/range {p0 .. p2}, LNd/h;->C(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_1c

    return-object v0

    :cond_1b
    move-object v4, v1

    invoke-virtual {v2}, LQd/b;->a()V

    :cond_1c
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final iterator()LNd/c;
    .locals 1

    new-instance v0, LNd/c;

    invoke-direct {v0, p0}, LNd/c;-><init>(LNd/h;)V

    return-object v0
.end method

.method public final j(J)Z
    .locals 4

    sget-object v0, LNd/h;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    sget-object v0, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iget v2, p0, LNd/h;->d:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final k(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LNd/h;->m(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final l(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LNd/h;->m(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method public final m(Ljava/lang/Throwable;Z)Z
    .locals 12

    const/16 v0, 0x3c

    const-wide v1, 0xfffffffffffffffL

    sget-object v3, LNd/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v9, 0x1

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long v7, v5, v0

    long-to-int v4, v7

    if-nez v4, :cond_1

    and-long v7, v5, v1

    sget-object v4, LNd/j;->a:LNd/p;

    int-to-long v10, v9

    shl-long/2addr v10, v0

    add-long/2addr v7, v10

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, p0

    :goto_0
    sget-object v5, LNd/j;->s:LQd/t;

    :cond_2
    sget-object v6, LNd/h;->j0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, p0, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v10, v9

    goto :goto_1

    :cond_3
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_2

    const/4 p1, 0x0

    move v10, p1

    :goto_1
    const/4 v11, 0x3

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    and-long p1, v5, v1

    int-to-long v7, v11

    shl-long/2addr v7, v0

    add-long/2addr v7, p1

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_5
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long p1, v5, v0

    long-to-int p1, p1

    if-eqz p1, :cond_7

    if-eq p1, v9, :cond_6

    goto :goto_4

    :cond_6
    and-long p1, v5, v1

    int-to-long v7, v11

    :goto_2
    shl-long/2addr v7, v0

    add-long/2addr v7, p1

    goto :goto_3

    :cond_7
    and-long p1, v5, v1

    const/4 v7, 0x2

    int-to-long v7, v7

    goto :goto_2

    :goto_3
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_4
    invoke-virtual {p0}, LNd/h;->y()Z

    if-eqz v10, :cond_c

    :goto_5
    sget-object p1, LNd/h;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_8

    sget-object v0, LNd/j;->q:LQd/t;

    goto :goto_6

    :cond_8
    sget-object v0, LNd/j;->r:LQd/t;

    :cond_9
    :goto_6
    invoke-virtual {p1, p0, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez p2, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v9, p2}, Lwd/N;->c(ILjava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LNd/h;->r()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_b
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_9

    goto :goto_5

    :cond_c
    :goto_7
    return v10
.end method

.method public final n(J)LNd/p;
    .locals 12

    sget-object v0, LNd/h;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNd/h;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNd/p;

    iget-wide v2, v1, LQd/r;->i:J

    move-object v4, v0

    check-cast v4, LNd/p;

    iget-wide v4, v4, LQd/r;->i:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v1, LNd/h;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNd/p;

    iget-wide v2, v1, LQd/r;->i:J

    move-object v4, v0

    check-cast v4, LNd/p;

    iget-wide v4, v4, LQd/r;->i:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, LQd/b;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LQd/b;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQd/a;->a:LQd/t;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast v1, LQd/b;

    if-nez v1, :cond_15

    :cond_3
    sget-object v1, LQd/b;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :goto_1
    check-cast v0, LNd/p;

    invoke-virtual {p0}, LNd/h;->z()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    move-object v1, v0

    :cond_4
    sget v5, LNd/j;->b:I

    sub-int/2addr v5, v4

    :goto_2
    const-wide/16 v6, -0x1

    if-ge v2, v5, :cond_9

    sget v8, LNd/j;->b:I

    int-to-long v8, v8

    iget-wide v10, v1, LQd/r;->i:J

    mul-long/2addr v10, v8

    int-to-long v8, v5

    add-long/2addr v10, v8

    sget-object v8, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v8, v10, v8

    if-gez v8, :cond_5

    :goto_3
    move-wide v10, v6

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v5}, LNd/p;->l(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v9, LNd/j;->e:LQd/t;

    if-ne v8, v9, :cond_6

    goto :goto_4

    :cond_6
    sget-object v9, LNd/j;->d:LQd/t;

    if-ne v8, v9, :cond_8

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v9, LNd/j;->l:LQd/t;

    invoke-virtual {v1, v8, v5, v9}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v1}, LQd/r;->i()V

    :cond_8
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_9
    sget-object v5, LQd/b;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQd/b;

    check-cast v1, LNd/p;

    if-nez v1, :cond_4

    goto :goto_3

    :goto_5
    cmp-long v1, v10, v6

    if-eqz v1, :cond_a

    invoke-virtual {p0, v10, v11}, LNd/h;->o(J)V

    :cond_a
    move-object v1, v0

    :goto_6
    if-eqz v1, :cond_11

    sget v5, LNd/j;->b:I

    sub-int/2addr v5, v4

    :goto_7
    if-ge v2, v5, :cond_10

    sget v6, LNd/j;->b:I

    int-to-long v6, v6

    iget-wide v8, v1, LQd/r;->i:J

    mul-long/2addr v8, v6

    int-to-long v6, v5

    add-long/2addr v8, v6

    cmp-long v6, v8, p1

    if-ltz v6, :cond_11

    :cond_b
    invoke-virtual {v1, v5}, LNd/p;->l(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    sget-object v7, LNd/j;->e:LQd/t;

    if-ne v6, v7, :cond_c

    goto :goto_8

    :cond_c
    instance-of v7, v6, LNd/y;

    if-eqz v7, :cond_d

    sget-object v7, LNd/j;->l:LQd/t;

    invoke-virtual {v1, v6, v5, v7}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    check-cast v6, LNd/y;

    iget-object v6, v6, LNd/y;->a:LLd/N0;

    invoke-static {v3, v6}, LQd/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v5, v4}, LNd/p;->m(IZ)V

    goto :goto_9

    :cond_d
    instance-of v7, v6, LLd/N0;

    if-eqz v7, :cond_f

    sget-object v7, LNd/j;->l:LQd/t;

    invoke-virtual {v1, v6, v5, v7}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v3, v6}, LQd/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v5, v4}, LNd/p;->m(IZ)V

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v7, LNd/j;->l:LQd/t;

    invoke-virtual {v1, v6, v5, v7}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v1}, LQd/r;->i()V

    :cond_f
    :goto_9
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_10
    sget-object v5, LQd/b;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQd/b;

    check-cast v1, LNd/p;

    goto :goto_6

    :cond_11
    if-eqz v3, :cond_13

    instance-of p1, v3, Ljava/util/ArrayList;

    if-nez p1, :cond_12

    check-cast v3, LLd/N0;

    invoke-virtual {p0, v3, v4}, LNd/h;->F(LLd/N0;Z)V

    return-object v0

    :cond_12
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    :goto_a
    if-ge v2, p1, :cond_13

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LLd/N0;

    invoke-virtual {p0, p2, v4}, LNd/h;->F(LLd/N0;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_a

    :cond_13
    return-object v0

    :cond_14
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    goto/16 :goto_0

    :cond_15
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final o(J)V
    .locals 9

    sget-object v0, LNd/h;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNd/p;

    :cond_0
    :goto_0
    sget-object v1, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    iget v2, p0, LNd/h;->d:I

    int-to-long v5, v2

    add-long/2addr v5, v3

    sget-object v2, LNd/h;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v2, p1, v5

    if-gez v2, :cond_1

    return-void

    :cond_1
    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, LNd/j;->b:I

    int-to-long v5, v1

    div-long v7, v3, v5

    rem-long v5, v3, v5

    long-to-int v1, v5

    iget-wide v5, v0, LQd/r;->i:J

    cmp-long v5, v5, v7

    if-eqz v5, :cond_3

    invoke-virtual {p0, v7, v8, v0}, LNd/h;->q(JLNd/p;)LNd/p;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v5

    :cond_3
    const/4 v7, 0x0

    move-wide v5, v3

    move-object v3, v0

    move v4, v1

    invoke-virtual/range {v2 .. v7}, LNd/h;->I(LNd/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNd/j;->o:LQd/t;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, LNd/h;->u()J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-gez v0, :cond_5

    invoke-virtual {v3}, LQd/b;->a()V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LQd/b;->a()V

    :cond_5
    :goto_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final p()V
    .locals 15

    invoke-virtual {p0}, LNd/h;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v6, LNd/h;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNd/p;

    move-object v7, v0

    :goto_0
    sget-object v0, LNd/h;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v0, LNd/j;->b:I

    int-to-long v2, v0

    div-long v2, v8, v2

    invoke-virtual {p0}, LNd/h;->u()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-gtz v0, :cond_2

    iget-wide v4, v7, LQd/r;->i:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    invoke-virtual {v7}, LQd/b;->c()LQd/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v3, v7}, LNd/h;->B(JLNd/p;)V

    :cond_1
    invoke-static {p0}, LNd/h;->v(LNd/h;)V

    return-void

    :cond_2
    iget-wide v4, v7, LQd/r;->i:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_d

    sget-object v0, LNd/i;->j0:LNd/i;

    :goto_1
    invoke-static {v7, v2, v3, v0}, LQd/a;->b(LQd/r;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LQd/a;->e(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v4}, LQd/a;->c(Ljava/lang/Object;)LQd/r;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LQd/r;

    iget-wide v11, v10, LQd/r;->i:J

    iget-wide v13, v5, LQd/r;->i:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LQd/r;->j()Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v6, p0, v10, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v10}, LQd/r;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, LQd/b;->e()V

    goto :goto_3

    :cond_6
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v10, :cond_5

    invoke-virtual {v5}, LQd/r;->f()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v5}, LQd/b;->e()V

    goto :goto_2

    :cond_7
    :goto_3
    invoke-static {v4}, LQd/a;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LNd/h;->y()Z

    invoke-virtual {p0, v2, v3, v7}, LNd/h;->B(JLNd/p;)V

    invoke-static {p0}, LNd/h;->v(LNd/h;)V

    goto :goto_5

    :cond_8
    invoke-static {v4}, LQd/a;->c(Ljava/lang/Object;)LQd/r;

    move-result-object v0

    check-cast v0, LNd/p;

    iget-wide v4, v0, LQd/r;->i:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_a

    const-wide/16 v2, 0x1

    add-long/2addr v2, v8

    sget v0, LNd/j;->b:I

    int-to-long v11, v0

    mul-long/2addr v4, v11

    sget-object v0, LNd/h;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    sub-long/2addr v4, v8

    sget-object v0, LNd/h;->w:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    and-long/2addr v2, v4

    const-wide/16 v11, 0x0

    cmp-long v2, v2, v11

    if-eqz v2, :cond_b

    :goto_4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long/2addr v2, v4

    cmp-long v2, v2, v11

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_9
    invoke-static {p0}, LNd/h;->v(LNd/h;)V

    goto :goto_5

    :cond_a
    move-object v10, v0

    :cond_b
    :goto_5
    if-nez v10, :cond_c

    goto/16 :goto_0

    :cond_c
    move-object v7, v10

    :cond_d
    sget v0, LNd/j;->b:I

    int-to-long v2, v0

    rem-long v2, v8, v2

    long-to-int v0, v2

    invoke-virtual {v7, v0}, LNd/p;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LLd/N0;

    sget-object v4, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v3, :cond_f

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-ltz v3, :cond_f

    sget-object v3, LNd/j;->g:LQd/t;

    invoke-virtual {v7, v2, v0, v3}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p0, v2, v7, v0}, LNd/h;->H(Ljava/lang/Object;LNd/p;I)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, LNd/j;->d:LQd/t;

    invoke-virtual {v7, v0, v2}, LNd/p;->o(ILQd/t;)V

    goto/16 :goto_8

    :cond_e
    sget-object v2, LNd/j;->j:LQd/t;

    invoke-virtual {v7, v0, v2}, LNd/p;->o(ILQd/t;)V

    invoke-virtual {v7}, LQd/r;->i()V

    goto :goto_7

    :cond_f
    :goto_6
    invoke-virtual {v7, v0}, LNd/p;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LLd/N0;

    if-eqz v3, :cond_12

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-gez v3, :cond_10

    new-instance v3, LNd/y;

    move-object v5, v2

    check-cast v5, LLd/N0;

    invoke-direct {v3, v5}, LNd/y;-><init>(LLd/N0;)V

    invoke-virtual {v7, v2, v0, v3}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_8

    :cond_10
    sget-object v3, LNd/j;->g:LQd/t;

    invoke-virtual {v7, v2, v0, v3}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p0, v2, v7, v0}, LNd/h;->H(Ljava/lang/Object;LNd/p;I)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, LNd/j;->d:LQd/t;

    invoke-virtual {v7, v0, v2}, LNd/p;->o(ILQd/t;)V

    goto :goto_8

    :cond_11
    sget-object v2, LNd/j;->j:LQd/t;

    invoke-virtual {v7, v0, v2}, LNd/p;->o(ILQd/t;)V

    invoke-virtual {v7}, LQd/r;->i()V

    goto :goto_7

    :cond_12
    sget-object v3, LNd/j;->j:LQd/t;

    if-ne v2, v3, :cond_13

    :goto_7
    invoke-static {p0}, LNd/h;->v(LNd/h;)V

    goto/16 :goto_0

    :cond_13
    if-nez v2, :cond_14

    sget-object v3, LNd/j;->e:LQd/t;

    invoke-virtual {v7, v2, v0, v3}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_8

    :cond_14
    sget-object v3, LNd/j;->d:LQd/t;

    if-ne v2, v3, :cond_15

    goto :goto_8

    :cond_15
    sget-object v3, LNd/j;->h:LQd/t;

    if-eq v2, v3, :cond_19

    sget-object v3, LNd/j;->i:LQd/t;

    if-eq v2, v3, :cond_19

    sget-object v3, LNd/j;->k:LQd/t;

    if-ne v2, v3, :cond_16

    goto :goto_8

    :cond_16
    sget-object v3, LNd/j;->l:LQd/t;

    if-ne v2, v3, :cond_17

    goto :goto_8

    :cond_17
    sget-object v3, LNd/j;->f:LQd/t;

    if-ne v2, v3, :cond_18

    goto :goto_6

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected cell state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    :goto_8
    invoke-static {p0}, LNd/h;->v(LNd/h;)V

    return-void
.end method

.method public final q(JLNd/p;)LNd/p;
    .locals 11

    sget-object v0, LNd/j;->a:LNd/p;

    sget-object v0, LNd/i;->j0:LNd/i;

    :goto_0
    invoke-static {p3, p1, p2, v0}, LQd/a;->b(LQd/r;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LQd/a;->e(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, LQd/a;->c(Ljava/lang/Object;)LQd/r;

    move-result-object v2

    :cond_0
    :goto_1
    sget-object v3, LNd/h;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQd/r;

    iget-wide v5, v4, LQd/r;->i:J

    iget-wide v7, v2, LQd/r;->i:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, LQd/r;->j()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, LQd/r;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LQd/b;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2

    invoke-virtual {v2}, LQd/r;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LQd/b;->e()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, LQd/a;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LNd/h;->y()Z

    sget p1, LNd/j;->b:I

    int-to-long p1, p1

    iget-wide v0, p3, LQd/r;->i:J

    mul-long/2addr v0, p1

    invoke-virtual {p0}, LNd/h;->u()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-gez p1, :cond_c

    invoke-virtual {p3}, LQd/b;->a()V

    return-object v2

    :cond_5
    invoke-static {v1}, LQd/a;->c(Ljava/lang/Object;)LQd/r;

    move-result-object p3

    check-cast p3, LNd/p;

    invoke-virtual {p0}, LNd/h;->A()Z

    move-result v0

    iget-wide v3, p3, LQd/r;->i:J

    if-nez v0, :cond_9

    sget-object v0, LNd/h;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    sget v5, LNd/j;->b:I

    int-to-long v5, v5

    div-long/2addr v0, v5

    cmp-long v0, p1, v0

    if-gtz v0, :cond_9

    :cond_6
    :goto_3
    sget-object v0, LNd/h;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQd/r;

    iget-wide v5, v1, LQd/r;->i:J

    cmp-long v5, v5, v3

    if-gez v5, :cond_9

    invoke-virtual {p3}, LQd/r;->j()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_7
    invoke-virtual {v0, p0, v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, LQd/r;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LQd/b;->e()V

    goto :goto_4

    :cond_8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_7

    invoke-virtual {p3}, LQd/r;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, LQd/b;->e()V

    goto :goto_3

    :cond_9
    :goto_4
    cmp-long p1, v3, p1

    if-lez p1, :cond_d

    sget p1, LNd/j;->b:I

    int-to-long p1, p1

    mul-long v9, v3, p1

    :cond_a
    sget-object v5, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long p1, v7, v9

    if-ltz p1, :cond_b

    goto :goto_5

    :cond_b
    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_5
    sget p1, LNd/j;->b:I

    int-to-long p1, p1

    mul-long/2addr v3, p1

    invoke-virtual {p0}, LNd/h;->u()J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-gez p1, :cond_c

    invoke-virtual {p3}, LQd/b;->a()V

    :cond_c
    return-object v2

    :cond_d
    return-object p3
.end method

.method public final r()Ljava/lang/Throwable;
    .locals 1

    sget-object v0, LNd/h;->j0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method public final s()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, LNd/h;->r()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LNd/q;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final t()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, LNd/h;->r()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LI6/a;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LNd/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v2, v3, :cond_1

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "cancelled,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "closed,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "capacity="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, LNd/h;->d:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v4, [LNd/p;

    sget-object v4, LNd/h;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v2, v6

    sget-object v4, LNd/h;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v2, v7

    sget-object v4, LNd/h;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LNd/p;

    sget-object v9, LNd/j;->a:LNd/p;

    if-eq v8, v9, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v3

    check-cast v4, LNd/p;

    iget-wide v8, v4, LQd/r;->i:J

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LNd/p;

    iget-wide v10, v10, LQd/r;->i:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_6

    move-object v3, v4

    move-wide v8, v10

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_2
    check-cast v3, LNd/p;

    sget-object v2, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v0}, LNd/h;->u()J

    move-result-wide v12

    :goto_3
    sget v2, LNd/j;->b:I

    move v4, v6

    :goto_4
    if-ge v4, v2, :cond_16

    iget-wide v8, v3, LQd/r;->i:J

    sget v14, LNd/j;->b:I

    int-to-long v14, v14

    mul-long/2addr v8, v14

    int-to-long v14, v4

    add-long/2addr v8, v14

    cmp-long v14, v8, v12

    if-ltz v14, :cond_8

    cmp-long v15, v8, v10

    if-gez v15, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v16, v7

    goto/16 :goto_9

    :cond_8
    :goto_5
    invoke-virtual {v3, v4}, LNd/p;->l(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v6, v3, LNd/p;->X:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move/from16 v16, v7

    mul-int/lit8 v7, v4, 0x2

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v15, LLd/l;

    if-eqz v7, :cond_b

    cmp-long v7, v8, v10

    if-gez v7, :cond_9

    if-ltz v14, :cond_9

    const-string v7, "receive"

    goto/16 :goto_7

    :cond_9
    if-gez v14, :cond_a

    if-ltz v7, :cond_a

    const-string v7, "send"

    goto/16 :goto_7

    :cond_a
    const-string v7, "cont"

    goto/16 :goto_7

    :cond_b
    instance-of v7, v15, LTd/f;

    if-eqz v7, :cond_e

    cmp-long v7, v8, v10

    if-gez v7, :cond_c

    if-ltz v14, :cond_c

    const-string v7, "onReceive"

    goto/16 :goto_7

    :cond_c
    if-gez v14, :cond_d

    if-ltz v7, :cond_d

    const-string v7, "onSend"

    goto/16 :goto_7

    :cond_d
    const-string v7, "select"

    goto/16 :goto_7

    :cond_e
    instance-of v7, v15, LNd/v;

    if-eqz v7, :cond_f

    const-string v7, "receiveCatching"

    goto :goto_7

    :cond_f
    instance-of v7, v15, LNd/y;

    if-eqz v7, :cond_10

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "EB("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_10
    sget-object v7, LNd/j;->f:LQd/t;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    sget-object v7, LNd/j;->g:LQd/t;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_6

    :cond_11
    if-eqz v15, :cond_15

    sget-object v7, LNd/j;->e:LQd/t;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    sget-object v7, LNd/j;->i:LQd/t;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    sget-object v7, LNd/j;->h:LQd/t;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    sget-object v7, LNd/j;->k:LQd/t;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    sget-object v7, LNd/j;->j:LQd/t;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    sget-object v7, LNd/j;->l:LQd/t;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_13
    :goto_6
    const-string v7, "resuming_sender"

    :goto_7
    if-eqz v6, :cond_14

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "),"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    :goto_8
    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v16

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_16
    move/from16 v16, v7

    invoke-virtual {v3}, LQd/b;->c()LQd/b;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LNd/p;

    if-nez v3, :cond_18

    :goto_9
    invoke-static {v1}, Lkotlin/text/C;->C(Ljava/lang/CharSequence;)C

    move-result v2

    if-ne v2, v5, :cond_17

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "deleteCharAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_18
    move/from16 v7, v16

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_19
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method

.method public final u()J
    .locals 4

    sget-object v0, LNd/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final w(JZ)Z
    .locals 14

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1d

    const/4 v3, 0x2

    sget-object v4, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v5, 0xfffffffffffffffL

    if-eq v0, v3, :cond_d

    const/4 v3, 0x3

    if-ne v0, v3, :cond_c

    and-long/2addr v5, p1

    invoke-virtual {p0, v5, v6}, LNd/h;->n(J)LNd/p;

    move-result-object v0

    const/4 v3, 0x0

    move-object v5, v3

    :cond_0
    sget v6, LNd/j;->b:I

    sub-int/2addr v6, v2

    :goto_0
    const/4 v7, -0x1

    if-ge v7, v6, :cond_9

    sget v8, LNd/j;->b:I

    int-to-long v8, v8

    iget-wide v10, v0, LQd/r;->i:J

    mul-long/2addr v10, v8

    int-to-long v8, v6

    add-long/2addr v10, v8

    :cond_1
    invoke-virtual {v0, v6}, LNd/p;->l(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LNd/j;->i:LQd/t;

    if-eq v8, v9, :cond_a

    sget-object v9, LNd/j;->d:LQd/t;

    if-ne v8, v9, :cond_2

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v12

    cmp-long v9, v10, v12

    if-ltz v9, :cond_a

    sget-object v9, LNd/j;->l:LQd/t;

    invoke-virtual {v0, v8, v6, v9}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v0, v6, v3}, LNd/p;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, LQd/r;->i()V

    goto :goto_4

    :cond_2
    sget-object v9, LNd/j;->e:LQd/t;

    if-eq v8, v9, :cond_8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    instance-of v9, v8, LLd/N0;

    if-nez v9, :cond_6

    instance-of v9, v8, LNd/y;

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    sget-object v9, LNd/j;->g:LQd/t;

    if-eq v8, v9, :cond_a

    sget-object v12, LNd/j;->f:LQd/t;

    if-ne v8, v12, :cond_5

    goto :goto_5

    :cond_5
    if-eq v8, v9, :cond_1

    goto :goto_4

    :cond_6
    :goto_1
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v12

    cmp-long v9, v10, v12

    if-ltz v9, :cond_a

    instance-of v9, v8, LNd/y;

    if-eqz v9, :cond_7

    move-object v9, v8

    check-cast v9, LNd/y;

    iget-object v9, v9, LNd/y;->a:LLd/N0;

    goto :goto_2

    :cond_7
    move-object v9, v8

    check-cast v9, LLd/N0;

    :goto_2
    sget-object v12, LNd/j;->l:LQd/t;

    invoke-virtual {v0, v8, v6, v12}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v5, v9}, LQd/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v3}, LNd/p;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, LQd/r;->i()V

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v9, LNd/j;->l:LQd/t;

    invoke-virtual {v0, v8, v6, v9}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v0}, LQd/r;->i()V

    :goto_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_9
    sget-object v6, LQd/b;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQd/b;

    check-cast v0, LNd/p;

    if-nez v0, :cond_0

    :cond_a
    :goto_5
    if-eqz v5, :cond_1c

    instance-of v0, v5, Ljava/util/ArrayList;

    if-nez v0, :cond_b

    check-cast v5, LLd/N0;

    invoke-virtual {p0, v5, v1}, LNd/h;->F(LLd/N0;Z)V

    goto/16 :goto_a

    :cond_b
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_6
    if-ge v7, v0, :cond_1c

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLd/N0;

    invoke-virtual {p0, v3, v1}, LNd/h;->F(LLd/N0;Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_c
    const-string v1, "unexpected close status: "

    invoke-static {v0, v1}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    and-long/2addr v5, p1

    invoke-virtual {p0, v5, v6}, LNd/h;->n(J)LNd/p;

    if-eqz p3, :cond_1c

    :cond_e
    :goto_7
    sget-object v0, LNd/h;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNd/p;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p0}, LNd/h;->u()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gtz v5, :cond_f

    goto/16 :goto_a

    :cond_f
    sget v5, LNd/j;->b:I

    int-to-long v5, v5

    div-long v9, v7, v5

    iget-wide v11, v3, LQd/r;->i:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_10

    invoke-virtual {p0, v9, v10, v3}, LNd/h;->q(JLNd/p;)LNd/p;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNd/p;

    iget-wide v5, v0, LQd/r;->i:J

    cmp-long v0, v5, v9

    if-gez v0, :cond_e

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, LQd/b;->a()V

    rem-long v5, v7, v5

    long-to-int v0, v5

    :cond_11
    invoke-virtual {v3, v0}, LNd/p;->l(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1a

    sget-object v6, LNd/j;->e:LQd/t;

    if-ne v5, v6, :cond_12

    goto :goto_8

    :cond_12
    sget-object v0, LNd/j;->d:LQd/t;

    if-ne v5, v0, :cond_13

    goto :goto_b

    :cond_13
    sget-object v0, LNd/j;->j:LQd/t;

    if-ne v5, v0, :cond_14

    goto :goto_9

    :cond_14
    sget-object v0, LNd/j;->l:LQd/t;

    if-ne v5, v0, :cond_15

    goto :goto_9

    :cond_15
    sget-object v0, LNd/j;->i:LQd/t;

    if-ne v5, v0, :cond_16

    goto :goto_9

    :cond_16
    sget-object v0, LNd/j;->h:LQd/t;

    if-ne v5, v0, :cond_17

    goto :goto_9

    :cond_17
    sget-object v0, LNd/j;->g:LQd/t;

    if-ne v5, v0, :cond_18

    goto :goto_b

    :cond_18
    sget-object v0, LNd/j;->f:LQd/t;

    if-ne v5, v0, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_1b

    goto :goto_b

    :cond_1a
    :goto_8
    sget-object v6, LNd/j;->h:LQd/t;

    invoke-virtual {v3, v5, v0, v6}, LNd/p;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {p0}, LNd/h;->p()V

    :cond_1b
    :goto_9
    const-wide/16 v5, 0x1

    add-long v9, v7, v5

    sget-object v5, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto/16 :goto_7

    :cond_1c
    :goto_a
    return v2

    :cond_1d
    :goto_b
    return v1
.end method

.method public final x()Z
    .locals 3

    sget-object v0, LNd/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, LNd/h;->w(JZ)Z

    move-result v0

    return v0
.end method

.method public final y()Z
    .locals 3

    sget-object v0, LNd/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LNd/h;->w(JZ)Z

    move-result v0

    return v0
.end method

.method public z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

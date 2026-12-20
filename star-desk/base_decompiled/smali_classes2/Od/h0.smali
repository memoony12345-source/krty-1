.class public abstract LOd/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQd/t;

.field public static final b:LQd/t;

.field public static final c:LQd/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LQd/t;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOd/h0;->a:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOd/h0;->b:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOd/h0;->c:LQd/t;

    return-void
.end method

.method public static final a(IILNd/a;)LOd/g0;
    .locals 1

    if-ltz p0, :cond_4

    if-ltz p1, :cond_3

    if-gtz p0, :cond_1

    if-gtz p1, :cond_1

    sget-object v0, LNd/a;->d:LNd/a;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    add-int/2addr p1, p0

    if-gez p1, :cond_2

    const p1, 0x7fffffff

    :cond_2
    new-instance v0, LOd/g0;

    invoke-direct {v0, p0, p1, p2}, LOd/g0;-><init>(IILNd/a;)V

    return-object v0

    :cond_3
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p1, p0}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p1, "replay cannot be negative, but was "

    invoke-static {p0, p1}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic b(IILNd/a;I)LOd/g0;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    sget-object p2, LNd/a;->d:LNd/a;

    :cond_2
    invoke-static {p0, p1, p2}, LOd/h0;->a(IILNd/a;)LOd/g0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)LOd/v0;
    .locals 1

    new-instance v0, LOd/v0;

    if-nez p0, :cond_0

    sget-object p0, LPd/c;->b:LQd/t;

    :cond_0
    invoke-direct {v0, p0}, LOd/v0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(LOd/i;Ljava/lang/Object;Ljava/lang/Object;Lnd/c;)V
    .locals 4

    instance-of v0, p3, LOd/D;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LOd/D;

    iget v1, v0, LOd/D;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOd/D;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LOd/D;

    invoke-direct {v0, p3}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p3, v0, LOd/D;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/D;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p2, v0, LOd/D;->d:Ljava/lang/Object;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object p2, v0, LOd/D;->d:Ljava/lang/Object;

    iput v3, v0, LOd/D;->i:I

    invoke-interface {p0, p1, v0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, LPd/a;

    invoke-direct {p0, p2}, LPd/a;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final e(LOd/x0;LT2/q;Ljava/lang/Throwable;Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LOd/s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LOd/s;

    iget v1, v0, LOd/s;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOd/s;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LOd/s;

    invoke-direct {v0, p3}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p3, v0, LOd/s;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/s;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, LOd/s;->d:Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, LOd/s;->d:Ljava/lang/Throwable;

    iput v3, v0, LOd/s;->i:I

    invoke-virtual {p1, p0, p2, v0}, LT2/q;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static final f([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static g(LOd/h;I)LOd/h;
    .locals 7

    sget-object v0, LNd/a;->d:LNd/a;

    const/4 v1, -0x1

    if-gez p1, :cond_1

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    sget-object v0, LNd/a;->e:LNd/a;

    const/4 p1, 0x0

    :cond_2
    move v4, p1

    move-object v5, v0

    instance-of p1, p0, LPd/y;

    if-eqz p1, :cond_3

    check-cast p0, LPd/y;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v4, v5, p1}, LPd/c;->b(LPd/y;LLd/y;ILNd/a;I)LOd/h;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, LPd/j;

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LPd/j;-><init>(LOd/h;LLd/y;ILNd/a;I)V

    return-object v1
.end method

.method public static final h(Lkotlin/jvm/functions/Function2;)LOd/c;
    .locals 4

    new-instance v0, LOd/c;

    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    sget-object v2, LNd/a;->d:LNd/a;

    const/4 v3, -0x2

    invoke-direct {v0, p0, v1, v3, v2}, LOd/c;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;ILNd/a;)V

    return-object v0
.end method

.method public static final i(LOd/c0;LOd/i;Lnd/c;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, LOd/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LOd/w;

    iget v1, v0, LOd/w;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOd/w;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LOd/w;

    invoke-direct {v0, p2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p2, v0, LOd/w;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/w;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LOd/w;->d:Lwd/I;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, Lwd/I;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v2, LAb/n;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v4, p2}, LAb/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, v0, LOd/w;->d:Lwd/I;

    iput v3, v0, LOd/w;->i:I

    invoke-virtual {p0, v2, v0}, LOd/c0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_2
    iget-object p0, p0, Lwd/I;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_4
    invoke-interface {v0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v0, LLd/z;->e:LLd/z;

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, LLd/j0;

    if-eqz p2, :cond_7

    invoke-interface {p2}, LLd/j0;->j0()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p2}, LLd/j0;->Z()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    throw p1

    :cond_7
    :goto_3
    if-nez p0, :cond_8

    return-object p1

    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_9

    invoke-static {p0, p1}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    invoke-static {p1, p0}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;
    .locals 2

    sget v0, LOd/J;->a:I

    new-instance v0, LOd/I;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LOd/I;-><init>(Lkotlin/jvm/functions/Function2;Lld/a;)V

    invoke-static {p0, v0}, LOd/h0;->v(LOd/h;Lvd/d;)LPd/o;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, LOd/h0;->g(LOd/h;I)LOd/h;

    move-result-object p0

    sget-object p1, LPd/A;->d:LPd/A;

    invoke-interface {p0, p1, p2}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final k(LOd/h;I)LOd/k0;
    .locals 7

    sget-object v0, LNd/l;->T:LNd/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LNd/k;->b:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    sub-int/2addr v0, p1

    instance-of v1, p0, LPd/g;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, LPd/g;

    invoke-virtual {v1}, LPd/g;->i()LOd/h;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance p0, LOd/k0;

    const/4 v3, -0x3

    iget-object v4, v1, LPd/g;->i:LNd/a;

    iget v5, v1, LPd/g;->e:I

    if-eq v5, v3, :cond_1

    const/4 v3, -0x2

    if-eq v5, v3, :cond_1

    if-eqz v5, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    sget-object v3, LNd/a;->d:LNd/a;

    const/4 v6, 0x0

    if-ne v4, v3, :cond_3

    if-nez v5, :cond_4

    :cond_2
    move v0, v6

    goto :goto_1

    :cond_3
    if-nez p1, :cond_2

    const/4 v0, 0x1

    :cond_4
    :goto_1
    iget-object p1, v1, LPd/g;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p0, v0, v4, v2, p1}, LOd/k0;-><init>(ILNd/a;LOd/h;Lkotlin/coroutines/CoroutineContext;)V

    return-object p0

    :cond_5
    new-instance p1, LOd/k0;

    sget-object v1, LNd/a;->d:LNd/a;

    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-direct {p1, v0, v1, p0, v2}, LOd/k0;-><init>(ILNd/a;LOd/h;Lkotlin/coroutines/CoroutineContext;)V

    return-object p1
.end method

.method public static final l(LOd/h;J)LOd/h;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LF0/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2}, LF0/b;-><init>(IJ)V

    new-instance p1, LOd/r;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p0, p2}, LOd/r;-><init>(LF0/b;LOd/h;Lld/a;)V

    new-instance p0, LOd/c0;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LOd/c0;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Debounce timeout should not be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(LOd/h;)LOd/h;
    .locals 1

    instance-of v0, p0, LOd/t0;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LOd/g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LOd/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    new-instance v0, LOd/g;

    invoke-direct {v0, p0}, LOd/g;-><init>(LOd/h;)V

    return-object v0
.end method

.method public static final n(LOd/i;LNd/w;ZLld/a;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LOd/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LOd/k;

    iget v1, v0, LOd/k;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOd/k;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LOd/k;

    invoke-direct {v0, p3}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p3, v0, LOd/k;->w:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/k;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-boolean p2, v0, LOd/k;->v:Z

    iget-object p0, v0, LOd/k;->i:LNd/c;

    iget-object p1, v0, LOd/k;->e:LNd/w;

    iget-object v2, v0, LOd/k;->d:LOd/i;

    :try_start_0
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p2, v0, LOd/k;->v:Z

    iget-object p0, v0, LOd/k;->i:LNd/c;

    iget-object p1, v0, LOd/k;->e:LNd/w;

    iget-object v2, v0, LOd/k;->d:LOd/i;

    :try_start_1
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    instance-of p3, p0, LOd/x0;

    if-nez p3, :cond_9

    :try_start_2
    invoke-interface {p1}, LNd/w;->iterator()LNd/c;

    move-result-object p3

    :goto_1
    iput-object p0, v0, LOd/k;->d:LOd/i;

    iput-object p1, v0, LOd/k;->e:LNd/w;

    iput-object p3, v0, LOd/k;->i:LNd/c;

    iput-boolean p2, v0, LOd/k;->v:Z

    iput v4, v0, LOd/k;->X:I

    invoke-virtual {p3, v0}, LNd/c;->b(Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v5

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, LNd/c;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v2, v0, LOd/k;->d:LOd/i;

    iput-object p1, v0, LOd/k;->e:LNd/w;

    iput-object p0, v0, LOd/k;->i:LNd/c;

    iput-boolean p2, v0, LOd/k;->v:Z

    iput v3, v0, LOd/k;->X:I

    invoke-interface {v2, p3, v0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1

    :cond_6
    if-eqz p2, :cond_7

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LNd/w;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_8

    invoke-static {p1, p0}, Ld4/s;->k(LNd/w;Ljava/lang/Throwable;)V

    :cond_8
    throw p3

    :cond_9
    check-cast p0, LOd/x0;

    iget-object p0, p0, LOd/x0;->d:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final o(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LOd/N;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LOd/N;

    iget v1, v0, LOd/N;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOd/N;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LOd/N;

    invoke-direct {v0, p2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p2, v0, LOd/N;->v:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/N;->w:I

    sget-object v3, LPd/c;->b:LQd/t;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LOd/N;->i:LAb/n;

    iget-object p1, v0, LOd/N;->e:Lwd/I;

    iget-object v0, v0, LOd/N;->d:Lkotlin/jvm/functions/Function2;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch LPd/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, Lwd/I;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lwd/I;->d:Ljava/lang/Object;

    new-instance v2, LAb/n;

    invoke-direct {v2, p1, p2}, LAb/n;-><init>(Lkotlin/jvm/functions/Function2;Lwd/I;)V

    :try_start_1
    iput-object p1, v0, LOd/N;->d:Lkotlin/jvm/functions/Function2;

    iput-object p2, v0, LOd/N;->e:Lwd/I;

    iput-object v2, v0, LOd/N;->i:LAb/n;

    iput v4, v0, LOd/N;->w:I

    invoke-interface {p0, v2, v0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LPd/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p2, LPd/a;->d:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, p1, Lwd/I;->d:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final p(LOd/h;Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LOd/M;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LOd/M;

    iget v1, v0, LOd/M;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOd/M;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LOd/M;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, LOd/M;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/M;->v:I

    sget-object v3, LPd/c;->b:LQd/t;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LOd/M;->e:LOd/K;

    iget-object v0, v0, LOd/M;->d:Lwd/I;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch LPd/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lwd/I;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lwd/I;->d:Ljava/lang/Object;

    new-instance v2, LOd/K;

    const/4 v5, 0x0

    invoke-direct {v2, p1, v5}, LOd/K;-><init>(Lwd/I;I)V

    :try_start_1
    iput-object p1, v0, LOd/M;->d:Lwd/I;

    iput-object v2, v0, LOd/M;->e:LOd/K;

    iput v4, v0, LOd/M;->v:I

    invoke-interface {p0, v2, v0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LPd/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, LPd/a;->d:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, v0, Lwd/I;->d:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final q(LOd/h;Lnd/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LOd/O;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LOd/O;

    iget v1, v0, LOd/O;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOd/O;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LOd/O;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, LOd/O;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/O;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LOd/O;->e:LOd/K;

    iget-object v0, v0, LOd/O;->d:Lwd/I;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch LPd/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lwd/I;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LOd/K;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, LOd/K;-><init>(Lwd/I;I)V

    :try_start_1
    iput-object p1, v0, LOd/O;->d:Lwd/I;

    iput-object v2, v0, LOd/O;->e:LOd/K;

    iput v3, v0, LOd/O;->v:I

    invoke-interface {p0, v2, v0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LPd/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, LPd/a;->d:Ljava/lang/Object;

    if-ne v1, p0, :cond_4

    :goto_2
    iget-object p0, v0, Lwd/I;->d:Ljava/lang/Object;

    return-object p0

    :cond_4
    throw p1
.end method

.method public static final r(LOd/h;LLd/y;)LOd/h;
    .locals 6

    sget-object v0, LLd/z;->e:LLd/z;

    invoke-virtual {p1, v0}, LLd/y;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LPd/y;

    if-eqz v0, :cond_1

    check-cast p0, LPd/y;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, LPd/c;->b(LPd/y;LLd/y;ILNd/a;I)LOd/h;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LPd/j;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LPd/j;-><init>(LOd/h;LLd/y;ILNd/a;I)V

    return-object v0

    :cond_2
    move-object v2, p1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Flow context cannot contain job in it. Had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final s(LOd/d0;Lkotlin/coroutines/CoroutineContext;ILNd/a;)LOd/h;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, LNd/a;->d:LNd/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, LPd/j;

    invoke-direct {v0, p2, p3, p0, p1}, LPd/i;-><init>(ILNd/a;LOd/h;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method

.method public static final t(LOd/B;LLd/C;)V
    .locals 2

    new-instance v0, LOd/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LOd/l;-><init>(LOd/B;Lld/a;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public static final u(LOd/h;LLd/C;LOd/m0;Ljava/lang/Object;)LOd/b0;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p0, v0}, LOd/h0;->k(LOd/h;I)LOd/k0;

    move-result-object p0

    invoke-static {p3}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v3

    sget-object v0, LOd/l0;->a:LOd/n0;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LLd/D;->d:LLd/D;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    sget-object v0, LLd/D;->v:LLd/D;

    goto :goto_0

    :goto_1
    new-instance v0, LOd/S;

    const/4 v5, 0x0

    iget-object v1, p0, LOd/k0;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LOd/h;

    move-object v1, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LOd/S;-><init>(LOd/m0;LOd/h;LOd/Y;Ljava/lang/Object;Lld/a;)V

    iget-object p0, p0, LOd/k0;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p0, v6, v0}, LLd/F;->C(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance p0, LOd/b0;

    invoke-direct {p0, v3}, LOd/b0;-><init>(LOd/Z;)V

    return-object p0
.end method

.method public static final v(LOd/h;Lvd/d;)LPd/o;
    .locals 7

    sget v0, LOd/J;->a:I

    new-instance v1, LPd/o;

    sget-object v4, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    sget-object v6, LNd/a;->d:LNd/a;

    const/4 v5, -0x2

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LPd/o;-><init>(Lvd/d;LOd/h;Lkotlin/coroutines/CoroutineContext;ILNd/a;)V

    return-object v1
.end method

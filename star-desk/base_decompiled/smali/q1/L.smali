.class public final Lq1/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/c;
.implements Lld/a;


# instance fields
.field public final synthetic X:Lq1/N;

.field public final synthetic d:Lq1/N;

.field public final e:LLd/m;

.field public i:LLd/m;

.field public v:Lq1/l;

.field public final w:Lkotlin/coroutines/g;


# direct methods
.method public constructor <init>(Lq1/N;LLd/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/L;->X:Lq1/N;

    iput-object p1, p0, Lq1/L;->d:Lq1/N;

    iput-object p2, p0, Lq1/L;->e:LLd/m;

    sget-object p1, Lq1/l;->e:Lq1/l;

    iput-object p1, p0, Lq1/L;->v:Lq1/l;

    sget-object p1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    iput-object p1, p0, Lq1/L;->w:Lkotlin/coroutines/g;

    return-void
.end method


# virtual methods
.method public final B0(F)F
    .locals 1

    iget-object v0, p0, Lq1/L;->d:Lq1/N;

    invoke-virtual {v0}, Lq1/N;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final J(J)I
    .locals 1

    iget-object v0, p0, Lq1/L;->d:Lq1/N;

    invoke-interface {v0, p1, p2}, LT1/c;->J(J)I

    move-result p1

    return p1
.end method

.method public final L(J)F
    .locals 1

    iget-object v0, p0, Lq1/L;->d:Lq1/N;

    invoke-interface {v0, p1, p2}, LT1/c;->L(J)F

    move-result p1

    return p1
.end method

.method public final U(F)I
    .locals 1

    iget-object v0, p0, Lq1/L;->d:Lq1/N;

    invoke-interface {v0, p1}, LT1/c;->U(F)I

    move-result p1

    return p1
.end method

.method public final a(Lq1/l;Lnd/a;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LLd/m;

    invoke-static {p2}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v0}, LLd/m;->s()V

    iput-object p1, p0, Lq1/L;->v:Lq1/l;

    iput-object v0, p0, Lq1/L;->i:LLd/m;

    invoke-virtual {v0}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_0

    const-string v0, "frame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final b()J
    .locals 10

    iget-object v0, p0, Lq1/L;->X:Lq1/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget-object v1, v1, Lw1/D;->B0:Lx1/M0;

    invoke-interface {v1}, Lx1/M0;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LT1/c;->d0(J)J

    move-result-wide v1

    iget-wide v3, v0, Lq1/N;->A0:J

    const/16 v0, 0x20

    shr-long v5, v1, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, v3, v0

    long-to-int v6, v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v3, v8

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v0, v2, v0

    and-long v2, v4, v8

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()Lx1/M0;
    .locals 1

    iget-object v0, p0, Lq1/L;->X:Lq1/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v0, v0, Lw1/D;->B0:Lx1/M0;

    return-object v0
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, Lq1/L;->d:Lq1/N;

    invoke-interface {v0, p1, p2}, LT1/c;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lq1/L;->w:Lkotlin/coroutines/g;

    return-object v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lq1/L;->d:Lq1/N;

    invoke-virtual {v0}, Lq1/N;->getDensity()F

    move-result v0

    return v0
.end method

.method public final h(JLkotlin/jvm/functions/Function2;Lnd/a;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lq1/I;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lq1/I;

    iget v1, v0, Lq1/I;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq1/I;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq1/I;

    invoke-direct {v0, p0, p4}, Lq1/I;-><init>(Lq1/L;Lnd/a;)V

    :goto_0
    iget-object p4, v0, Lq1/I;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lq1/I;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lq1/I;->d:LLd/A0;

    :try_start_0
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, Lq1/L;->i:LLd/m;

    if-eqz p4, :cond_3

    sget-object v2, Lid/t;->e:Lid/r;

    new-instance v2, Lq1/m;

    invoke-direct {v2, p1, p2}, Lq1/m;-><init>(J)V

    invoke-static {v2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v2

    invoke-virtual {p4, v2}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Lq1/L;->X:Lq1/N;

    invoke-virtual {p4}, LW0/o;->F0()LLd/C;

    move-result-object p4

    new-instance v2, Lq1/J;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p0, v4}, Lq1/J;-><init>(JLq1/L;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {p4, v4, v4, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, Lq1/I;->d:LLd/A0;

    iput v3, v0, Lq1/I;->v:I

    invoke-interface {p3, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p2, Lq1/b;->e:Lq1/b;

    invoke-interface {p1, p2}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :goto_2
    sget-object p3, Lq1/b;->e:Lq1/b;

    invoke-interface {p1, p3}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    throw p2
.end method

.method public final j(JLkotlin/jvm/functions/Function2;Lnd/a;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lq1/K;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lq1/K;

    iget v1, v0, Lq1/K;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq1/K;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq1/K;

    invoke-direct {v0, p0, p4}, Lq1/K;-><init>(Lq1/L;Lnd/a;)V

    :goto_0
    iget-object p4, v0, Lq1/K;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lq1/K;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Lq1/m; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lq1/K;->i:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lq1/L;->h(JLkotlin/jvm/functions/Function2;Lnd/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lq1/m; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j0(J)F
    .locals 1

    iget-object v0, p0, Lq1/L;->d:Lq1/N;

    invoke-interface {v0, p1, p2}, LT1/c;->j0(J)F

    move-result p1

    return p1
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Lq1/L;->d:Lq1/N;

    invoke-virtual {v0}, Lq1/N;->k()F

    move-result v0

    return v0
.end method

.method public final o0(I)J
    .locals 2

    iget-object v0, p0, Lq1/L;->d:Lq1/N;

    invoke-interface {v0, p1}, LT1/c;->o0(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lq1/L;->X:Lq1/N;

    iget-object v1, v0, Lq1/N;->x0:LG0/e;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lq1/N;->w0:LG0/e;

    invoke-virtual {v0, p0}, LG0/e;->j(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lq1/L;->e:LLd/m;

    invoke-virtual {v0, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final s0(F)J
    .locals 2

    iget-object v0, p0, Lq1/L;->d:Lq1/N;

    invoke-interface {v0, p1}, LT1/c;->s0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(F)J
    .locals 2

    iget-object v0, p0, Lq1/L;->d:Lq1/N;

    invoke-interface {v0, p1}, LT1/c;->w(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(J)J
    .locals 1

    iget-object v0, p0, Lq1/L;->d:Lq1/N;

    invoke-interface {v0, p1, p2}, LT1/c;->x(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final x0(I)F
    .locals 1

    iget-object v0, p0, Lq1/L;->d:Lq1/N;

    invoke-interface {v0, p1}, LT1/c;->x0(I)F

    move-result p1

    return p1
.end method

.method public final y(F)F
    .locals 1

    iget-object v0, p0, Lq1/L;->d:Lq1/N;

    invoke-virtual {v0}, Lq1/N;->getDensity()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

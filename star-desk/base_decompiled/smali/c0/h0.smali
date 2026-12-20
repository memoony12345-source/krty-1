.class public final Lc0/h0;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/s0;


# instance fields
.field public p0:Lg0/i;

.field public q0:Lg0/f;


# direct methods
.method public static final R0(Lc0/h0;Lnd/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lc0/d0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc0/d0;

    iget v1, v0, Lc0/d0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc0/d0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc0/d0;

    invoke-direct {v0, p0, p1}, Lc0/d0;-><init>(Lc0/h0;Lnd/c;)V

    :goto_0
    iget-object p1, v0, Lc0/d0;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lc0/d0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lc0/d0;->d:Lg0/f;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lc0/h0;->q0:Lg0/f;

    if-nez p1, :cond_4

    new-instance p1, Lg0/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lc0/h0;->p0:Lg0/i;

    iput-object p1, v0, Lc0/d0;->d:Lg0/f;

    iput v3, v0, Lc0/d0;->v:I

    invoke-virtual {v2, p1, v0}, Lg0/i;->a(Lg0/h;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lc0/h0;->q0:Lg0/f;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final S0(Lc0/h0;Lnd/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lc0/e0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc0/e0;

    iget v1, v0, Lc0/e0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc0/e0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc0/e0;

    invoke-direct {v0, p0, p1}, Lc0/e0;-><init>(Lc0/h0;Lnd/c;)V

    :goto_0
    iget-object p1, v0, Lc0/e0;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lc0/e0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lc0/h0;->q0:Lg0/f;

    if-eqz p1, :cond_4

    new-instance v2, Lg0/g;

    invoke-direct {v2, p1}, Lg0/g;-><init>(Lg0/f;)V

    iget-object p1, p0, Lc0/h0;->p0:Lg0/i;

    iput v3, v0, Lc0/e0;->i:I

    invoke-virtual {p1, v2, v0}, Lg0/i;->a(Lg0/h;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lc0/h0;->q0:Lg0/f;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final H(Lq1/k;Lq1/l;J)V
    .locals 0

    sget-object p3, Lq1/l;->e:Lq1/l;

    if-ne p2, p3, :cond_1

    iget p1, p1, Lq1/k;->f:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object p1

    new-instance p2, Lc0/f0;

    invoke-direct {p2, p0, p4}, Lc0/f0;-><init>(Lc0/h0;Lld/a;)V

    invoke-static {p1, p4, p4, p2, p3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object p1

    new-instance p2, Lc0/g0;

    invoke-direct {p2, p0, p4}, Lc0/g0;-><init>(Lc0/h0;Lld/a;)V

    invoke-static {p1, p4, p4, p2, p3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_1
    return-void
.end method

.method public final K0()V
    .locals 0

    invoke-virtual {p0}, Lc0/h0;->T0()V

    return-void
.end method

.method public final T0()V
    .locals 2

    iget-object v0, p0, Lc0/h0;->q0:Lg0/f;

    if-eqz v0, :cond_0

    new-instance v1, Lg0/g;

    invoke-direct {v1, v0}, Lg0/g;-><init>(Lg0/f;)V

    iget-object v0, p0, Lc0/h0;->p0:Lg0/i;

    invoke-virtual {v0, v1}, Lg0/i;->b(Lg0/h;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc0/h0;->q0:Lg0/f;

    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 0

    invoke-virtual {p0}, Lc0/h0;->T0()V

    return-void
.end method

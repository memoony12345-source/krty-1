.class public final Lw1/r;
.super Lw1/M;
.source "SourceFile"


# virtual methods
.method public final N0()V
    .locals 1

    iget-object v0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->x()Lw1/P;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw1/P;->w0()V

    return-void
.end method

.method public final S(I)I
    .locals 3

    iget-object v0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->E()Lio/sentry/internal/debugmeta/c;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()Lu1/S;

    move-result-object v1

    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lw1/D;

    iget-object v2, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v2, v2, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Lw1/D;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lu1/S;->b(Lu1/r;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final c0(I)I
    .locals 3

    iget-object v0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->E()Lio/sentry/internal/debugmeta/c;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()Lu1/S;

    move-result-object v1

    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lw1/D;

    iget-object v2, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v2, v2, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Lw1/D;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lu1/S;->g(Lu1/r;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final d(J)Lu1/h0;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lu1/h0;->p0(J)V

    iget-object v0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->L()LG0/e;

    move-result-object v1

    iget-object v2, v1, LG0/e;->d:[Ljava/lang/Object;

    iget v1, v1, LG0/e;->i:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lw1/D;

    invoke-virtual {v4}, Lw1/D;->x()Lw1/P;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    sget-object v5, Lw1/B;->i:Lw1/B;

    iput-object v5, v4, Lw1/P;->k0:Lw1/B;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v1, v0, Lw1/D;->x0:Lu1/S;

    invoke-virtual {v0}, Lw1/D;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lu1/S;->i(Lu1/U;Ljava/util/List;J)Lu1/T;

    move-result-object p1

    invoke-static {p0, p1}, Lw1/M;->M0(Lw1/M;Lu1/T;)V

    return-object p0
.end method

.method public final e0(I)I
    .locals 3

    iget-object v0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->E()Lio/sentry/internal/debugmeta/c;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()Lu1/S;

    move-result-object v1

    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lw1/D;

    iget-object v2, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v2, v2, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Lw1/D;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lu1/S;->d(Lu1/r;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final f(I)I
    .locals 3

    iget-object v0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->E()Lio/sentry/internal/debugmeta/c;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()Lu1/S;

    move-result-object v1

    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lw1/D;

    iget-object v2, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v2, v2, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Lw1/D;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lu1/S;->h(Lu1/r;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final r0(Lu1/m;)I
    .locals 6

    iget-object v0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->s()Lw1/H;

    move-result-object v0

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lw1/P;->l0:Z

    const/4 v2, 0x1

    iget-object v3, v0, Lw1/P;->t0:Lw1/E;

    if-nez v1, :cond_1

    iget-object v1, v0, Lw1/P;->X:Lw1/H;

    iget-object v4, v1, Lw1/H;->d:Lw1/z;

    sget-object v5, Lw1/z;->e:Lw1/z;

    if-ne v4, v5, :cond_0

    iput-boolean v2, v3, Lw1/E;->f:Z

    iget-boolean v4, v3, Lw1/E;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v2, v1, Lw1/H;->f:Z

    iput-boolean v2, v1, Lw1/H;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, v3, Lw1/E;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lw1/P;->s()Landroidx/compose/ui/node/a;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/a;->U0:Lw1/r;

    if-eqz v1, :cond_2

    iput-boolean v2, v1, Lw1/L;->l0:Z

    :cond_2
    invoke-virtual {v0}, Lw1/P;->C()V

    invoke-virtual {v0}, Lw1/P;->s()Landroidx/compose/ui/node/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->U0:Lw1/r;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw1/L;->l0:Z

    :cond_3
    iget-object v0, v3, Lw1/E;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/high16 v0, -0x80000000

    :goto_1
    iget-object v1, p0, Lw1/M;->u0:LX/I;

    invoke-virtual {v1, v0, p1}, LX/I;->g(ILjava/lang/Object;)V

    return v0
.end method

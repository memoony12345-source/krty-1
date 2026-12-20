.class public final Lw1/U;
.super Lu1/h0;
.source "SourceFile"

# interfaces
.implements Lu1/Q;
.implements Lw1/a;
.implements Lw1/X;


# instance fields
.field public final A0:LG0/e;

.field public B0:Z

.field public C0:Z

.field public D0:J

.field public final E0:Lw1/T;

.field public final F0:Lw1/T;

.field public G0:F

.field public H0:Z

.field public I0:Lkotlin/jvm/functions/Function1;

.field public J0:Lg1/b;

.field public K0:J

.field public L0:F

.field public final M0:Lw1/T;

.field public N0:Z

.field public final X:Lw1/H;

.field public Y:Z

.field public Z:I

.field public j0:I

.field public k0:Z

.field public l0:Z

.field public m0:Lw1/B;

.field public n0:Z

.field public o0:J

.field public p0:Lkotlin/jvm/functions/Function1;

.field public q0:Lg1/b;

.field public r0:F

.field public s0:Z

.field public t0:Ljava/lang/Object;

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public final z0:Lw1/E;


# direct methods
.method public constructor <init>(Lw1/H;)V
    .locals 4

    invoke-direct {p0}, Lu1/h0;-><init>()V

    iput-object p1, p0, Lw1/U;->X:Lw1/H;

    const p1, 0x7fffffff

    iput p1, p0, Lw1/U;->Z:I

    iput p1, p0, Lw1/U;->j0:I

    sget-object p1, Lw1/B;->i:Lw1/B;

    iput-object p1, p0, Lw1/U;->m0:Lw1/B;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lw1/U;->o0:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw1/U;->s0:Z

    new-instance v2, Lw1/E;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lw1/E;-><init>(Lw1/a;I)V

    iput-object v2, p0, Lw1/U;->z0:Lw1/E;

    new-instance v2, LG0/e;

    const/16 v3, 0x10

    new-array v3, v3, [Lw1/U;

    invoke-direct {v2, v3}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, Lw1/U;->A0:LG0/e;

    iput-boolean p1, p0, Lw1/U;->B0:Z

    const/16 p1, 0xf

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2, p1}, LT1/b;->b(IIIII)J

    move-result-wide v2

    iput-wide v2, p0, Lw1/U;->D0:J

    new-instance p1, Lw1/T;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lw1/T;-><init>(Lw1/U;I)V

    iput-object p1, p0, Lw1/U;->E0:Lw1/T;

    new-instance p1, Lw1/T;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lw1/T;-><init>(Lw1/U;I)V

    iput-object p1, p0, Lw1/U;->F0:Lw1/T;

    iput-wide v0, p0, Lw1/U;->K0:J

    new-instance p1, Lw1/T;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lw1/T;-><init>(Lw1/U;I)V

    iput-object p1, p0, Lw1/U;->M0:Lw1/T;

    return-void
.end method


# virtual methods
.method public final A()Lw1/a;
    .locals 1

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    iget-object v0, v0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw1/D;->s()Lw1/H;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw1/U;->C0:Z

    iget-object v1, p0, Lw1/U;->z0:Lw1/E;

    invoke-virtual {v1}, Lw1/E;->h()V

    iget-boolean v2, p0, Lw1/U;->x0:Z

    const/4 v3, 0x0

    iget-object v4, p0, Lw1/U;->X:Lw1/H;

    if-eqz v2, :cond_1

    iget-object v2, v4, Lw1/H;->a:Lw1/D;

    invoke-virtual {v2}, Lw1/D;->L()LG0/e;

    move-result-object v2

    iget-object v5, v2, LG0/e;->d:[Ljava/lang/Object;

    iget v2, v2, LG0/e;->i:I

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_1

    aget-object v7, v5, v6

    check-cast v7, Lw1/D;

    invoke-virtual {v7}, Lw1/D;->z()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Lw1/D;->A()Lw1/B;

    move-result-object v8

    sget-object v9, Lw1/B;->d:Lw1/B;

    if-ne v8, v9, :cond_0

    invoke-static {v7}, Lw1/D;->l0(Lw1/D;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v4, Lw1/H;->a:Lw1/D;

    const/4 v8, 0x7

    invoke-static {v7, v3, v8}, Lw1/D;->s0(Lw1/D;ZI)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lw1/U;->y0:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lw1/U;->n0:Z

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lw1/U;->s()Landroidx/compose/ui/node/a;

    move-result-object v2

    iget-boolean v2, v2, Lw1/L;->l0:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lw1/U;->x0:Z

    if-eqz v2, :cond_3

    :cond_2
    iput-boolean v3, p0, Lw1/U;->x0:Z

    iget-object v2, v4, Lw1/H;->d:Lw1/z;

    sget-object v5, Lw1/z;->i:Lw1/z;

    iput-object v5, v4, Lw1/H;->d:Lw1/z;

    invoke-virtual {v4, v3}, Lw1/H;->g(Z)V

    iget-object v5, v4, Lw1/H;->a:Lw1/D;

    invoke-static {v5}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lw1/p0;

    move-result-object v6

    iget-object v7, v6, Lw1/p0;->e:Lw1/d;

    iget-object v6, v6, Lw1/p0;->a:LU0/r;

    iget-object v8, p0, Lw1/U;->F0:Lw1/T;

    invoke-virtual {v6, v5, v7, v8}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v4, Lw1/H;->d:Lw1/z;

    iput-boolean v3, p0, Lw1/U;->y0:Z

    :cond_3
    iget-boolean v2, v1, Lw1/E;->d:Z

    if-eqz v2, :cond_4

    iput-boolean v0, v1, Lw1/E;->e:Z

    :cond_4
    iget-boolean v0, v1, Lw1/E;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lw1/E;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lw1/E;->g()V

    :cond_5
    iput-boolean v3, p0, Lw1/U;->C0:Z

    return-void
.end method

.method public final F0()V
    .locals 4

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->V()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v0, Lw1/H;->l:I

    if-lez v1, :cond_2

    iget-object v0, v0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->s()Lw1/H;

    move-result-object v1

    iget-boolean v2, v1, Lw1/H;->j:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lw1/H;->k:Z

    if-eqz v2, :cond_1

    :cond_0
    iget-object v1, v1, Lw1/H;->p:Lw1/U;

    iget-boolean v1, v1, Lw1/U;->x0:Z

    if-nez v1, :cond_1

    invoke-virtual {v0, v3}, Lw1/D;->r0(Z)V

    :cond_1
    invoke-virtual {v0}, Lw1/D;->L()LG0/e;

    move-result-object v0

    iget-object v1, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v2, v1, v3

    check-cast v2, Lw1/D;

    invoke-virtual {v2}, Lw1/D;->y()Lw1/U;

    move-result-object v2

    invoke-virtual {v2}, Lw1/U;->F0()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final S(I)I
    .locals 2

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    invoke-static {v1}, Lw1/l;->s(Lw1/D;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lw1/P;->S(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lw1/U;->u0()V

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-interface {v0, p1}, Lu1/Q;->S(I)I

    move-result p1

    return p1
.end method

.method public final X()I
    .locals 1

    iget v0, p0, Lw1/U;->j0:I

    return v0
.end method

.method public final Y()V
    .locals 3

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    iget-object v0, v0, Lw1/H;->a:Lw1/D;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lw1/D;->s0(Lw1/D;ZI)V

    return-void
.end method

.method public final a()Lw1/E;
    .locals 1

    iget-object v0, p0, Lw1/U;->z0:Lw1/E;

    return-object v0
.end method

.method public final c0(I)I
    .locals 2

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    invoke-static {v1}, Lw1/l;->s(Lw1/D;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lw1/P;->c0(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lw1/U;->u0()V

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-interface {v0, p1}, Lu1/Q;->c0(I)I

    move-result p1

    return p1
.end method

.method public final d(J)Lu1/h0;
    .locals 4

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    iget-object v2, v1, Lw1/D;->D0:Lw1/B;

    sget-object v3, Lw1/B;->i:Lw1/B;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lw1/D;->c()V

    :cond_0
    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    invoke-static {v1}, Lw1/l;->s(Lw1/D;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lw1/H;->q:Lw1/P;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iput-object v3, v1, Lw1/P;->k0:Lw1/B;

    invoke-virtual {v1, p1, p2}, Lw1/P;->d(J)Lu1/h0;

    :cond_1
    iget-object v0, v0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lw1/U;->m0:Lw1/B;

    if-eq v2, v3, :cond_3

    iget-boolean v0, v0, Lw1/D;->F0:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lw1/D;->u()Lw1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget-object v0, Lw1/B;->e:Lw1/B;

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lw1/D;->u()Lw1/z;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    sget-object v0, Lw1/B;->d:Lw1/B;

    :goto_1
    iput-object v0, p0, Lw1/U;->m0:Lw1/B;

    goto :goto_2

    :cond_6
    iput-object v3, p0, Lw1/U;->m0:Lw1/B;

    :goto_2
    invoke-virtual {p0, p1, p2}, Lw1/U;->z0(J)Z

    return-object p0
.end method

.method public final e0(I)I
    .locals 2

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    invoke-static {v1}, Lw1/l;->s(Lw1/D;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lw1/P;->e0(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lw1/U;->u0()V

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-interface {v0, p1}, Lu1/Q;->e0(I)I

    move-result p1

    return p1
.end method

.method public final f(I)I
    .locals 2

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    invoke-static {v1}, Lw1/l;->s(Lw1/D;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lw1/P;->f(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lw1/U;->u0()V

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-interface {v0, p1}, Lu1/Q;->f(I)I

    move-result p1

    return p1
.end method

.method public final f0(Lu1/m;)I
    .locals 6

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lw1/D;->u()Lw1/z;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lw1/z;->d:Lw1/z;

    iget-object v4, p0, Lw1/U;->z0:Lw1/E;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Lw1/E;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lw1/D;->u()Lw1/z;

    move-result-object v2

    :cond_2
    sget-object v1, Lw1/z;->i:Lw1/z;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Lw1/E;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lw1/U;->n0:Z

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lw1/L;->f0(Lu1/m;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1/U;->n0:Z

    return p1
.end method

.method public final g0()I
    .locals 1

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lu1/h0;->g0()I

    move-result v0

    return v0
.end method

.method public final h0()I
    .locals 1

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lu1/h0;->h0()I

    move-result v0

    return v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw1/U;->t0:Ljava/lang/Object;

    return-object v0
.end method

.method public final l0(JFLg1/b;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lw1/U;->y0(JFLkotlin/jvm/functions/Function1;Lg1/b;)V

    return-void
.end method

.method public final m0(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lw1/U;->y0(JFLkotlin/jvm/functions/Function1;Lg1/b;)V

    return-void
.end method

.method public final n(Z)V
    .locals 2

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    iget-boolean v1, v1, Lw1/L;->j0:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    iput-boolean p1, v0, Lw1/L;->j0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw1/U;->N0:Z

    :cond_0
    return-void
.end method

.method public final q(Lo7/c;)V
    .locals 4

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    iget-object v0, v0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->L()LG0/e;

    move-result-object v0

    iget-object v1, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lw1/D;

    invoke-virtual {v3}, Lw1/D;->s()Lw1/H;

    move-result-object v3

    iget-object v3, v3, Lw1/H;->p:Lw1/U;

    invoke-virtual {p1, v3}, Lo7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->C0()V

    iget-boolean v1, p0, Lw1/U;->B0:Z

    iget-object v2, p0, Lw1/U;->A0:LG0/e;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LG0/e;->f()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->L()LG0/e;

    move-result-object v1

    iget-object v3, v1, LG0/e;->d:[Ljava/lang/Object;

    iget v1, v1, LG0/e;->i:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Lw1/D;

    iget v7, v2, LG0/e;->i:I

    if-gt v7, v5, :cond_1

    invoke-virtual {v6}, Lw1/D;->s()Lw1/H;

    move-result-object v6

    iget-object v6, v6, Lw1/H;->p:Lw1/U;

    invoke-virtual {v2, v6}, LG0/e;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lw1/D;->s()Lw1/H;

    move-result-object v6

    iget-object v6, v6, Lw1/H;->p:Lw1/U;

    iget-object v7, v2, LG0/e;->d:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lw1/D;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, LG0/b;

    iget-object v0, v0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    iget v0, v0, LG0/e;->i:I

    iget v1, v2, LG0/e;->i:I

    invoke-virtual {v2, v0, v1}, LG0/e;->m(II)V

    iput-boolean v4, p0, Lw1/U;->B0:Z

    invoke-virtual {v2}, LG0/e;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final r0()V
    .locals 6

    iget-boolean v0, p0, Lw1/U;->u0:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lw1/U;->u0:Z

    iget-object v2, p0, Lw1/U;->X:Lw1/H;

    iget-object v3, v2, Lw1/H;->a:Lw1/D;

    if-nez v0, :cond_1

    iget-object v0, v3, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->i1()V

    invoke-static {v3}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getRectManager()LF1/b;

    move-result-object v0

    iget-object v2, v2, Lw1/H;->a:Lw1/D;

    invoke-virtual {v0, v2}, LF1/b;->e(Lw1/D;)V

    invoke-virtual {v3}, Lw1/D;->z()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, Lw1/D;->s0(Lw1/D;ZI)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lw1/D;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1, v2}, Lw1/D;->q0(Lw1/D;ZI)V

    :cond_1
    :goto_0
    iget-object v0, v3, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v0, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Landroidx/compose/ui/node/NodeCoordinator;->L0:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->e1()V

    :cond_2
    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lw1/D;->L()LG0/e;

    move-result-object v0

    iget-object v1, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_5

    aget-object v3, v1, v2

    check-cast v3, Lw1/D;

    invoke-virtual {v3}, Lw1/D;->G()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_4

    invoke-virtual {v3}, Lw1/D;->y()Lw1/U;

    move-result-object v4

    invoke-virtual {v4}, Lw1/U;->r0()V

    invoke-static {v3}, Lw1/D;->t0(Lw1/D;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    iget-object v0, v0, Lw1/H;->a:Lw1/D;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw1/D;->r0(Z)V

    return-void
.end method

.method public final s()Landroidx/compose/ui/node/a;
    .locals 1

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    iget-object v0, v0, Lw1/H;->a:Lw1/D;

    iget-object v0, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    return-object v0
.end method

.method public final t0()V
    .locals 5

    iget-boolean v0, p0, Lw1/U;->u0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1/U;->u0:Z

    iget-object v1, p0, Lw1/U;->X:Lw1/H;

    iget-object v2, v1, Lw1/H;->a:Lw1/D;

    invoke-static {v2}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getRectManager()LF1/b;

    move-result-object v2

    iget-object v1, v1, Lw1/H;->a:Lw1/D;

    invoke-virtual {v2, v1}, LF1/b;->f(Lw1/D;)V

    iget-object v2, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v3, v2, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v2, v2, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    iget-object v2, v2, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->k1()V

    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->p1()V

    iget-object v3, v3, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lw1/D;->L()LG0/e;

    move-result-object v1

    iget-object v2, v1, LG0/e;->d:[Ljava/lang/Object;

    iget v1, v1, LG0/e;->i:I

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v3, v2, v0

    check-cast v3, Lw1/D;

    invoke-virtual {v3}, Lw1/D;->y()Lw1/U;

    move-result-object v3

    invoke-virtual {v3}, Lw1/U;->t0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final u0()V
    .locals 4

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lw1/D;->s0(Lw1/D;ZI)V

    iget-object v0, v0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lw1/D;->D0:Lw1/B;

    sget-object v3, Lw1/B;->i:Lw1/B;

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Lw1/D;->u()Lw1/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    iget-object v1, v1, Lw1/D;->D0:Lw1/B;

    goto :goto_0

    :cond_0
    sget-object v1, Lw1/B;->e:Lw1/B;

    goto :goto_0

    :cond_1
    sget-object v1, Lw1/B;->d:Lw1/B;

    :goto_0
    iput-object v1, v0, Lw1/D;->D0:Lw1/B;

    :cond_2
    return-void
.end method

.method public final v0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw1/U;->H0:Z

    iget-object v1, p0, Lw1/U;->X:Lw1/H;

    iget-object v2, v1, Lw1/H;->a:Lw1/D;

    invoke-virtual {v2}, Lw1/D;->F()Lw1/D;

    move-result-object v2

    invoke-virtual {p0}, Lw1/U;->s()Landroidx/compose/ui/node/a;

    move-result-object v3

    iget v3, v3, Landroidx/compose/ui/node/NodeCoordinator;->B0:F

    iget-object v1, v1, Lw1/H;->a:Lw1/D;

    iget-object v4, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v5, v4, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    :goto_0
    iget-object v6, v4, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    if-eq v5, v6, :cond_0

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/compose/ui/node/b;

    iget v6, v5, Landroidx/compose/ui/node/NodeCoordinator;->B0:F

    add-float/2addr v3, v6

    iget-object v5, v5, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_0

    :cond_0
    iget v4, p0, Lw1/U;->G0:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, Lw1/U;->G0:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lw1/D;->i0()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lw1/D;->O()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lw1/U;->s()Landroidx/compose/ui/node/a;

    move-result-object v3

    iget-boolean v3, v3, Lw1/L;->l0:Z

    const/4 v4, 0x0

    if-nez v3, :cond_8

    iget-boolean v3, p0, Lw1/U;->u0:Z

    if-eqz v3, :cond_4

    iget-object v5, p0, Lw1/U;->z0:Lw1/E;

    invoke-virtual {v5}, Lw1/E;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {p0}, Lw1/U;->r0()V

    :cond_5
    if-nez v3, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lw1/D;->O()V

    :cond_6
    iget-boolean v1, p0, Lw1/U;->Y:Z

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, Lw1/D;->r0(Z)V

    goto :goto_2

    :cond_7
    iget-object v1, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v1, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->i1()V

    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    iget-boolean v1, p0, Lw1/U;->Y:Z

    if-nez v1, :cond_b

    invoke-virtual {v2}, Lw1/D;->u()Lw1/z;

    move-result-object v1

    sget-object v3, Lw1/z;->i:Lw1/z;

    if-ne v1, v3, :cond_b

    iget v1, p0, Lw1/U;->j0:I

    const v3, 0x7fffffff

    if-ne v1, v3, :cond_9

    goto :goto_3

    :cond_9
    const-string v1, "Place was called on a node which was placed already"

    invoke-static {v1}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Lw1/D;->s()Lw1/H;

    move-result-object v1

    iget v1, v1, Lw1/H;->i:I

    iput v1, p0, Lw1/U;->j0:I

    invoke-virtual {v2}, Lw1/D;->s()Lw1/H;

    move-result-object v1

    iget v2, v1, Lw1/H;->i:I

    add-int/2addr v2, v0

    iput v2, v1, Lw1/H;->i:I

    goto :goto_4

    :cond_a
    iput v4, p0, Lw1/U;->j0:I

    :cond_b
    :goto_4
    invoke-virtual {p0}, Lw1/U;->C()V

    return-void
.end method

.method public final w0(JFLkotlin/jvm/functions/Function1;Lg1/b;)V
    .locals 8

    iget-object v6, p0, Lw1/U;->X:Lw1/H;

    iget-object v0, v6, Lw1/H;->a:Lw1/D;

    iget-boolean v0, v0, Lw1/D;->Q0:Z

    if-eqz v0, :cond_0

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lw1/z;->i:Lw1/z;

    iput-object v0, v6, Lw1/H;->d:Lw1/z;

    iput-wide p1, p0, Lw1/U;->o0:J

    iput p3, p0, Lw1/U;->r0:F

    iput-object p4, p0, Lw1/U;->p0:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lw1/U;->q0:Lg1/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1/U;->H0:Z

    iget-object v1, v6, Lw1/H;->a:Lw1/D;

    invoke-static {v1}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    iget-boolean v3, p0, Lw1/U;->x0:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lw1/U;->u0:Z

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    iget-wide v1, v0, Lu1/h0;->w:J

    invoke-static {p1, p2, v1, v2}, LT1/j;->d(JJ)J

    move-result-wide v1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/NodeCoordinator;->n1(JFLkotlin/jvm/functions/Function1;Lg1/b;)V

    invoke-virtual {p0}, Lw1/U;->v0()V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lw1/U;->z0:Lw1/E;

    iput-boolean v0, v7, Lw1/E;->g:Z

    invoke-virtual {v6, v0}, Lw1/H;->f(Z)V

    iput-object p4, p0, Lw1/U;->I0:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, Lw1/U;->K0:J

    iput p3, p0, Lw1/U;->L0:F

    iput-object p5, p0, Lw1/U;->J0:Lg1/b;

    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lw1/p0;

    move-result-object p1

    iget-object p2, p1, Lw1/p0;->f:Lw1/d;

    iget-object p1, p1, Lw1/p0;->a:LU0/r;

    iget-object p3, p0, Lw1/U;->M0:Lw1/T;

    invoke-virtual {p1, v1, p2, p3}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p1, Lw1/z;->w:Lw1/z;

    iput-object p1, v6, Lw1/H;->d:Lw1/z;

    invoke-virtual {v6}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    iget-boolean p1, p1, Lw1/L;->l0:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v6, Lw1/H;->k:Z

    if-nez p1, :cond_2

    iget-boolean p1, v6, Lw1/H;->j:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lw1/U;->requestLayout()V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lw1/U;->l0:Z

    return-void
.end method

.method public final y0(JFLkotlin/jvm/functions/Function1;Lg1/b;)V
    .locals 8

    iget-object v0, p0, Lw1/U;->X:Lw1/H;

    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lw1/U;->v0:Z

    iget-wide v3, p0, Lw1/U;->o0:J

    invoke-static {p1, p2, v3, v4}, LT1/j;->b(JJ)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lw1/U;->p0:Lkotlin/jvm/functions/Function1;

    if-ne p4, v3, :cond_0

    iget-boolean v3, p0, Lw1/U;->N0:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-boolean v3, v0, Lw1/H;->k:Z

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lw1/H;->j:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lw1/U;->N0:Z

    if-eqz v3, :cond_2

    :cond_1
    iput-boolean v2, p0, Lw1/U;->x0:Z

    iput-boolean v4, p0, Lw1/U;->N0:Z

    :cond_2
    iget-object v3, v0, Lw1/H;->q:Lw1/P;

    if-eqz v3, :cond_4

    iget-object v5, v3, Lw1/P;->s0:Lw1/N;

    sget-object v6, Lw1/N;->i:Lw1/N;

    if-ne v5, v6, :cond_4

    iget-object v3, v3, Lw1/P;->X:Lw1/H;

    iget-object v5, v3, Lw1/H;->a:Lw1/D;

    invoke-static {v5}, Lw1/l;->s(Lw1/D;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v2, v3, Lw1/H;->c:Z

    :cond_4
    :goto_1
    iget-object v3, v0, Lw1/H;->q:Lw1/P;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lw1/P;->q0()Z

    move-result v3

    if-ne v3, v2, :cond_8

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, Lw1/H;->a:Lw1/D;

    if-eqz v2, :cond_5

    :try_start_1
    iget-object v2, v2, Lw1/L;->m0:Lu1/O;

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v3}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getPlacementScope()Lu1/g0;

    move-result-object v2

    :cond_6
    iget-object v5, v0, Lw1/H;->q:Lw1/P;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lw1/D;->F()Lw1/D;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lw1/D;->s()Lw1/H;

    move-result-object v3

    iput v4, v3, Lw1/H;->h:I

    :cond_7
    const v3, 0x7fffffff

    iput v3, v5, Lw1/P;->j0:I

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v6, 0xffffffffL

    and-long/2addr v6, p1

    long-to-int v4, v6

    invoke-static {v2, v5, v3, v4}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    :cond_8
    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lw1/P;->m0:Z

    if-nez v0, :cond_9

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_9
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lw1/U;->w0(JFLkotlin/jvm/functions/Function1;Lg1/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_2
    invoke-virtual {v1, p1}, Lw1/D;->v0(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final z0(J)Z
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, Lw1/U;->X:Lw1/H;

    iget-object v2, v1, Lw1/H;->a:Lw1/D;

    iget-object v3, v1, Lw1/H;->a:Lw1/D;

    :try_start_0
    iget-boolean v4, v2, Lw1/D;->Q0:Z

    if-eqz v4, :cond_0

    const-string v4, "measure is called on a deactivated node"

    invoke-static {v4}, Lt1/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    :goto_0
    invoke-static {v3}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v4

    invoke-virtual {v3}, Lw1/D;->F()Lw1/D;

    move-result-object v5

    iget-boolean v6, v3, Lw1/D;->F0:Z

    const/4 v7, 0x0

    if-nez v6, :cond_2

    if-eqz v5, :cond_1

    iget-boolean v5, v5, Lw1/D;->F0:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v0

    :goto_2
    iput-boolean v5, v3, Lw1/D;->F0:Z

    invoke-virtual {v3}, Lw1/D;->z()Z

    move-result v5

    if-nez v5, :cond_4

    iget-wide v5, p0, Lu1/h0;->v:J

    invoke-static {v5, v6, p1, p2}, LT1/a;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v4, v3, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->j(Lw1/D;Z)V

    invoke-virtual {v3}, Lw1/D;->u0()V

    return v7

    :cond_4
    :goto_3
    iget-object v4, p0, Lw1/U;->z0:Lw1/E;

    iput-boolean v7, v4, Lw1/E;->f:Z

    invoke-virtual {v3}, Lw1/D;->L()LG0/e;

    move-result-object v4

    iget-object v5, v4, LG0/e;->d:[Ljava/lang/Object;

    iget v4, v4, LG0/e;->i:I

    move v6, v7

    :goto_4
    if-ge v6, v4, :cond_5

    aget-object v8, v5, v6

    check-cast v8, Lw1/D;

    invoke-virtual {v8}, Lw1/D;->s()Lw1/H;

    move-result-object v8

    iget-object v8, v8, Lw1/H;->p:Lw1/U;

    iget-object v8, v8, Lw1/U;->z0:Lw1/E;

    iput-boolean v7, v8, Lw1/E;->c:Z

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/2addr v6, v0

    goto :goto_4

    :cond_5
    iput-boolean v0, p0, Lw1/U;->k0:Z

    invoke-virtual {v1}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v4

    iget-wide v4, v4, Lu1/h0;->i:J

    invoke-virtual {p0, p1, p2}, Lu1/h0;->p0(J)V

    iget-object v6, v1, Lw1/H;->d:Lw1/z;

    sget-object v8, Lw1/z;->w:Lw1/z;

    if-ne v6, v8, :cond_6

    goto :goto_5

    :cond_6
    const-string v6, "layout state is not idle before measure starts"

    invoke-static {v6}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_5
    iput-wide p1, p0, Lw1/U;->D0:J

    sget-object p1, Lw1/z;->d:Lw1/z;

    iput-object p1, v1, Lw1/H;->d:Lw1/z;

    iput-boolean v7, p0, Lw1/U;->w0:Z

    invoke-static {v3}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lw1/p0;

    move-result-object p2

    iget-object v6, p0, Lw1/U;->E0:Lw1/T;

    iget-object v9, p2, Lw1/p0;->c:Lw1/d;

    iget-object p2, p2, Lw1/p0;->a:LU0/r;

    invoke-virtual {p2, v3, v9, v6}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, v1, Lw1/H;->d:Lw1/z;

    if-ne p2, p1, :cond_7

    iput-boolean v0, p0, Lw1/U;->x0:Z

    iput-boolean v0, p0, Lw1/U;->y0:Z

    iput-object v8, v1, Lw1/H;->d:Lw1/z;

    :cond_7
    invoke-virtual {v1}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    iget-wide p1, p1, Lu1/h0;->i:J

    invoke-static {p1, p2, v4, v5}, LT1/l;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    iget p1, p1, Lu1/h0;->d:I

    iget p2, p0, Lu1/h0;->d:I

    if-ne p1, p2, :cond_9

    invoke-virtual {v1}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    iget p1, p1, Lu1/h0;->e:I

    iget p2, p0, Lu1/h0;->e:I

    if-eq p1, p2, :cond_8

    goto :goto_6

    :cond_8
    move v0, v7

    :cond_9
    :goto_6
    invoke-virtual {v1}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    iget p1, p1, Lu1/h0;->d:I

    invoke-virtual {v1}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p2

    iget p2, p2, Lu1/h0;->e:I

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long/2addr v3, p1

    int-to-long p1, p2

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    or-long/2addr p1, v3

    invoke-virtual {p0, p1, p2}, Lu1/h0;->n0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :goto_7
    invoke-virtual {v2, p1}, Lw1/D;->v0(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
.end method

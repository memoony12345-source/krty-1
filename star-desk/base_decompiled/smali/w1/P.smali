.class public final Lw1/P;
.super Lu1/h0;
.source "SourceFile"

# interfaces
.implements Lu1/Q;
.implements Lw1/a;
.implements Lw1/X;


# instance fields
.field public A0:J

.field public final B0:Lw1/O;

.field public final C0:Lw1/O;

.field public D0:Z

.field public final X:Lw1/H;

.field public Y:Z

.field public Z:I

.field public j0:I

.field public k0:Lw1/B;

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:LT1/a;

.field public p0:J

.field public q0:Lkotlin/jvm/functions/Function1;

.field public r0:Lg1/b;

.field public s0:Lw1/N;

.field public final t0:Lw1/E;

.field public final u0:LG0/e;

.field public v0:Z

.field public w0:Z

.field public final x0:Lw1/O;

.field public y0:Z

.field public z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw1/H;)V
    .locals 3

    invoke-direct {p0}, Lu1/h0;-><init>()V

    iput-object p1, p0, Lw1/P;->X:Lw1/H;

    const v0, 0x7fffffff

    iput v0, p0, Lw1/P;->Z:I

    iput v0, p0, Lw1/P;->j0:I

    sget-object v0, Lw1/B;->i:Lw1/B;

    iput-object v0, p0, Lw1/P;->k0:Lw1/B;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lw1/P;->p0:J

    sget-object v0, Lw1/N;->i:Lw1/N;

    iput-object v0, p0, Lw1/P;->s0:Lw1/N;

    new-instance v0, Lw1/E;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw1/E;-><init>(Lw1/a;I)V

    iput-object v0, p0, Lw1/P;->t0:Lw1/E;

    new-instance v0, LG0/e;

    const/16 v1, 0x10

    new-array v1, v1, [Lw1/P;

    invoke-direct {v0, v1}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lw1/P;->u0:LG0/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw1/P;->v0:Z

    new-instance v1, Lw1/O;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw1/O;-><init>(Lw1/P;I)V

    iput-object v1, p0, Lw1/P;->x0:Lw1/O;

    iput-boolean v0, p0, Lw1/P;->y0:Z

    iget-object p1, p1, Lw1/H;->p:Lw1/U;

    iget-object p1, p1, Lw1/U;->t0:Ljava/lang/Object;

    iput-object p1, p0, Lw1/P;->z0:Ljava/lang/Object;

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p1}, LT1/b;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, Lw1/P;->A0:J

    new-instance p1, Lw1/O;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lw1/O;-><init>(Lw1/P;I)V

    iput-object p1, p0, Lw1/P;->B0:Lw1/O;

    new-instance p1, Lw1/O;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lw1/O;-><init>(Lw1/P;I)V

    iput-object p1, p0, Lw1/P;->C0:Lw1/O;

    return-void
.end method


# virtual methods
.method public final A()Lw1/a;
    .locals 1

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

    iget-object v0, v0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw1/D;->s()Lw1/H;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw1/P;->w0:Z

    iget-object v1, p0, Lw1/P;->t0:Lw1/E;

    invoke-virtual {v1}, Lw1/E;->h()V

    iget-object v2, p0, Lw1/P;->X:Lw1/H;

    iget-boolean v3, v2, Lw1/H;->f:Z

    const/4 v4, 0x0

    iget-object v5, v2, Lw1/H;->a:Lw1/D;

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Lw1/D;->L()LG0/e;

    move-result-object v3

    iget-object v6, v3, LG0/e;->d:[Ljava/lang/Object;

    iget v3, v3, LG0/e;->i:I

    move v7, v4

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v8, v6, v7

    check-cast v8, Lw1/D;

    invoke-virtual {v8}, Lw1/D;->w()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lw1/D;->C()Lw1/B;

    move-result-object v9

    sget-object v10, Lw1/B;->d:Lw1/B;

    if-ne v9, v10, :cond_1

    invoke-virtual {v8}, Lw1/D;->s()Lw1/H;

    move-result-object v9

    iget-object v9, v9, Lw1/H;->q:Lw1/P;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lw1/D;->s()Lw1/H;

    move-result-object v8

    iget-object v8, v8, Lw1/H;->q:Lw1/P;

    if-eqz v8, :cond_0

    iget-object v8, v8, Lw1/P;->o0:LT1/a;

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v10, v8, LT1/a;->a:J

    invoke-virtual {v9, v10, v11}, Lw1/P;->z0(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v5, v4, v8}, Lw1/D;->q0(Lw1/D;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lw1/P;->s()Landroidx/compose/ui/node/a;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/node/a;->U0:Lw1/r;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-boolean v6, v2, Lw1/H;->g:Z

    if-nez v6, :cond_3

    iget-boolean v6, p0, Lw1/P;->l0:Z

    if-nez v6, :cond_5

    iget-boolean v6, v3, Lw1/L;->l0:Z

    if-nez v6, :cond_5

    iget-boolean v6, v2, Lw1/H;->f:Z

    if-eqz v6, :cond_5

    :cond_3
    iput-boolean v4, v2, Lw1/H;->f:Z

    iget-object v6, v2, Lw1/H;->d:Lw1/z;

    sget-object v7, Lw1/z;->v:Lw1/z;

    iput-object v7, v2, Lw1/H;->d:Lw1/z;

    invoke-virtual {v2, v4}, Lw1/H;->i(Z)V

    invoke-static {v5}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lw1/p0;

    move-result-object v7

    iget-object v8, v7, Lw1/p0;->h:Lw1/d;

    iget-object v7, v7, Lw1/p0;->a:LU0/r;

    iget-object v9, p0, Lw1/P;->x0:Lw1/O;

    invoke-virtual {v7, v5, v8, v9}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v2, Lw1/H;->d:Lw1/z;

    iget-boolean v5, v2, Lw1/H;->m:Z

    if-eqz v5, :cond_4

    iget-boolean v3, v3, Lw1/L;->l0:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lw1/P;->requestLayout()V

    :cond_4
    iput-boolean v4, v2, Lw1/H;->g:Z

    :cond_5
    iget-boolean v2, v1, Lw1/E;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, Lw1/E;->e:Z

    :cond_6
    iget-boolean v0, v1, Lw1/E;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lw1/E;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lw1/E;->g()V

    :cond_7
    iput-boolean v4, p0, Lw1/P;->w0:Z

    return-void
.end method

.method public final S(I)I
    .locals 1

    invoke-virtual {p0}, Lw1/P;->v0()V

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lu1/Q;->S(I)I

    move-result p1

    return p1
.end method

.method public final X()I
    .locals 1

    iget v0, p0, Lw1/P;->j0:I

    return v0
.end method

.method public final Y()V
    .locals 3

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

    iget-object v0, v0, Lw1/H;->a:Lw1/D;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lw1/D;->q0(Lw1/D;ZI)V

    return-void
.end method

.method public final a()Lw1/E;
    .locals 1

    iget-object v0, p0, Lw1/P;->t0:Lw1/E;

    return-object v0
.end method

.method public final c0(I)I
    .locals 1

    invoke-virtual {p0}, Lw1/P;->v0()V

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lu1/Q;->c0(I)I

    move-result p1

    return p1
.end method

.method public final d(J)Lu1/h0;
    .locals 5

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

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
    sget-object v3, Lw1/z;->e:Lw1/z;

    if-eq v1, v3, :cond_2

    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lw1/D;->u()Lw1/z;

    move-result-object v2

    :cond_1
    sget-object v1, Lw1/z;->v:Lw1/z;

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lw1/H;->b:Z

    :cond_3
    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, p0, Lw1/P;->k0:Lw1/B;

    sget-object v4, Lw1/B;->i:Lw1/B;

    if-eq v3, v4, :cond_5

    iget-boolean v1, v1, Lw1/D;->F0:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-virtual {v2}, Lw1/D;->u()Lw1/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    if-eq v1, v3, :cond_8

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-ne v1, v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lw1/D;->u()Lw1/z;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    sget-object v1, Lw1/B;->e:Lw1/B;

    goto :goto_3

    :cond_8
    sget-object v1, Lw1/B;->d:Lw1/B;

    :goto_3
    iput-object v1, p0, Lw1/P;->k0:Lw1/B;

    goto :goto_4

    :cond_9
    sget-object v1, Lw1/B;->i:Lw1/B;

    iput-object v1, p0, Lw1/P;->k0:Lw1/B;

    :goto_4
    iget-object v0, v0, Lw1/H;->a:Lw1/D;

    iget-object v1, v0, Lw1/D;->D0:Lw1/B;

    sget-object v2, Lw1/B;->i:Lw1/B;

    if-ne v1, v2, :cond_a

    invoke-virtual {v0}, Lw1/D;->c()V

    :cond_a
    invoke-virtual {p0, p1, p2}, Lw1/P;->z0(J)Z

    return-object p0
.end method

.method public final e0(I)I
    .locals 1

    invoke-virtual {p0}, Lw1/P;->v0()V

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lu1/Q;->e0(I)I

    move-result p1

    return p1
.end method

.method public final f(I)I
    .locals 1

    invoke-virtual {p0}, Lw1/P;->v0()V

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lu1/Q;->f(I)I

    move-result p1

    return p1
.end method

.method public final f0(Lu1/m;)I
    .locals 6

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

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
    sget-object v3, Lw1/z;->e:Lw1/z;

    iget-object v4, p0, Lw1/P;->t0:Lw1/E;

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
    sget-object v1, Lw1/z;->v:Lw1/z;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Lw1/E;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lw1/P;->l0:Z

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lw1/L;->f0(Lu1/m;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1/P;->l0:Z

    return p1
.end method

.method public final g0()I
    .locals 1

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu1/h0;->g0()I

    move-result v0

    return v0
.end method

.method public final h0()I
    .locals 1

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu1/h0;->h0()I

    move-result v0

    return v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw1/P;->z0:Ljava/lang/Object;

    return-object v0
.end method

.method public final l0(JFLg1/b;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lw1/P;->y0(JLkotlin/jvm/functions/Function1;Lg1/b;)V

    return-void
.end method

.method public final m0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, Lw1/P;->y0(JLkotlin/jvm/functions/Function1;Lg1/b;)V

    return-void
.end method

.method public final n(Z)V
    .locals 3

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lw1/L;->j0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lw1/L;->j0:Z

    :cond_1
    return-void
.end method

.method public final q(Lo7/c;)V
    .locals 4

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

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

    iget-object v3, v3, Lw1/H;->q:Lw1/P;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lo7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q0()Z
    .locals 2

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    invoke-static {v1}, Lw1/l;->s(Lw1/D;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lw1/H;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final r0(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lw1/P;->q0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lw1/P;->q0()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lw1/N;->i:Lw1/N;

    iput-object p1, p0, Lw1/P;->s0:Lw1/N;

    iget-object p1, p0, Lw1/P;->X:Lw1/H;

    iget-object p1, p1, Lw1/H;->a:Lw1/D;

    invoke-virtual {p1}, Lw1/D;->L()LG0/e;

    move-result-object p1

    iget-object v0, p1, LG0/e;->d:[Ljava/lang/Object;

    iget p1, p1, LG0/e;->i:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lw1/D;

    invoke-virtual {v2}, Lw1/D;->s()Lw1/H;

    move-result-object v2

    iget-object v2, v2, Lw1/H;->q:Lw1/P;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lw1/P;->r0(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

    iget-object v0, v0, Lw1/H;->a:Lw1/D;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw1/D;->p0(Z)V

    return-void
.end method

.method public final s()Landroidx/compose/ui/node/a;
    .locals 1

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

    iget-object v0, v0, Lw1/H;->a:Lw1/D;

    iget-object v0, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    return-object v0
.end method

.method public final t0()V
    .locals 7

    iget-object v0, p0, Lw1/P;->s0:Lw1/N;

    iget-object v1, p0, Lw1/P;->X:Lw1/H;

    iget-boolean v2, v1, Lw1/H;->c:Z

    if-eqz v2, :cond_0

    sget-object v2, Lw1/N;->e:Lw1/N;

    iput-object v2, p0, Lw1/P;->s0:Lw1/N;

    goto :goto_0

    :cond_0
    sget-object v2, Lw1/N;->d:Lw1/N;

    iput-object v2, p0, Lw1/P;->s0:Lw1/N;

    :goto_0
    sget-object v2, Lw1/N;->d:Lw1/N;

    iget-object v3, v1, Lw1/H;->a:Lw1/D;

    if-eq v0, v2, :cond_1

    iget-boolean v0, v1, Lw1/H;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, Lw1/D;->q0(Lw1/D;ZI)V

    :cond_1
    invoke-virtual {v3}, Lw1/D;->L()LG0/e;

    move-result-object v0

    iget-object v1, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_4

    aget-object v3, v1, v2

    check-cast v3, Lw1/D;

    invoke-virtual {v3}, Lw1/D;->x()Lw1/P;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v5, v4, Lw1/P;->j0:I

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_2

    invoke-virtual {v4}, Lw1/P;->t0()V

    invoke-static {v3}, Lw1/D;->t0(Lw1/D;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final u0()V
    .locals 7

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

    iget v1, v0, Lw1/H;->o:I

    if-lez v1, :cond_3

    iget-object v0, v0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->L()LG0/e;

    move-result-object v0

    iget-object v1, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, v1, v3

    check-cast v4, Lw1/D;

    invoke-virtual {v4}, Lw1/D;->s()Lw1/H;

    move-result-object v5

    iget-boolean v6, v5, Lw1/H;->m:Z

    if-nez v6, :cond_0

    iget-boolean v6, v5, Lw1/H;->n:Z

    if-eqz v6, :cond_1

    :cond_0
    iget-boolean v6, v5, Lw1/H;->f:Z

    if-nez v6, :cond_1

    invoke-virtual {v4, v2}, Lw1/D;->p0(Z)V

    :cond_1
    iget-object v4, v5, Lw1/H;->q:Lw1/P;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lw1/P;->u0()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final v0()V
    .locals 4

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lw1/D;->q0(Lw1/D;ZI)V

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

.method public final w0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw1/P;->D0:Z

    iget-object v1, p0, Lw1/P;->X:Lw1/H;

    iget-object v2, v1, Lw1/H;->a:Lw1/D;

    invoke-virtual {v2}, Lw1/D;->F()Lw1/D;

    move-result-object v2

    iget-object v3, p0, Lw1/P;->s0:Lw1/N;

    sget-object v4, Lw1/N;->d:Lw1/N;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, Lw1/H;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, Lw1/N;->e:Lw1/N;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, Lw1/H;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lw1/P;->t0()V

    iget-boolean v1, p0, Lw1/P;->Y:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Lw1/D;->p0(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-boolean v1, p0, Lw1/P;->Y:Z

    if-nez v1, :cond_6

    invoke-virtual {v2}, Lw1/D;->u()Lw1/z;

    move-result-object v1

    sget-object v3, Lw1/z;->i:Lw1/z;

    if-eq v1, v3, :cond_3

    invoke-virtual {v2}, Lw1/D;->u()Lw1/z;

    move-result-object v1

    sget-object v3, Lw1/z;->v:Lw1/z;

    if-ne v1, v3, :cond_6

    :cond_3
    iget v1, p0, Lw1/P;->j0:I

    const v3, 0x7fffffff

    if-ne v1, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "Place was called on a node which was placed already"

    invoke-static {v1}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lw1/D;->s()Lw1/H;

    move-result-object v1

    iget v1, v1, Lw1/H;->h:I

    iput v1, p0, Lw1/P;->j0:I

    invoke-virtual {v2}, Lw1/D;->s()Lw1/H;

    move-result-object v1

    iget v2, v1, Lw1/H;->h:I

    add-int/2addr v2, v0

    iput v2, v1, Lw1/H;->h:I

    goto :goto_1

    :cond_5
    iput v5, p0, Lw1/P;->j0:I

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lw1/P;->C()V

    return-void
.end method

.method public final y0(JLkotlin/jvm/functions/Function1;Lg1/b;)V
    .locals 9

    iget-object v0, p0, Lw1/P;->X:Lw1/H;

    iget-object v1, v0, Lw1/H;->a:Lw1/D;

    iget-object v2, v0, Lw1/H;->a:Lw1/D;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lw1/D;->u()Lw1/z;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, Lw1/z;->v:Lw1/z;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iput-boolean v6, v0, Lw1/H;->c:Z

    :cond_1
    iget-boolean v4, v2, Lw1/D;->Q0:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v5, v0, Lw1/H;->d:Lw1/z;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lw1/P;->m0:Z

    iput-boolean v6, p0, Lw1/P;->D0:Z

    iget-wide v7, p0, Lw1/P;->p0:J

    invoke-static {p1, p2, v7, v8}, LT1/j;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, Lw1/H;->n:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lw1/H;->m:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, v0, Lw1/H;->f:Z

    :cond_4
    invoke-virtual {p0}, Lw1/P;->u0()V

    :cond_5
    invoke-static {v2}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v5

    iput-wide p1, p0, Lw1/P;->p0:J

    iget-boolean v7, v0, Lw1/H;->f:Z

    if-nez v7, :cond_7

    iget-object v7, p0, Lw1/P;->s0:Lw1/N;

    sget-object v8, Lw1/N;->i:Lw1/N;

    if-eq v7, v8, :cond_6

    goto :goto_1

    :cond_6
    move v4, v6

    :goto_1
    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v4, v2, Lu1/h0;->w:J

    invoke-static {p1, p2, v4, v5}, LT1/j;->d(JJ)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lw1/M;->O0(J)V

    invoke-virtual {p0}, Lw1/P;->w0()V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v6}, Lw1/H;->h(Z)V

    iget-object p1, p0, Lw1/P;->t0:Lw1/E;

    iput-boolean v6, p1, Lw1/E;->g:Z

    invoke-interface {v5}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lw1/p0;

    move-result-object p1

    iget-object p2, p0, Lw1/P;->C0:Lw1/O;

    iget-object v4, p1, Lw1/p0;->g:Lw1/d;

    iget-object p1, p1, Lw1/p0;->a:LU0/r;

    invoke-virtual {p1, v2, v4, p2}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iput-object p3, p0, Lw1/P;->q0:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lw1/P;->r0:Lg1/b;

    sget-object p1, Lw1/z;->w:Lw1/z;

    iput-object p1, v0, Lw1/H;->d:Lw1/z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    invoke-virtual {v1, p1}, Lw1/D;->v0(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final z0(J)Z
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Lw1/P;->X:Lw1/H;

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

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lw1/D;->F()Lw1/D;

    move-result-object v4

    iget-boolean v5, v3, Lw1/D;->F0:Z

    const/4 v6, 0x0

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lw1/D;->F0:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v0

    :goto_2
    iput-boolean v4, v3, Lw1/D;->F0:Z

    invoke-virtual {v3}, Lw1/D;->w()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lw1/P;->o0:LT1/a;

    if-nez v4, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    iget-wide v4, v4, LT1/a;->a:J

    invoke-static {v4, v5, p1, p2}, LT1/a;->b(JJ)Z

    move-result v4

    :goto_3
    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, v3, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->j(Lw1/D;Z)V

    :cond_5
    invoke-virtual {v3}, Lw1/D;->u0()V

    return v6

    :cond_6
    :goto_4
    new-instance v4, LT1/a;

    invoke-direct {v4, p1, p2}, LT1/a;-><init>(J)V

    iput-object v4, p0, Lw1/P;->o0:LT1/a;

    invoke-virtual {p0, p1, p2}, Lu1/h0;->p0(J)V

    iget-object v4, p0, Lw1/P;->t0:Lw1/E;

    iput-boolean v6, v4, Lw1/E;->f:Z

    invoke-virtual {v3}, Lw1/D;->L()LG0/e;

    move-result-object v3

    iget-object v4, v3, LG0/e;->d:[Ljava/lang/Object;

    iget v3, v3, LG0/e;->i:I

    move v5, v6

    :goto_5
    if-ge v5, v3, :cond_7

    aget-object v7, v4, v5

    check-cast v7, Lw1/D;

    invoke-virtual {v7}, Lw1/D;->s()Lw1/H;

    move-result-object v7

    iget-object v7, v7, Lw1/H;->q:Lw1/P;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v7, v7, Lw1/P;->t0:Lw1/E;

    iput-boolean v6, v7, Lw1/E;->c:Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/2addr v5, v0

    goto :goto_5

    :cond_7
    iget-boolean v3, p0, Lw1/P;->n0:Z

    const-wide v4, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v3, :cond_8

    iget-wide v8, p0, Lu1/h0;->i:J

    goto :goto_6

    :cond_8
    const/high16 v3, -0x80000000

    int-to-long v8, v3

    shl-long v10, v8, v7

    and-long/2addr v8, v4

    or-long/2addr v8, v10

    :goto_6
    iput-boolean v0, p0, Lw1/P;->n0:Z

    invoke-virtual {v1}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v3

    if-eqz v3, :cond_9

    move v10, v0

    goto :goto_7

    :cond_9
    move v10, v6

    :goto_7
    if-nez v10, :cond_a

    const-string v10, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v10}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v1, p1, p2}, Lw1/H;->c(J)V

    iget p1, v3, Lu1/h0;->d:I

    iget p2, v3, Lu1/h0;->e:I

    int-to-long v10, p1

    shl-long/2addr v10, v7

    int-to-long p1, p2

    and-long/2addr p1, v4

    or-long/2addr p1, v10

    invoke-virtual {p0, p1, p2}, Lu1/h0;->n0(J)V

    shr-long p1, v8, v7

    long-to-int p1, p1

    iget p2, v3, Lu1/h0;->d:I

    if-ne p1, p2, :cond_c

    and-long p1, v8, v4

    long-to-int p1, p1

    iget p2, v3, Lu1/h0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, p2, :cond_b

    goto :goto_8

    :cond_b
    return v6

    :cond_c
    :goto_8
    return v0

    :goto_9
    invoke-virtual {v2, p1}, Lw1/D;->v0(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
.end method

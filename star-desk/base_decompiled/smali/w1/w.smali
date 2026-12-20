.class public final Lw1/w;
.super Lw1/M;
.source "SourceFile"


# instance fields
.field public final synthetic v0:Landroidx/compose/ui/node/b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/b;)V
    .locals 0

    iput-object p1, p0, Lw1/w;->v0:Landroidx/compose/ui/node/b;

    invoke-direct {p0, p1}, Lw1/M;-><init>(Landroidx/compose/ui/node/NodeCoordinator;)V

    return-void
.end method


# virtual methods
.method public final S(I)I
    .locals 2

    iget-object v0, p0, Lw1/w;->v0:Landroidx/compose/ui/node/b;

    iget-object v1, v0, Landroidx/compose/ui/node/b;->T0:Lw1/v;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Lw1/v;->q(Lw1/L;Lu1/Q;I)I

    move-result p1

    return p1
.end method

.method public final c0(I)I
    .locals 2

    iget-object v0, p0, Lw1/w;->v0:Landroidx/compose/ui/node/b;

    iget-object v1, v0, Landroidx/compose/ui/node/b;->T0:Lw1/v;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Lw1/v;->X(Lw1/L;Lu1/Q;I)I

    move-result p1

    return p1
.end method

.method public final d(J)Lu1/h0;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lu1/h0;->p0(J)V

    new-instance v0, LT1/a;

    invoke-direct {v0, p1, p2}, LT1/a;-><init>(J)V

    iget-object v0, p0, Lw1/w;->v0:Landroidx/compose/ui/node/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/compose/ui/node/b;->T0:Lw1/v;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1, p2}, Lw1/v;->d(Lu1/U;Lu1/Q;J)Lu1/T;

    move-result-object p1

    invoke-static {p0, p1}, Lw1/M;->M0(Lw1/M;Lu1/T;)V

    return-object p0
.end method

.method public final e0(I)I
    .locals 2

    iget-object v0, p0, Lw1/w;->v0:Landroidx/compose/ui/node/b;

    iget-object v1, v0, Landroidx/compose/ui/node/b;->T0:Lw1/v;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Lw1/v;->z(Lw1/L;Lu1/Q;I)I

    move-result p1

    return p1
.end method

.method public final f(I)I
    .locals 2

    iget-object v0, p0, Lw1/w;->v0:Landroidx/compose/ui/node/b;

    iget-object v1, v0, Landroidx/compose/ui/node/b;->T0:Lw1/v;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Lw1/v;->S(Lw1/L;Lu1/Q;I)I

    move-result p1

    return p1
.end method

.method public final r0(Lu1/m;)I
    .locals 2

    invoke-static {p0, p1}, Lw1/l;->c(Lw1/L;Lu1/m;)I

    move-result v0

    iget-object v1, p0, Lw1/M;->u0:LX/I;

    invoke-virtual {v1, v0, p1}, LX/I;->g(ILjava/lang/Object;)V

    return v0
.end method

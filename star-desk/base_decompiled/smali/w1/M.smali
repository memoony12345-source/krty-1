.class public abstract Lw1/M;
.super Lw1/L;
.source "SourceFile"

# interfaces
.implements Lu1/Q;


# instance fields
.field public final p0:Landroidx/compose/ui/node/NodeCoordinator;

.field public q0:J

.field public r0:Ljava/util/LinkedHashMap;

.field public final s0:Lu1/P;

.field public t0:Lu1/T;

.field public final u0:LX/I;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 2

    invoke-direct {p0}, Lw1/L;-><init>()V

    iput-object p1, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lw1/M;->q0:J

    new-instance p1, Lu1/P;

    invoke-direct {p1, p0}, Lu1/P;-><init>(Lw1/M;)V

    iput-object p1, p0, Lw1/M;->s0:Lu1/P;

    sget-object p1, LX/U;->a:LX/I;

    new-instance p1, LX/I;

    invoke-direct {p1}, LX/I;-><init>()V

    iput-object p1, p0, Lw1/M;->u0:LX/I;

    return-void
.end method

.method public static final M0(Lw1/M;Lu1/T;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lu1/T;->d()I

    move-result v0

    invoke-interface {p1}, Lu1/T;->c()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lu1/h0;->n0(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lu1/h0;->n0(J)V

    :goto_0
    iget-object v0, p0, Lw1/M;->t0:Lu1/T;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lw1/M;->r0:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lu1/T;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, Lu1/T;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lw1/M;->r0:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->s()Lw1/H;

    move-result-object v0

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lw1/P;->t0:Lw1/E;

    invoke-virtual {v0}, Lw1/E;->f()V

    iget-object v0, p0, Lw1/M;->r0:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lw1/M;->r0:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lu1/T;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, Lw1/M;->t0:Lu1/T;

    return-void
.end method


# virtual methods
.method public final F0()Lu1/T;
    .locals 1

    iget-object v0, p0, Lw1/M;->t0:Lu1/T;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {v0}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object v0

    throw v0
.end method

.method public final G0()Lw1/L;
    .locals 1

    iget-object v0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H0()J
    .locals 2

    iget-wide v0, p0, Lw1/M;->q0:J

    return-wide v0
.end method

.method public final L0()V
    .locals 4

    iget-wide v0, p0, Lw1/M;->q0:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lw1/M;->m0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public N0()V
    .locals 1

    invoke-virtual {p0}, Lw1/M;->F0()Lu1/T;

    move-result-object v0

    invoke-interface {v0}, Lu1/T;->b()V

    return-void
.end method

.method public final O0(J)V
    .locals 2

    iget-wide v0, p0, Lw1/M;->q0:J

    invoke-static {v0, v1, p1, p2}, LT1/j;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lw1/M;->q0:J

    iget-object p1, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object p2, p1, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {p2}, Lw1/D;->s()Lw1/H;

    move-result-object p2

    iget-object p2, p2, Lw1/H;->q:Lw1/P;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lw1/P;->u0()V

    :cond_0
    invoke-static {p1}, Lw1/L;->J0(Landroidx/compose/ui/node/NodeCoordinator;)V

    :cond_1
    iget-boolean p1, p0, Lw1/L;->l0:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lw1/M;->F0()Lu1/T;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw1/L;->u0(Lu1/T;)V

    :cond_2
    return-void
.end method

.method public final P0(Lw1/M;Z)J
    .locals 5

    const-wide/16 v0, 0x0

    move-object v2, p0

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v2, Lw1/L;->j0:Z

    if-eqz v3, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v3, v2, Lw1/M;->q0:J

    invoke-static {v0, v1, v3, v4}, LT1/j;->d(JJ)J

    move-result-wide v0

    :cond_1
    iget-object v2, v2, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v2, v2, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()LT1/m;
    .locals 1

    iget-object v0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v0, v0, Lw1/D;->A0:LT1/m;

    return-object v0
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->k()F

    move-result v0

    return v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final m0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lw1/M;->O0(J)V

    iget-boolean p1, p0, Lw1/L;->k0:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lw1/M;->N0()V

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v0()Lw1/L;
    .locals 1

    iget-object v0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final w0()Lu1/w;
    .locals 1

    iget-object v0, p0, Lw1/M;->s0:Lu1/P;

    return-object v0
.end method

.method public final y0()Z
    .locals 1

    iget-object v0, p0, Lw1/M;->t0:Lu1/T;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z0()Lw1/D;
    .locals 1

    iget-object v0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    return-object v0
.end method

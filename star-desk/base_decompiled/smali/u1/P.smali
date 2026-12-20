.class public final Lu1/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/w;


# instance fields
.field public final d:Lw1/M;


# direct methods
.method public constructor <init>(Lw1/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/P;->d:Lw1/M;

    return-void
.end method


# virtual methods
.method public final E(J)J
    .locals 2

    iget-object v0, p0, Lu1/P;->d:Lw1/M;

    iget-object v0, v0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->E(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lu1/P;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lc1/b;->h(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final G()Z
    .locals 1

    iget-object v0, p0, Lu1/P;->d:Lw1/M;

    iget-object v0, v0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v0

    iget-boolean v0, v0, LW0/o;->o0:Z

    return v0
.end method

.method public final H([F)V
    .locals 1

    iget-object v0, p0, Lu1/P;->d:Lw1/M;

    iget-object v0, v0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->H([F)V

    return-void
.end method

.method public final N(Lu1/w;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lu1/P;->z(Lu1/w;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final O()J
    .locals 7

    iget-object v0, p0, Lu1/P;->d:Lw1/M;

    iget v1, v0, Lu1/h0;->d:I

    iget v0, v0, Lu1/h0;->e:I

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    return-wide v0
.end method

.method public final Q(J)J
    .locals 3

    iget-object v0, p0, Lu1/P;->d:Lw1/M;

    iget-object v0, v0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {p0}, Lu1/P;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lc1/b;->h(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->Q(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final T(Lu1/w;Z)Lc1/c;
    .locals 1

    iget-object v0, p0, Lu1/P;->d:Lw1/M;

    iget-object v0, v0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->T(Lu1/w;Z)Lc1/c;

    move-result-object p1

    return-object p1
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, Lu1/P;->d:Lw1/M;

    invoke-static {v0}, Lu1/z;->l(Lw1/M;)Lw1/M;

    move-result-object v1

    iget-object v2, v1, Lw1/M;->s0:Lu1/P;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lu1/P;->z(Lu1/w;J)J

    move-result-wide v5

    iget-object v1, v1, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0, v1, v3, v4}, Landroidx/compose/ui/node/NodeCoordinator;->z(Lu1/w;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lc1/b;->g(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(J)J
    .locals 4

    iget-object p1, p0, Lu1/P;->d:Lw1/M;

    iget-object p1, p1, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {p0}, Lu1/P;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lc1/b;->h(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->b(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final h(J)J
    .locals 2

    iget-object v0, p0, Lu1/P;->d:Lw1/M;

    iget-object v0, v0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->h(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lu1/P;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lc1/b;->h(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final j(J)J
    .locals 3

    iget-object v0, p0, Lu1/P;->d:Lw1/M;

    iget-object v0, v0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {p0}, Lu1/P;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lc1/b;->h(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->j(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final m()Lu1/w;
    .locals 1

    invoke-virtual {p0}, Lu1/P;->G()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lu1/P;->d:Lw1/M;

    iget-object v0, v0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v0, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lw1/M;->s0:Lu1/P;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final t(Lu1/w;[F)V
    .locals 1

    iget-object v0, p0, Lu1/P;->d:Lw1/M;

    iget-object v0, v0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->t(Lu1/w;[F)V

    return-void
.end method

.method public final z(Lu1/w;J)J
    .locals 10

    instance-of v0, p1, Lu1/P;

    iget-object v1, p0, Lu1/P;->d:Lw1/M;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, Lu1/P;

    iget-object p1, p1, Lu1/P;->d:Lw1/M;

    iget-object v0, p1, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()V

    iget-object v0, v1, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v5, p1, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/NodeCoordinator;->T0(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v5}, Lw1/M;->P0(Lw1/M;Z)J

    move-result-wide v6

    invoke-static {p2, p3}, Lua/a;->D(J)J

    move-result-wide p1

    invoke-static {v6, v7, p1, p2}, LT1/j;->d(JJ)J

    move-result-wide p1

    invoke-virtual {v1, v0, v5}, Lw1/M;->P0(Lw1/M;Z)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LT1/j;->c(JJ)J

    move-result-wide p1

    shr-long v0, p1, v4

    long-to-int p3, v0

    int-to-float p3, p3

    and-long/2addr p1, v2

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long p1, p2, v4

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1

    :cond_0
    invoke-static {p1}, Lu1/z;->l(Lw1/M;)Lw1/M;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Lw1/M;->P0(Lw1/M;Z)J

    move-result-wide v6

    iget-wide v8, v0, Lw1/M;->q0:J

    invoke-static {v6, v7, v8, v9}, LT1/j;->d(JJ)J

    move-result-wide v6

    invoke-static {p2, p3}, Lua/a;->D(J)J

    move-result-wide p1

    invoke-static {v6, v7, p1, p2}, LT1/j;->d(JJ)J

    move-result-wide p1

    invoke-static {v1}, Lu1/z;->l(Lw1/M;)Lw1/M;

    move-result-object p3

    invoke-virtual {v1, p3, v5}, Lw1/M;->P0(Lw1/M;Z)J

    move-result-wide v5

    iget-wide v7, p3, Lw1/M;->q0:J

    invoke-static {v5, v6, v7, v8}, LT1/j;->d(JJ)J

    move-result-wide v5

    invoke-static {p1, p2, v5, v6}, LT1/j;->c(JJ)J

    move-result-wide p1

    shr-long v5, p1, v4

    long-to-int v1, v5

    int-to-float v1, v1

    and-long/2addr p1, v2

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v5, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v4, v5, v4

    and-long/2addr p1, v2

    or-long/2addr p1, v4

    iget-object p3, p3, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object p3, p3, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p3, v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->z(Lu1/w;J)J

    move-result-wide p1

    return-wide p1

    :cond_1
    invoke-static {v1}, Lu1/z;->l(Lw1/M;)Lw1/M;

    move-result-object v0

    iget-object v1, v0, Lw1/M;->s0:Lu1/P;

    invoke-virtual {p0, v1, p2, p3}, Lu1/P;->z(Lu1/w;J)J

    move-result-wide p2

    iget-wide v5, v0, Lw1/M;->q0:J

    shr-long v7, v5, v4

    long-to-int v1, v7

    int-to-float v1, v1

    and-long/2addr v5, v2

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v4, v6, v4

    and-long v1, v8, v2

    or-long/2addr v1, v4

    invoke-static {p2, p3, v1, v2}, Lc1/b;->g(JJ)J

    move-result-wide p2

    iget-object v0, v0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v1

    iget-boolean v1, v1, LW0/o;->o0:Z

    if-nez v1, :cond_2

    const-string v1, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v1}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()V

    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroidx/compose/ui/node/NodeCoordinator;->z(Lu1/w;J)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lc1/b;->h(JJ)J

    move-result-wide p1

    return-wide p1
.end method

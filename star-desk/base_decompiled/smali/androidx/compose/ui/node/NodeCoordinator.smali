.class public abstract Landroidx/compose/ui/node/NodeCoordinator;
.super Lw1/L;
.source "SourceFile"

# interfaces
.implements Lu1/Q;
.implements Lu1/w;
.implements Lw1/o0;


# static fields
.field public static final O0:Ld1/N;

.field public static final P0:Lw1/t;

.field public static final Q0:[F

.field public static final R0:Lw1/a0;

.field public static final S0:Lw1/b0;


# instance fields
.field public A0:J

.field public B0:F

.field public C0:Lc1/a;

.field public D0:Lw1/t;

.field public E0:Ld1/Q;

.field public F0:Z

.field public G0:Z

.field public H0:Lg1/b;

.field public I0:Ld1/s;

.field public J0:LY0/g;

.field public final K0:Lw1/d0;

.field public L0:Z

.field public M0:Lw1/n0;

.field public N0:Lg1/b;

.field public final p0:Lw1/D;

.field public q0:Landroidx/compose/ui/node/NodeCoordinator;

.field public r0:Landroidx/compose/ui/node/NodeCoordinator;

.field public s0:Z

.field public t0:Z

.field public u0:Lkotlin/jvm/functions/Function1;

.field public v0:LT1/c;

.field public w0:LT1/m;

.field public x0:F

.field public y0:Lu1/T;

.field public z0:LX/I;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld1/N;

    invoke-direct {v0}, Ld1/N;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->O0:Ld1/N;

    new-instance v0, Lw1/t;

    invoke-direct {v0}, Lw1/t;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->P0:Lw1/t;

    invoke-static {}, Ld1/H;->a()[F

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->Q0:[F

    new-instance v0, Lw1/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->R0:Lw1/a0;

    new-instance v0, Lw1/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->S0:Lw1/b0;

    return-void
.end method

.method public constructor <init>(Lw1/D;)V
    .locals 2

    invoke-direct {p0}, Lw1/L;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v0, p1, Lw1/D;->z0:LT1/c;

    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->v0:LT1/c;

    iget-object p1, p1, Lw1/D;->A0:LT1/m;

    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->w0:LT1/m;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->x0:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    sget-object p1, Ld1/C;->b:Ld1/M;

    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->E0:Ld1/Q;

    new-instance p1, Lw1/d0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lw1/d0;-><init>(Landroidx/compose/ui/node/NodeCoordinator;I)V

    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->K0:Lw1/d0;

    return-void
.end method

.method public static s1(Lu1/w;)Landroidx/compose/ui/node/NodeCoordinator;
    .locals 1

    instance-of v0, p0, Lu1/P;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lu1/P;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lu1/P;->d:Lw1/M;

    iget-object v0, v0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/node/NodeCoordinator;

    return-object p0
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->s0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E(J)J
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v0

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-static {v0}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->H(J)J

    move-result-wide p1

    invoke-static {p0}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->z(Lu1/w;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final F0()Lu1/T;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->y0:Lu1/T;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v0

    iget-boolean v0, v0, LW0/o;->o0:Z

    return v0
.end method

.method public final G0()Lw1/L;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    return-object v0
.end method

.method public final H([F)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-static {v0}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-static {p0}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/node/NodeCoordinator;->s1(Lu1/w;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Landroidx/compose/ui/node/NodeCoordinator;->v1(Landroidx/compose/ui/node/NodeCoordinator;[F)V

    check-cast v0, Lq1/f;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->s([F)V

    return-void
.end method

.method public final H0()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    return-wide v0
.end method

.method public final L0()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->N0:Lg1/b;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    iget v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->B0:F

    invoke-virtual {p0, v1, v2, v3, v0}, Landroidx/compose/ui/node/NodeCoordinator;->l0(JFLg1/b;)V

    return-void

    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    iget v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->B0:F

    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->u0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0, v1, v2, v3}, Lu1/h0;->m0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final M0(Landroidx/compose/ui/node/NodeCoordinator;Lc1/a;Z)V
    .locals 7

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->M0(Landroidx/compose/ui/node/NodeCoordinator;Lc1/a;Z)V

    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Lc1/a;->b:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Lc1/a;->b:F

    iget v3, p2, Lc1/a;->d:F

    sub-float/2addr v3, v2

    iput v3, p2, Lc1/a;->d:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Lc1/a;->c:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Lc1/a;->c:F

    iget v1, p2, Lc1/a;->e:F

    sub-float/2addr v1, v0

    iput v1, p2, Lc1/a;->e:F

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v0, :cond_4

    check-cast v0, Lx1/o0;

    invoke-virtual {v0}, Lx1/o0;->a()[F

    move-result-object v1

    iget-boolean v0, v0, Lx1/o0;->t0:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iput v4, p2, Lc1/a;->b:F

    iput v4, p2, Lc1/a;->c:F

    iput v4, p2, Lc1/a;->d:F

    iput v4, p2, Lc1/a;->e:F

    goto :goto_0

    :cond_2
    invoke-static {v1, p2}, Ld1/H;->c([FLc1/a;)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->t0:Z

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-wide v0, p0, Lu1/h0;->i:J

    shr-long v5, v0, p1

    long-to-int p1, v5

    int-to-float p1, p1

    and-long/2addr v0, v2

    long-to-int p3, v0

    int-to-float p3, p3

    invoke-virtual {p2, v4, v4, p1, p3}, Lc1/a;->e(FFFF)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final N(Lu1/w;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->z(Lu1/w;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final N0(Landroidx/compose/ui/node/NodeCoordinator;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->N0(Landroidx/compose/ui/node/NodeCoordinator;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->U0(J)J

    move-result-wide p1

    return-wide p1

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->U0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final O()J
    .locals 2

    iget-wide v0, p0, Lu1/h0;->i:J

    return-wide v0
.end method

.method public final O0(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lu1/h0;->h0()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Lu1/h0;->g0()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v1, p2

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p2

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final P0(JJ)F
    .locals 8

    invoke-virtual {p0}, Lu1/h0;->h0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lu1/h0;->g0()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->O0(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lu1/h0;->h0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_2

    neg-float p1, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lu1/h0;->g0()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    :goto_1
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v6, v1

    and-long/2addr p1, v3

    or-long/2addr p1, v6

    cmpl-float p4, v0, v5

    if-gtz p4, :cond_3

    cmpl-float p4, p3, v5

    if-lez p4, :cond_4

    :cond_3
    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p2, p2

    mul-float/2addr p1, p1

    add-float/2addr p1, p2

    return p1

    :cond_4
    return v2
.end method

.method public final Q(J)J
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v0

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()V

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v2, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v2, v2, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    if-ne v0, v2, :cond_1

    iget-boolean v2, v1, Lw1/D;->i:Z

    if-nez v2, :cond_1

    invoke-static {v1}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getRectManager()LF1/b;

    move-result-object v2

    invoke-virtual {v2, v1}, LF1/b;->b(Lw1/D;)J

    move-result-wide v1

    const-wide v3, 0x7fffffff7fffffffL

    invoke-static {v1, v2, v3, v4}, LT1/j;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p1, p2, v1, v2}, Lua/a;->A(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    check-cast v1, Lx1/o0;

    invoke-virtual {v1, p1, p2, v2}, Lx1/o0;->c(JZ)J

    move-result-wide p1

    :cond_2
    iget-wide v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    invoke-static {p1, p2, v1, v2}, Lua/a;->A(JJ)J

    move-result-wide p1

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_0

    :cond_3
    return-wide p1
.end method

.method public final Q0(Ld1/s;Lg1/b;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v0, :cond_1

    check-cast v0, Lx1/o0;

    invoke-virtual {v0}, Lx1/o0;->f()V

    iget-object v1, v0, Lx1/o0;->d:Lg1/b;

    iget-object v1, v1, Lg1/b;->a:Lg1/d;

    invoke-interface {v1}, Lg1/d;->D()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lx1/o0;->u0:Z

    iget-object v1, v0, Lx1/o0;->n0:Lf1/b;

    iget-object v2, v1, Lf1/b;->e:LS4/l;

    invoke-virtual {v2, p1}, LS4/l;->j0(Ld1/s;)V

    iput-object p2, v2, LS4/l;->i:Ljava/lang/Object;

    iget-object p1, v0, Lx1/o0;->d:Lg1/b;

    invoke-static {v1, p1}, LB/d;->r(Lf1/d;Lg1/b;)V

    return-void

    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Ld1/s;->j(FF)V

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->R0(Ld1/s;Lg1/b;)V

    neg-float p2, v2

    neg-float v0, v0

    invoke-interface {p1, p2, v0}, Ld1/s;->j(FF)V

    return-void
.end method

.method public final R0(Ld1/s;Lg1/b;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->Y0(I)LW0/o;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->m1(Ld1/s;Lg1/b;)V

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getSharedDrawScope()Lw1/F;

    move-result-object v3

    iget-wide v4, p0, Lu1/h0;->i:J

    invoke-static {v4, v5}, Lue/d;->G(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, Lw1/n;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, Lw1/n;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Lw1/F;->b(Ld1/s;JLandroidx/compose/ui/node/NodeCoordinator;Lw1/n;Lg1/b;)V

    goto :goto_4

    :cond_1
    move-object v4, p1

    move-object v9, p2

    iget p1, v1, LW0/o;->i:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    instance-of p1, v1, Lw1/k;

    if-eqz p1, :cond_7

    move-object p1, v1

    check-cast p1, Lw1/k;

    iget-object p1, p1, Lw1/k;->q0:LW0/o;

    const/4 p2, 0x0

    :goto_1
    const/4 v7, 0x1

    if-eqz p1, :cond_6

    iget v8, p1, LW0/o;->i:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v7, :cond_2

    move-object v1, p1

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, LG0/e;

    const/16 v7, 0x10

    new-array v7, v7, [LW0/o;

    invoke-direct {v10, v7}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p1}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p1, p1, LW0/o;->X:LW0/o;

    goto :goto_1

    :cond_6
    if-ne p2, v7, :cond_7

    :goto_3
    move-object p1, v4

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public abstract S0()V
.end method

.method public final T(Lu1/w;Z)Lc1/c;
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v0

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lu1/w;->G()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/node/NodeCoordinator;->s1(Lu1/w;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->T0(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->C0:Lc1/a;

    if-nez v2, :cond_2

    new-instance v2, Lc1/a;

    invoke-direct {v2}, Lc1/a;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->C0:Lc1/a;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, Lc1/a;->b:F

    iput v3, v2, Lc1/a;->c:F

    invoke-interface {p1}, Lu1/w;->O()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Lc1/a;->d:F

    invoke-interface {p1}, Lu1/w;->O()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Lc1/a;->e:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Landroidx/compose/ui/node/NodeCoordinator;->o1(Lc1/a;ZZ)V

    invoke-virtual {v2}, Lc1/a;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lc1/c;->e:Lc1/c;

    return-object p1

    :cond_3
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Landroidx/compose/ui/node/NodeCoordinator;->M0(Landroidx/compose/ui/node/NodeCoordinator;Lc1/a;Z)V

    new-instance p1, Lc1/c;

    iget p2, v2, Lc1/a;->b:F

    iget v0, v2, Lc1/a;->c:F

    iget v1, v2, Lc1/a;->d:F

    iget v2, v2, Lc1/a;->e:F

    invoke-direct {p1, p2, v0, v1, v2}, Lc1/c;-><init>(FFFF)V

    return-object p1
.end method

.method public final T0(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;
    .locals 5

    iget-object v0, p1, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v1

    iget-object v2, v1, LW0/o;->d:LW0/o;

    iget-boolean v2, v2, LW0/o;->o0:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, LW0/o;->d:LW0/o;

    iget-object v1, v1, LW0/o;->w:LW0/o;

    :goto_0
    if-eqz v1, :cond_7

    iget v2, v1, LW0/o;->i:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, v1, LW0/o;->w:LW0/o;

    goto :goto_0

    :cond_2
    :goto_1
    iget v2, v0, Lw1/D;->q0:I

    iget v3, v1, Lw1/D;->q0:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_2
    iget v3, v2, Lw1/D;->q0:I

    iget v4, v0, Lw1/D;->q0:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, Lw1/D;->F()Lw1/D;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    invoke-virtual {v2}, Lw1/D;->F()Lw1/D;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "layouts are not part of the same hierarchy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object v1, p1, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    if-ne v0, v1, :cond_9

    :goto_4
    return-object p1

    :cond_9
    iget-object p1, v0, Lw1/D;->G0:Lw1/Z;

    iget-object p1, p1, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    return-object p1
.end method

.method public final U0(J)J
    .locals 6

    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr p1, v0

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, Lx1/o0;

    invoke-virtual {v0, p1, p2, v1}, Lx1/o0;->c(JZ)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public abstract V0()Lw1/M;
.end method

.method public final W0()J
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->v0:LT1/c;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v1, v1, Lw1/D;->B0:Lx1/M0;

    invoke-interface {v1}, Lx1/M0;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LT1/c;->d0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract X0()LW0/o;
.end method

.method public final Y0(I)LW0/o;
    .locals 3

    invoke-static {p1}, Lw1/g0;->g(I)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LW0/o;->w:LW0/o;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->Z0(Z)LW0/o;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    iget v2, v0, LW0/o;->v:I

    and-int/2addr v2, p1

    if-eqz v2, :cond_3

    iget v2, v0, LW0/o;->i:I

    and-int/2addr v2, p1

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    if-eq v0, v1, :cond_3

    iget-object v0, v0, LW0/o;->X:LW0/o;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final Z0(Z)LW0/o;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v0, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v0, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    if-ne v1, p0, :cond_0

    iget-object p1, v0, Lw1/Z;->f:LW0/o;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, LW0/o;->X:LW0/o;

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public final a1(LW0/o;Lw1/c0;JLw1/q;IZ)V
    .locals 8

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->d1(Lw1/c0;JLw1/q;IZ)V

    return-void

    :cond_0
    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-interface {v2, p1}, Lw1/c0;->f(LW0/o;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {v2}, Lw1/c0;->c()I

    move-result p2

    invoke-static {p1, p2}, Lw1/l;->d(Lw1/j;I)LW0/o;

    move-result-object v1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/node/NodeCoordinator;->a1(LW0/o;Lw1/c0;JLw1/q;IZ)V

    return-void

    :cond_1
    iget p2, v5, Lw1/q;->i:I

    add-int/lit8 p3, p2, 0x1

    iget-object p4, v5, Lw1/q;->d:LX/J;

    iget p5, p4, LX/J;->b:I

    invoke-virtual {v5, p3, p5}, Lw1/q;->c(II)V

    iget p3, v5, Lw1/q;->i:I

    add-int/lit8 p3, p3, 0x1

    iput p3, v5, Lw1/q;->i:I

    invoke-virtual {p4, p1}, LX/J;->a(Ljava/lang/Object;)V

    const/high16 p3, -0x40800000    # -1.0f

    const/4 p4, 0x0

    invoke-static {p3, v7, p4}, Lw1/l;->a(FZZ)J

    move-result-wide p3

    iget-object p5, v5, Lw1/q;->e:LX/D;

    invoke-virtual {p5, p3, p4}, LX/D;->a(J)V

    invoke-interface {v2}, Lw1/c0;->c()I

    move-result p3

    invoke-static {p1, p3}, Lw1/l;->d(Lw1/j;I)LW0/o;

    move-result-object v1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/node/NodeCoordinator;->a1(LW0/o;Lw1/c0;JLw1/q;IZ)V

    iput p2, v5, Lw1/q;->i:I

    return-void
.end method

.method public final b(J)J
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v0

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->Q(J)J

    move-result-wide p1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-static {v0}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b1(LW0/o;Lw1/c0;JLw1/q;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->d1(Lw1/c0;JLw1/q;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lw1/c0;->f(LW0/o;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lw1/c0;->c()I

    move-result v0

    invoke-static {p1, v0}, Lw1/l;->d(Lw1/j;I)LW0/o;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/NodeCoordinator;->b1(LW0/o;Lw1/c0;JLw1/q;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    iget v10, v5, Lw1/q;->i:I

    add-int/lit8 v0, v10, 0x1

    iget-object v1, v5, Lw1/q;->d:LX/J;

    iget v2, v1, LX/J;->b:I

    invoke-virtual {v5, v0, v2}, Lw1/q;->c(II)V

    iget v0, v5, Lw1/q;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lw1/q;->i:I

    invoke-virtual {v1, p1}, LX/J;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v0}, Lw1/l;->a(FZZ)J

    move-result-wide v0

    iget-object v2, v5, Lw1/q;->e:LX/D;

    invoke-virtual {v2, v0, v1}, LX/D;->a(J)V

    invoke-interface {p2}, Lw1/c0;->c()I

    move-result v0

    invoke-static {p1, v0}, Lw1/l;->d(Lw1/j;I)LW0/o;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->l1(LW0/o;Lw1/c0;JLw1/q;IZFZ)V

    iput v10, v5, Lw1/q;->i:I

    return-void
.end method

.method public final c1(Lw1/c0;JLw1/q;IZ)V
    .locals 14

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-interface {p1}, Lw1/c0;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->Y0(I)LW0/o;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/node/NodeCoordinator;->y1(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const v10, 0x7fffffff

    const/4 v11, 0x1

    if-nez v0, :cond_2

    if-ne v6, v11, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->W0()J

    move-result-wide v11

    invoke-virtual {p0, v3, v4, v11, v12}, Landroidx/compose/ui/node/NodeCoordinator;->P0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_1

    iget v2, v5, Lw1/q;->i:I

    invoke-static {v5}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v7

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v8, v8}, Lw1/l;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, Lw1/q;->a()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Lw1/l;->g(JJ)I

    move-result v2

    if-lez v2, :cond_1

    :goto_0
    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/NodeCoordinator;->b1(LW0/o;Lw1/c0;JLw1/q;IZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p6}, Landroidx/compose/ui/node/NodeCoordinator;->d1(Lw1/c0;JLw1/q;IZ)V

    return-void

    :cond_3
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_4

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0}, Lu1/h0;->h0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lu1/h0;->g0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/node/NodeCoordinator;->a1(LW0/o;Lw1/c0;JLw1/q;IZ)V

    return-void

    :cond_4
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v11, :cond_5

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->W0()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, Landroidx/compose/ui/node/NodeCoordinator;->P0(JJ)F

    move-result v2

    goto :goto_1

    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_7

    iget v7, v5, Lw1/q;->i:I

    invoke-static {v5}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v9

    if-ne v7, v9, :cond_6

    move/from16 v7, p6

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    invoke-static {v2, v7, v8}, Lw1/l;->a(FZZ)J

    move-result-wide v9

    invoke-virtual {v5}, Lw1/q;->a()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10}, Lw1/l;->g(JJ)I

    move-result v9

    if-lez v9, :cond_8

    :goto_2
    move v9, v11

    :goto_3
    move-object v0, p0

    move v8, v2

    move-object v2, p1

    goto :goto_4

    :cond_7
    move/from16 v7, p6

    :cond_8
    move v9, v8

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->l1(LW0/o;Lw1/c0;JLw1/q;IZFZ)V

    return-void
.end method

.method public d1(Lw1/c0;JLw1/q;IZ)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->U0(J)J

    move-result-wide v2

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->c1(Lw1/c0;JLw1/q;IZ)V

    :cond_0
    return-void
.end method

.method public final e1()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw1/n0;->invalidate()V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->e1()V

    :cond_1
    return-void
.end method

.method public final f1()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->x0:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final g1()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->s()Lw1/H;

    move-result-object v0

    invoke-virtual {v0}, Lw1/H;->b()V

    return-void
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v0, v0, Lw1/D;->z0:LT1/c;

    invoke-interface {v0}, LT1/c;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()LT1/m;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v0, v0, Lw1/D;->A0:LT1/m;

    return-object v0
.end method

.method public final h(J)J
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v0

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-static {v1}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->D()V

    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->f1:[F

    invoke-static {p1, p2, v1}, Ld1/H;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lu1/w;->Q(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lc1/b;->g(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->z(Lu1/w;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final h1()V
    .locals 13

    const/4 v0, 0x1

    const/16 v1, 0x80

    invoke-static {v1}, Lw1/g0;->g(I)Z

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/NodeCoordinator;->Z0(Z)LW0/o;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, LW0/o;->d:LW0/o;

    iget v2, v2, LW0/o;->v:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_c

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v5

    :try_start_0
    invoke-static {v1}, Lw1/g0;->g(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v7

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v7

    iget-object v7, v7, LW0/o;->w:LW0/o;

    if-nez v7, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v6}, Landroidx/compose/ui/node/NodeCoordinator;->Z0(Z)LW0/o;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_b

    iget v8, v6, LW0/o;->v:I

    and-int/2addr v8, v1

    if-eqz v8, :cond_b

    iget v8, v6, LW0/o;->i:I

    and-int/2addr v8, v1

    if-eqz v8, :cond_a

    move-object v9, v3

    move-object v8, v6

    :goto_3
    if-eqz v8, :cond_a

    instance-of v10, v8, Lw1/V;

    if-eqz v10, :cond_3

    check-cast v8, Lw1/V;

    iget-wide v10, p0, Lu1/h0;->i:J

    invoke-interface {v8, v10, v11}, Lw1/V;->b(J)V

    goto :goto_6

    :cond_3
    iget v10, v8, LW0/o;->i:I

    and-int/2addr v10, v1

    if-eqz v10, :cond_9

    instance-of v10, v8, Lw1/k;

    if-eqz v10, :cond_9

    move-object v10, v8

    check-cast v10, Lw1/k;

    iget-object v10, v10, Lw1/k;->q0:LW0/o;

    const/4 v11, 0x0

    :goto_4
    if-eqz v10, :cond_8

    iget v12, v10, LW0/o;->i:I

    and-int/2addr v12, v1

    if-eqz v12, :cond_7

    add-int/2addr v11, v0

    if-ne v11, v0, :cond_4

    move-object v8, v10

    goto :goto_5

    :cond_4
    if-nez v9, :cond_5

    new-instance v9, LG0/e;

    const/16 v12, 0x10

    new-array v12, v12, [LW0/o;

    invoke-direct {v9, v12}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v9, v8}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v8, v3

    :cond_6
    invoke-virtual {v9, v10}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v10, v10, LW0/o;->X:LW0/o;

    goto :goto_4

    :cond_8
    if-ne v11, v0, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v9}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v8

    goto :goto_3

    :cond_a
    if-eq v6, v7, :cond_b

    iget-object v6, v6, LW0/o;->X:LW0/o;

    goto :goto_2

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v5, v4}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_8
    invoke-static {v2, v5, v4}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_c
    return-void
.end method

.method public final i1()V
    .locals 10

    const/high16 v0, 0x400000

    invoke-static {v0}, Lw1/g0;->g(I)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, LW0/o;->w:LW0/o;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->Z0(Z)LW0/o;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, LW0/o;->v:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, LW0/o;->i:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lw1/u;

    if-eqz v6, :cond_2

    check-cast v4, Lw1/u;

    invoke-interface {v4, p0}, Lw1/u;->f0(Lu1/w;)V

    goto :goto_5

    :cond_2
    iget v6, v4, LW0/o;->i:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Lw1/k;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lw1/k;

    iget-object v6, v6, Lw1/k;->q0:LW0/o;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, LW0/o;->i:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, LG0/e;

    const/16 v8, 0x10

    new-array v8, v8, [LW0/o;

    invoke-direct {v5, v8}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, LW0/o;->X:LW0/o;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final j(J)J
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->Q(J)J

    move-result-wide p1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-static {v0}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->D()V

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:[F

    invoke-static {p1, p2, v0}, Ld1/H;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final j1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->s0:Z

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->K0:Lw1/d0;

    invoke-virtual {v0}, Lw1/d0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->p1()V

    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LT1/j;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0, p0}, Lw1/D;->h0(Landroidx/compose/ui/node/NodeCoordinator;)V

    :cond_0
    return-void
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v0, v0, Lw1/D;->z0:LT1/c;

    invoke-interface {v0}, LT1/c;->k()F

    move-result v0

    return v0
.end method

.method public final k1()V
    .locals 10

    const/high16 v0, 0x100000

    invoke-static {v0}, Lw1/g0;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->Z0(Z)LW0/o;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, LW0/o;->d:LW0/o;

    iget v1, v1, LW0/o;->v:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    invoke-static {v0}, Lw1/g0;->g(I)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, LW0/o;->w:LW0/o;

    if-nez v2, :cond_1

    goto :goto_5

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->Z0(Z)LW0/o;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_9

    iget v3, v1, LW0/o;->v:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    iget v3, v1, LW0/o;->i:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_8

    iget v6, v4, LW0/o;->i:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_7

    instance-of v6, v4, Lw1/k;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Lw1/k;

    iget-object v6, v6, Lw1/k;->q0:LW0/o;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, LW0/o;->i:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v4, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, LG0/e;

    const/16 v8, 0x10

    new-array v8, v8, [LW0/o;

    invoke-direct {v5, v8}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_4
    invoke-virtual {v5, v6}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v4

    goto :goto_2

    :cond_8
    if-eq v1, v2, :cond_9

    iget-object v1, v1, LW0/o;->X:LW0/o;

    goto :goto_1

    :cond_9
    :goto_5
    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v1, v0, Lw1/D;->G0:Lw1/Z;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lw1/Z;->d(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    new-instance v1, Lwd/I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v4, v4, Lw1/Z;->e:Lw1/x0;

    :goto_0
    if-eqz v4, :cond_8

    iget v5, v4, LW0/o;->i:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_7

    move-object v6, v3

    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_7

    instance-of v7, v5, Lw1/q0;

    if-eqz v7, :cond_0

    check-cast v5, Lw1/q0;

    iget-object v7, v0, Lw1/D;->z0:LT1/c;

    iget-object v8, v1, Lwd/I;->d:Ljava/lang/Object;

    invoke-interface {v5, v7, v8}, Lw1/q0;->i0(LT1/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget v7, v5, LW0/o;->i:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_6

    instance-of v7, v5, Lw1/k;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Lw1/k;

    iget-object v7, v7, Lw1/k;->q0:LW0/o;

    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x1

    if-eqz v7, :cond_5

    iget v10, v7, LW0/o;->i:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_1

    move-object v5, v7

    goto :goto_3

    :cond_1
    if-nez v6, :cond_2

    new-instance v6, LG0/e;

    const/16 v9, 0x10

    new-array v9, v9, [LW0/o;

    invoke-direct {v6, v9}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_3
    invoke-virtual {v6, v7}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v7, v7, LW0/o;->X:LW0/o;

    goto :goto_2

    :cond_5
    if-ne v8, v9, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v6}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v5

    goto :goto_1

    :cond_7
    iget-object v4, v4, LW0/o;->w:LW0/o;

    goto :goto_0

    :cond_8
    iget-object v0, v1, Lwd/I;->d:Ljava/lang/Object;

    return-object v0

    :cond_9
    return-object v3
.end method

.method public abstract l0(JFLg1/b;)V
.end method

.method public final l1(LW0/o;Lw1/c0;JLw1/q;IZFZ)V
    .locals 16

    move-object/from16 v2, p1

    const/4 v11, 0x1

    if-nez v2, :cond_0

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->d1(Lw1/c0;JLw1/q;IZ)V

    return-void

    :cond_0
    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Lw1/c0;->f(LW0/o;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Lw1/c0;->c()I

    move-result v0

    invoke-static {v2, v0}, Lw1/l;->d(Lw1/j;I)LW0/o;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v2, v3

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->l1(LW0/o;Lw1/c0;JLw1/q;IZFZ)V

    return-void

    :cond_1
    move/from16 v6, p6

    const/4 v0, 0x3

    if-ne v6, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v6, v1, :cond_12

    :goto_0
    const/4 v1, 0x0

    move-object v4, v1

    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_12

    instance-of v5, v3, Lw1/s0;

    const/4 v7, 0x0

    if-eqz v5, :cond_b

    check-cast v3, Lw1/s0;

    invoke-interface {v3}, Lw1/s0;->s()J

    move-result-wide v3

    const/16 v1, 0x20

    shr-long v8, p3, v1

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-object/from16 v8, p0

    iget-object v9, v8, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v10, v9, Lw1/D;->A0:LT1/m;

    sget v12, Lw1/y0;->b:I

    const-wide/high16 v12, -0x8000000000000000L

    and-long/2addr v12, v3

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    const/4 v13, 0x2

    if-eqz v12, :cond_4

    sget-object v14, LT1/m;->d:LT1/m;

    if-ne v10, v14, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v13, v3, v4}, Lw1/b0;->g(IJ)I

    move-result v10

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v7, v3, v4}, Lw1/b0;->g(IJ)I

    move-result v10

    :goto_3
    neg-int v10, v10

    int-to-float v10, v10

    cmpl-float v5, v5, v10

    if-ltz v5, :cond_12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v8}, Lu1/h0;->h0()I

    move-result v5

    iget-object v9, v9, Lw1/D;->A0:LT1/m;

    if-eqz v12, :cond_6

    sget-object v10, LT1/m;->d:LT1/m;

    if-ne v9, v10, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v7, v3, v4}, Lw1/b0;->g(IJ)I

    move-result v7

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {v13, v3, v4}, Lw1/b0;->g(IJ)I

    move-result v7

    :goto_5
    add-int/2addr v5, v7

    int-to-float v5, v5

    cmpg-float v1, v1, v5

    if-gez v1, :cond_12

    const-wide v9, 0xffffffffL

    and-long v9, p3, v9

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v11, v3, v4}, Lw1/b0;->g(IJ)I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    cmpl-float v5, v5, v7

    if-ltz v5, :cond_12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v8}, Lu1/h0;->g0()I

    move-result v5

    invoke-static {v0, v3, v4}, Lw1/b0;->g(IJ)I

    move-result v0

    add-int/2addr v0, v5

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_12

    new-instance v0, Lw1/e0;

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v9, p8

    move/from16 v10, p9

    move v7, v6

    move-object v1, v8

    move-object/from16 v6, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Lw1/e0;-><init>(Landroidx/compose/ui/node/NodeCoordinator;LW0/o;Lw1/c0;JLw1/q;IZFZ)V

    iget v1, v6, Lw1/q;->i:I

    invoke-static {v6}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v3

    iget-object v4, v6, Lw1/q;->e:LX/D;

    iget-object v5, v6, Lw1/q;->d:LX/J;

    const/4 v7, 0x0

    if-ne v1, v3, :cond_7

    iget v1, v6, Lw1/q;->i:I

    add-int/lit8 v3, v1, 0x1

    iget v9, v5, LX/J;->b:I

    invoke-virtual {v6, v3, v9}, Lw1/q;->c(II)V

    iget v3, v6, Lw1/q;->i:I

    add-int/2addr v3, v11

    iput v3, v6, Lw1/q;->i:I

    invoke-virtual {v5, v2}, LX/J;->a(Ljava/lang/Object;)V

    invoke-static {v7, v8, v11}, Lw1/l;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LX/D;->a(J)V

    invoke-virtual {v0}, Lw1/e0;->invoke()Ljava/lang/Object;

    iput v1, v6, Lw1/q;->i:I

    return-void

    :cond_7
    invoke-virtual {v6}, Lw1/q;->a()J

    move-result-wide v9

    iget v1, v6, Lw1/q;->i:I

    invoke-static {v9, v10}, Lw1/l;->p(J)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v6}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v3

    iput v3, v6, Lw1/q;->i:I

    add-int/lit8 v9, v3, 0x1

    iget v10, v5, LX/J;->b:I

    invoke-virtual {v6, v9, v10}, Lw1/q;->c(II)V

    iget v9, v6, Lw1/q;->i:I

    add-int/2addr v9, v11

    iput v9, v6, Lw1/q;->i:I

    invoke-virtual {v5, v2}, LX/J;->a(Ljava/lang/Object;)V

    invoke-static {v7, v8, v11}, Lw1/l;->a(FZZ)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, LX/D;->a(J)V

    invoke-virtual {v0}, Lw1/e0;->invoke()Ljava/lang/Object;

    iput v3, v6, Lw1/q;->i:I

    invoke-virtual {v6}, Lw1/q;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lw1/l;->l(J)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_8

    add-int/lit8 v0, v1, 0x1

    iget v2, v6, Lw1/q;->i:I

    add-int/2addr v2, v11

    invoke-virtual {v6, v0, v2}, Lw1/q;->c(II)V

    :cond_8
    iput v1, v6, Lw1/q;->i:I

    return-void

    :cond_9
    invoke-static {v9, v10}, Lw1/l;->l(J)F

    move-result v1

    cmpl-float v1, v1, v7

    if-lez v1, :cond_a

    iget v1, v6, Lw1/q;->i:I

    add-int/lit8 v3, v1, 0x1

    iget v9, v5, LX/J;->b:I

    invoke-virtual {v6, v3, v9}, Lw1/q;->c(II)V

    iget v3, v6, Lw1/q;->i:I

    add-int/2addr v3, v11

    iput v3, v6, Lw1/q;->i:I

    invoke-virtual {v5, v2}, LX/J;->a(Ljava/lang/Object;)V

    invoke-static {v7, v8, v11}, Lw1/l;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LX/D;->a(J)V

    invoke-virtual {v0}, Lw1/e0;->invoke()Ljava/lang/Object;

    iput v1, v6, Lw1/q;->i:I

    :cond_a
    return-void

    :cond_b
    move-object/from16 v6, p5

    move/from16 v8, p7

    iget v5, v3, LW0/o;->i:I

    const/16 v9, 0x10

    and-int/2addr v5, v9

    if-eqz v5, :cond_11

    instance-of v5, v3, Lw1/k;

    if-eqz v5, :cond_11

    move-object v5, v3

    check-cast v5, Lw1/k;

    iget-object v5, v5, Lw1/k;->q0:LW0/o;

    :goto_6
    if-eqz v5, :cond_10

    iget v10, v5, LW0/o;->i:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_f

    add-int/2addr v7, v11

    if-ne v7, v11, :cond_c

    move-object v3, v5

    goto :goto_7

    :cond_c
    if-nez v4, :cond_d

    new-instance v4, LG0/e;

    new-array v10, v9, [LW0/o;

    invoke-direct {v4, v10}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v4, v3}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_e
    invoke-virtual {v4, v5}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_7
    iget-object v5, v5, LW0/o;->X:LW0/o;

    goto :goto_6

    :cond_10
    if-ne v7, v11, :cond_11

    :goto_8
    move/from16 v6, p6

    goto/16 :goto_1

    :cond_11
    invoke-static {v4}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v3

    goto :goto_8

    :cond_12
    move-object/from16 v6, p5

    move/from16 v8, p7

    if-eqz p9, :cond_13

    invoke-virtual/range {p0 .. p8}, Landroidx/compose/ui/node/NodeCoordinator;->b1(LW0/o;Lw1/c0;JLw1/q;IZF)V

    return-void

    :cond_13
    invoke-virtual/range {p0 .. p8}, Landroidx/compose/ui/node/NodeCoordinator;->r1(LW0/o;Lw1/c0;JLw1/q;IZF)V

    return-void
.end method

.method public final m()Lu1/w;
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v0

    iget-boolean v0, v0, LW0/o;->o0:Z

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "\n|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isAttached="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lw1/D;->U()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " modifier="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lw1/D;->K0:LW0/p;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tail="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lw1/D;->F()Lw1/D;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()V

    iget-object v0, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    return-object v0
.end method

.method public abstract m1(Ld1/s;Lg1/b;)V
.end method

.method public final n1(JFLkotlin/jvm/functions/Function1;Lg1/b;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    const/4 v2, 0x0

    if-eqz p5, :cond_3

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    invoke-static {p4}, Lt1/a;->a(Ljava/lang/String;)V

    :goto_0
    iget-object p4, p0, Landroidx/compose/ui/node/NodeCoordinator;->N0:Lg1/b;

    if-eq p4, p5, :cond_1

    iput-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->N0:Lg1/b;

    invoke-virtual {p0, v2, v0}, Landroidx/compose/ui/node/NodeCoordinator;->w1(Lkotlin/jvm/functions/Function1;Z)V

    iput-object p5, p0, Landroidx/compose/ui/node/NodeCoordinator;->N0:Lg1/b;

    :cond_1
    iget-object p4, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-nez p4, :cond_5

    invoke-static {v1}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object p4

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->J0:LY0/g;

    if-nez v0, :cond_2

    new-instance v0, Lw1/d0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lw1/d0;-><init>(Landroidx/compose/ui/node/NodeCoordinator;I)V

    new-instance v2, LY0/g;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3, v0}, LY0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->J0:LY0/g;

    move-object v0, v2

    :cond_2
    check-cast p4, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->K0:Lw1/d0;

    invoke-virtual {p4, v0, v2, p5}, Landroidx/compose/ui/platform/AndroidComposeView;->h(Lkotlin/jvm/functions/Function2;Lw1/d0;Lg1/b;)Lw1/n0;

    move-result-object p4

    iget-wide v3, p0, Lu1/h0;->i:J

    move-object p5, p4

    check-cast p5, Lx1/o0;

    invoke-virtual {p5, v3, v4}, Lx1/o0;->e(J)V

    invoke-virtual {p5, p1, p2}, Lx1/o0;->d(J)V

    iput-object p4, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    const/4 p4, 0x1

    iput-boolean p4, v1, Lw1/D;->J0:Z

    invoke-virtual {v2}, Lw1/d0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p5, p0, Landroidx/compose/ui/node/NodeCoordinator;->N0:Lg1/b;

    if-eqz p5, :cond_4

    iput-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->N0:Lg1/b;

    invoke-virtual {p0, v2, v0}, Landroidx/compose/ui/node/NodeCoordinator;->w1(Lkotlin/jvm/functions/Function1;Z)V

    :cond_4
    invoke-virtual {p0, p4, v0}, Landroidx/compose/ui/node/NodeCoordinator;->w1(Lkotlin/jvm/functions/Function1;Z)V

    :cond_5
    :goto_1
    iget-wide p4, p0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    invoke-static {p4, p5, p1, p2}, LT1/j;->b(JJ)Z

    move-result p4

    if-nez p4, :cond_8

    invoke-static {v1}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object p4

    const/high16 p5, -0x3f800000    # -4.0f

    check-cast p4, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p4, p5}, Landroidx/compose/ui/platform/AndroidComposeView;->N(F)V

    iput-wide p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    iget-object p4, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz p4, :cond_6

    check-cast p4, Lx1/o0;

    invoke-virtual {p4, p1, p2}, Lx1/o0;->d(J)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->e1()V

    :cond_7
    :goto_2
    invoke-virtual {v1, p0}, Lw1/D;->h0(Landroidx/compose/ui/node/NodeCoordinator;)V

    invoke-static {p0}, Lw1/L;->J0(Landroidx/compose/ui/node/NodeCoordinator;)V

    iget-object p1, v1, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->z(Lw1/D;)V

    :cond_8
    iput p3, p0, Landroidx/compose/ui/node/NodeCoordinator;->B0:F

    iget-object p1, v1, Lw1/D;->G0:Lw1/Z;

    iget-object p1, p1, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    if-ne p0, p1, :cond_9

    invoke-static {v1}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getRectManager()LF1/b;

    move-result-object p1

    invoke-virtual {p1, v1}, LF1/b;->e(Lw1/D;)V

    :cond_9
    iget-boolean p1, p0, Lw1/L;->l0:Z

    if-nez p1, :cond_a

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->F0()Lu1/T;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw1/L;->u0(Lu1/T;)V

    :cond_a
    return-void
.end method

.method public final o1(Lc1/a;ZZ)V
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_a

    iget-boolean v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->t0:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->W0()J

    move-result-wide p2

    iget v4, p1, Lc1/a;->b:F

    iget v6, p1, Lc1/a;->c:F

    iget v7, p1, Lc1/a;->d:F

    cmpg-float v7, v7, v5

    if-ltz v7, :cond_5

    iget-wide v7, p0, Lu1/h0;->i:J

    shr-long v9, v7, v3

    long-to-int v9, v9

    int-to-float v9, v9

    cmpl-float v9, v4, v9

    if-gtz v9, :cond_5

    iget v9, p1, Lc1/a;->e:F

    cmpg-float v9, v9, v5

    if-ltz v9, :cond_5

    and-long/2addr v7, v1

    long-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_0

    goto :goto_2

    :cond_0
    shr-long v7, p2, v3

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, p2, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, p1, Lc1/a;->d:F

    iget v10, p1, Lc1/a;->b:F

    sub-float/2addr v9, v10

    sub-float v9, v7, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpl-float v11, v9, v5

    if-lez v11, :cond_1

    sub-float/2addr v4, v9

    goto :goto_0

    :cond_1
    neg-float v7, v7

    div-float/2addr v7, v10

    cmpg-float v9, v4, v7

    if-gez v9, :cond_2

    move v4, v7

    :cond_2
    :goto_0
    iget v7, p1, Lc1/a;->e:F

    iget v9, p1, Lc1/a;->c:F

    sub-float/2addr v7, v9

    sub-float v7, v8, v7

    div-float/2addr v7, v10

    cmpl-float v9, v7, v5

    if-lez v9, :cond_3

    sub-float/2addr v6, v7

    goto :goto_1

    :cond_3
    neg-float v7, v8

    div-float/2addr v7, v10

    cmpg-float v8, v6, v7

    if-gez v8, :cond_4

    move v6, v7

    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v6, v7, v3

    and-long v8, v9, v1

    or-long/2addr v6, v8

    goto :goto_3

    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    :goto_3
    shr-long v8, v6, v3

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v6, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, p0, Lu1/h0;->i:J

    shr-long v9, v7, v3

    long-to-int v9, v9

    and-long/2addr v7, v1

    long-to-int v7, v7

    int-to-float v8, v9

    shr-long v9, p2, v3

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    int-to-float v7, v7

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, v7

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v6

    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, v4, v6, v8, p2}, Lc1/a;->e(FFFF)V

    goto :goto_4

    :cond_6
    if-eqz p2, :cond_7

    iget-wide p2, p0, Lu1/h0;->i:J

    shr-long v6, p2, v3

    long-to-int v4, v6

    int-to-float v4, v4

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, v5, v4, p2}, Lc1/a;->e(FFFF)V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lc1/a;->f()Z

    move-result p2

    if-eqz p2, :cond_8

    return-void

    :cond_8
    check-cast v0, Lx1/o0;

    invoke-virtual {v0}, Lx1/o0;->b()[F

    move-result-object p2

    iget-boolean p3, v0, Lx1/o0;->t0:Z

    if-nez p3, :cond_a

    if-nez p2, :cond_9

    iput v5, p1, Lc1/a;->b:F

    iput v5, p1, Lc1/a;->c:F

    iput v5, p1, Lc1/a;->d:F

    iput v5, p1, Lc1/a;->e:F

    goto :goto_5

    :cond_9
    invoke-static {p2, p1}, Ld1/H;->c([FLc1/a;)V

    :cond_a
    :goto_5
    iget-wide p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    shr-long v3, p2, v3

    long-to-int v0, v3

    iget v3, p1, Lc1/a;->b:F

    int-to-float v0, v0

    add-float/2addr v3, v0

    iput v3, p1, Lc1/a;->b:F

    iget v3, p1, Lc1/a;->d:F

    add-float/2addr v3, v0

    iput v3, p1, Lc1/a;->d:F

    and-long/2addr p2, v1

    long-to-int p2, p2

    iget p3, p1, Lc1/a;->c:F

    int-to-float p2, p2

    add-float/2addr p3, p2

    iput p3, p1, Lc1/a;->c:F

    iget p3, p1, Lc1/a;->e:F

    add-float/2addr p3, p2

    iput p3, p1, Lc1/a;->e:F

    return-void
.end method

.method public final p1()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->N0:Lg1/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->N0:Lg1/b;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/node/NodeCoordinator;->w1(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v1, v0}, Lw1/D;->r0(Z)V

    :cond_1
    return-void
.end method

.method public final q1(Lu1/T;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iget-object v3, v0, Landroidx/compose/ui/node/NodeCoordinator;->y0:Lu1/T;

    if-eq v1, v3, :cond_1a

    iput-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->y0:Lu1/T;

    iget-object v4, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lu1/T;->d()I

    move-result v6

    invoke-interface {v3}, Lu1/T;->d()I

    move-result v7

    if-ne v6, v7, :cond_0

    invoke-interface {v1}, Lu1/T;->c()I

    move-result v6

    invoke-interface {v3}, Lu1/T;->c()I

    move-result v3

    if-eq v6, v3, :cond_10

    :cond_0
    invoke-interface {v1}, Lu1/T;->d()I

    move-result v3

    invoke-interface {v1}, Lu1/T;->c()I

    move-result v6

    iget-object v7, v0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    if-eqz v7, :cond_1

    int-to-long v11, v3

    shl-long/2addr v11, v10

    int-to-long v13, v6

    and-long/2addr v13, v8

    or-long/2addr v11, v13

    check-cast v7, Lx1/o0;

    invoke-virtual {v7, v11, v12}, Lx1/o0;->e(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lw1/D;->V()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeCoordinator;->e1()V

    :cond_2
    :goto_0
    int-to-long v11, v3

    shl-long v10, v11, v10

    int-to-long v6, v6

    and-long/2addr v6, v8

    or-long/2addr v6, v10

    invoke-virtual {v0, v6, v7}, Lu1/h0;->n0(J)V

    iget-object v3, v0, Landroidx/compose/ui/node/NodeCoordinator;->u0:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/NodeCoordinator;->x1(Z)V

    :cond_3
    const/4 v3, 0x4

    invoke-static {v3}, Lw1/g0;->g(I)Z

    move-result v6

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v7

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v7, v7, LW0/o;->w:LW0/o;

    if-nez v7, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {v0, v6}, Landroidx/compose/ui/node/NodeCoordinator;->Z0(Z)LW0/o;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_e

    iget v8, v6, LW0/o;->v:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_e

    iget v8, v6, LW0/o;->i:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_d

    const/4 v8, 0x0

    move-object v9, v6

    move-object v10, v8

    :goto_3
    if-eqz v9, :cond_d

    instance-of v11, v9, Lw1/n;

    if-eqz v11, :cond_6

    check-cast v9, Lw1/n;

    invoke-interface {v9}, Lw1/n;->u0()V

    goto :goto_6

    :cond_6
    iget v11, v9, LW0/o;->i:I

    and-int/2addr v11, v3

    if-eqz v11, :cond_c

    instance-of v11, v9, Lw1/k;

    if-eqz v11, :cond_c

    move-object v11, v9

    check-cast v11, Lw1/k;

    iget-object v11, v11, Lw1/k;->q0:LW0/o;

    move v12, v5

    :goto_4
    if-eqz v11, :cond_b

    iget v13, v11, LW0/o;->i:I

    and-int/2addr v13, v3

    if-eqz v13, :cond_a

    add-int/2addr v12, v2

    if-ne v12, v2, :cond_7

    move-object v9, v11

    goto :goto_5

    :cond_7
    if-nez v10, :cond_8

    new-instance v10, LG0/e;

    const/16 v13, 0x10

    new-array v13, v13, [LW0/o;

    invoke-direct {v10, v13}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v10, v9}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v9, v8

    :cond_9
    invoke-virtual {v10, v11}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v11, v11, LW0/o;->X:LW0/o;

    goto :goto_4

    :cond_b
    if-ne v12, v2, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v10}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v9

    goto :goto_3

    :cond_d
    if-eq v6, v7, :cond_e

    iget-object v6, v6, LW0/o;->X:LW0/o;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v3, v4, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->z(Lw1/D;)V

    :cond_f
    invoke-virtual {v4, v0}, Lw1/D;->h0(Landroidx/compose/ui/node/NodeCoordinator;)V

    :cond_10
    iget-object v3, v0, Landroidx/compose/ui/node/NodeCoordinator;->z0:LX/I;

    if-eqz v3, :cond_11

    iget v3, v3, LX/I;->e:I

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v1}, Lu1/T;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    :goto_8
    iget-object v3, v0, Landroidx/compose/ui/node/NodeCoordinator;->z0:LX/I;

    invoke-interface {v1}, Lu1/T;->a()Ljava/util/Map;

    move-result-object v6

    if-nez v3, :cond_12

    goto :goto_b

    :cond_12
    iget v7, v3, LX/I;->e:I

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v8

    if-eq v7, v8, :cond_13

    goto :goto_b

    :cond_13
    iget-object v7, v3, LX/I;->b:[Ljava/lang/Object;

    iget-object v8, v3, LX/I;->c:[I

    iget-object v3, v3, LX/I;->a:[J

    array-length v9, v3

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_1a

    move v10, v5

    :goto_9
    aget-wide v11, v3, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_19

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v5

    :goto_a
    if-ge v15, v13, :cond_18

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_16

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v17, v7, v16

    move/from16 v18, v2

    aget v2, v8, v16

    move-object/from16 v5, v17

    check-cast v5, Lu1/m;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_17

    :goto_b
    invoke-virtual {v4}, Lw1/D;->s()Lw1/H;

    move-result-object v2

    iget-object v2, v2, Lw1/H;->p:Lw1/U;

    iget-object v2, v2, Lw1/U;->z0:Lw1/E;

    invoke-virtual {v2}, Lw1/E;->f()V

    iget-object v2, v0, Landroidx/compose/ui/node/NodeCoordinator;->z0:LX/I;

    if-nez v2, :cond_15

    sget-object v2, LX/U;->a:LX/I;

    new-instance v2, LX/I;

    invoke-direct {v2}, LX/I;-><init>()V

    iput-object v2, v0, Landroidx/compose/ui/node/NodeCoordinator;->z0:LX/I;

    :cond_15
    invoke-virtual {v2}, LX/I;->a()V

    invoke-interface {v1}, Lu1/T;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3, v4}, LX/I;->g(ILjava/lang/Object;)V

    goto :goto_c

    :cond_16
    move/from16 v18, v2

    :cond_17
    shr-long/2addr v11, v14

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v18

    const/4 v5, 0x0

    goto :goto_a

    :cond_18
    move/from16 v18, v2

    if-ne v13, v14, :cond_1a

    goto :goto_d

    :cond_19
    move/from16 v18, v2

    :goto_d
    if-eq v10, v9, :cond_1a

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v18

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_1a
    return-void
.end method

.method public final r1(LW0/o;Lw1/c0;JLw1/q;IZF)V
    .locals 14

    if-nez p1, :cond_0

    move-object v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->d1(Lw1/c0;JLw1/q;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, p1}, Lw1/c0;->f(LW0/o;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lw1/c0;->c()I

    move-result v0

    invoke-static {p1, v0}, Lw1/l;->d(Lw1/j;I)LW0/o;

    move-result-object v1

    move-object v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/NodeCoordinator;->r1(LW0/o;Lw1/c0;JLw1/q;IZF)V

    return-void

    :cond_1
    invoke-interface {v2, p1}, Lw1/c0;->b(LW0/o;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lw1/f0;

    move-object v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, Lw1/f0;-><init>(Landroidx/compose/ui/node/NodeCoordinator;LW0/o;Lw1/c0;JLw1/q;IZF)V

    move-object v5, v6

    move v7, v8

    move v8, v9

    iget v1, v5, Lw1/q;->i:I

    invoke-static {v5}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v3

    iget-object v4, v5, Lw1/q;->e:LX/D;

    iget-object v6, v5, Lw1/q;->d:LX/J;

    const/4 v9, 0x0

    if-ne v1, v3, :cond_6

    iget v1, v5, Lw1/q;->i:I

    add-int/lit8 v3, v1, 0x1

    iget v10, v6, LX/J;->b:I

    invoke-virtual {v5, v3, v10}, Lw1/q;->c(II)V

    iget v10, v5, Lw1/q;->i:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v5, Lw1/q;->i:I

    invoke-virtual {v6, p1}, LX/J;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v9}, Lw1/l;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, LX/D;->a(J)V

    invoke-virtual {v0}, Lw1/f0;->invoke()Ljava/lang/Object;

    iput v1, v5, Lw1/q;->i:I

    invoke-static {v5}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result p1

    if-eq v3, p1, :cond_3

    invoke-virtual {v5}, Lw1/q;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lw1/l;->p(J)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget p1, v5, Lw1/q;->i:I

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v6, v0}, LX/J;->k(I)Ljava/lang/Object;

    if-ltz v0, :cond_5

    iget v1, v4, LX/D;->b:I

    if-ge v0, v1, :cond_5

    iget-object v2, v4, LX/D;->a:[J

    aget-wide v5, v2, v0

    add-int/lit8 v3, v1, -0x1

    if-eq v0, v3, :cond_4

    add-int/lit8 p1, p1, 0x2

    invoke-static {v2, v2, v0, p1, v1}, Lkotlin/collections/t;->h([J[JIII)V

    :cond_4
    iget p1, v4, LX/D;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v4, LX/D;->b:I

    return-void

    :cond_5
    const-string p1, "Index must be between 0 and size"

    invoke-static {p1}, LY/a;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_6
    invoke-virtual {v5}, Lw1/q;->a()J

    move-result-wide v10

    iget v1, v5, Lw1/q;->i:I

    invoke-static {v5}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v3

    iput v3, v5, Lw1/q;->i:I

    add-int/lit8 v12, v3, 0x1

    iget v13, v6, LX/J;->b:I

    invoke-virtual {v5, v12, v13}, Lw1/q;->c(II)V

    iget v12, v5, Lw1/q;->i:I

    add-int/lit8 v12, v12, 0x1

    iput v12, v5, Lw1/q;->i:I

    invoke-virtual {v6, p1}, LX/J;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v9}, Lw1/l;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, LX/D;->a(J)V

    invoke-virtual {v0}, Lw1/f0;->invoke()Ljava/lang/Object;

    iput v3, v5, Lw1/q;->i:I

    invoke-virtual {v5}, Lw1/q;->a()J

    move-result-wide v2

    iget p1, v5, Lw1/q;->i:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {v5}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v0

    if-ge p1, v0, :cond_8

    invoke-static {v10, v11, v2, v3}, Lw1/l;->g(JJ)I

    move-result p1

    if-lez p1, :cond_8

    add-int/lit8 p1, v1, 0x1

    invoke-static {v2, v3}, Lw1/l;->p(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v5, Lw1/q;->i:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_7
    iget v0, v5, Lw1/q;->i:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-virtual {v5, p1, v0}, Lw1/q;->c(II)V

    goto :goto_2

    :cond_8
    iget p1, v5, Lw1/q;->i:I

    add-int/lit8 p1, p1, 0x1

    iget v0, v6, LX/J;->b:I

    invoke-virtual {v5, p1, v0}, Lw1/q;->c(II)V

    :goto_2
    iput v1, v5, Lw1/q;->i:I

    return-void

    :cond_9
    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {p2 .. p2}, Lw1/c0;->c()I

    move-result v0

    invoke-static {p1, v0}, Lw1/l;->d(Lw1/j;I)LW0/o;

    move-result-object v1

    const/4 v9, 0x0

    move-object v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->l1(LW0/o;Lw1/c0;JLw1/q;IZFZ)V

    return-void
.end method

.method public final t(Lu1/w;[F)V
    .locals 1

    invoke-static {p1}, Landroidx/compose/ui/node/NodeCoordinator;->s1(Lu1/w;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->g1()V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->T0(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-static {p2}, Ld1/H;->d([F)V

    invoke-virtual {p1, v0, p2}, Landroidx/compose/ui/node/NodeCoordinator;->v1(Landroidx/compose/ui/node/NodeCoordinator;[F)V

    invoke-virtual {p0, v0, p2}, Landroidx/compose/ui/node/NodeCoordinator;->u1(Landroidx/compose/ui/node/NodeCoordinator;[F)V

    return-void
.end method

.method public final t1()Lc1/c;
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v0

    iget-boolean v0, v0, LW0/o;->o0:Z

    sget-object v1, Lc1/c;->e:Lc1/c;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->C0:Lc1/a;

    if-nez v2, :cond_1

    new-instance v2, Lc1/a;

    invoke-direct {v2}, Lc1/a;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->C0:Lc1/a;

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->W0()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/node/NodeCoordinator;->O0(J)J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    iput v6, v2, Lc1/a;->b:F

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    neg-float v4, v4

    iput v4, v2, Lc1/a;->c:F

    invoke-virtual {p0}, Lu1/h0;->h0()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v4

    iput v5, v2, Lc1/a;->d:F

    invoke-virtual {p0}, Lu1/h0;->g0()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v4

    iput v3, v2, Lc1/a;->e:F

    move-object v3, p0

    :goto_0
    if-eq v3, v0, :cond_3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v4, v5}, Landroidx/compose/ui/node/NodeCoordinator;->o1(Lc1/a;ZZ)V

    invoke-virtual {v2}, Lc1/a;->f()Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_1
    return-object v1

    :cond_2
    iget-object v3, v3, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lc1/c;

    iget v1, v2, Lc1/a;->b:F

    iget v3, v2, Lc1/a;->c:F

    iget v4, v2, Lc1/a;->d:F

    iget v2, v2, Lc1/a;->e:F

    invoke-direct {v0, v1, v3, v4, v2}, Lc1/c;-><init>(FFFF)V

    return-object v0
.end method

.method public final u1(Landroidx/compose/ui/node/NodeCoordinator;[F)V
    .locals 5

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->u1(Landroidx/compose/ui/node/NodeCoordinator;[F)V

    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LT1/j;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/ui/node/NodeCoordinator;->Q0:[F

    invoke-static {p1}, Ld1/H;->d([F)V

    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Ld1/H;->f([FFF)V

    invoke-static {p2, p1}, Ld1/H;->e([F[F)V

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz p1, :cond_1

    check-cast p1, Lx1/o0;

    invoke-virtual {p1}, Lx1/o0;->a()[F

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p2, p1}, Ld1/H;->e([F[F)V

    :cond_1
    return-void
.end method

.method public final v0()Lw1/L;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    return-object v0
.end method

.method public final v1(Landroidx/compose/ui/node/NodeCoordinator;[F)V
    .locals 7

    move-object v0, p0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v1, :cond_0

    check-cast v1, Lx1/o0;

    invoke-virtual {v1}, Lx1/o0;->b()[F

    move-result-object v1

    invoke-static {p2, v1}, Ld1/H;->e([F[F)V

    :cond_0
    iget-wide v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, LT1/j;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Landroidx/compose/ui/node/NodeCoordinator;->Q0:[F

    invoke-static {v3}, Ld1/H;->d([F)V

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    int-to-float v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-static {v3, v4, v1}, Ld1/H;->f([FFF)V

    invoke-static {p2, v3}, Ld1/H;->e([F[F)V

    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final w0()Lu1/w;
    .locals 0

    return-object p0
.end method

.method public final w1(Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->N0:Lg1/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    if-nez p2, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->u0:Lkotlin/jvm/functions/Function1;

    if-ne p2, p1, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->v0:LT1/c;

    iget-object v3, v2, Lw1/D;->z0:LT1/c;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->w0:LT1/m;

    iget-object v3, v2, Lw1/D;->A0:LT1/m;

    if-eq p2, v3, :cond_2

    goto :goto_1

    :cond_2
    move p2, v0

    goto :goto_2

    :cond_3
    :goto_1
    move p2, v1

    :goto_2
    iget-object v3, v2, Lw1/D;->z0:LT1/c;

    iput-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->v0:LT1/c;

    iget-object v3, v2, Lw1/D;->A0:LT1/m;

    iput-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->w0:LT1/m;

    invoke-virtual {v2}, Lw1/D;->U()Z

    move-result v3

    iget-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->K0:Lw1/d0;

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    if-eqz p1, :cond_7

    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->u0:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-nez p1, :cond_5

    invoke-static {v2}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->J0:LY0/g;

    if-nez p2, :cond_4

    new-instance p2, Lw1/d0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lw1/d0;-><init>(Landroidx/compose/ui/node/NodeCoordinator;I)V

    new-instance v0, LY0/g;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3, p2}, LY0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->J0:LY0/g;

    move-object p2, v0

    :cond_4
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1, p2, v4, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->h(Lkotlin/jvm/functions/Function2;Lw1/d0;Lg1/b;)Lw1/n0;

    move-result-object p1

    iget-wide v5, p0, Lu1/h0;->i:J

    move-object p2, p1

    check-cast p2, Lx1/o0;

    invoke-virtual {p2, v5, v6}, Lx1/o0;->e(J)V

    iget-wide v5, p0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    invoke-virtual {p2, v5, v6}, Lx1/o0;->d(J)V

    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->x1(Z)V

    iput-boolean v1, v2, Lw1/D;->J0:Z

    invoke-virtual {v4}, Lw1/d0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->x1(Z)V

    :cond_6
    return-void

    :cond_7
    iput-object v5, p0, Landroidx/compose/ui/node/NodeCoordinator;->u0:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz p1, :cond_d

    check-cast p1, Lx1/o0;

    invoke-virtual {p1}, Lx1/o0;->b()[F

    move-result-object p2

    invoke-static {p2}, Ld1/C;->n([F)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v2, p0}, Lw1/D;->h0(Landroidx/compose/ui/node/NodeCoordinator;)V

    :cond_8
    iput-object v5, p1, Lx1/o0;->v:Lkotlin/jvm/functions/Function2;

    iput-object v5, p1, Lx1/o0;->w:Lw1/d0;

    iput-boolean v1, p1, Lx1/o0;->Y:Z

    iget-boolean p2, p1, Lx1/o0;->k0:Z

    iget-object v3, p1, Lx1/o0;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p2, :cond_9

    iput-boolean v0, p1, Lx1/o0;->k0:Z

    invoke-virtual {v3, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->x(Lw1/n0;Z)V

    :cond_9
    iget-object p2, p1, Lx1/o0;->e:Ld1/A;

    if-eqz p2, :cond_c

    iget-object v6, p1, Lx1/o0;->d:Lg1/b;

    invoke-interface {p2, v6}, Ld1/A;->a(Lg1/b;)V

    :cond_a
    iget-object p2, v3, Landroidx/compose/ui/platform/AndroidComposeView;->z1:Lf6/i;

    iget-object v6, p2, Lf6/i;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v6

    iget-object v7, p2, Lf6/i;->e:Ljava/lang/Object;

    check-cast v7, LG0/e;

    if-eqz v6, :cond_b

    invoke-virtual {v7, v6}, LG0/e;->j(Ljava/lang/Object;)Z

    :cond_b
    if-nez v6, :cond_a

    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object p2, p2, Lf6/i;->i:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v6, p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v7, v6}, LG0/e;->b(Ljava/lang/Object;)V

    iget-object p2, v3, Landroidx/compose/ui/platform/AndroidComposeView;->I0:LX/J;

    invoke-virtual {p2, p1}, LX/J;->j(Ljava/lang/Object;)Z

    :cond_c
    iput-object v5, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    iput-boolean v1, v2, Lw1/D;->J0:Z

    invoke-virtual {v4}, Lw1/d0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object p1

    iget-boolean p1, p1, LW0/o;->o0:Z

    if-eqz p1, :cond_d

    invoke-virtual {v2}, Lw1/D;->V()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v2, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->z(Lw1/D;)V

    :cond_d
    iput-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->L0:Z

    return-void
.end method

.method public final x1(Z)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->N0:Lg1/b;

    if-eqz v1, :cond_0

    goto/16 :goto_11

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v1, :cond_36

    iget-object v2, v0, Landroidx/compose/ui/node/NodeCoordinator;->u0:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_35

    sget-object v3, Landroidx/compose/ui/node/NodeCoordinator;->O0:Ld1/N;

    invoke-virtual {v3}, Ld1/N;->a()V

    iget-object v4, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v5, v4, Lw1/D;->z0:LT1/c;

    iput-object v5, v3, Ld1/N;->t0:LT1/c;

    iget-object v5, v4, Lw1/D;->A0:LT1/m;

    iput-object v5, v3, Ld1/N;->u0:LT1/m;

    iget-wide v5, v0, Lu1/h0;->i:J

    invoke-static {v5, v6}, Lue/d;->G(J)J

    move-result-wide v5

    iput-wide v5, v3, Ld1/N;->s0:J

    invoke-static {v4}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lw1/p0;

    move-result-object v5

    sget-object v6, Lw1/d;->w:Lw1/d;

    new-instance v7, LB1/b;

    const/16 v8, 0x1d

    invoke-direct {v7, v2, v8, v0}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v5, Lw1/p0;->a:LU0/r;

    invoke-virtual {v2, v0, v6, v7}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Landroidx/compose/ui/node/NodeCoordinator;->D0:Lw1/t;

    if-nez v2, :cond_1

    new-instance v2, Lw1/t;

    invoke-direct {v2}, Lw1/t;-><init>()V

    iput-object v2, v0, Landroidx/compose/ui/node/NodeCoordinator;->D0:Lw1/t;

    :cond_1
    sget-object v5, Landroidx/compose/ui/node/NodeCoordinator;->P0:Lw1/t;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lw1/t;->a:F

    iput v6, v5, Lw1/t;->a:F

    iget v6, v2, Lw1/t;->b:F

    iput v6, v5, Lw1/t;->b:F

    iget v6, v2, Lw1/t;->c:F

    iput v6, v5, Lw1/t;->c:F

    iget v6, v2, Lw1/t;->d:F

    iput v6, v5, Lw1/t;->d:F

    iget v6, v2, Lw1/t;->e:F

    iput v6, v5, Lw1/t;->e:F

    iget v6, v2, Lw1/t;->f:F

    iput v6, v5, Lw1/t;->f:F

    iget v6, v2, Lw1/t;->g:F

    iput v6, v5, Lw1/t;->g:F

    iget v6, v2, Lw1/t;->h:F

    iput v6, v5, Lw1/t;->h:F

    iget-wide v6, v2, Lw1/t;->i:J

    iput-wide v6, v5, Lw1/t;->i:J

    iget v6, v3, Ld1/N;->e:F

    iput v6, v2, Lw1/t;->a:F

    iget v7, v3, Ld1/N;->i:F

    iput v7, v2, Lw1/t;->b:F

    iget v7, v3, Ld1/N;->w:F

    iput v7, v2, Lw1/t;->c:F

    iget v7, v3, Ld1/N;->X:F

    iput v7, v2, Lw1/t;->d:F

    iget v7, v3, Ld1/N;->k0:F

    iput v7, v2, Lw1/t;->e:F

    iget v7, v3, Ld1/N;->l0:F

    iput v7, v2, Lw1/t;->f:F

    iget v7, v3, Ld1/N;->m0:F

    iput v7, v2, Lw1/t;->g:F

    iget v7, v3, Ld1/N;->n0:F

    iput v7, v2, Lw1/t;->h:F

    iget-wide v7, v3, Ld1/N;->o0:J

    iput-wide v7, v2, Lw1/t;->i:J

    check-cast v1, Lx1/o0;

    iget v9, v3, Ld1/N;->d:I

    iget v10, v1, Lx1/o0;->o0:I

    or-int/2addr v9, v10

    iget-object v10, v3, Ld1/N;->u0:LT1/m;

    iput-object v10, v1, Lx1/o0;->m0:LT1/m;

    iget-object v10, v3, Ld1/N;->t0:LT1/c;

    iput-object v10, v1, Lx1/o0;->l0:LT1/c;

    and-int/lit16 v10, v9, 0x1000

    if-eqz v10, :cond_2

    iput-wide v7, v1, Lx1/o0;->p0:J

    :cond_2
    and-int/lit8 v7, v9, 0x1

    if-eqz v7, :cond_4

    iget-object v7, v1, Lx1/o0;->d:Lg1/b;

    iget-object v7, v7, Lg1/b;->a:Lg1/d;

    invoke-interface {v7}, Lg1/d;->d()F

    move-result v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v7, v6}, Lg1/d;->m(F)V

    :cond_4
    :goto_0
    and-int/lit8 v6, v9, 0x2

    if-eqz v6, :cond_6

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget v7, v3, Ld1/N;->i:F

    iget-object v6, v6, Lg1/b;->a:Lg1/d;

    invoke-interface {v6}, Lg1/d;->F()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v6, v7}, Lg1/d;->z(F)V

    :cond_6
    :goto_1
    and-int/lit8 v6, v9, 0x4

    if-eqz v6, :cond_7

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget v7, v3, Ld1/N;->v:F

    invoke-virtual {v6, v7}, Lg1/b;->e(F)V

    :cond_7
    and-int/lit8 v6, v9, 0x8

    if-eqz v6, :cond_9

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget v7, v3, Ld1/N;->w:F

    iget-object v6, v6, Lg1/b;->a:Lg1/d;

    invoke-interface {v6}, Lg1/d;->r()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v6, v7}, Lg1/d;->x(F)V

    :cond_9
    :goto_2
    and-int/lit8 v6, v9, 0x10

    if-eqz v6, :cond_b

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget v7, v3, Ld1/N;->X:F

    iget-object v6, v6, Lg1/b;->a:Lg1/d;

    invoke-interface {v6}, Lg1/d;->f()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v6, v7}, Lg1/d;->h(F)V

    :cond_b
    :goto_3
    and-int/lit8 v6, v9, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_d

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget v11, v3, Ld1/N;->Y:F

    iget-object v12, v6, Lg1/b;->a:Lg1/d;

    invoke-interface {v12}, Lg1/d;->D()F

    move-result v13

    cmpg-float v13, v13, v11

    if-nez v13, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {v12, v11}, Lg1/d;->e(F)V

    iput-boolean v8, v6, Lg1/b;->g:Z

    invoke-virtual {v6}, Lg1/b;->a()V

    :goto_4
    iget v6, v3, Ld1/N;->Y:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_d

    iget-boolean v6, v1, Lx1/o0;->u0:Z

    if-nez v6, :cond_d

    iget-object v6, v1, Lx1/o0;->w:Lw1/d0;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lw1/d0;->invoke()Ljava/lang/Object;

    :cond_d
    and-int/lit8 v6, v9, 0x40

    if-eqz v6, :cond_e

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget-wide v11, v3, Ld1/N;->Z:J

    iget-object v6, v6, Lg1/b;->a:Lg1/d;

    invoke-interface {v6}, Lg1/d;->K()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ld1/u;->c(JJ)Z

    move-result v13

    if-nez v13, :cond_e

    invoke-interface {v6, v11, v12}, Lg1/d;->j(J)V

    :cond_e
    and-int/lit16 v6, v9, 0x80

    if-eqz v6, :cond_f

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget-wide v11, v3, Ld1/N;->j0:J

    iget-object v6, v6, Lg1/b;->a:Lg1/d;

    invoke-interface {v6}, Lg1/d;->i()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ld1/u;->c(JJ)Z

    move-result v13

    if-nez v13, :cond_f

    invoke-interface {v6, v11, v12}, Lg1/d;->y(J)V

    :cond_f
    and-int/lit16 v6, v9, 0x400

    if-eqz v6, :cond_11

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget v11, v3, Ld1/N;->m0:F

    iget-object v6, v6, Lg1/b;->a:Lg1/d;

    invoke-interface {v6}, Lg1/d;->H()F

    move-result v12

    cmpg-float v12, v12, v11

    if-nez v12, :cond_10

    goto :goto_5

    :cond_10
    invoke-interface {v6, v11}, Lg1/d;->g(F)V

    :cond_11
    :goto_5
    and-int/lit16 v6, v9, 0x100

    if-eqz v6, :cond_13

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget v11, v3, Ld1/N;->k0:F

    iget-object v6, v6, Lg1/b;->a:Lg1/d;

    invoke-interface {v6}, Lg1/d;->u()F

    move-result v12

    cmpg-float v12, v12, v11

    if-nez v12, :cond_12

    goto :goto_6

    :cond_12
    invoke-interface {v6, v11}, Lg1/d;->G(F)V

    :cond_13
    :goto_6
    and-int/lit16 v6, v9, 0x200

    if-eqz v6, :cond_15

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget v11, v3, Ld1/N;->l0:F

    iget-object v6, v6, Lg1/b;->a:Lg1/d;

    invoke-interface {v6}, Lg1/d;->B()F

    move-result v12

    cmpg-float v12, v12, v11

    if-nez v12, :cond_14

    goto :goto_7

    :cond_14
    invoke-interface {v6, v11}, Lg1/d;->b(F)V

    :cond_15
    :goto_7
    and-int/lit16 v6, v9, 0x800

    if-eqz v6, :cond_17

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget v11, v3, Ld1/N;->n0:F

    iget-object v6, v6, Lg1/b;->a:Lg1/d;

    invoke-interface {v6}, Lg1/d;->o()F

    move-result v12

    cmpg-float v12, v12, v11

    if-nez v12, :cond_16

    goto :goto_8

    :cond_16
    invoke-interface {v6, v11}, Lg1/d;->C(F)V

    :cond_17
    :goto_8
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v15, 0xffffffffL

    if-eqz v10, :cond_19

    iget-wide v13, v1, Lx1/o0;->p0:J

    const/16 v17, 0x20

    sget-wide v6, Ld1/U;->c:J

    invoke-static {v13, v14, v6, v7}, Ld1/U;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget-wide v13, v6, Lg1/b;->v:J

    invoke-static {v13, v14, v11, v12}, Lc1/b;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_1a

    iput-wide v11, v6, Lg1/b;->v:J

    iget-object v6, v6, Lg1/b;->a:Lg1/d;

    invoke-interface {v6, v11, v12}, Lg1/d;->J(J)V

    goto :goto_9

    :cond_18
    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget-wide v13, v1, Lx1/o0;->p0:J

    invoke-static {v13, v14}, Ld1/U;->b(J)F

    move-result v7

    iget-wide v13, v1, Lx1/o0;->X:J

    shr-long v13, v13, v17

    long-to-int v13, v13

    int-to-float v13, v13

    mul-float/2addr v7, v13

    iget-wide v13, v1, Lx1/o0;->p0:J

    invoke-static {v13, v14}, Ld1/U;->c(J)F

    move-result v13

    iget-wide v10, v1, Lx1/o0;->X:J

    and-long/2addr v10, v15

    long-to-int v10, v10

    int-to-float v10, v10

    mul-float/2addr v13, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    shl-long v10, v10, v17

    and-long/2addr v13, v15

    or-long/2addr v10, v13

    iget-wide v13, v6, Lg1/b;->v:J

    invoke-static {v13, v14, v10, v11}, Lc1/b;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_1a

    iput-wide v10, v6, Lg1/b;->v:J

    iget-object v6, v6, Lg1/b;->a:Lg1/d;

    invoke-interface {v6, v10, v11}, Lg1/d;->J(J)V

    goto :goto_9

    :cond_19
    const/16 v17, 0x20

    :cond_1a
    :goto_9
    and-int/lit16 v6, v9, 0x4000

    if-eqz v6, :cond_1b

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget-boolean v7, v3, Ld1/N;->q0:Z

    iget-boolean v10, v6, Lg1/b;->w:Z

    if-eq v10, v7, :cond_1b

    iput-boolean v7, v6, Lg1/b;->w:Z

    iput-boolean v8, v6, Lg1/b;->g:Z

    invoke-virtual {v6}, Lg1/b;->a()V

    :cond_1b
    const/high16 v6, 0x20000

    and-int/2addr v6, v9

    if-eqz v6, :cond_1c

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget-object v6, v6, Lg1/b;->a:Lg1/d;

    :cond_1c
    const/high16 v6, 0x40000

    and-int/2addr v6, v9

    const/4 v7, 0x0

    if-eqz v6, :cond_1d

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget-object v6, v6, Lg1/b;->a:Lg1/d;

    invoke-interface {v6}, Lg1/d;->v()Ld1/v;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    invoke-interface {v6}, Lg1/d;->l()V

    :cond_1d
    const/high16 v6, 0x80000

    and-int/2addr v6, v9

    if-eqz v6, :cond_1f

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget v10, v3, Ld1/N;->v0:I

    iget-object v6, v6, Lg1/b;->a:Lg1/d;

    invoke-interface {v6}, Lg1/d;->I()I

    move-result v11

    if-ne v11, v10, :cond_1e

    goto :goto_a

    :cond_1e
    invoke-interface {v6, v10}, Lg1/d;->n(I)V

    :cond_1f
    :goto_a
    const v6, 0x8000

    and-int/2addr v6, v9

    if-eqz v6, :cond_24

    iget-object v6, v1, Lx1/o0;->d:Lg1/b;

    iget v10, v3, Ld1/N;->r0:I

    if-nez v10, :cond_20

    const/4 v13, 0x0

    goto :goto_b

    :cond_20
    if-ne v10, v8, :cond_21

    move v13, v8

    goto :goto_b

    :cond_21
    const/4 v13, 0x2

    if-ne v10, v13, :cond_23

    :goto_b
    iget-object v6, v6, Lg1/b;->a:Lg1/d;

    invoke-interface {v6}, Lg1/d;->t()I

    move-result v10

    if-ne v10, v13, :cond_22

    goto :goto_c

    :cond_22
    invoke-interface {v6, v13}, Lg1/d;->w(I)V

    goto :goto_c

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Not supported composition strategy"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    :goto_c
    and-int/lit16 v6, v9, 0x1f1b

    if-eqz v6, :cond_25

    iput-boolean v8, v1, Lx1/o0;->r0:Z

    iput-boolean v8, v1, Lx1/o0;->s0:Z

    :cond_25
    iget-object v6, v1, Lx1/o0;->q0:Ld1/C;

    iget-object v10, v3, Ld1/N;->w0:Ld1/C;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    iget-object v6, v3, Ld1/N;->w0:Ld1/C;

    iput-object v6, v1, Lx1/o0;->q0:Ld1/C;

    if-nez v6, :cond_26

    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_26
    iget-object v10, v1, Lx1/o0;->d:Lg1/b;

    instance-of v13, v6, Ld1/J;

    if-eqz v13, :cond_27

    move-object v13, v6

    check-cast v13, Ld1/J;

    iget-object v13, v13, Ld1/J;->f:Lc1/c;

    iget v14, v13, Lc1/c;->a:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v11, v12

    move-wide/from16 v18, v15

    iget v15, v13, Lc1/c;->b:F

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v7, v8

    shl-long v11, v11, v17

    and-long v7, v7, v18

    or-long v20, v11, v7

    iget v7, v13, Lc1/c;->c:F

    sub-float/2addr v7, v14

    iget v8, v13, Lc1/c;->d:F

    sub-float/2addr v8, v15

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v11, v11, v17

    and-long v7, v7, v18

    or-long v22, v11, v7

    const/16 v19, 0x0

    move-object/from16 v18, v10

    invoke-virtual/range {v18 .. v23}, Lg1/b;->f(FJJ)V

    :goto_d
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_27
    move-object v7, v10

    move-wide/from16 v18, v15

    instance-of v8, v6, Ld1/I;

    const-wide/16 v11, 0x0

    if-eqz v8, :cond_28

    move-object v8, v6

    check-cast v8, Ld1/I;

    const/4 v10, 0x0

    iput-object v10, v7, Lg1/b;->k:Ld1/C;

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v13, v7, Lg1/b;->i:J

    iput-wide v11, v7, Lg1/b;->h:J

    const/4 v10, 0x0

    iput v10, v7, Lg1/b;->j:F

    const/4 v11, 0x1

    iput-boolean v11, v7, Lg1/b;->g:Z

    const/4 v11, 0x0

    iput-boolean v11, v7, Lg1/b;->n:Z

    iget-object v8, v8, Ld1/I;->f:Ld1/j;

    iput-object v8, v7, Lg1/b;->l:Ld1/j;

    invoke-virtual {v7}, Lg1/b;->a()V

    goto :goto_d

    :cond_28
    instance-of v8, v6, Ld1/K;

    if-eqz v8, :cond_2c

    move-object v8, v6

    check-cast v8, Ld1/K;

    iget-object v13, v8, Ld1/K;->g:Ld1/j;

    if-eqz v13, :cond_29

    const/4 v14, 0x0

    iput-object v14, v7, Lg1/b;->k:Ld1/C;

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v7, Lg1/b;->i:J

    iput-wide v11, v7, Lg1/b;->h:J

    const/4 v10, 0x0

    iput v10, v7, Lg1/b;->j:F

    const/4 v11, 0x1

    iput-boolean v11, v7, Lg1/b;->g:Z

    const/4 v11, 0x0

    iput-boolean v11, v7, Lg1/b;->n:Z

    iput-object v13, v7, Lg1/b;->l:Ld1/j;

    invoke-virtual {v7}, Lg1/b;->a()V

    goto :goto_e

    :cond_29
    const/4 v11, 0x0

    iget-object v8, v8, Ld1/K;->f:Lc1/d;

    iget v12, v8, Lc1/d;->a:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    iget v14, v8, Lc1/d;->b:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v12, v12, v17

    and-long v14, v14, v18

    or-long v20, v12, v14

    invoke-virtual {v8}, Lc1/d;->b()F

    move-result v12

    invoke-virtual {v8}, Lc1/d;->a()F

    move-result v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v14, v14, v17

    and-long v12, v12, v18

    or-long v22, v14, v12

    iget-wide v12, v8, Lc1/d;->h:J

    shr-long v12, v12, v17

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v23}, Lg1/b;->f(FJJ)V

    :goto_e
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-ge v7, v8, :cond_2b

    instance-of v7, v6, Ld1/I;

    if-nez v7, :cond_2a

    instance-of v7, v6, Ld1/K;

    if-eqz v7, :cond_2b

    check-cast v6, Ld1/K;

    iget-object v6, v6, Ld1/K;->f:Lc1/d;

    invoke-static {v6}, Lx8/q0;->o(Lc1/d;)Z

    move-result v6

    if-nez v6, :cond_2b

    :cond_2a
    iget-object v6, v1, Lx1/o0;->w:Lw1/d0;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Lw1/d0;->invoke()Ljava/lang/Object;

    :cond_2b
    :goto_f
    const/4 v6, 0x1

    goto :goto_10

    :cond_2c
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2d
    const/4 v11, 0x0

    move v6, v11

    :goto_10
    iget v7, v3, Ld1/N;->d:I

    iput v7, v1, Lx1/o0;->o0:I

    if-nez v9, :cond_2e

    if-eqz v6, :cond_30

    :cond_2e
    iget-object v1, v1, Lx1/o0;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-interface {v6, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->o()Z

    move-result v6

    if-eqz v6, :cond_30

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroidx/compose/ui/platform/AndroidComposeView;->N(F)V

    :cond_30
    iget-boolean v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->t0:Z

    iget-boolean v6, v3, Ld1/N;->q0:Z

    iput-boolean v6, v0, Landroidx/compose/ui/node/NodeCoordinator;->t0:Z

    iget v3, v3, Ld1/N;->v:F

    iput v3, v0, Landroidx/compose/ui/node/NodeCoordinator;->x0:F

    iget v3, v5, Lw1/t;->a:F

    iget v6, v2, Lw1/t;->a:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_31

    iget v3, v5, Lw1/t;->b:F

    iget v6, v2, Lw1/t;->b:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_31

    iget v3, v5, Lw1/t;->c:F

    iget v6, v2, Lw1/t;->c:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_31

    iget v3, v5, Lw1/t;->d:F

    iget v6, v2, Lw1/t;->d:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_31

    iget v3, v5, Lw1/t;->e:F

    iget v6, v2, Lw1/t;->e:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_31

    iget v3, v5, Lw1/t;->f:F

    iget v6, v2, Lw1/t;->f:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_31

    iget v3, v5, Lw1/t;->g:F

    iget v6, v2, Lw1/t;->g:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_31

    iget v3, v5, Lw1/t;->h:F

    iget v6, v2, Lw1/t;->h:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_31

    iget-wide v5, v5, Lw1/t;->i:J

    iget-wide v2, v2, Lw1/t;->i:J

    invoke-static {v5, v6, v2, v3}, Ld1/U;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v11, 0x1

    :cond_31
    if-eqz p1, :cond_33

    if-eqz v11, :cond_32

    iget-boolean v2, v0, Landroidx/compose/ui/node/NodeCoordinator;->t0:Z

    if-eq v1, v2, :cond_33

    :cond_32
    iget-object v1, v4, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_33

    invoke-virtual {v1, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->z(Lw1/D;)V

    :cond_33
    if-nez v11, :cond_37

    invoke-virtual {v4, v0}, Lw1/D;->h0(Landroidx/compose/ui/node/NodeCoordinator;)V

    iget v1, v4, Lw1/D;->P0:I

    if-lez v1, :cond_37

    invoke-static {v4}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    iget-object v2, v2, Lw1/S;->e:Ll4/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v4, Lw1/D;->P0:I

    if-lez v3, :cond_34

    iget-object v2, v2, Ll4/e;->e:Ljava/lang/Object;

    check-cast v2, LG0/e;

    invoke-virtual {v2, v4}, LG0/e;->b(Ljava/lang/Object;)V

    const/4 v11, 0x1

    iput-boolean v11, v4, Lw1/D;->O0:Z

    :cond_34
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lw1/D;)V

    return-void

    :cond_35
    const-string v1, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v1}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object v1

    throw v1

    :cond_36
    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->u0:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_38

    :cond_37
    :goto_11
    return-void

    :cond_38
    const-string v1, "null layer with a non-null layerBlock"

    invoke-static {v1}, Lt1/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final y0()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->y0:Lu1/T;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y1(J)Z
    .locals 25

    move-object/from16 v0, p0

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v3, p1, v1

    xor-long/2addr v1, v3

    const-wide v3, 0x100000001L

    sub-long/2addr v1, v3

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_c

    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v1, :cond_b

    iget-boolean v4, v0, Landroidx/compose/ui/node/NodeCoordinator;->t0:Z

    if-eqz v4, :cond_b

    check-cast v1, Lx1/o0;

    const/16 v4, 0x20

    shr-long v5, p1, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long v9, p1, v7

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v1, v1, Lx1/o0;->d:Lg1/b;

    iget-boolean v9, v1, Lg1/b;->w:Z

    if-eqz v9, :cond_9

    invoke-virtual {v1}, Lg1/b;->d()Ld1/C;

    move-result-object v1

    instance-of v9, v1, Ld1/J;

    if-eqz v9, :cond_1

    check-cast v1, Ld1/J;

    iget-object v1, v1, Ld1/J;->f:Lc1/c;

    iget v4, v1, Lc1/c;->a:F

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_0

    iget v4, v1, Lc1/c;->c:F

    cmpg-float v4, v6, v4

    if-gez v4, :cond_0

    iget v4, v1, Lc1/c;->b:F

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_0

    iget v1, v1, Lc1/c;->d:F

    cmpg-float v1, v5, v1

    if-gez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    :goto_0
    const/4 v15, 0x0

    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_1
    instance-of v9, v1, Ld1/K;

    if-eqz v9, :cond_7

    check-cast v1, Ld1/K;

    iget-object v1, v1, Ld1/K;->f:Lc1/d;

    iget v9, v1, Lc1/d;->a:F

    cmpg-float v10, v6, v9

    if-ltz v10, :cond_0

    iget v10, v1, Lc1/d;->c:F

    cmpl-float v11, v6, v10

    if-gez v11, :cond_0

    iget v11, v1, Lc1/d;->b:F

    cmpg-float v12, v5, v11

    if-ltz v12, :cond_0

    iget v12, v1, Lc1/d;->d:F

    cmpl-float v13, v5, v12

    if-ltz v13, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v13, v1, Lc1/d;->e:J

    const/4 v15, 0x0

    const/16 v16, 0x1

    shr-long v2, v13, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move/from16 v17, v4

    move/from16 p1, v5

    iget-wide v4, v1, Lc1/d;->f:J

    move-wide/from16 v18, v7

    shr-long v7, v4, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v3

    invoke-virtual {v1}, Lc1/d;->b()F

    move-result v3

    cmpg-float v3, v8, v3

    if-gtz v3, :cond_6

    move v8, v2

    iget-wide v2, v1, Lc1/d;->h:J

    move-wide/from16 v20, v2

    shr-long v2, v20, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move/from16 p2, v2

    move/from16 v22, v3

    iget-wide v2, v1, Lc1/d;->g:J

    move-wide/from16 v23, v2

    shr-long v2, v23, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, v22

    invoke-virtual {v1}, Lc1/d;->b()F

    move-result v17

    cmpg-float v3, v3, v17

    if-gtz v3, :cond_6

    and-long v13, v13, v18

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    move v14, v2

    move/from16 v17, v3

    and-long v2, v20, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v13

    invoke-virtual {v1}, Lc1/d;->a()F

    move-result v13

    cmpg-float v3, v3, v13

    if-gtz v3, :cond_6

    and-long v3, v4, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move v5, v2

    move v13, v3

    and-long v2, v23, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {v1}, Lc1/d;->a()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v8, v3, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v10, v4

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v11

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v10, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v12, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v12, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v9

    cmpg-float v9, v6, v8

    if-gez v9, :cond_3

    cmpg-float v9, p1, v3

    if-gez v9, :cond_3

    iget-wide v10, v1, Lc1/d;->e:J

    move/from16 v7, p1

    move v9, v3

    invoke-static/range {v6 .. v11}, Lx1/F;->y(FFFFJ)Z

    move-result v1

    goto/16 :goto_3

    :cond_3
    move v9, v7

    move/from16 v7, p1

    cmpg-float v3, v6, v5

    if-gez v3, :cond_4

    cmpl-float v3, v7, v12

    if-lez v3, :cond_4

    iget-wide v10, v1, Lc1/d;->h:J

    move v8, v5

    move v9, v12

    invoke-static/range {v6 .. v11}, Lx1/F;->y(FFFFJ)Z

    move-result v1

    goto :goto_3

    :cond_4
    cmpl-float v3, v6, v4

    if-lez v3, :cond_5

    cmpg-float v3, v7, v9

    if-gez v3, :cond_5

    iget-wide v10, v1, Lc1/d;->f:J

    move v8, v4

    invoke-static/range {v6 .. v11}, Lx1/F;->y(FFFFJ)Z

    move-result v1

    goto :goto_3

    :cond_5
    cmpl-float v3, v6, v10

    if-lez v3, :cond_a

    cmpl-float v3, v7, v2

    if-lez v3, :cond_a

    move v8, v10

    iget-wide v10, v1, Lc1/d;->g:J

    move v9, v2

    invoke-static/range {v6 .. v11}, Lx1/F;->y(FFFFJ)Z

    move-result v1

    goto :goto_3

    :cond_6
    move/from16 v7, p1

    invoke-static {}, Ld1/m;->a()Ld1/j;

    move-result-object v2

    invoke-static {v2, v1}, Ld1/j;->b(Ld1/j;Lc1/d;)V

    invoke-static {v6, v7, v2}, Lx1/F;->x(FFLd1/j;)Z

    move-result v1

    goto :goto_3

    :goto_1
    move v1, v15

    goto :goto_3

    :cond_7
    move v7, v5

    const/4 v15, 0x0

    const/16 v16, 0x1

    instance-of v2, v1, Ld1/I;

    if-eqz v2, :cond_8

    check-cast v1, Ld1/I;

    iget-object v1, v1, Ld1/I;->f:Ld1/j;

    invoke-static {v6, v7, v1}, Lx1/F;->x(FFLd1/j;)Z

    move-result v1

    goto :goto_3

    :cond_8
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_9
    :goto_2
    const/4 v15, 0x0

    const/16 v16, 0x1

    :cond_a
    move/from16 v1, v16

    :goto_3
    if-eqz v1, :cond_d

    goto :goto_4

    :cond_b
    const/16 v16, 0x1

    :goto_4
    return v16

    :cond_c
    const/4 v15, 0x0

    :cond_d
    return v15
.end method

.method public final z(Lu1/w;J)J
    .locals 3

    instance-of v0, p1, Lu1/P;

    if-eqz v0, :cond_0

    check-cast p1, Lu1/P;

    iget-object v0, p1, Lu1/P;->d:Lw1/M;

    iget-object v0, v0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Lu1/P;->z(Lu1/w;J)J

    move-result-wide p1

    xor-long/2addr p1, v0

    return-wide p1

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/NodeCoordinator;->s1(Lu1/w;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->g1()V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->T0(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_2

    iget-object v1, p1, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    check-cast v1, Lx1/o0;

    invoke-virtual {v1, p2, p3, v2}, Lx1/o0;->c(JZ)J

    move-result-wide p2

    :cond_1
    iget-wide v1, p1, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    invoke-static {p2, p3, v1, v2}, Lua/a;->A(JJ)J

    move-result-wide p2

    iget-object p1, p1, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->N0(Landroidx/compose/ui/node/NodeCoordinator;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final z0()Lw1/D;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    return-object v0
.end method

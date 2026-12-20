.class public final Landroidx/compose/ui/node/b;
.super Landroidx/compose/ui/node/NodeCoordinator;
.source "SourceFile"


# static fields
.field public static final V0:Ld1/h;


# instance fields
.field public T0:Lw1/v;

.field public U0:Lw1/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ld1/C;->f()Ld1/h;

    move-result-object v0

    sget-wide v1, Ld1/u;->e:J

    invoke-virtual {v0, v1, v2}, Ld1/h;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ld1/h;->l(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld1/h;->m(I)V

    sput-object v0, Landroidx/compose/ui/node/b;->V0:Ld1/h;

    return-void
.end method

.method public constructor <init>(Lw1/D;Lw1/v;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;-><init>(Lw1/D;)V

    iput-object p2, p0, Landroidx/compose/ui/node/b;->T0:Lw1/v;

    iget-object p1, p1, Lw1/D;->Z:Lw1/D;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v0, Lw1/w;

    invoke-direct {v0, p0}, Lw1/w;-><init>(Landroidx/compose/ui/node/b;)V

    :cond_0
    iput-object v0, p0, Landroidx/compose/ui/node/b;->U0:Lw1/w;

    check-cast p2, LW0/o;

    iget-object p1, p2, LW0/o;->d:LW0/o;

    iget p1, p1, LW0/o;->i:I

    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final A1(Lw1/v;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/b;->T0:Lw1/v;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, LW0/o;

    iget-object v0, v0, LW0/o;->d:LW0/o;

    iget v0, v0, LW0/o;->i:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/b;->T0:Lw1/v;

    return-void
.end method

.method public final S(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/b;->T0:Lw1/v;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Lw1/v;->q(Lw1/L;Lu1/Q;I)I

    move-result p1

    return p1
.end method

.method public final S0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/b;->U0:Lw1/w;

    if-nez v0, :cond_0

    new-instance v0, Lw1/w;

    invoke-direct {v0, p0}, Lw1/w;-><init>(Landroidx/compose/ui/node/b;)V

    iput-object v0, p0, Landroidx/compose/ui/node/b;->U0:Lw1/w;

    :cond_0
    return-void
.end method

.method public final V0()Lw1/M;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/b;->U0:Lw1/w;

    return-object v0
.end method

.method public final X0()LW0/o;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/b;->T0:Lw1/v;

    check-cast v0, LW0/o;

    iget-object v0, v0, LW0/o;->d:LW0/o;

    return-object v0
.end method

.method public final c0(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/b;->T0:Lw1/v;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Lw1/v;->X(Lw1/L;Lu1/Q;I)I

    move-result p1

    return p1
.end method

.method public final d(J)Lu1/h0;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lu1/h0;->p0(J)V

    iget-object v0, p0, Landroidx/compose/ui/node/b;->T0:Lw1/v;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, Lw1/v;->d(Lu1/U;Lu1/Q;J)Lu1/T;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->q1(Lu1/T;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->h1()V

    return-object p0
.end method

.method public final e0(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/b;->T0:Lw1/v;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Lw1/v;->z(Lw1/L;Lu1/Q;I)I

    move-result p1

    return p1
.end method

.method public final f(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/b;->T0:Lw1/v;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Lw1/v;->S(Lw1/L;Lu1/Q;I)I

    move-result p1

    return p1
.end method

.method public final l0(JFLg1/b;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/NodeCoordinator;->n1(JFLkotlin/jvm/functions/Function1;Lg1/b;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->z1()V

    return-void
.end method

.method public final m0(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/NodeCoordinator;->n1(JFLkotlin/jvm/functions/Function1;Lg1/b;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->z1()V

    return-void
.end method

.method public final m1(Ld1/s;Lg1/b;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->Q0(Ld1/s;Lg1/b;)V

    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-static {p2}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/ui/node/Owner;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lu1/h0;->i:J

    iget-wide v2, p2, Lu1/h0;->i:J

    invoke-static {v0, v1, v2, v3}, LT1/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LT1/j;->b(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, Lu1/h0;->i:J

    const/16 p2, 0x20

    shr-long v2, v0, p2

    long-to-int p2, v2

    int-to-float p2, p2

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v6, p2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float v7, p2, v2

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    sget-object v8, Landroidx/compose/ui/node/b;->V0:Ld1/h;

    move-object v3, p1

    invoke-interface/range {v3 .. v8}, Ld1/s;->c(FFFFLd1/h;)V

    :cond_1
    return-void
.end method

.method public final r0(Lu1/m;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/b;->U0:Lw1/w;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lw1/M;->u0:LX/I;

    invoke-virtual {v0, p1}, LX/I;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, v0, LX/I;->c:[I

    aget p1, v0, p1

    return p1

    :cond_0
    const/high16 p1, -0x80000000

    return p1

    :cond_1
    invoke-static {p0, p1}, Lw1/l;->c(Lw1/L;Lu1/m;)I

    move-result p1

    return p1
.end method

.method public final z1()V
    .locals 2

    iget-boolean v0, p0, Lw1/L;->k0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->i1()V

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lw1/L;->l0:Z

    iput-boolean v1, v0, Lw1/L;->l0:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->F0()Lu1/T;

    move-result-object v1

    invoke-interface {v1}, Lu1/T;->b()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw1/L;->l0:Z

    return-void
.end method

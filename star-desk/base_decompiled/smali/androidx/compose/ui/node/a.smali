.class public final Landroidx/compose/ui/node/a;
.super Landroidx/compose/ui/node/NodeCoordinator;
.source "SourceFile"


# static fields
.field public static final V0:Ld1/h;


# instance fields
.field public final T0:Lw1/x0;

.field public U0:Lw1/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ld1/C;->f()Ld1/h;

    move-result-object v0

    sget-wide v1, Ld1/u;->d:J

    invoke-virtual {v0, v1, v2}, Ld1/h;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ld1/h;->l(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld1/h;->m(I)V

    sput-object v0, Landroidx/compose/ui/node/a;->V0:Ld1/h;

    return-void
.end method

.method public constructor <init>(Lw1/D;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;-><init>(Lw1/D;)V

    new-instance v0, Lw1/x0;

    invoke-direct {v0}, LW0/o;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LW0/o;->v:I

    iput-object v0, p0, Landroidx/compose/ui/node/a;->T0:Lw1/x0;

    iput-object p0, v0, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object p1, p1, Lw1/D;->Z:Lw1/D;

    if-eqz p1, :cond_0

    new-instance p1, Lw1/r;

    invoke-direct {p1, p0}, Lw1/M;-><init>(Landroidx/compose/ui/node/NodeCoordinator;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/a;->U0:Lw1/r;

    return-void
.end method


# virtual methods
.method public final S(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->E()Lio/sentry/internal/debugmeta/c;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()Lu1/S;

    move-result-object v1

    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lw1/D;

    iget-object v2, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v2, v2, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Lw1/D;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lu1/S;->b(Lu1/r;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final S0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/a;->U0:Lw1/r;

    if-nez v0, :cond_0

    new-instance v0, Lw1/r;

    invoke-direct {v0, p0}, Lw1/M;-><init>(Landroidx/compose/ui/node/NodeCoordinator;)V

    iput-object v0, p0, Landroidx/compose/ui/node/a;->U0:Lw1/r;

    :cond_0
    return-void
.end method

.method public final V0()Lw1/M;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/a;->U0:Lw1/r;

    return-object v0
.end method

.method public final X0()LW0/o;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/a;->T0:Lw1/x0;

    return-object v0
.end method

.method public final c0(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->E()Lio/sentry/internal/debugmeta/c;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()Lu1/S;

    move-result-object v1

    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lw1/D;

    iget-object v2, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v2, v2, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Lw1/D;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lu1/S;->g(Lu1/r;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final d(J)Lu1/h0;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lu1/h0;->p0(J)V

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->L()LG0/e;

    move-result-object v1

    iget-object v2, v1, LG0/e;->d:[Ljava/lang/Object;

    iget v1, v1, LG0/e;->i:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lw1/D;

    invoke-virtual {v4}, Lw1/D;->y()Lw1/U;

    move-result-object v4

    sget-object v5, Lw1/B;->i:Lw1/B;

    iput-object v5, v4, Lw1/U;->m0:Lw1/B;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lw1/D;->x0:Lu1/S;

    invoke-virtual {v0}, Lw1/D;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lu1/S;->i(Lu1/U;Ljava/util/List;J)Lu1/T;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->q1(Lu1/T;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->h1()V

    return-object p0
.end method

.method public final d1(Lw1/c0;JLw1/q;IZ)V
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-interface {p1, v0}, Lw1/c0;->a(Lw1/D;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->y1(J)Z

    move-result v1

    if-eqz v1, :cond_0

    move/from16 v9, p5

    move/from16 v10, p6

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    move/from16 v9, p5

    if-ne v9, v2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->W0()J

    move-result-wide v4

    invoke-virtual {p0, p2, p3, v4, v5}, Landroidx/compose/ui/node/NodeCoordinator;->P0(JJ)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v4, 0x7fffffff

    and-int/2addr v1, v4

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v4, :cond_2

    move v10, v3

    goto :goto_0

    :cond_1
    move/from16 v9, p5

    :cond_2
    move/from16 v10, p6

    :goto_1
    if-eqz v3, :cond_5

    iget v1, p4, Lw1/q;->i:I

    invoke-virtual {v0}, Lw1/D;->K()LG0/e;

    move-result-object v0

    iget-object v3, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    sub-int/2addr v0, v2

    :goto_2
    if-ltz v0, :cond_4

    aget-object v2, v3, v0

    move-object v5, v2

    check-cast v5, Lw1/D;

    invoke-virtual {v5}, Lw1/D;->V()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-interface/range {v4 .. v10}, Lw1/c0;->d(Lw1/D;JLw1/q;IZ)V

    invoke-virtual {p4}, Lw1/q;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Lw1/l;->l(J)F

    move-result v2

    const/4 v9, 0x0

    cmpg-float v2, v2, v9

    if-gez v2, :cond_3

    invoke-static {v6, v7}, Lw1/l;->q(J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7}, Lw1/l;->p(J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1, p4, v5}, Lw1/c0;->e(Lw1/q;Lw1/D;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    add-int/lit8 v0, v0, -0x1

    move/from16 v9, p5

    goto :goto_2

    :cond_4
    iput v1, p4, Lw1/q;->i:I

    :cond_5
    return-void
.end method

.method public final e0(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->E()Lio/sentry/internal/debugmeta/c;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()Lu1/S;

    move-result-object v1

    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lw1/D;

    iget-object v2, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v2, v2, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Lw1/D;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lu1/S;->d(Lu1/r;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final f(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->E()Lio/sentry/internal/debugmeta/c;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()Lu1/S;

    move-result-object v1

    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lw1/D;

    iget-object v2, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v2, v2, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Lw1/D;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lu1/S;->h(Lu1/r;Ljava/util/List;I)I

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

    iget-boolean p1, v0, Lw1/L;->k0:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {p1}, Lw1/D;->y()Lw1/U;

    move-result-object p1

    invoke-virtual {p1}, Lw1/U;->v0()V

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

    iget-boolean p1, v0, Lw1/L;->k0:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {p1}, Lw1/D;->y()Lw1/U;

    move-result-object p1

    invoke-virtual {p1}, Lw1/U;->v0()V

    return-void
.end method

.method public final m1(Ld1/s;Lg1/b;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-static {v0}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-virtual {v0}, Lw1/D;->K()LG0/e;

    move-result-object v0

    iget-object v2, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lw1/D;

    invoke-virtual {v4}, Lw1/D;->V()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, Lw1/D;->j(Ld1/s;Lg1/b;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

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

    sget-object v8, Landroidx/compose/ui/node/a;->V0:Ld1/h;

    move-object v3, p1

    invoke-interface/range {v3 .. v8}, Ld1/s;->c(FFFFLd1/h;)V

    :cond_2
    return-void
.end method

.method public final r0(Lu1/m;)I
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/a;->U0:Lw1/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lw1/r;->r0(Lu1/m;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->s()Lw1/H;

    move-result-object v0

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    iget-boolean v1, v0, Lw1/U;->n0:Z

    const/4 v2, 0x1

    iget-object v3, v0, Lw1/U;->z0:Lw1/E;

    if-nez v1, :cond_2

    iget-object v1, v0, Lw1/U;->X:Lw1/H;

    iget-object v1, v1, Lw1/H;->d:Lw1/z;

    sget-object v4, Lw1/z;->d:Lw1/z;

    if-ne v1, v4, :cond_1

    iput-boolean v2, v3, Lw1/E;->f:Z

    iget-boolean v1, v3, Lw1/E;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, v0, Lw1/U;->x0:Z

    iput-boolean v2, v0, Lw1/U;->y0:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v3, Lw1/E;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lw1/U;->s()Landroidx/compose/ui/node/a;

    move-result-object v1

    iget-boolean v4, v1, Lw1/L;->l0:Z

    iput-boolean v2, v1, Lw1/L;->l0:Z

    invoke-virtual {v0}, Lw1/U;->C()V

    iput-boolean v4, v1, Lw1/L;->l0:Z

    iget-object v0, v3, Lw1/E;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_3
    const/high16 p1, -0x80000000

    return p1
.end method

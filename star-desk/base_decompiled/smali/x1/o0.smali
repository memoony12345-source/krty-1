.class public final Lx1/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/n0;


# instance fields
.field public X:J

.field public Y:Z

.field public final Z:[F

.field public d:Lg1/b;

.field public final e:Ld1/A;

.field public final i:Landroidx/compose/ui/platform/AndroidComposeView;

.field public j0:[F

.field public k0:Z

.field public l0:LT1/c;

.field public m0:LT1/m;

.field public final n0:Lf1/b;

.field public o0:I

.field public p0:J

.field public q0:Ld1/C;

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v:Lkotlin/jvm/functions/Function2;

.field public final v0:Lo7/c;

.field public w:Lw1/d0;


# direct methods
.method public constructor <init>(Lg1/b;Ld1/A;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lw1/d0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/o0;->d:Lg1/b;

    iput-object p2, p0, Lx1/o0;->e:Ld1/A;

    iput-object p3, p0, Lx1/o0;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p4, p0, Lx1/o0;->v:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lx1/o0;->w:Lw1/d0;

    const p1, 0x7fffffff

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long p3, p1, p3

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    or-long/2addr p1, p3

    iput-wide p1, p0, Lx1/o0;->X:J

    invoke-static {}, Ld1/H;->a()[F

    move-result-object p1

    iput-object p1, p0, Lx1/o0;->Z:[F

    invoke-static {}, Lq6/a;->d()LT1/d;

    move-result-object p1

    iput-object p1, p0, Lx1/o0;->l0:LT1/c;

    sget-object p1, LT1/m;->d:LT1/m;

    iput-object p1, p0, Lx1/o0;->m0:LT1/m;

    new-instance p1, Lf1/b;

    invoke-direct {p1}, Lf1/b;-><init>()V

    iput-object p1, p0, Lx1/o0;->n0:Lf1/b;

    sget-wide p1, Ld1/U;->c:J

    iput-wide p1, p0, Lx1/o0;->p0:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx1/o0;->t0:Z

    new-instance p1, Lo7/c;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, Lo7/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lx1/o0;->v0:Lo7/c;

    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 5

    iget-object v0, p0, Lx1/o0;->j0:[F

    if-nez v0, :cond_0

    invoke-static {}, Ld1/H;->a()[F

    move-result-object v0

    iput-object v0, p0, Lx1/o0;->j0:[F

    :cond_0
    iget-boolean v1, p0, Lx1/o0;->s0:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    aget v1, v0, v3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v2

    :cond_1
    iput-boolean v3, p0, Lx1/o0;->s0:Z

    invoke-virtual {p0}, Lx1/o0;->b()[F

    move-result-object v1

    iget-boolean v4, p0, Lx1/o0;->t0:Z

    if-eqz v4, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v0}, Lx1/F;->w([F[F)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    return-object v0

    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    aput v1, v0, v3

    return-object v2
.end method

.method public final b()[F
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lx1/o0;->r0:Z

    iget-object v2, v0, Lx1/o0;->Z:[F

    if-eqz v1, :cond_2

    iget-object v1, v0, Lx1/o0;->d:Lg1/b;

    iget-wide v3, v1, Lg1/b;->v:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-wide v3, v0, Lx1/o0;->X:J

    invoke-static {v3, v4}, Lue/d;->G(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LB/d;->x(J)J

    move-result-wide v3

    :cond_0
    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v1, v1, Lg1/b;->a:Lg1/d;

    invoke-interface {v1}, Lg1/d;->r()F

    move-result v4

    invoke-interface {v1}, Lg1/d;->f()F

    move-result v6

    invoke-interface {v1}, Lg1/d;->u()F

    move-result v7

    invoke-interface {v1}, Lg1/d;->B()F

    move-result v8

    invoke-interface {v1}, Lg1/d;->H()F

    move-result v9

    invoke-interface {v1}, Lg1/d;->d()F

    move-result v10

    invoke-interface {v1}, Lg1/d;->F()F

    move-result v1

    float-to-double v11, v7

    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v11, v13

    move-wide v15, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    neg-float v12, v7

    mul-float v13, v6, v11

    const/4 v14, 0x0

    mul-float v17, v14, v7

    sub-float v13, v13, v17

    mul-float/2addr v6, v7

    mul-float v17, v14, v11

    add-float v17, v17, v6

    move v6, v14

    move-wide/from16 v18, v15

    float-to-double v14, v8

    mul-double v14, v14, v18

    move/from16 v16, v6

    move v8, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v7, v14

    neg-float v14, v6

    mul-float v15, v8, v6

    mul-float/2addr v8, v7

    mul-float v20, v11, v6

    mul-float v21, v11, v7

    mul-float v22, v4, v7

    mul-float v23, v17, v6

    add-float v23, v23, v22

    neg-float v4, v4

    mul-float/2addr v4, v6

    mul-float v17, v17, v7

    add-float v17, v17, v4

    move v6, v3

    float-to-double v3, v9

    mul-double v3, v3, v18

    move-wide/from16 v18, v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    move v9, v6

    move v4, v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v7, v3

    mul-float v18, v7, v4

    mul-float v19, v6, v15

    add-float v19, v19, v18

    mul-float/2addr v4, v6

    mul-float/2addr v15, v3

    add-float/2addr v15, v4

    mul-float v4, v3, v11

    mul-float/2addr v11, v6

    mul-float/2addr v7, v14

    mul-float v18, v6, v8

    add-float v18, v18, v7

    mul-float/2addr v6, v14

    mul-float/2addr v3, v8

    add-float/2addr v3, v6

    mul-float/2addr v15, v10

    mul-float/2addr v4, v10

    mul-float/2addr v3, v10

    mul-float v19, v19, v1

    mul-float/2addr v11, v1

    mul-float v18, v18, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v20, v20, v1

    mul-float/2addr v12, v1

    mul-float v21, v21, v1

    array-length v6, v2

    const/16 v7, 0x10

    const/4 v8, 0x0

    if-ge v6, v7, :cond_1

    goto :goto_0

    :cond_1
    aput v15, v2, v8

    const/4 v6, 0x1

    aput v4, v2, v6

    const/4 v6, 0x2

    aput v3, v2, v6

    const/4 v6, 0x3

    aput v16, v2, v6

    const/4 v6, 0x4

    aput v19, v2, v6

    const/4 v6, 0x5

    aput v11, v2, v6

    const/4 v6, 0x6

    aput v18, v2, v6

    const/4 v6, 0x7

    aput v16, v2, v6

    const/16 v6, 0x8

    aput v20, v2, v6

    const/16 v6, 0x9

    aput v12, v2, v6

    const/16 v6, 0xa

    aput v21, v2, v6

    const/16 v6, 0xb

    aput v16, v2, v6

    neg-float v6, v5

    mul-float/2addr v15, v6

    mul-float v7, v9, v19

    sub-float/2addr v15, v7

    add-float v15, v15, v23

    add-float/2addr v15, v5

    const/16 v5, 0xc

    aput v15, v2, v5

    mul-float/2addr v4, v6

    mul-float v5, v9, v11

    sub-float/2addr v4, v5

    add-float/2addr v4, v13

    add-float/2addr v4, v9

    const/16 v5, 0xd

    aput v4, v2, v5

    mul-float/2addr v6, v3

    mul-float v3, v9, v18

    sub-float/2addr v6, v3

    add-float v6, v6, v17

    const/16 v3, 0xe

    aput v6, v2, v3

    const/16 v3, 0xf

    aput v1, v2, v3

    :goto_0
    iput-boolean v8, v0, Lx1/o0;->r0:Z

    invoke-static {v2}, Ld1/C;->n([F)Z

    move-result v1

    iput-boolean v1, v0, Lx1/o0;->t0:Z

    :cond_2
    return-object v2
.end method

.method public final c(JZ)J
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lx1/o0;->a()[F

    move-result-object p3

    if-nez p3, :cond_1

    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p1

    :cond_0
    invoke-virtual {p0}, Lx1/o0;->b()[F

    move-result-object p3

    :cond_1
    iget-boolean v0, p0, Lx1/o0;->t0:Z

    if-eqz v0, :cond_2

    return-wide p1

    :cond_2
    invoke-static {p1, p2, p3}, Ld1/H;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(J)V
    .locals 7

    iget-object v0, p0, Lx1/o0;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->N(F)V

    :cond_0
    iget-object v1, p0, Lx1/o0;->d:Lg1/b;

    iget-wide v2, v1, Lg1/b;->t:J

    invoke-static {v2, v3, p1, p2}, LT1/j;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    iput-wide p1, v1, Lg1/b;->t:J

    iget-wide v2, v1, Lg1/b;->u:J

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    iget-object p2, v1, Lg1/b;->a:Lg1/d;

    invoke-interface {p2, v2, v3, v4, p1}, Lg1/d;->q(JII)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v0, v0}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 2

    iget-wide v0, p0, Lx1/o0;->X:J

    invoke-static {p1, p2, v0, v1}, LT1/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lx1/o0;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->N(F)V

    :cond_0
    iput-wide p1, p0, Lx1/o0;->X:J

    iget-boolean p1, p0, Lx1/o0;->k0:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lx1/o0;->Y:Z

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean p1, p0, Lx1/o0;->k0:Z

    const/4 p2, 0x1

    if-eq p2, p1, :cond_1

    iput-boolean p2, p0, Lx1/o0;->k0:Z

    invoke-virtual {v0, p0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->x(Lw1/n0;Z)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 15

    iget-object v0, p0, Lx1/o0;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->o()Z

    iget-boolean v1, p0, Lx1/o0;->k0:Z

    if-eqz v1, :cond_2

    iget-wide v1, p0, Lx1/o0;->p0:J

    sget-wide v3, Ld1/U;->c:J

    invoke-static {v1, v2, v3, v4}, Ld1/U;->a(JJ)Z

    move-result v1

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-nez v1, :cond_0

    iget-object v1, p0, Lx1/o0;->d:Lg1/b;

    iget-wide v5, v1, Lg1/b;->u:J

    iget-wide v7, p0, Lx1/o0;->X:J

    invoke-static {v5, v6, v7, v8}, LT1/l;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lx1/o0;->d:Lg1/b;

    iget-wide v5, p0, Lx1/o0;->p0:J

    invoke-static {v5, v6}, Ld1/U;->b(J)F

    move-result v5

    iget-wide v6, p0, Lx1/o0;->X:J

    shr-long/2addr v6, v4

    long-to-int v6, v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    iget-wide v6, p0, Lx1/o0;->p0:J

    invoke-static {v6, v7}, Ld1/U;->c(J)F

    move-result v6

    iget-wide v7, p0, Lx1/o0;->X:J

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v7, v4

    and-long/2addr v5, v2

    or-long/2addr v5, v7

    iget-wide v7, v1, Lg1/b;->v:J

    invoke-static {v7, v8, v5, v6}, Lc1/b;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_0

    iput-wide v5, v1, Lg1/b;->v:J

    iget-object v1, v1, Lg1/b;->a:Lg1/d;

    invoke-interface {v1, v5, v6}, Lg1/d;->J(J)V

    :cond_0
    iget-object v1, p0, Lx1/o0;->d:Lg1/b;

    iget-object v5, p0, Lx1/o0;->l0:LT1/c;

    iget-object v6, p0, Lx1/o0;->m0:LT1/m;

    iget-wide v7, p0, Lx1/o0;->X:J

    iget-wide v9, v1, Lg1/b;->u:J

    invoke-static {v9, v10, v7, v8}, LT1/l;->a(JJ)Z

    move-result v9

    iget-object v10, v1, Lg1/b;->a:Lg1/d;

    if-nez v9, :cond_1

    iput-wide v7, v1, Lg1/b;->u:J

    iget-wide v11, v1, Lg1/b;->t:J

    shr-long v13, v11, v4

    long-to-int v4, v13

    and-long/2addr v2, v11

    long-to-int v2, v2

    invoke-interface {v10, v7, v8, v4, v2}, Lg1/d;->q(JII)V

    iget-wide v2, v1, Lg1/b;->i:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v7

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lg1/b;->g:Z

    invoke-virtual {v1}, Lg1/b;->a()V

    :cond_1
    iput-object v5, v1, Lg1/b;->b:LT1/c;

    iput-object v6, v1, Lg1/b;->c:LT1/m;

    iget-object v2, p0, Lx1/o0;->v0:Lo7/c;

    iput-object v2, v1, Lg1/b;->d:Lwd/r;

    iget-object v2, v1, Lg1/b;->e:LE1/m;

    invoke-interface {v10, v5, v6, v1, v2}, Lg1/d;->M(LT1/c;LT1/m;Lg1/b;LE1/m;)V

    iget-boolean v1, p0, Lx1/o0;->k0:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lx1/o0;->k0:Z

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->x(Lw1/n0;Z)V

    :cond_2
    return-void
.end method

.method public final invalidate()V
    .locals 3

    iget-boolean v0, p0, Lx1/o0;->k0:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lx1/o0;->Y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lx1/o0;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, Lx1/o0;->k0:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    iput-boolean v2, p0, Lx1/o0;->k0:Z

    invoke-virtual {v0, p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->x(Lw1/n0;Z)V

    :cond_0
    return-void
.end method

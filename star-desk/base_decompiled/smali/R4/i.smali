.class public final LR4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/f;
.implements LS4/a;
.implements LR4/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:LX4/b;

.field public final d:LX/s;

.field public final e:LX/s;

.field public final f:Landroid/graphics/Path;

.field public final g:LQ4/a;

.field public final h:Landroid/graphics/RectF;

.field public final i:Ljava/util/ArrayList;

.field public final j:I

.field public final k:LS4/j;

.field public final l:LS4/f;

.field public final m:LS4/j;

.field public final n:LS4/j;

.field public o:LS4/s;

.field public p:LS4/s;

.field public final q:LP4/x;

.field public final r:I

.field public s:LS4/e;

.field public t:F

.field public final u:LS4/h;


# direct methods
.method public constructor <init>(LP4/x;LP4/k;LX4/b;LW4/d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/s;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LR4/i;->d:LX/s;

    new-instance v0, LX/s;

    invoke-direct {v0, v1}, LX/s;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LR4/i;->e:LX/s;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LR4/i;->f:Landroid/graphics/Path;

    new-instance v1, LQ4/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LQ4/a;-><init>(II)V

    iput-object v1, p0, LR4/i;->g:LQ4/a;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LR4/i;->h:Landroid/graphics/RectF;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LR4/i;->i:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, LR4/i;->t:F

    iput-object p3, p0, LR4/i;->c:LX4/b;

    iget-object v1, p4, LW4/d;->g:Ljava/lang/String;

    iput-object v1, p0, LR4/i;->a:Ljava/lang/String;

    iget-boolean v1, p4, LW4/d;->h:Z

    iput-boolean v1, p0, LR4/i;->b:Z

    iput-object p1, p0, LR4/i;->q:LP4/x;

    iget p1, p4, LW4/d;->a:I

    iput p1, p0, LR4/i;->j:I

    iget-object p1, p4, LW4/d;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p2}, LP4/k;->b()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, LR4/i;->r:I

    iget-object p1, p4, LW4/d;->c:LV4/a;

    invoke-virtual {p1}, LV4/a;->f()LS4/e;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LS4/j;

    iput-object p2, p0, LR4/i;->k:LS4/j;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p3, p1}, LX4/b;->d(LS4/e;)V

    iget-object p1, p4, LW4/d;->d:LV4/a;

    invoke-virtual {p1}, LV4/a;->f()LS4/e;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LS4/f;

    iput-object p2, p0, LR4/i;->l:LS4/f;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p3, p1}, LX4/b;->d(LS4/e;)V

    iget-object p1, p4, LW4/d;->e:LV4/a;

    invoke-virtual {p1}, LV4/a;->f()LS4/e;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LS4/j;

    iput-object p2, p0, LR4/i;->m:LS4/j;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p3, p1}, LX4/b;->d(LS4/e;)V

    iget-object p1, p4, LW4/d;->f:LV4/a;

    invoke-virtual {p1}, LV4/a;->f()LS4/e;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LS4/j;

    iput-object p2, p0, LR4/i;->n:LS4/j;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p3, p1}, LX4/b;->d(LS4/e;)V

    invoke-virtual {p3}, LX4/b;->l()LY4/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, LX4/b;->l()LY4/d;

    move-result-object p1

    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, LV4/b;

    invoke-virtual {p1}, LV4/b;->f()LS4/e;

    move-result-object p1

    iput-object p1, p0, LR4/i;->s:LS4/e;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p0, LR4/i;->s:LS4/e;

    invoke-virtual {p3, p1}, LX4/b;->d(LS4/e;)V

    :cond_0
    invoke-virtual {p3}, LX4/b;->m()LB7/u;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, LS4/h;

    invoke-virtual {p3}, LX4/b;->m()LB7/u;

    move-result-object p2

    invoke-direct {p1, p0, p3, p2}, LS4/h;-><init>(LS4/a;LX4/b;LB7/u;)V

    iput-object p1, p0, LR4/i;->u:LS4/h;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object p3, p0, LR4/i;->f:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LR4/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR4/n;

    invoke-interface {v2}, LR4/n;->i()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p3

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LR4/i;->q:LP4/x;

    invoke-virtual {v0}, LP4/x;->invalidateSelf()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR4/d;

    instance-of v1, v0, LR4/n;

    if-eqz v1, :cond_0

    iget-object v1, p0, LR4/i;->i:Ljava/util/ArrayList;

    check-cast v0, LR4/n;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d([I)[I
    .locals 4

    iget-object v0, p0, LR4/i;->p:LS4/s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LS4/s;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    array-length v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    :goto_0
    array-length v1, p1

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length p1, v0

    new-array p1, p1, [I

    :goto_1
    array-length v1, v0

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    iget-boolean v3, v0, LR4/i;->b:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, LR4/i;->f:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, v0, LR4/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR4/n;

    invoke-interface {v6}, LR4/n;->i()Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v3, v6, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/2addr v5, v2

    goto :goto_0

    :cond_1
    iget-object v5, v0, LR4/i;->h:Landroid/graphics/RectF;

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v5, v0, LR4/i;->j:I

    const/4 v6, 0x0

    iget-object v7, v0, LR4/i;->k:LS4/j;

    iget-object v8, v0, LR4/i;->n:LS4/j;

    iget-object v9, v0, LR4/i;->m:LS4/j;

    if-ne v5, v2, :cond_3

    invoke-virtual {v0}, LR4/i;->h()I

    move-result v2

    int-to-long v10, v2

    iget-object v2, v0, LR4/i;->d:LX/s;

    invoke-virtual {v2, v10, v11}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/LinearGradient;

    if-eqz v5, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v9}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v8}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-virtual {v7}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW4/c;

    iget-object v9, v7, LW4/c;->b:[I

    invoke-virtual {v0, v9}, LR4/i;->d([I)[I

    move-result-object v17

    new-instance v12, Landroid/graphics/LinearGradient;

    iget v13, v5, Landroid/graphics/PointF;->x:F

    iget v14, v5, Landroid/graphics/PointF;->y:F

    iget v15, v8, Landroid/graphics/PointF;->x:F

    iget v5, v8, Landroid/graphics/PointF;->y:F

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v7, v7, LW4/c;->a:[F

    move/from16 v16, v5

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v10, v11, v12}, LX/s;->f(JLjava/lang/Object;)V

    :goto_1
    move-object v5, v12

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LR4/i;->h()I

    move-result v2

    int-to-long v10, v2

    iget-object v2, v0, LR4/i;->e:LX/s;

    invoke-virtual {v2, v10, v11}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RadialGradient;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v8}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-virtual {v7}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW4/c;

    iget-object v9, v7, LW4/c;->b:[I

    invoke-virtual {v0, v9}, LR4/i;->d([I)[I

    move-result-object v16

    iget v13, v5, Landroid/graphics/PointF;->x:F

    iget v14, v5, Landroid/graphics/PointF;->y:F

    iget v5, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v13

    float-to-double v4, v5

    sub-float/2addr v8, v14

    move-wide/from16 v19, v10

    float-to-double v9, v8

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    cmpg-float v5, v4, v6

    if-gtz v5, :cond_5

    const v4, 0x3a83126f    # 0.001f

    :cond_5
    move v15, v4

    new-instance v12, Landroid/graphics/RadialGradient;

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v4, v7, LW4/c;->a:[F

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-wide/from16 v4, v19

    invoke-virtual {v2, v4, v5, v12}, LX/s;->f(JLjava/lang/Object;)V

    goto :goto_1

    :goto_2
    invoke-virtual {v5, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v0, LR4/i;->g:LQ4/a;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LR4/i;->o:LS4/s;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LS4/s;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_6
    iget-object v2, v0, LR4/i;->s:LS4/e;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v4, v2, v6

    if-nez v4, :cond_7

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_3

    :cond_7
    iget v4, v0, LR4/i;->t:F

    cmpl-float v4, v2, v4

    if-eqz v4, :cond_8

    new-instance v4, Landroid/graphics/BlurMaskFilter;

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v4, v2, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_8
    :goto_3
    iput v2, v0, LR4/i;->t:F

    :cond_9
    iget-object v2, v0, LR4/i;->u:LS4/h;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, LS4/h;->a(LQ4/a;)V

    :cond_a
    move/from16 v2, p3

    int-to-float v2, v2

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v2, v4

    iget-object v5, v0, LR4/i;->l:LS4/f;

    invoke-virtual {v5}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v2, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v2, v5

    mul-float/2addr v2, v4

    float-to-int v2, v2

    sget-object v4, Lb5/f;->a:Landroid/graphics/PointF;

    const/16 v4, 0xff

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, LQ4/a;->setAlpha(I)V

    move-object/from16 v2, p1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final f(LU4/e;ILjava/util/ArrayList;LU4/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lb5/f;->f(LU4/e;ILjava/util/ArrayList;LU4/e;LR4/l;)V

    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lf6/i;)V
    .locals 3

    sget-object v0, LP4/A;->a:Landroid/graphics/PointF;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LR4/i;->l:LS4/f;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    return-void

    :cond_0
    sget-object v0, LP4/A;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    iget-object v2, p0, LR4/i;->c:LX4/b;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LR4/i;->o:LS4/s;

    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, LX4/b;->p(LS4/e;)V

    :cond_1
    new-instance p1, LS4/s;

    invoke-direct {p1, p2, v1}, LS4/s;-><init>(Lf6/i;Ljava/lang/Object;)V

    iput-object p1, p0, LR4/i;->o:LS4/s;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p0, LR4/i;->o:LS4/s;

    invoke-virtual {v2, p1}, LX4/b;->d(LS4/e;)V

    return-void

    :cond_2
    sget-object v0, LP4/A;->G:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, LR4/i;->p:LS4/s;

    if-eqz p1, :cond_3

    invoke-virtual {v2, p1}, LX4/b;->p(LS4/e;)V

    :cond_3
    iget-object p1, p0, LR4/i;->d:LX/s;

    invoke-virtual {p1}, LX/s;->a()V

    iget-object p1, p0, LR4/i;->e:LX/s;

    invoke-virtual {p1}, LX/s;->a()V

    new-instance p1, LS4/s;

    invoke-direct {p1, p2, v1}, LS4/s;-><init>(Lf6/i;Ljava/lang/Object;)V

    iput-object p1, p0, LR4/i;->p:LS4/s;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p0, LR4/i;->p:LS4/s;

    invoke-virtual {v2, p1}, LX4/b;->d(LS4/e;)V

    return-void

    :cond_4
    sget-object v0, LP4/A;->e:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, LR4/i;->s:LS4/e;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    return-void

    :cond_5
    new-instance p1, LS4/s;

    invoke-direct {p1, p2, v1}, LS4/s;-><init>(Lf6/i;Ljava/lang/Object;)V

    iput-object p1, p0, LR4/i;->s:LS4/e;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p0, LR4/i;->s:LS4/e;

    invoke-virtual {v2, p1}, LX4/b;->d(LS4/e;)V

    return-void

    :cond_6
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LR4/i;->u:LS4/h;

    if-ne p1, v0, :cond_7

    if-eqz v1, :cond_7

    iget-object p1, v1, LS4/h;->b:LS4/f;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    return-void

    :cond_7
    sget-object v0, LP4/A;->B:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1, p2}, LS4/h;->c(Lf6/i;)V

    return-void

    :cond_8
    sget-object v0, LP4/A;->C:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    if-eqz v1, :cond_9

    iget-object p1, v1, LS4/h;->d:LS4/i;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    return-void

    :cond_9
    sget-object v0, LP4/A;->D:Ljava/lang/Float;

    if-ne p1, v0, :cond_a

    if-eqz v1, :cond_a

    iget-object p1, v1, LS4/h;->e:LS4/i;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    return-void

    :cond_a
    sget-object v0, LP4/A;->E:Ljava/lang/Float;

    if-ne p1, v0, :cond_b

    if-eqz v1, :cond_b

    iget-object p1, v1, LS4/h;->f:LS4/i;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    :cond_b
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LR4/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 4

    iget-object v0, p0, LR4/i;->m:LS4/j;

    iget v0, v0, LS4/e;->d:F

    iget v1, p0, LR4/i;->r:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, LR4/i;->n:LS4/j;

    iget v2, v2, LS4/e;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, LR4/i;->k:LS4/j;

    iget v3, v3, LS4/e;->d:F

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-eqz v0, :cond_0

    const/16 v3, 0x20f

    mul-int/2addr v3, v0

    goto :goto_0

    :cond_0
    const/16 v3, 0x11

    :goto_0
    if-eqz v2, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v2

    :cond_1
    if-eqz v1, :cond_2

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v1

    :cond_2
    return v3
.end method

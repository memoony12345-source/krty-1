.class public final LR4/j;
.super LR4/b;
.source "SourceFile"


# instance fields
.field public final A:LS4/j;

.field public B:LS4/s;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:LX/s;

.field public final u:LX/s;

.field public final v:Landroid/graphics/RectF;

.field public final w:I

.field public final x:I

.field public final y:LS4/j;

.field public final z:LS4/j;


# direct methods
.method public constructor <init>(LP4/x;LX4/b;LW4/e;)V
    .locals 11

    iget v0, p3, LW4/e;->h:I

    invoke-static {v0}, Lu/q;->l(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget v0, p3, LW4/e;->i:I

    invoke-static {v0}, Lu/q;->l(I)I

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    move-object v4, v10

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget-object v6, p3, LW4/e;->d:LV4/a;

    iget-object v8, p3, LW4/e;->k:Ljava/util/ArrayList;

    iget-object v9, p3, LW4/e;->l:LV4/b;

    iget v5, p3, LW4/e;->j:F

    iget-object v7, p3, LW4/e;->g:LV4/b;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, LR4/b;-><init>(LP4/x;LX4/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLV4/a;LV4/b;Ljava/util/ArrayList;LV4/b;)V

    new-instance v1, LX/s;

    invoke-direct {v1, v10}, LX/s;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LR4/j;->t:LX/s;

    new-instance v1, LX/s;

    invoke-direct {v1, v10}, LX/s;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LR4/j;->u:LX/s;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LR4/j;->v:Landroid/graphics/RectF;

    iget-object v1, p3, LW4/e;->a:Ljava/lang/String;

    iput-object v1, p0, LR4/j;->r:Ljava/lang/String;

    iget v1, p3, LW4/e;->b:I

    iput v1, p0, LR4/j;->w:I

    iget-boolean v1, p3, LW4/e;->m:Z

    iput-boolean v1, p0, LR4/j;->s:Z

    iget-object v1, p1, LP4/x;->d:LP4/k;

    invoke-virtual {v1}, LP4/k;->b()F

    move-result v1

    const/high16 v3, 0x42000000    # 32.0f

    div-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, LR4/j;->x:I

    iget-object v1, p3, LW4/e;->c:LV4/a;

    invoke-virtual {v1}, LV4/a;->f()LS4/e;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LS4/j;

    iput-object v3, p0, LR4/j;->y:LS4/j;

    invoke-virtual {v1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p2, v1}, LX4/b;->d(LS4/e;)V

    iget-object v1, p3, LW4/e;->e:LV4/a;

    invoke-virtual {v1}, LV4/a;->f()LS4/e;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LS4/j;

    iput-object v3, p0, LR4/j;->z:LS4/j;

    invoke-virtual {v1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p2, v1}, LX4/b;->d(LS4/e;)V

    iget-object v1, p3, LW4/e;->f:LV4/a;

    invoke-virtual {v1}, LV4/a;->f()LS4/e;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LS4/j;

    iput-object v3, p0, LR4/j;->A:LS4/j;

    invoke-virtual {v1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p2, v1}, LX4/b;->d(LS4/e;)V

    return-void
.end method


# virtual methods
.method public final d([I)[I
    .locals 4

    iget-object v0, p0, LR4/j;->B:LS4/s;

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
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, LR4/j;->s:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LR4/j;->v:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, LR4/b;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget v2, v0, LR4/j;->w:I

    const/4 v3, 0x1

    iget-object v4, v0, LR4/j;->y:LS4/j;

    iget-object v5, v0, LR4/j;->A:LS4/j;

    iget-object v6, v0, LR4/j;->z:LS4/j;

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, LR4/j;->h()I

    move-result v2

    int-to-long v2, v2

    iget-object v7, v0, LR4/j;->t:LX/s;

    invoke-virtual {v7, v2, v3}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v6}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW4/c;

    iget-object v8, v4, LW4/c;->b:[I

    invoke-virtual {v0, v8}, LR4/j;->d([I)[I

    move-result-object v14

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/LinearGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v15, v4, LW4/c;->a:[F

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v2, v3, v9}, LX/s;->f(JLjava/lang/Object;)V

    :goto_0
    move-object v8, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LR4/j;->h()I

    move-result v2

    int-to-long v2, v2

    iget-object v7, v0, LR4/j;->u:LX/s;

    invoke-virtual {v7, v2, v3}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RadialGradient;

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW4/c;

    iget-object v8, v4, LW4/c;->b:[I

    invoke-virtual {v0, v8}, LR4/j;->d([I)[I

    move-result-object v13

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v10

    float-to-double v8, v6

    sub-float/2addr v5, v11

    float-to-double v5, v5

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v12, v5

    new-instance v9, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v14, v4, LW4/c;->a:[F

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v2, v3, v9}, LX/s;->f(JLjava/lang/Object;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v8, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, v0, LR4/b;->i:LQ4/a;

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p3}, LR4/b;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lf6/i;)V
    .locals 2

    invoke-super {p0, p1, p2}, LR4/b;->g(Landroid/graphics/ColorFilter;Lf6/i;)V

    sget-object v0, LP4/A;->G:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LR4/j;->B:LS4/s;

    iget-object v0, p0, LR4/b;->f:LX4/b;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LX4/b;->p(LS4/e;)V

    :cond_0
    new-instance p1, LS4/s;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, LS4/s;-><init>(Lf6/i;Ljava/lang/Object;)V

    iput-object p1, p0, LR4/j;->B:LS4/s;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p0, LR4/j;->B:LS4/s;

    invoke-virtual {v0, p1}, LX4/b;->d(LS4/e;)V

    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LR4/j;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 4

    iget-object v0, p0, LR4/j;->z:LS4/j;

    iget v0, v0, LS4/e;->d:F

    iget v1, p0, LR4/j;->x:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, LR4/j;->A:LS4/j;

    iget v2, v2, LS4/e;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, LR4/j;->y:LS4/j;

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

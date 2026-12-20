.class public final LR4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS4/a;
.implements LR4/l;
.implements LR4/n;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/RectF;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:LP4/x;

.field public final f:LS4/e;

.field public final g:LS4/e;

.field public final h:LS4/i;

.field public final i:LR4/c;

.field public j:LS4/e;

.field public k:Z


# direct methods
.method public constructor <init>(LP4/x;LX4/b;LW4/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LR4/p;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LR4/p;->b:Landroid/graphics/RectF;

    new-instance v0, LR4/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LR4/c;-><init>(I)V

    iput-object v0, p0, LR4/p;->i:LR4/c;

    const/4 v0, 0x0

    iput-object v0, p0, LR4/p;->j:LS4/e;

    iget-object v0, p3, LW4/i;->b:Ljava/lang/String;

    iput-object v0, p0, LR4/p;->c:Ljava/lang/String;

    iget-boolean v0, p3, LW4/i;->d:Z

    iput-boolean v0, p0, LR4/p;->d:Z

    iput-object p1, p0, LR4/p;->e:LP4/x;

    iget-object p1, p3, LW4/i;->e:LV4/e;

    invoke-interface {p1}, LV4/e;->f()LS4/e;

    move-result-object p1

    iput-object p1, p0, LR4/p;->f:LS4/e;

    iget-object v0, p3, LW4/i;->f:Ljava/lang/Object;

    check-cast v0, LV4/a;

    invoke-virtual {v0}, LV4/a;->f()LS4/e;

    move-result-object v0

    iput-object v0, p0, LR4/p;->g:LS4/e;

    iget-object p3, p3, LW4/i;->c:LV4/b;

    invoke-virtual {p3}, LV4/b;->f()LS4/e;

    move-result-object p3

    move-object v1, p3

    check-cast v1, LS4/i;

    iput-object v1, p0, LR4/p;->h:LS4/i;

    invoke-virtual {p2, p1}, LX4/b;->d(LS4/e;)V

    invoke-virtual {p2, v0}, LX4/b;->d(LS4/e;)V

    invoke-virtual {p2, p3}, LX4/b;->d(LS4/e;)V

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {v0, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p3, p0}, LS4/e;->a(LS4/a;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LR4/p;->k:Z

    iget-object v0, p0, LR4/p;->e:LP4/x;

    invoke-virtual {v0}, LP4/x;->invalidateSelf()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR4/d;

    instance-of v1, v0, LR4/u;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LR4/u;

    iget v2, v1, LR4/u;->c:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, LR4/p;->i:LR4/c;

    iget-object v0, v0, LR4/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p0}, LR4/u;->d(LS4/a;)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, LR4/r;

    if-eqz v1, :cond_1

    check-cast v0, LR4/r;

    iget-object v0, v0, LR4/r;->b:LS4/e;

    iput-object v0, p0, LR4/p;->j:LS4/e;

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(LU4/e;ILjava/util/ArrayList;LU4/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lb5/f;->f(LU4/e;ILjava/util/ArrayList;LU4/e;LR4/l;)V

    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lf6/i;)V
    .locals 1

    sget-object v0, LP4/A;->g:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LR4/p;->g:LS4/e;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    return-void

    :cond_0
    sget-object v0, LP4/A;->i:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LR4/p;->f:LS4/e;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    return-void

    :cond_1
    sget-object v0, LP4/A;->h:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LR4/p;->h:LS4/i;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    :cond_2
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LR4/p;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Landroid/graphics/Path;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, LR4/p;->k:Z

    iget-object v2, v0, LR4/p;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v0, LR4/p;->d:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iput-boolean v3, v0, LR4/p;->k:Z

    return-object v2

    :cond_1
    iget-object v1, v0, LR4/p;->g:LS4/e;

    invoke-virtual {v1}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v5

    iget-object v6, v0, LR4/p;->h:LS4/i;

    const/4 v7, 0x0

    if-nez v6, :cond_2

    move v6, v7

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LS4/i;->k()F

    move-result v6

    :goto_0
    cmpl-float v8, v6, v7

    if-nez v8, :cond_3

    iget-object v8, v0, LR4/p;->j:LS4/e;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :cond_3
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    cmpl-float v9, v6, v8

    if-lez v9, :cond_4

    move v6, v8

    :cond_4
    iget-object v8, v0, LR4/p;->f:LS4/e;

    invoke-virtual {v8}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v4

    iget v10, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v1

    add-float/2addr v10, v6

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget v9, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v4

    iget v10, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v1

    sub-float/2addr v10, v6

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v9, v6, v7

    iget-object v10, v0, LR4/p;->b:Landroid/graphics/RectF;

    const/4 v11, 0x0

    const/high16 v12, 0x42b40000    # 90.0f

    if-lez v9, :cond_5

    iget v13, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v4

    mul-float v14, v6, v5

    sub-float v15, v13, v14

    move/from16 v16, v5

    iget v5, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v1

    sub-float v14, v5, v14

    invoke-virtual {v10, v15, v14, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v10, v7, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    goto :goto_1

    :cond_5
    move/from16 v16, v5

    :goto_1
    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    add-float/2addr v5, v6

    iget v7, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v1

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v9, :cond_6

    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    iget v7, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v1

    mul-float v13, v6, v16

    sub-float v14, v7, v13

    add-float/2addr v13, v5

    invoke-virtual {v10, v5, v14, v13, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v10, v12, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_6
    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    iget v7, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v1

    add-float/2addr v7, v6

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v9, :cond_7

    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    iget v7, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v1

    mul-float v13, v6, v16

    add-float v14, v5, v13

    add-float/2addr v13, v7

    invoke-virtual {v10, v5, v7, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v5, 0x43340000    # 180.0f

    invoke-virtual {v2, v10, v5, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_7
    iget v5, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v4

    sub-float/2addr v5, v6

    iget v7, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v1

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v9, :cond_8

    iget v5, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v4

    mul-float v6, v6, v16

    sub-float v4, v5, v6

    iget v7, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v1

    add-float/2addr v6, v7

    invoke-virtual {v10, v4, v7, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v2, v10, v1, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_8
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, LR4/p;->i:LR4/c;

    invoke-virtual {v1, v2}, LR4/c;->b(Landroid/graphics/Path;)V

    iput-boolean v3, v0, LR4/p;->k:Z

    return-object v2
.end method

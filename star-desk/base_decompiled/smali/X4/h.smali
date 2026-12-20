.class public final LX4/h;
.super LX4/b;
.source "SourceFile"


# instance fields
.field public final C:Landroid/graphics/RectF;

.field public final D:LQ4/a;

.field public final E:[F

.field public final F:Landroid/graphics/Path;

.field public final G:LX4/e;

.field public H:LS4/s;

.field public I:LS4/s;


# direct methods
.method public constructor <init>(LP4/x;LX4/e;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX4/b;-><init>(LP4/x;LX4/e;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LX4/h;->C:Landroid/graphics/RectF;

    new-instance p1, LQ4/a;

    invoke-direct {p1}, LQ4/a;-><init>()V

    iput-object p1, p0, LX4/h;->D:LQ4/a;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX4/h;->E:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX4/h;->F:Landroid/graphics/Path;

    iput-object p2, p0, LX4/h;->G:LX4/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LQ4/a;->setAlpha(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p2, p2, LX4/e;->l:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX4/b;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LX4/h;->C:Landroid/graphics/RectF;

    iget-object p3, p0, LX4/h;->G:LX4/e;

    iget v0, p3, LX4/e;->j:I

    int-to-float v0, v0

    iget p3, p3, LX4/e;->k:I

    int-to-float p3, p3

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, LX4/b;->n:Landroid/graphics/Matrix;

    invoke-virtual {p3, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lf6/i;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX4/b;->g(Landroid/graphics/ColorFilter;Lf6/i;)V

    sget-object v0, LP4/A;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    new-instance p1, LS4/s;

    invoke-direct {p1, p2, v1}, LS4/s;-><init>(Lf6/i;Ljava/lang/Object;)V

    iput-object p1, p0, LX4/h;->H:LS4/s;

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    new-instance p1, LS4/s;

    invoke-direct {p1, p2, v1}, LS4/s;-><init>(Lf6/i;Ljava/lang/Object;)V

    iput-object p1, p0, LX4/h;->I:LS4/s;

    :cond_1
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 11

    iget-object v0, p0, LX4/h;->G:LX4/e;

    iget v1, v0, LX4/e;->l:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, LX4/h;->I:LS4/s;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LS4/s;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX4/h;->D:LQ4/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    iget v2, v0, LX4/e;->l:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v2, p0, LX4/b;->w:LS4/r;

    iget-object v2, v2, LS4/r;->j:LS4/e;

    if-nez v2, :cond_3

    const/16 v2, 0x64

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    int-to-float p3, p3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr p3, v4

    int-to-float v1, v1

    div-float/2addr v1, v4

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    mul-float/2addr v1, p3

    mul-float/2addr v1, v4

    float-to-int p3, v1

    invoke-virtual {v3, p3}, LQ4/a;->setAlpha(I)V

    iget-object v1, p0, LX4/h;->H:LS4/s;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LS4/s;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_4
    if-lez p3, :cond_5

    iget-object p3, p0, LX4/h;->E:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, p3, v1

    const/4 v4, 0x1

    aput v2, p3, v4

    iget v5, v0, LX4/e;->j:I

    int-to-float v5, v5

    const/4 v6, 0x2

    aput v5, p3, v6

    const/4 v7, 0x3

    aput v2, p3, v7

    const/4 v8, 0x4

    aput v5, p3, v8

    iget v0, v0, LX4/e;->k:I

    int-to-float v0, v0

    const/4 v5, 0x5

    aput v0, p3, v5

    const/4 v9, 0x6

    aput v2, p3, v9

    const/4 v2, 0x7

    aput v0, p3, v2

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p2, p0, LX4/h;->F:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    aget v0, p3, v1

    aget v10, p3, v4

    invoke-virtual {p2, v0, v10}, Landroid/graphics/Path;->moveTo(FF)V

    aget v0, p3, v6

    aget v6, p3, v7

    invoke-virtual {p2, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, p3, v8

    aget v5, p3, v5

    invoke-virtual {p2, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, p3, v9

    aget v2, p3, v2

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, p3, v1

    aget p3, p3, v4

    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1, p2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    :goto_3
    return-void
.end method

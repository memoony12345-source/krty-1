.class public final Lpc/l;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public i:I

.field public final synthetic j0:Lpc/n;

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lpc/n;Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpc/l;->j0:Lpc/n;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0603dd

    invoke-static {p1}, LE/d;->Z(I)I

    move-result p1

    iput p1, p0, Lpc/l;->d:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpc/l;->e:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lpc/l;->i:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p1, p0, Lpc/l;->v:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p1, p0, Lpc/l;->w:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "canvas"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v1, v11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v12, v3, v11

    iget-object v3, v0, Lpc/l;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, Lpc/a;

    iget v5, v4, Lpc/a;->a:I

    iget v4, v4, Lpc/a;->b:I

    sub-int/2addr v4, v5

    if-gez v4, :cond_0

    add-int/lit16 v4, v4, 0x168

    :cond_0
    iget-object v6, v0, Lpc/l;->j0:Lpc/n;

    iget v7, v6, Lpc/n;->x0:I

    iget v8, v6, Lpc/n;->y0:I

    sub-int/2addr v7, v8

    iget-object v10, v0, Lpc/l;->v:Landroid/graphics/Paint;

    iget v8, v0, Lpc/l;->i:I

    if-ne v3, v8, :cond_1

    const v3, 0x7f06005d

    invoke-static {v3}, LE/d;->Z(I)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v3, v7

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float/2addr v3, v11

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v7, v8

    sub-float/2addr v7, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v8

    sub-float/2addr v9, v3

    move/from16 v16, v8

    int-to-float v8, v5

    mul-float v8, v8, v16

    int-to-float v4, v4

    mul-float v4, v4, v16

    move-object/from16 v16, v6

    move v6, v9

    const/4 v9, 0x0

    move/from16 v17, v5

    move v5, v7

    move v7, v8

    move v8, v4

    move v4, v3

    move-object/from16 v14, v16

    move/from16 v11, v17

    invoke-virtual/range {v2 .. v10}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    iget v2, v14, Lpc/n;->y0:I

    int-to-float v2, v2

    int-to-double v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v2, v5

    add-float v19, v2, v1

    iget v2, v14, Lpc/n;->y0:I

    int-to-float v2, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v2, v5

    add-float v20, v2, v12

    iget v2, v14, Lpc/n;->x0:I

    int-to-float v2, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v2, v5

    add-float v5, v2, v1

    iget v2, v14, Lpc/n;->x0:I

    int-to-float v2, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    add-float v6, v2, v12

    new-instance v18, Landroid/graphics/LinearGradient;

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget v2, v0, Lpc/l;->d:I

    const/16 v24, 0x0

    move/from16 v23, v2

    move/from16 v21, v5

    move/from16 v22, v6

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v18

    move/from16 v3, v19

    move/from16 v4, v20

    iget-object v7, v0, Lpc/l;->w:Landroid/graphics/Paint;

    iget v8, v14, Lpc/n;->C0:I

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v3, v15

    const/high16 v11, 0x3f000000    # 0.5f

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/4 v1, 0x0

    throw v1

    :cond_3
    return-void
.end method

.method public final setSelectedSlotIndex(I)V
    .locals 1

    iget v0, p0, Lpc/l;->i:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lpc/l;->i:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

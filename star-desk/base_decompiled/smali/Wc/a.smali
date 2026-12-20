.class public final LWc/a;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:I

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:F


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;III)V
    .locals 9

    const-string v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x2

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {p1, v1}, LE/d;->p(Landroid/content/res/Resources;F)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LE/d;->p(Landroid/content/res/Resources;F)F

    move-result v3

    invoke-static {p1, v2}, LE/d;->p(Landroid/content/res/Resources;F)F

    move-result v4

    invoke-static {p1, v2}, LE/d;->l(Landroid/content/res/Resources;F)I

    move-result v5

    invoke-static {p1, v2}, LE/d;->l(Landroid/content/res/Resources;F)I

    move-result v6

    invoke-static {p1, v2}, LE/d;->l(Landroid/content/res/Resources;F)I

    move-result v7

    invoke-static {p1, v2}, LE/d;->l(Landroid/content/res/Resources;F)I

    move-result v8

    invoke-static {p1, v2}, LE/d;->l(Landroid/content/res/Resources;F)I

    move-result p1

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v0, p0, LWc/a;->a:F

    iput v1, p0, LWc/a;->b:F

    iput p2, p0, LWc/a;->c:I

    iput p3, p0, LWc/a;->d:I

    iput v3, p0, LWc/a;->e:F

    iput p4, p0, LWc/a;->f:I

    iput v4, p0, LWc/a;->g:F

    iput v5, p0, LWc/a;->h:I

    iput v6, p0, LWc/a;->i:I

    iput v7, p0, LWc/a;->j:I

    iput v8, p0, LWc/a;->k:I

    iput p1, p0, LWc/a;->l:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 11

    move-object/from16 v0, p9

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paint"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v1, p0, LWc/a;->a:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v1, 0x2

    int-to-float v2, v1

    iget v3, p0, LWc/a;->e:F

    div-float v4, v3, v2

    add-float v5, p5, v4

    iget v6, p0, LWc/a;->i:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    new-instance v6, Landroid/graphics/RectF;

    move/from16 v7, p6

    int-to-float v7, v7

    add-float/2addr v7, v4

    iget v8, p0, LWc/a;->l:I

    int-to-float v9, v8

    add-float/2addr v7, v9

    add-float v9, v5, v3

    iget v10, p0, LWc/a;->k:I

    mul-int/2addr v10, v1

    int-to-float v1, v10

    add-float/2addr v9, v1

    iget v1, p0, LWc/a;->m:F

    add-float/2addr v9, v1

    move/from16 v1, p8

    int-to-float v1, v1

    sub-float/2addr v1, v4

    int-to-float v4, v8

    sub-float/2addr v1, v4

    invoke-direct {v6, v5, v7, v9, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, LWc/a;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, LWc/a;->g:F

    invoke-virtual {p1, v6, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v4, p0, LWc/a;->c:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, p0, LWc/a;->b:F

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-interface/range {p2 .. p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result p4

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float/2addr v4, v2

    add-float/2addr v4, p4

    invoke-virtual {p1, p2, p3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p2, p0, LWc/a;->f:I

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v6, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    const-string v0, "paint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LWc/a;->a:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, p0, LWc/a;->e:F

    if-eqz p5, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v2, p0, LWc/a;->j:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    iget v3, p0, LWc/a;->l:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v2

    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v3, v2

    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    iput p1, p0, LWc/a;->m:F

    iget p2, p0, LWc/a;->k:I

    int-to-float p2, p2

    add-float/2addr p2, v0

    const/4 p3, 0x2

    int-to-float p3, p3

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    iget p1, p0, LWc/a;->h:I

    int-to-float p1, p1

    add-float/2addr p2, p1

    iget p1, p0, LWc/a;->i:I

    int-to-float p1, p1

    add-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    return p1
.end method

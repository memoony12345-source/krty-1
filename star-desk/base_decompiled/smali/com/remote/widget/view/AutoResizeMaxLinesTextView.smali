.class public final Lcom/remote/widget/view/AutoResizeMaxLinesTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public l0:F

.field public m0:Z

.field public n0:Z

.field public final o0:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->l0:F

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->m0:Z

    .line 6
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->o0:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    iget-boolean v1, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->m0:Z

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->n0:Z

    if-nez v1, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    if-lez v1, :cond_b

    if-gtz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->n0:Z

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v6, v7

    iget v7, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->l0:F

    iget-object v8, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->o0:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    float-to-int v6, v6

    if-ge v6, v5, :cond_2

    move v6, v5

    :cond_2
    float-to-int v7, v7

    move v9, v7

    move v7, v6

    :goto_0
    if-gt v6, v9, :cond_8

    sub-int v10, v9, v6

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v6

    int-to-float v11, v10

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-static {v3, v4, v11, v8, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v11

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v12

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v13

    invoke-virtual {v11, v12, v13}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v11

    invoke-virtual {v0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v12

    invoke-virtual {v11, v12}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v11

    invoke-virtual {v0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v11

    const-string v12, "build(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v12

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v13

    if-le v12, v13, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    move-result v12

    if-le v12, v2, :cond_4

    goto :goto_2

    :cond_4
    int-to-float v12, v1

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v12, v13

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v13

    if-ne v13, v5, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-virtual {v8, v3, v4, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v11

    cmpl-float v11, v11, v12

    if-lez v11, :cond_7

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v13

    move v14, v4

    :goto_1
    if-ge v14, v13, :cond_7

    invoke-virtual {v11, v14}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v15

    cmpl-float v15, v15, v12

    if-lez v15, :cond_6

    :goto_2
    add-int/lit8 v9, v10, -0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v6, v10, 0x1

    move v7, v10

    goto :goto_0

    :cond_8
    int-to-float v1, v7

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    cmpg-float v2, v1, v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-super {v0, v4, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-super/range {p0 .. p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    :goto_3
    iput-boolean v4, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->m0:Z

    iput-boolean v4, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->n0:Z

    return-void

    :cond_a
    :goto_4
    iput-boolean v4, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->m0:Z

    :cond_b
    :goto_5
    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-boolean p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->n0:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->m0:Z

    :cond_0
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-boolean p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->n0:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->m0:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setTextSize(IF)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-boolean p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->n0:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->l0:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->m0:Z

    :cond_0
    return-void
.end method

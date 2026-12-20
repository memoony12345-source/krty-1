.class public final Lpc/K;
.super Lpc/G;
.source "SourceFile"


# instance fields
.field public final H0:Lhb/f;

.field public I0:Lpc/J;

.field public final J0:Lpc/I;

.field public K0:Landroid/widget/ImageView;

.field public final L0:Ljava/util/ArrayList;

.field public M0:F

.field public N0:Z

.field public final O0:Landroid/widget/ImageView;

.field public P0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhb/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p4, p4, 0x20

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move p4, v0

    goto :goto_0

    :cond_1
    const/4 p4, 0x1

    :goto_0
    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "deviceAttr"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1, v0}, Lpc/G;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lpc/K;->H0:Lhb/f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpc/K;->L0:Ljava/util/ArrayList;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result p2

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v3

    invoke-direct {p1, p2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0800f9

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz p4, :cond_3

    new-instance p1, Lpc/I;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p4, "getContext(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0803e0

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iput-object p1, p0, Lpc/K;->J0:Lpc/I;

    if-eqz p3, :cond_2

    const/4 p2, -0x2

    invoke-virtual {p3, p1, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_2
    iget-object p1, p0, Lpc/K;->J0:Lpc/I;

    if-eqz p1, :cond_3

    invoke-static {p1}, Ly9/t;->m(Landroid/view/View;)V

    :cond_3
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const p2, 0x7f0803de

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object p1, p0, Lpc/K;->O0:Landroid/widget/ImageView;

    invoke-direct {p0}, Lpc/K;->getInnerRingRadius()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p0}, Lpc/K;->getInnerRingRadius()I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 p1, -0x1

    iput p1, p0, Lpc/K;->P0:I

    return-void
.end method

.method private final getCurrentTextViewMargin()I
    .locals 3

    invoke-direct {p0}, Lpc/K;->getInnerRingRadius()I

    move-result v0

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewSize()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    const/16 v0, 0x9

    invoke-static {v0}, LE/d;->o(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lpc/G;->getCappedViewScale()F

    move-result v2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method private final getCurrentTextViewSize()I
    .locals 3

    invoke-virtual {p0}, Lpc/G;->getCurrentRate()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getMinSize()I

    move-result v1

    invoke-virtual {p0}, Lpc/G;->getMaxSize()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lpc/G;->l(III)I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    return v0
.end method

.method private final getCurrentWheelViewSize()I
    .locals 4

    invoke-virtual {p0}, Lpc/G;->getCurrentRate()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getMinSize()I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v2}, LE/d;->o(I)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Lpc/G;->getMaxSize()I

    move-result v3

    invoke-static {v2}, LE/d;->o(I)I

    move-result v2

    sub-int/2addr v3, v2

    invoke-virtual {p0, v0, v1, v3}, Lpc/G;->l(III)I

    move-result v0

    return v0
.end method

.method private final getInnerRingDiameter()I
    .locals 3

    invoke-virtual {p0}, Lpc/G;->getCurrentRate()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getMinSize()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    invoke-virtual {p0}, Lpc/G;->getMaxSize()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lpc/G;->l(III)I

    move-result v0

    return v0
.end method

.method private final getInnerRingRadius()I
    .locals 1

    invoke-direct {p0}, Lpc/K;->getInnerRingDiameter()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method private final setVKDirection(Landroid/graphics/PointF;)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "innerRing"

    const/4 v3, 0x0

    if-nez v0, :cond_7

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iget v0, p1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lpc/K;->M0:F

    cmpg-float v4, v0, v3

    if-gtz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v0, v4

    iget v4, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v4

    iget v5, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, v5

    add-float/2addr v5, v4

    mul-float/2addr v0, v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    :goto_0
    iget v0, p1, Landroid/graphics/PointF;->y:F

    float-to-double v3, v0

    iget v0, p1, Landroid/graphics/PointF;->x:F

    float-to-double v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float v0, v3

    iget-object v3, p0, Lpc/K;->O0:Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3f2147ae    # 0.63f

    mul-float/2addr v5, v6

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v0, v9

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    invoke-direct {p0}, Lpc/K;->getInnerRingRadius()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v3, v5}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lpc/K;->O0:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    invoke-direct {p0}, Lpc/K;->getInnerRingRadius()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lpc/K;->J0:Lpc/I;

    if-eqz v0, :cond_3

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v7, v1

    const/16 v1, 0xb4

    int-to-double v1, v1

    mul-double/2addr v7, v1

    const/16 v1, 0x5a

    int-to-double v1, v1

    add-double/2addr v7, v1

    double-to-float v1, v7

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_3
    iget-object v0, p0, Lpc/K;->J0:Lpc/I;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lpc/K;->I0:Lpc/J;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lpc/J;->a(Landroid/graphics/PointF;)V

    return-void

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_1
    iget-object p1, p0, Lpc/K;->O0:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    invoke-direct {p0}, Lpc/K;->getInnerRingRadius()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v0, v5

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    iget-object p1, p0, Lpc/K;->O0:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-direct {p0}, Lpc/K;->getInnerRingRadius()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    iget-object p1, p0, Lpc/K;->J0:Lpc/I;

    if-eqz p1, :cond_8

    invoke-static {p1}, Ly9/t;->m(Landroid/view/View;)V

    :cond_8
    iget-object p1, p0, Lpc/K;->I0:Lpc/J;

    if-eqz p1, :cond_9

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p1, v0}, Lpc/J;->a(Landroid/graphics/PointF;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Lpc/G;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 v4, 0x5

    if-eq v0, v4, :cond_4

    const/4 v4, 0x6

    if-eq v0, v4, :cond_3

    goto :goto_1

    :cond_1
    iget v0, p0, Lpc/K;->P0:I

    if-eq v0, v3, :cond_6

    iput v3, p0, Lpc/K;->P0:I

    invoke-super {p0, p1}, Lpc/G;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    iget v0, p0, Lpc/K;->P0:I

    if-eq v0, v3, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    if-ne v0, v2, :cond_6

    invoke-super {p0, p1}, Lpc/G;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    iget v0, p0, Lpc/K;->P0:I

    if-eq v0, v3, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    if-ne v0, v4, :cond_6

    iput v3, p0, Lpc/K;->P0:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Lpc/G;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v5

    const/high16 v6, 0x10000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-super {p0, v4, v0}, Lpc/G;->p(FF)Z

    move-result v2

    :goto_0
    iget v0, p0, Lpc/K;->P0:I

    if-ne v0, v3, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lpc/K;->P0:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Lpc/G;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_6
    :goto_1
    return v1
.end method

.method public getMaxVKSize()I
    .locals 1

    const/16 v0, 0x136

    return v0
.end method

.method public getMinVKSize()I
    .locals 1

    const/16 v0, 0x78

    return v0
.end method

.method public getVkPadding()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lpc/G;->getWidgetMode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode_edit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lpc/G;->o(FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-direct {p0, v0}, Lpc/K;->setVKDirection(Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lpc/K;->r()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0, v0}, Lpc/K;->setVKDirection(Landroid/graphics/PointF;)V

    iget-object v0, p0, Lpc/K;->J0:Lpc/I;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ly9/t;->m(Landroid/view/View;)V

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lpc/G;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    iget-boolean v4, p0, Lpc/K;->N0:Z

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v2

    int-to-float v4, v4

    sub-float/2addr v5, v4

    invoke-virtual {p0, v5}, Lpc/K;->setX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lpc/K;->setY(F)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0, p1}, Lpc/K;->setVKDirection(Landroid/graphics/PointF;)V

    return v1

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v2, p1}, Lpc/G;->o(FF)Landroid/graphics/PointF;

    move-result-object p1

    invoke-direct {p0, p1}, Lpc/K;->setVKDirection(Landroid/graphics/PointF;)V

    return v1

    :cond_6
    :goto_1
    invoke-super {p0, p1}, Lpc/G;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final p(FF)Z
    .locals 1

    iget-boolean v0, p0, Lpc/K;->N0:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lpc/G;->p(FF)Z

    move-result p1

    return p1
.end method

.method public final q(Ljava/lang/String;)Luc/b;
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Luc/b;->e:Luc/b;

    return-object p1

    :cond_0
    const-string v0, "movable"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Luc/b;->i:Luc/b;

    return-object p1

    :cond_1
    sget-object p1, Luc/b;->d:Luc/b;

    return-object p1
.end method

.method public final r()V
    .locals 6

    invoke-super {p0}, Lpc/G;->r()V

    iget-object v0, p0, Lpc/K;->J0:Lpc/I;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lpc/I;->a(FFI)V

    :cond_0
    iget-object v0, p0, Lpc/K;->O0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const-string v2, "innerRing"

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-direct {p0}, Lpc/K;->getInnerRingRadius()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lpc/K;->O0:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    invoke-direct {p0}, Lpc/K;->getInnerRingRadius()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lpc/K;->L0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x11

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewMargin()I

    move-result v5

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewMargin()I

    move-result v5

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    const/4 v1, 0x2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewMargin()I

    move-result v5

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewMargin()I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Lpc/K;->O0:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v1, :cond_4

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lpc/K;->getInnerRingDiameter()I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-direct {p0}, Lpc/K;->getInnerRingDiameter()I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lpc/K;->L0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lpc/G;->getCurrentTitleTextSize()F

    move-result v3

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewSize()I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewSize()I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lpc/K;->K0:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {p0}, Lpc/K;->getCurrentWheelViewSize()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {p0}, Lpc/K;->getCurrentWheelViewSize()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v0, "innerRing"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public setAlpha(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lpc/K;->J0:Lpc/I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final setDeadZonePercentage(F)V
    .locals 0

    iput p1, p0, Lpc/K;->M0:F

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lpc/K;->J0:Lpc/I;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ly9/t;->m(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lpc/K;->I0:Lpc/J;

    if-eqz p1, :cond_2

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p1, v0}, Lpc/J;->a(Landroid/graphics/PointF;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setWheelLabel(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x67f01609

    if-eq v0, v1, :cond_2

    const v1, -0x2ca76f34

    if-eq v0, v1, :cond_1

    const v1, 0x57e3f839

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lpc/K;->v()V

    iget-object p1, p0, Lpc/K;->K0:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    const v0, 0x7f0803dd

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_1
    const-string v0, "gamepad_joystick_left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_2
    const-string v0, "gamepad_joystick_right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    :goto_0
    iget-object v0, p0, Lpc/K;->K0:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lpc/K;->L0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lpc/K;->u()Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewSize()I

    move-result v3

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewSize()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewMargin()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v3, 0x11

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lpc/K;->u()Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewSize()I

    move-result v4

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewSize()I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewMargin()I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lpc/K;->u()Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewSize()I

    move-result v4

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewSize()I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewMargin()I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lpc/K;->u()Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewSize()I

    move-result v4

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewSize()I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0}, Lpc/K;->getCurrentTextViewMargin()I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    sget-object v1, Lqc/c;->a:Lid/w;

    invoke-static {p1}, Lqc/c;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_7

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v4, Lqc/c;->a:Lid/w;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    invoke-static {v1}, Lqc/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lpc/K;->H0:Lhb/f;

    invoke-static {v4, v1}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    move v1, v3

    goto :goto_2

    :cond_7
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/4 p1, 0x0

    throw p1

    :cond_8
    invoke-virtual {p0}, Lpc/K;->v()V

    iget-object p1, p0, Lpc/K;->K0:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    const v0, 0x7f0803df

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_9
    return-void
.end method

.method public setX(F)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lpc/K;->J0:Lpc/I;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lpc/I;->a(FFI)V

    :cond_0
    return-void
.end method

.method public setY(F)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lpc/K;->J0:Lpc/I;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lpc/I;->a(FFI)V

    :cond_0
    return-void
.end method

.method public final u()Lcom/remote/widget/view/AutoResizeMaxLinesTextView;
    .locals 4

    new-instance v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v2}, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->setMaxLines(I)V

    invoke-virtual {p0}, Lpc/G;->getCurrentTitleTextSize()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, 0x7f0603f0

    invoke-static {v1}, LE/d;->Z(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Lpc/K;->L0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpc/K;->K0:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lpc/K;->getCurrentWheelViewSize()I

    move-result v2

    invoke-direct {p0}, Lpc/K;->getCurrentWheelViewSize()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lpc/K;->K0:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

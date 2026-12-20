.class public final Lcom/remote/app/ui/view/ToolbarFloatingButton;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic o0:I


# instance fields
.field public j0:F

.field public k0:F

.field public l0:I

.field public m0:Landroid/animation/ValueAnimator;

.field public final n0:Lj7/b;

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->w:I

    new-instance p1, Lj7/b;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, Lj7/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->n0:Lj7/b;

    new-instance v2, Lwd/H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lwd/F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lwd/F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lwd/F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lwd/F;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lwd/F;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lwd/F;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp9/A;

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lp9/A;-><init>(Lcom/remote/app/ui/view/ToolbarFloatingButton;Lwd/H;Lwd/F;Lwd/F;Lwd/F;Lwd/F;Lwd/F;Lwd/F;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static a(Lcom/remote/app/ui/view/ToolbarFloatingButton;Lwd/H;Lwd/F;Lwd/F;Lwd/F;Lwd/F;Lwd/F;Lwd/F;Landroid/view/MotionEvent;)Z
    .locals 6

    if-nez p8, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->w:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p8}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v3, :cond_a

    if-eq v0, v2, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    iget p1, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->w:I

    const/high16 v0, 0x42480000    # 50.0f

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p4, p4, Lwd/F;->d:F

    sub-float/2addr p1, p4

    iget p4, p6, Lwd/F;->d:F

    sub-float/2addr p1, p4

    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawY()F

    move-result p4

    iget p5, p5, Lwd/F;->d:F

    sub-float/2addr p4, p5

    iget p5, p7, Lwd/F;->d:F

    sub-float/2addr p4, p5

    iget p2, p2, Lwd/F;->d:F

    add-float/2addr p2, p1

    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMinX()F

    move-result p1

    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    move-result p5

    invoke-static {p2, p1, p5}, LCd/p;->d(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    iget p1, p3, Lwd/F;->d:F

    add-float/2addr p1, p4

    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMinY()F

    move-result p2

    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    move-result p3

    invoke-static {p1, p2, p3}, LCd/p;->d(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return v3

    :cond_4
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p4, Lwd/F;->d:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_5

    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget p2, p5, Lwd/F;->d:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_6

    :cond_5
    iput v2, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->w:I

    :cond_6
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    iget p1, p4, Lwd/F;->d:F

    sub-float/2addr p0, p1

    iput p0, p6, Lwd/F;->d:F

    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iget p1, p5, Lwd/F;->d:F

    sub-float/2addr p0, p1

    iput p0, p7, Lwd/F;->d:F

    return v3

    :cond_7
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p4, Lwd/F;->d:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_8

    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget p2, p5, Lwd/F;->d:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_9

    :cond_8
    iput v2, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->w:I

    :cond_9
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    iget p1, p4, Lwd/F;->d:F

    sub-float/2addr p0, p1

    iput p0, p6, Lwd/F;->d:F

    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iget p1, p5, Lwd/F;->d:F

    sub-float/2addr p0, p1

    iput p0, p7, Lwd/F;->d:F

    return v3

    :cond_a
    iget p2, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->w:I

    if-eqz p2, :cond_e

    if-eq p2, v3, :cond_d

    if-eq p2, v2, :cond_c

    if-eq p2, v1, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->g()V

    return v3

    :cond_c
    invoke-virtual {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->g()V

    return v3

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide p4, p1, Lwd/H;->d:J

    sub-long/2addr p2, p4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long p4, p1

    cmp-long p1, p2, p4

    if-gez p1, :cond_11

    iget-object p0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->v:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide p4, p1, Lwd/H;->d:J

    sub-long/2addr p2, p4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long p4, p1

    cmp-long p1, p2, p4

    if-gez p1, :cond_11

    invoke-virtual {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->h()V

    iget-object p0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->v:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    :cond_f
    iget-object v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->m0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->m0:Landroid/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Lwd/H;->d:J

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p1

    iput p1, p2, Lwd/F;->d:F

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p3, Lwd/F;->d:F

    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p4, Lwd/F;->d:F

    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p5, Lwd/F;->d:F

    iget p1, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->w:I

    if-ne p1, v1, :cond_11

    iput v2, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->w:I

    const/4 p0, 0x0

    iput p0, p6, Lwd/F;->d:F

    iput p0, p7, Lwd/F;->d:F

    :cond_11
    :goto_1
    return v3
.end method

.method public static final synthetic d(Lcom/remote/app/ui/view/ToolbarFloatingButton;)F
    .locals 0

    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/remote/app/ui/view/ToolbarFloatingButton;)F
    .locals 0

    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    move-result p0

    return p0
.end method

.method public static final f(Lcom/remote/app/ui/view/ToolbarFloatingButton;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x28

    invoke-static {v1, v3}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0802d7

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMinX()F

    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMinY()F

    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    const/4 v0, 0x0

    iput v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->l0:I

    invoke-virtual {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->h()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getMovableMaxX()F
    .locals 3

    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getParentView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "getResources(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x28

    invoke-static {v0, v2}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method private final getMovableMaxY()F
    .locals 3

    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getParentView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "getResources(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x28

    invoke-static {v0, v2}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method private final getMovableMinX()F
    .locals 1

    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getParentView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private final getMovableMinY()F
    .locals 1

    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getParentView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private final getParentView()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method


# virtual methods
.method public final g()V
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v4

    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMinX()F

    move-result v5

    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    move-result v6

    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMinY()F

    move-result v9

    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    move-result v10

    sub-float v11, v3, v5

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sub-float v12, v3, v6

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    sub-float v13, v4, v9

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    sub-float v14, v4, v10

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    new-array v15, v0, [F

    aput v12, v15, v7

    aput v13, v15, v8

    aput v14, v15, v2

    const-string v7, "other"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, v11

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v0, :cond_0

    aget v0, v15, v7

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-int/2addr v7, v8

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    cmpg-float v0, v2, v11

    if-nez v0, :cond_1

    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    move-result v0

    div-float/2addr v5, v0

    iput v5, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->j0:F

    invoke-static {v4, v9, v10}, LCd/p;->d(FFF)F

    move-result v0

    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    move-result v2

    div-float/2addr v0, v2

    iput v0, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->k0:F

    iput v8, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->l0:I

    goto :goto_1

    :cond_1
    cmpg-float v0, v2, v12

    if-nez v0, :cond_2

    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    move-result v0

    div-float/2addr v6, v0

    iput v6, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->j0:F

    invoke-static {v4, v9, v10}, LCd/p;->d(FFF)F

    move-result v0

    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    move-result v2

    div-float/2addr v0, v2

    iput v0, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->k0:F

    const/4 v0, 0x3

    iput v0, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->l0:I

    goto :goto_1

    :cond_2
    cmpg-float v0, v2, v13

    if-nez v0, :cond_3

    invoke-static {v3, v5, v6}, LCd/p;->d(FFF)F

    move-result v0

    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    move-result v2

    div-float/2addr v0, v2

    iput v0, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->j0:F

    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    move-result v0

    div-float/2addr v9, v0

    iput v9, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->k0:F

    const/4 v0, 0x2

    iput v0, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->l0:I

    goto :goto_1

    :cond_3
    cmpg-float v0, v2, v14

    if-nez v0, :cond_4

    invoke-static {v3, v5, v6}, LCd/p;->d(FFF)F

    move-result v0

    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    move-result v2

    div-float/2addr v0, v2

    iput v0, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->j0:F

    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    move-result v0

    div-float/2addr v10, v0

    iput v10, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->k0:F

    const/4 v0, 0x4

    iput v0, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->l0:I

    :cond_4
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v2

    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    move-result v0

    iget v3, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->j0:F

    mul-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v4

    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    move-result v0

    iget v5, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->k0:F

    mul-float/2addr v5, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LT8/a;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, LT8/a;-><init>(Ljava/lang/Object;FFFFI)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x190

    invoke-virtual {v7, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lp9/B;

    invoke-direct {v0, v1, v8}, Lp9/B;-><init>(Lcom/remote/app/ui/view/ToolbarFloatingButton;I)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lp9/B;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lp9/B;-><init>(Lcom/remote/app/ui/view/ToolbarFloatingButton;I)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    iput-object v7, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->m0:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getOnClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->v:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final h()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->n0:Lj7/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->w:I

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->f(Lcom/remote/app/ui/view/ToolbarFloatingButton;)V

    return-void

    :cond_0
    new-instance v0, LP6/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, LP6/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final setInitPosition([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->l0:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    aget v0, p1, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    const/4 v0, 0x1

    aget p1, p1, v0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    move-result p1

    iget v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->j0:F

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    move-result p1

    iget v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->k0:F

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setOnClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->v:Lkotlin/jvm/functions/Function0;

    return-void
.end method

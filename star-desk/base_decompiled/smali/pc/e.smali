.class public final Lpc/e;
.super Lpc/G;
.source "SourceFile"

# interfaces
.implements Lpc/r;


# instance fields
.field public final H0:I

.field public final I0:Landroid/widget/FrameLayout;

.field public final J0:I

.field public final K0:Ljava/util/ArrayList;

.field public L0:[Lwc/o;

.field public M0:I

.field public final N0:Ljava/util/LinkedHashSet;

.field public final O0:Ljava/util/LinkedHashSet;

.field public P0:Z

.field public final Q0:Lpc/i;

.field public final R0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public S0:Landroid/view/View;

.field public T0:Landroid/widget/TextView;

.field public final U0:Landroid/widget/ImageView;

.field public final V0:Landroid/widget/ImageView;

.field public W0:Lio/sentry/w2;

.field public X0:Lkotlin/jvm/functions/Function2;

.field public Y0:Lkotlin/jvm/functions/Function1;

.field public final Z0:Lid/w;

.field public a1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhb/f;ILandroid/widget/FrameLayout;I)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 v3, p5, 0x20

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object p4, v4

    :cond_1
    and-int/lit8 v3, p5, 0x40

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    and-int/lit16 p5, p5, 0x80

    if-eqz p5, :cond_3

    move p5, v1

    goto :goto_1

    :cond_3
    move p5, v0

    :goto_1
    const-string v5, "context"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "deviceAttr"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v4, v1}, Lpc/G;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput p3, p0, Lpc/e;->H0:I

    iput-object p4, p0, Lpc/e;->I0:Landroid/widget/FrameLayout;

    const/4 p1, 0x5

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    iput p1, p0, Lpc/e;->J0:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lpc/e;->K0:Ljava/util/ArrayList;

    const/4 v5, -0x1

    iput v5, p0, Lpc/e;->M0:I

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v5, p0, Lpc/e;->N0:Ljava/util/LinkedHashSet;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v5, p0, Lpc/e;->O0:Ljava/util/LinkedHashSet;

    if-ne p3, v0, :cond_4

    move v5, v0

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    iput-boolean v5, p0, Lpc/e;->P0:Z

    new-instance v5, Lpc/c;

    invoke-direct {v5, p0, v1}, Lpc/c;-><init>(Lpc/e;I)V

    invoke-static {v5}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v5

    iput-object v5, p0, Lpc/e;->Z0:Lid/w;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v6

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f0800f9

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v5, -0x2

    if-eqz v3, :cond_6

    new-instance v3, Lpc/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6, p2, p5}, Lpc/i;-><init>(Landroid/content/Context;Lhb/f;Z)V

    iput-object v3, p0, Lpc/e;->Q0:Lpc/i;

    new-instance p2, Lpc/c;

    invoke-direct {p2, p0, v0}, Lpc/c;-><init>(Lpc/e;I)V

    invoke-virtual {v3, p2}, Lpc/i;->setSelectedSlotChecker(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lpc/c;

    invoke-direct {p2, p0, v2}, Lpc/c;-><init>(Lpc/e;I)V

    invoke-virtual {v3, p2}, Lpc/i;->setSelectedLockChecker(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lo9/V;

    const/4 p5, 0x7

    invoke-direct {p2, p5, p0}, Lo9/V;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, p2}, Lpc/i;->setTouchIntercept(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lfc/e;

    const/16 p5, 0x18

    invoke-direct {p2, p0, p5, v3}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, p2}, Lpc/i;->setSlotSelectedCallback(Lkotlin/jvm/functions/Function2;)V

    if-eqz p4, :cond_5

    invoke-virtual {p4, v3, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_5
    new-instance p2, LZ3/h;

    invoke-direct {p2, p0, v3, v2}, LZ3/h;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    const/16 p2, 0x11

    if-eq p3, v0, :cond_7

    new-instance p4, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p5, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p5}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    new-instance v3, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {p5, v3}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    const/high16 v6, 0x7f060000

    invoke-static {v6}, LE/d;->Z(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object p4, p0, Lpc/e;->S0:Landroid/view/View;

    new-instance p5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v3

    mul-int/2addr p1, v2

    sub-int/2addr v3, p1

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v2

    sub-int/2addr v2, p1

    invoke-direct {p5, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p2, p5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p4, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lpc/e;->S0:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-static {p1}, Ly9/t;->n(Landroid/view/View;)V

    :cond_7
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p1, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lpc/e;->R0:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result p5

    int-to-float p5, p5

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr p5, v2

    float-to-int p5, p5

    invoke-direct {p4, p5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p2, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object p5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p1, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object p4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const p5, 0x7f0801ab

    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object p1, p0, Lpc/e;->U0:Landroid/widget/ImageView;

    iget-object p5, p0, Lpc/e;->R0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p5, :cond_9

    new-instance v2, Lk2/d;

    invoke-direct {p0}, Lpc/e;->getCurrentTitleIconSize()I

    move-result v3

    invoke-direct {p0}, Lpc/e;->getCurrentTitleIconSize()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lk2/d;-><init>(II)V

    iput v1, v2, Lk2/d;->t:I

    iput v1, v2, Lk2/d;->v:I

    iput v1, v2, Lk2/d;->i:I

    iput v1, v2, Lk2/d;->l:I

    invoke-virtual {p5, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p1, p5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const p4, 0x7f08031f

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object p1, p0, Lpc/e;->V0:Landroid/widget/ImageView;

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lpc/e;->getCurrentCloseIconSize()I

    move-result p5

    invoke-direct {p0}, Lpc/e;->getCurrentCloseIconSize()I

    move-result v1

    invoke-direct {p4, p5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p2, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lpc/e;->w()V

    invoke-virtual {p0}, Lpc/e;->v()V

    if-ne p3, v0, :cond_8

    invoke-static {p0}, Ly9/t;->n(Landroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    const-string p1, "titleContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4
.end method

.method private final getCurrentCloseIconSize()I
    .locals 5

    invoke-virtual {p0}, Lpc/G;->getCurrentRate()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getMinSize()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x421c0000    # 39.0f

    mul-float/2addr v1, v2

    const/high16 v3, 0x42900000    # 72.0f

    div-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {p0}, Lpc/G;->getMaxSize()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    div-float/2addr v4, v3

    float-to-int v2, v4

    invoke-virtual {p0, v0, v1, v2}, Lpc/G;->l(III)I

    move-result v0

    return v0
.end method

.method private final getCurrentTitleIconSize()I
    .locals 4

    invoke-virtual {p0}, Lpc/G;->getCurrentRate()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getMinSize()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3efae148    # 0.49f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Lpc/G;->getMaxSize()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {p0, v0, v1, v2}, Lpc/G;->l(III)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a([Lwc/o;I)V
    .locals 3

    const-string v0, "configs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpc/e;->L0:[Lwc/o;

    iget-object v1, p0, Lpc/e;->Q0:Lpc/i;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lpc/i;->y0:LM8/E;

    iget-object v0, v0, LM8/E;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lpc/g;

    invoke-direct {v2, v1, p1}, Lpc/g;-><init>(Lpc/i;[Lwc/o;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ly3/B;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x1

    if-gt v2, p2, :cond_1

    array-length p1, p1

    if-ge p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    iget p1, p0, Lpc/e;->M0:I

    if-eq v2, p1, :cond_3

    iput v2, p0, Lpc/e;->M0:I

    invoke-virtual {v1}, Lpc/i;->n()V

    iget-object p1, p0, Lpc/e;->W0:Lio/sentry/w2;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lio/sentry/w2;->c()V

    :cond_3
    new-instance p1, LP6/a;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, LP6/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lpc/e;->P0:Z

    return v0
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lpc/e;->u()V

    return-void
.end method

.method public final getAllViews()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lpc/e;->Q0:Lpc/i;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getMaxVKSize()I
    .locals 1

    const/16 v0, 0x68

    return v0
.end method

.method public getMinVKSize()I
    .locals 1

    const/16 v0, 0x1c

    return v0
.end method

.method public getOpacityAdapter()Lpc/F;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpc/e;->Z0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc/F;

    return-object v0
.end method

.method public getPickedSlotIndex()I
    .locals 1

    iget v0, p0, Lpc/e;->M0:I

    return v0
.end method

.method public getVkPadding()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Lpc/G;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lpc/G;->getWidgetMode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode_edit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Lpc/G;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lpc/e;->K0:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    const/4 v3, 0x3

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_2

    const/4 v4, 0x5

    if-eq v0, v4, :cond_7

    const/4 v4, 0x6

    if-eq v0, v4, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eq v4, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v2, :cond_4

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_4
    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lpc/e;->S0:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    :cond_5
    iget-boolean v0, p0, Lpc/e;->a1:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lpc/e;->P0:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lpc/e;->setExpand(Z)V

    :cond_6
    iput-boolean v1, p0, Lpc/e;->a1:Z

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {p0, v3, v4}, Lpc/G;->p(FF)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_9

    iget-object p1, p0, Lpc/e;->S0:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    :cond_8
    iget-boolean p1, p0, Lpc/e;->P0:Z

    if-nez p1, :cond_9

    invoke-virtual {p0, v2}, Lpc/e;->setExpand(Z)V

    iput-boolean v2, p0, Lpc/e;->a1:Z

    :cond_9
    return v2

    :cond_a
    :goto_0
    invoke-super {p0, p1}, Lpc/G;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final r()V
    .locals 0

    invoke-super {p0}, Lpc/G;->r()V

    invoke-virtual {p0}, Lpc/e;->u()V

    return-void
.end method

.method public final s()V
    .locals 6

    iget-object v0, p0, Lpc/e;->S0:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v3

    iget v4, p0, Lpc/e;->J0:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v3

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lpc/e;->R0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v4, -0x2

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lpc/e;->U0:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Lk2/d;

    invoke-direct {p0}, Lpc/e;->getCurrentTitleIconSize()I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-direct {p0}, Lpc/e;->getCurrentTitleIconSize()I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lpc/e;->V0:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lpc/e;->getCurrentCloseIconSize()I

    move-result v1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-direct {p0}, Lpc/e;->getCurrentCloseIconSize()I

    move-result v1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lpc/e;->T0:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lpc/G;->getCurrentTitleTextSize()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lpc/e;->u()V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v0, "closeIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v0, "titleContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public setExpand(Z)V
    .locals 1

    iget-boolean v0, p0, Lpc/e;->P0:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lpc/e;->P0:Z

    invoke-virtual {p0}, Lpc/e;->w()V

    invoke-virtual {p0}, Lpc/e;->v()V

    invoke-virtual {p0}, Lpc/e;->x()V

    invoke-virtual {p0}, Lpc/e;->u()V

    invoke-virtual {p0}, Lpc/e;->getOpacityAdapter()Lpc/F;

    move-result-object v0

    invoke-virtual {v0}, Lpc/F;->a()V

    iget-object v0, p0, Lpc/e;->Y0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final setKeyFireListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lwc/o;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpc/e;->X0:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setKeyTitle(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lpc/e;->R0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "titleContainer"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f0603c8

    invoke-static {p1, v3, v2}, Lq2/k;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lpc/G;->getCurrentTitleTextSize()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x0

    const v3, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, p1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iput-object v0, p0, Lpc/e;->T0:Landroid/widget/TextView;

    iget-object p1, p0, Lpc/e;->R0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-void
.end method

.method public setOnExpandListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpc/e;->Y0:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setPickedSlotIndex(I)V
    .locals 4

    iget-object v0, p0, Lpc/e;->Q0:Lpc/i;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, -0x1

    if-gt v2, p1, :cond_2

    iget-object v3, p0, Lpc/e;->L0:[Lwc/o;

    if-eqz v3, :cond_1

    array-length v3, v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-ge p1, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    iget p1, p0, Lpc/e;->M0:I

    if-eq v2, p1, :cond_4

    iput v2, p0, Lpc/e;->M0:I

    invoke-virtual {v0}, Lpc/i;->n()V

    iget-object p1, p0, Lpc/e;->W0:Lio/sentry/w2;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lio/sentry/w2;->c()V

    :cond_4
    :goto_2
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iget v0, p0, Lpc/e;->H0:I

    if-eq v0, p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpc/e;->setExpand(Z)V

    :cond_1
    return-void
.end method

.method public final t(Ljava/lang/String;Luc/b;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "select"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lpc/G;->t(Ljava/lang/String;Luc/b;)V

    const-string p2, "mode_edit"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lpc/e;->S0:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ly9/t;->r(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lpc/e;->S0:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 8

    iget-object v0, p0, Lpc/e;->Q0:Lpc/i;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    iget v3, p0, Lpc/e;->H0:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/2addr v3, v5

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/2addr v1, v5

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    return-void

    :cond_1
    invoke-static {v5}, LE/d;->o(I)I

    move-result v3

    invoke-virtual {p0}, Lpc/G;->getParentLeft()I

    move-result v4

    invoke-virtual {p0}, Lpc/G;->getParentRight()I

    move-result v6

    add-int/2addr v6, v4

    div-int/2addr v6, v5

    int-to-float v4, v6

    sub-float v6, v4, v1

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v7

    mul-int/2addr v7, v5

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v3

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_2

    goto :goto_0

    :cond_2
    sub-float v4, v1, v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_3

    invoke-virtual {p0}, Lpc/G;->getParentRight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v6

    mul-int/2addr v6, v5

    int-to-float v6, v6

    sub-float/2addr v4, v6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v3

    int-to-float v6, v6

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_3

    :goto_0
    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v4

    mul-int/2addr v4, v5

    int-to-float v4, v4

    add-float/2addr v1, v4

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/2addr v1, v5

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/2addr v1, v5

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0}, Lpc/G;->getParentTop()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    invoke-virtual {p0}, Lpc/G;->getParentTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lpc/G;->getParentBottom()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    invoke-virtual {p0}, Lpc/G;->getParentBottom()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Lpc/e;->Q0:Lpc/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iget v2, p0, Lpc/e;->H0:I

    if-eq v2, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lpc/e;->P0:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    const/high16 v1, 0x42c60000    # 99.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    return-void
.end method

.method public final w()V
    .locals 5

    iget-object v0, p0, Lpc/e;->V0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lpc/e;->P0:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lpc/e;->R0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lpc/e;->P0:Z

    if-nez v1, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const-string v0, "titleContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "closeIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final x()V
    .locals 2

    invoke-virtual {p0}, Lpc/G;->getWidgetMode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode_edit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpc/e;->N0:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lpc/e;->P0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void
.end method

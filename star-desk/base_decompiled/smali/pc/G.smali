.class public abstract Lpc/G;
.super LZc/d;
.source "SourceFile"


# instance fields
.field public A0:Z

.field public B0:Luc/b;

.field public final C0:Lid/w;

.field public D0:I

.field public E0:I

.field public F0:Ljava/lang/ref/WeakReference;

.field public final G0:Lpc/E;

.field public final m0:I

.field public final n0:I

.field public o0:I

.field public p0:Ljava/lang/String;

.field public q0:Lkotlin/jvm/functions/Function2;

.field public r0:Lmc/j;

.field public s0:F

.field public t0:F

.field public u0:I

.field public v0:F

.field public w0:F

.field public x0:F

.field public y0:F

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, LZc/d;->d:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LZc/d;->j0:J

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, LZc/d;->e:I

    const/16 p1, 0x1c

    iput p1, p0, Lpc/G;->m0:I

    const/16 p1, 0x68

    iput p1, p0, Lpc/G;->n0:I

    const/4 p1, -0x1

    iput p1, p0, Lpc/G;->o0:I

    const-string p1, ""

    iput-object p1, p0, Lpc/G;->p0:Ljava/lang/String;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lpc/G;->s0:F

    iput p1, p0, Lpc/G;->t0:F

    const/4 p1, 0x5

    iput p1, p0, Lpc/G;->u0:I

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lpc/G;->v0:F

    iput p1, p0, Lpc/G;->w0:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lpc/G;->x0:F

    iput p1, p0, Lpc/G;->y0:F

    iput-boolean p2, p0, Lpc/G;->z0:Z

    sget-object p1, Luc/b;->d:Luc/b;

    iput-object p1, p0, Lpc/G;->B0:Luc/b;

    new-instance p1, Ln9/b;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lpc/G;->C0:Lid/w;

    new-instance p1, Lpc/E;

    invoke-direct {p1, p0}, Lpc/E;-><init>(Lpc/G;)V

    iput-object p1, p0, Lpc/G;->G0:Lpc/E;

    return-void
.end method

.method private final getMaxNameTextSize()F
    .locals 1

    const/high16 v0, 0x41f00000    # 30.0f

    return v0
.end method

.method private final getMaxRate()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method private final getMaxTitleTextSize()F
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    return v0
.end method

.method private final getMinNameTextSize()F
    .locals 1

    const/high16 v0, 0x40c00000    # 6.0f

    return v0
.end method

.method private final getMinRate()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private final getMinTitleTextSize()F
    .locals 1

    const/high16 v0, 0x40a00000    # 5.0f

    return v0
.end method

.method private final getParentHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final getParentWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final d(F)V
    .locals 3

    invoke-direct {p0}, Lpc/G;->getMaxRate()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lpc/G;->getMinSize()I

    move-result v1

    invoke-virtual {p0}, Lpc/G;->getMaxSize()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lpc/G;->m(III)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, p1

    if-lez v1, :cond_0

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v1

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lpc/G;->u0:I

    if-eq v0, p1, :cond_1

    iput v0, p0, Lpc/G;->u0:I

    invoke-virtual {p0}, Lpc/G;->r()V

    invoke-virtual {p0}, Lpc/G;->s()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public dispatchSetSelected(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchSetSelected(Z)V

    invoke-virtual {p0}, Lpc/G;->getOpacityAdapter()Lpc/F;

    move-result-object v0

    invoke-virtual {v0}, Lpc/F;->a()V

    iget-object v0, p0, Lpc/G;->q0:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p0, v0, v2}, Lpc/G;->p(FF)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lpc/G;->z0:Z

    invoke-virtual {p0}, Lpc/G;->getOpacityAdapter()Lpc/F;

    move-result-object v0

    invoke-virtual {v0}, Lpc/F;->a()V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    :cond_4
    iput-boolean v1, p0, Lpc/G;->z0:Z

    invoke-virtual {p0}, Lpc/G;->getOpacityAdapter()Lpc/F;

    move-result-object v0

    invoke-virtual {v0}, Lpc/F;->a()V

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(F)I
    .locals 3

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Lpc/G;->getMaxVKSize()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getMinVKSize()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-direct {p0}, Lpc/G;->getMaxRate()I

    move-result v1

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lpc/G;->getMinVKSize()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    invoke-static {p1}, Lyd/d;->b(F)I

    move-result p1

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v0

    add-int/2addr p1, v0

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v0

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    invoke-direct {p0}, Lpc/G;->getMaxRate()I

    move-result v0

    if-le p1, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method public final f(IF)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v0

    if-nez v1, :cond_0

    int-to-float p1, p1

    mul-float/2addr p1, v0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lpc/G;->g(I)F

    move-result p1

    mul-float/2addr p1, p2

    const/4 p2, 0x2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-virtual {p0}, Lpc/G;->getMaxVKSize()I

    move-result p2

    invoke-virtual {p0}, Lpc/G;->getMinVKSize()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    invoke-direct {p0}, Lpc/G;->getMaxRate()I

    move-result v0

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-virtual {p0}, Lpc/G;->getMinVKSize()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    div-float/2addr p1, p2

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    const/4 p2, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    mul-int/lit8 p2, p2, 0xa

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    div-float/2addr p1, p2

    return p1
.end method

.method public final g(I)F
    .locals 3

    invoke-virtual {p0}, Lpc/G;->getMaxVKSize()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getMinVKSize()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-direct {p0}, Lpc/G;->getMaxRate()I

    move-result v1

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lpc/G;->getMinVKSize()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr v0, p1

    return v0
.end method

.method public final getCappedViewScale()F
    .locals 3

    iget v0, p0, Lpc/G;->x0:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public getCollisionRadius()I
    .locals 1

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v0

    return v0
.end method

.method public final getCurrentNameTextSize()F
    .locals 3

    iget v0, p0, Lpc/G;->u0:I

    invoke-direct {p0}, Lpc/G;->getMinNameTextSize()F

    move-result v1

    invoke-direct {p0}, Lpc/G;->getMaxNameTextSize()F

    move-result v2

    invoke-virtual {p0, v1, v2, v0}, Lpc/G;->n(FFI)F

    move-result v0

    return v0
.end method

.method public final getCurrentRate()I
    .locals 1

    iget v0, p0, Lpc/G;->u0:I

    return v0
.end method

.method public final getCurrentSize()I
    .locals 3

    iget v0, p0, Lpc/G;->u0:I

    invoke-virtual {p0}, Lpc/G;->getMinSize()I

    move-result v1

    invoke-virtual {p0}, Lpc/G;->getMaxSize()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lpc/G;->m(III)I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getCurrentTitleTextSize()F
    .locals 3

    iget v0, p0, Lpc/G;->u0:I

    invoke-direct {p0}, Lpc/G;->getMinTitleTextSize()F

    move-result v1

    invoke-direct {p0}, Lpc/G;->getMaxTitleTextSize()F

    move-result v2

    invoke-virtual {p0, v1, v2, v0}, Lpc/G;->n(FFI)F

    move-result v0

    return v0
.end method

.method public final getInitRateXY()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lpc/G;->v0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lpc/G;->w0:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getMaxSize()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpc/G;->getMaxVKSize()I

    move-result v1

    invoke-virtual {p0}, Lpc/G;->getVkPadding()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v0, v2}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getMaxVKSize()I
    .locals 1

    iget v0, p0, Lpc/G;->n0:I

    return v0
.end method

.method public final getMinSize()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpc/G;->getMinVKSize()I

    move-result v1

    invoke-virtual {p0}, Lpc/G;->getVkPadding()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v0, v2}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getMinVKSize()I
    .locals 1

    iget v0, p0, Lpc/G;->m0:I

    return v0
.end method

.method public getOpacityAdapter()Lpc/F;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpc/G;->C0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc/F;

    return-object v0
.end method

.method public final getParentBottom()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getParentLeft()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getParentRight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getParentTop()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getRealRateXY()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lpc/G;->getParentWidth()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-direct {p0}, Lpc/G;->getParentWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    :goto_0
    invoke-direct {p0}, Lpc/G;->getParentHeight()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-direct {p0}, Lpc/G;->getParentHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getViewRadius()I
    .locals 1

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getVkPadding()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getVkRadius()F
    .locals 1

    iget v0, p0, Lpc/G;->u0:I

    invoke-virtual {p0, v0}, Lpc/G;->g(I)F

    move-result v0

    return v0
.end method

.method public final getWidgetMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpc/G;->p0:Ljava/lang/String;

    return-object v0
.end method

.method public final h(F)F
    .locals 2

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getCollisionRadius()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Lpc/G;->getParentLeft()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lpc/G;->getParentLeft()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getCollisionRadius()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    :goto_0
    sub-float/2addr p1, v0

    return p1

    :cond_0
    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Lpc/G;->getCollisionRadius()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lpc/G;->getParentRight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lpc/G;->getParentRight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getCollisionRadius()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v0, v1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final i(F)F
    .locals 2

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getCollisionRadius()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Lpc/G;->getParentTop()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lpc/G;->getParentTop()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getCollisionRadius()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    :goto_0
    sub-float/2addr p1, v0

    return p1

    :cond_0
    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Lpc/G;->getCollisionRadius()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lpc/G;->getParentBottom()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lpc/G;->getParentBottom()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getCollisionRadius()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v0, v1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final j(FFF)V
    .locals 0

    iput p1, p0, Lpc/G;->v0:F

    iput p2, p0, Lpc/G;->w0:F

    invoke-virtual {p0, p3}, Lpc/G;->e(F)I

    move-result p1

    iget p2, p0, Lpc/G;->u0:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lpc/G;->u0:I

    invoke-virtual {p0}, Lpc/G;->r()V

    invoke-virtual {p0}, Lpc/G;->s()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lpc/G;->r()V

    return-void
.end method

.method public final k(FFFF)V
    .locals 0

    iput p1, p0, Lpc/G;->v0:F

    iput p2, p0, Lpc/G;->w0:F

    invoke-virtual {p0, p3}, Lpc/G;->e(F)I

    move-result p1

    iget p2, p0, Lpc/G;->u0:I

    if-ne p1, p2, :cond_0

    iget p2, p0, Lpc/G;->x0:F

    cmpg-float p2, p4, p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lpc/G;->r()V

    return-void

    :cond_0
    iput p1, p0, Lpc/G;->u0:I

    iput p4, p0, Lpc/G;->x0:F

    invoke-virtual {p0}, Lpc/G;->r()V

    invoke-virtual {p0}, Lpc/G;->s()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final l(III)I
    .locals 2

    invoke-direct {p0}, Lpc/G;->getMaxRate()I

    move-result v0

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v1

    if-ne v0, v1, :cond_0

    return p3

    :cond_0
    invoke-virtual {p0}, Lpc/G;->getCappedViewScale()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lpc/G;->f(IF)F

    move-result p1

    sub-int/2addr p3, p2

    int-to-float p3, p3

    invoke-direct {p0}, Lpc/G;->getMaxRate()I

    move-result v0

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p3, v0

    int-to-float p2, p2

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0, p3, p2}, LQ5/c;->a(FFFF)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final m(III)I
    .locals 2

    invoke-direct {p0}, Lpc/G;->getMaxRate()I

    move-result v0

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v1

    if-ne v0, v1, :cond_0

    return p3

    :cond_0
    iget v0, p0, Lpc/G;->x0:F

    invoke-virtual {p0, p1, v0}, Lpc/G;->f(IF)F

    move-result p1

    sub-int/2addr p3, p2

    int-to-float p3, p3

    invoke-direct {p0}, Lpc/G;->getMaxRate()I

    move-result v0

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p3, v0

    int-to-float p2, p2

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0, p3, p2}, LQ5/c;->a(FFFF)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final n(FFI)F
    .locals 2

    invoke-direct {p0}, Lpc/G;->getMaxRate()I

    move-result v0

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v1

    if-ne v0, v1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0}, Lpc/G;->getCappedViewScale()F

    move-result v0

    invoke-virtual {p0, p3, v0}, Lpc/G;->f(IF)F

    move-result p3

    sub-float/2addr p2, p1

    invoke-direct {p0}, Lpc/G;->getMaxRate()I

    move-result v0

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-direct {p0}, Lpc/G;->getMinRate()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, v0, p2, p1}, LQ5/c;->a(FFFF)F

    move-result p1

    return p1
.end method

.method public final o(FF)Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v1

    new-instance v2, Landroid/graphics/PointF;

    int-to-float v0, v0

    sub-float/2addr p1, v0

    int-to-float v0, v1

    sub-float/2addr p2, v0

    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lpc/G;->F0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lpc/G;->G0:Lpc/E;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lpc/G;->F0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpc/G;->G0:Lpc/E;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    if-nez p1, :cond_0

    invoke-super {p0, p1}, LZc/d;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lpc/G;->B0:Luc/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1}, LZc/d;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, -0x1

    const-string v6, "message"

    const-string v7, "tag"

    const-string v8, "VKWidget"

    if-eqz v0, :cond_11

    const-string v9, "unselected"

    const/4 v10, 0x0

    if-eq v0, v4, :cond_c

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_c

    const/4 v11, 0x5

    if-eq v0, v11, :cond_11

    const/4 v11, 0x6

    if-eq v0, v11, :cond_2

    goto/16 :goto_1

    :cond_2
    iget v0, p0, Lpc/G;->o0:I

    if-ltz v0, :cond_14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v11

    invoke-virtual {p1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    if-ne v0, v11, :cond_14

    iput v5, p0, Lpc/G;->o0:I

    iget-object v0, p0, Lpc/G;->B0:Luc/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    goto/16 :goto_1

    :cond_3
    iput-boolean v10, p0, Lpc/G;->A0:Z

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, p0, Lpc/G;->A0:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v10}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iput-boolean v10, p0, Lpc/G;->A0:Z

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0, v10}, Landroid/view/View;->setSelected(Z)V

    iput-boolean v10, p0, Lpc/G;->A0:Z

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lpc/G;->B0:Luc/b;

    sget-object v1, Luc/b;->i:Luc/b;

    if-ne v0, v1, :cond_14

    iget v0, p0, Lpc/G;->o0:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_14

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v2, p0, Lpc/G;->s0:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v4, v2, v3

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    iget v4, p0, Lpc/G;->t0:F

    cmpg-float v3, v4, v3

    if-nez v3, :cond_9

    goto :goto_0

    :cond_9
    sub-float v2, v1, v2

    sub-float v3, v0, v4

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-nez v5, :cond_a

    cmpg-float v4, v3, v4

    if-nez v4, :cond_a

    goto :goto_0

    :cond_a
    iget-object v4, p0, Lpc/G;->r0:Lmc/j;

    if-eqz v4, :cond_b

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lmc/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_0
    iput v1, p0, Lpc/G;->s0:F

    iput v0, p0, Lpc/G;->t0:F

    goto/16 :goto_1

    :cond_c
    iget v0, p0, Lpc/G;->o0:I

    if-ltz v0, :cond_14

    iput v5, p0, Lpc/G;->o0:I

    iget-object v0, p0, Lpc/G;->B0:Luc/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_10

    if-eq v0, v3, :cond_10

    if-eq v0, v2, :cond_e

    if-eq v0, v1, :cond_d

    goto/16 :goto_1

    :cond_d
    iput-boolean v10, p0, Lpc/G;->A0:Z

    goto/16 :goto_1

    :cond_e
    iget-boolean v0, p0, Lpc/G;->A0:Z

    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v10}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iput-boolean v10, p0, Lpc/G;->A0:Z

    goto :goto_1

    :cond_10
    invoke-virtual {p0, v10}, Landroid/view/View;->setSelected(Z)V

    iput-boolean v10, p0, Lpc/G;->A0:Z

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_11
    iget v0, p0, Lpc/G;->o0:I

    if-ne v0, v5, :cond_14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lpc/G;->p(FF)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lpc/G;->o0:I

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0, v4}, Landroid/view/View;->setSelected(Z)V

    iput-boolean v4, p0, Lpc/G;->A0:Z

    :cond_12
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpc/G;->B0:Luc/b;

    sget-object v1, Luc/b;->i:Luc/b;

    if-ne v0, v1, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lpc/G;->s0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lpc/G;->t0:F

    :cond_13
    iget-boolean v0, p0, LZc/d;->d:Z

    if-nez v0, :cond_14

    return v4

    :cond_14
    :goto_1
    invoke-super {p0, p1}, LZc/d;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public p(FF)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lpc/G;->o(FF)Landroid/graphics/PointF;

    move-result-object p1

    iget p2, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr p2, p2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, p1

    add-float/2addr p1, p2

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result p2

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v0

    mul-int/2addr v0, p2

    int-to-float p2, v0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public q(Ljava/lang/String;)Luc/b;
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

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Luc/b;->i:Luc/b;

    return-object p1

    :cond_1
    const-string v0, "lock"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Luc/b;->v:Luc/b;

    return-object p1

    :cond_2
    sget-object p1, Luc/b;->d:Luc/b;

    return-object p1
.end method

.method public r()V
    .locals 3

    invoke-direct {p0}, Lpc/G;->getParentWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lpc/G;->v0:F

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-direct {p0}, Lpc/G;->getParentHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lpc/G;->w0:F

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lpc/G;->getViewRadius()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p0, v0}, Lpc/G;->h(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1}, Lpc/G;->i(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public abstract s()V
.end method

.method public final setCurrentRate(I)V
    .locals 0

    iput p1, p0, Lpc/G;->u0:I

    return-void
.end method

.method public final setIdleAlpha(F)V
    .locals 0

    iput p1, p0, Lpc/G;->y0:F

    invoke-virtual {p0}, Lpc/G;->getOpacityAdapter()Lpc/F;

    move-result-object p1

    invoke-virtual {p1}, Lpc/F;->a()V

    return-void
.end method

.method public t(Ljava/lang/String;Luc/b;)V
    .locals 3

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "select"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpc/G;->p0:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "change widget "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tag"

    const-string v1, "VKWidget"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][VKWidget]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lpc/G;->B0:Luc/b;

    return-void
.end method

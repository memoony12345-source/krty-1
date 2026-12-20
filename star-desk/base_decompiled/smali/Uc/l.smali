.class public abstract LUc/l;
.super LUc/p;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:F

.field public D0:F

.field public final E0:LA0/z;

.field public final F0:Lid/w;

.field public final G0:Lid/w;

.field public final H0:Lid/w;

.field public final I0:Lid/w;

.field public s0:Z

.field public t0:Z

.field public u0:I

.field public v0:F

.field public w0:F

.field public x0:F

.field public y0:LUc/f;

.field public z0:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LUc/p;-><init>(Landroid/app/Application;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LUc/l;->s0:Z

    iput-boolean p1, p0, LUc/l;->t0:Z

    const/16 p1, 0x14

    iput p1, p0, LUc/l;->u0:I

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, LUc/l;->v0:F

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, LUc/l;->w0:F

    const p1, 0x3e99999a    # 0.3f

    iput p1, p0, LUc/l;->x0:F

    new-instance p1, LR7/c;

    move-object v0, p0

    check-cast v0, Lg9/g;

    const/16 v1, 0xf

    invoke-direct {p1, v1, v0}, LR7/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, LUc/p;->setGestureListener(LUc/m;)V

    invoke-virtual {p0}, LUc/l;->n()V

    new-instance p1, LA0/z;

    invoke-direct {p1, v0}, LA0/z;-><init>(Lg9/g;)V

    iput-object p1, p0, LUc/l;->E0:LA0/z;

    new-instance p1, LUc/e;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LUc/e;-><init>(Lg9/g;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LUc/l;->F0:Lid/w;

    new-instance p1, LUc/e;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LUc/e;-><init>(Lg9/g;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LUc/l;->G0:Lid/w;

    new-instance p1, LUc/e;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, LUc/e;-><init>(Lg9/g;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LUc/l;->H0:Lid/w;

    new-instance p1, LUc/e;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, LUc/e;-><init>(Lg9/g;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LUc/l;->I0:Lid/w;

    return-void
.end method

.method public static final synthetic e(Lg9/g;)LUc/k;
    .locals 0

    invoke-direct {p0}, LUc/l;->getHeightProp()LUc/k;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lg9/g;)LUc/k;
    .locals 0

    invoke-direct {p0}, LUc/l;->getWidthProp()LUc/k;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lg9/g;)LUc/k;
    .locals 0

    invoke-direct {p0}, LUc/l;->getXProp()LUc/k;

    move-result-object p0

    return-object p0
.end method

.method private final getHeightProp()LUc/k;
    .locals 1

    iget-object v0, p0, LUc/l;->I0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUc/k;

    return-object v0
.end method

.method private final getWidthProp()LUc/k;
    .locals 1

    iget-object v0, p0, LUc/l;->H0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUc/k;

    return-object v0
.end method

.method private final getXProp()LUc/k;
    .locals 1

    iget-object v0, p0, LUc/l;->F0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUc/k;

    return-object v0
.end method

.method private final getYProp()LUc/k;
    .locals 1

    iget-object v0, p0, LUc/l;->G0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUc/k;

    return-object v0
.end method

.method public static final synthetic h(Lg9/g;)LUc/k;
    .locals 0

    invoke-direct {p0}, LUc/l;->getYProp()LUc/k;

    move-result-object p0

    return-object p0
.end method

.method public static m(LUc/l;ZLUc/e;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget-object p3, p0, LUc/l;->z0:Landroid/view/WindowManager$LayoutParams;

    if-nez p3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, LUc/l;->getSafeBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v4, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    if-ge v5, v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz p1, :cond_5

    iget-boolean p1, p0, LUc/l;->t0:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, LUc/l;->w0:F

    mul-float/2addr p1, v2

    float-to-int p1, p1

    if-eqz v1, :cond_4

    iget v1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, p1

    sub-int/2addr v1, v2

    goto :goto_2

    :cond_4
    iget v1, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, p1

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    iget v1, v3, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_6
    iget p1, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int v1, p1, v1

    :goto_2
    iget p1, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1, v4, v2}, LCd/p;->e(III)I

    move-result p1

    iget-object v2, p0, LUc/l;->E0:LA0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "params"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LA0/z;->n()V

    iget-object p0, v2, LA0/z;->i:Ljava/lang/Object;

    check-cast p0, Lg9/g;

    invoke-direct {p0}, LUc/l;->getXProp()LUc/k;

    move-result-object v0

    invoke-static {p3, v0, v1}, LA0/z;->m(Landroid/view/WindowManager$LayoutParams;LUc/k;I)LY2/j;

    move-result-object v0

    invoke-direct {p0}, LUc/l;->getYProp()LUc/k;

    move-result-object p0

    invoke-static {p3, p0, p1}, LA0/z;->m(Landroid/view/WindowManager$LayoutParams;LUc/k;I)LY2/j;

    move-result-object p0

    if-eqz p2, :cond_8

    new-instance p1, Lwd/G;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, LUc/h;

    const/4 v1, 0x0

    invoke-direct {p3, p1, v1, p2}, LUc/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LUc/i;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3}, LUc/i;-><init>(ILjava/lang/Object;)V

    iget-object p2, v0, LY2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance p1, LUc/i;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p3}, LUc/i;-><init>(ILjava/lang/Object;)V

    iget-object p2, p0, LY2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object p1, v2, LA0/z;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY2/j;

    invoke-virtual {p1}, LY2/j;->c()V

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, LA0/z;->n()V

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p0, p3}, LUc/c;->c(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    if-eqz p2, :cond_a

    invoke-virtual {p2}, LUc/e;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_4
    return-void
.end method


# virtual methods
.method public final b(FF)V
    .locals 4

    iget-object v0, p0, LUc/l;->z0:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, LUc/l;->C0:F

    add-float/2addr v1, p1

    iput v1, p0, LUc/l;->C0:F

    iget p1, p0, LUc/l;->D0:F

    add-float/2addr p1, p2

    iput p1, p0, LUc/l;->D0:F

    float-to-int p2, v1

    float-to-int v2, p1

    if-nez p2, :cond_1

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v3, p2

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v3, v2

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float p2, p2

    sub-float/2addr v1, p2

    iput v1, p0, LUc/l;->C0:F

    int-to-float p2, v2

    sub-float/2addr p1, p2

    iput p1, p0, LUc/l;->D0:F

    invoke-static {p0, v0}, LUc/c;->c(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LUc/l;->C0:F

    iput v0, p0, LUc/l;->D0:F

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LUc/l;->s0:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LUc/l;->k()Z

    move-result p1

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, LUc/l;->m(LUc/l;ZLUc/e;I)V

    :cond_1
    return-void
.end method

.method public final getCallback()LUc/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, LUc/l;->y0:LUc/f;

    return-object v0
.end method

.method public final getCurrentScale()F
    .locals 3

    iget v0, p0, LUc/l;->A0:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, LUc/l;->z0:Landroid/view/WindowManager$LayoutParams;

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final getCurrentX()I
    .locals 1

    iget-object v0, p0, LUc/l;->z0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCurrentY()I
    .locals 1

    iget-object v0, p0, LUc/l;->z0:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getEdgeEnabled()Z
    .locals 1

    iget-boolean v0, p0, LUc/l;->s0:Z

    return v0
.end method

.method public final getEdgeMarginPx()I
    .locals 1

    iget v0, p0, LUc/l;->u0:I

    return v0
.end method

.method public final getMinScale()F
    .locals 1

    iget v0, p0, LUc/l;->x0:F

    return v0
.end method

.method public final getSafeBounds()Landroid/graphics/Rect;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, LUc/c;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-static {v0}, LB2/D0;->h(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    const-string v1, "getCurrentWindowMetrics(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LB2/D0;->f(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v1

    const-string v2, "getWindowInsets(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LB2/D0;->u()I

    move-result v2

    invoke-static {v1, v2}, LB2/A;->u(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v2

    const-string v3, "getInsetsIgnoringVisibility(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LB2/D0;->a()I

    move-result v4

    invoke-static {v1, v4}, LB2/A;->u(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-static {v0}, LB2/D0;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    invoke-static {v2}, Lg1/f;->a(Landroid/graphics/Insets;)I

    move-result v5

    invoke-static {v1}, Lg1/f;->a(Landroid/graphics/Insets;)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, p0, LUc/l;->u0:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v0}, LB2/D0;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-static {v2}, Lg1/f;->o(Landroid/graphics/Insets;)I

    move-result v6

    invoke-static {v1}, Lg1/f;->o(Landroid/graphics/Insets;)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v7, p0, LUc/l;->u0:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v0}, LB2/D0;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-static {v2}, Lg1/f;->t(Landroid/graphics/Insets;)I

    move-result v7

    invoke-static {v1}, Lg1/f;->t(Landroid/graphics/Insets;)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v8, p0, LUc/l;->u0:I

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int/2addr v4, v7

    invoke-static {v0}, LB2/D0;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2}, Lg1/f;->w(Landroid/graphics/Insets;)I

    move-result v2

    invoke-static {v1}, Lg1/f;->w(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, LUc/l;->u0:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {v3, v5, v6, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3

    :cond_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sget-object v1, LUc/c;->a:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, LUc/l;->u0:I

    iget v3, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v2

    invoke-direct {v1, v2, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public final getStashEnabled()Z
    .locals 1

    iget-boolean v0, p0, LUc/l;->t0:Z

    return v0
.end method

.method public final getStashThreshold()F
    .locals 1

    iget v0, p0, LUc/l;->v0:F

    return v0
.end method

.method public final getStashVisibleRatio()F
    .locals 1

    iget v0, p0, LUc/l;->w0:F

    return v0
.end method

.method public final i(Landroid/view/WindowManager$LayoutParams;FII)Z
    .locals 2

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p0, LUc/l;->A0:I

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v0, p0, LUc/l;->B0:I

    iget v0, p0, LUc/l;->x0:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, LCd/p;->d(FFF)F

    move-result p2

    iget v0, p0, LUc/l;->A0:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v0, p0, LUc/l;->B0:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int p2, v0

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput-object p1, p0, LUc/l;->z0:Landroid/view/WindowManager$LayoutParams;

    sget-object p2, LUc/c;->a:Lid/w;

    const-string p2, "view"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "layoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p2, Lid/t;->e:Lid/r;

    sget-object p2, LUc/c;->a:Lid/w;

    invoke-virtual {p2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, LUc/c;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p3, "e"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, LBa/b;->a:Ljava/lang/String;

    const-string p4, "["

    const-string v0, "]"

    invoke-static {p4, p3, v0}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of p1, p1, Lid/s;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final j(FFF)LUc/g;
    .locals 7

    iget-object v0, p0, LUc/l;->z0:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    if-eqz v1, :cond_2

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v3, p0, LUc/l;->A0:I

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int v3, v3

    iget v4, p0, LUc/l;->B0:I

    int-to-float v4, v4

    mul-float/2addr v4, p1

    float-to-int p1, v4

    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v5, 0x1

    int-to-float v5, v5

    int-to-float v6, v3

    int-to-float v1, v1

    div-float/2addr v6, v1

    sub-float v1, v5, v6

    mul-float/2addr v1, p2

    float-to-int p2, v1

    add-int/2addr v4, p2

    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v0, p1

    int-to-float v1, v2

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    mul-float/2addr v5, p3

    float-to-int p3, v5

    add-int/2addr p2, p3

    new-instance p3, LUc/g;

    invoke-direct {p3, v3, p1, v4, p2}, LUc/g;-><init>(IIII)V

    return-object p3

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k()Z
    .locals 6

    iget-boolean v0, p0, LUc/l;->s0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LUc/l;->t0:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LUc/l;->z0:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, LUc/l;->getSafeBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, v2, Landroid/graphics/Rect;->left:I

    if-ge v3, v4, :cond_3

    sub-int/2addr v4, v3

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v3

    iget v3, v2, Landroid/graphics/Rect;->right:I

    if-le v5, v3, :cond_4

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    add-int/2addr v4, v3

    int-to-float v0, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget v2, p0, LUc/l;->v0:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    :goto_2
    return v1
.end method

.method public final l(F)V
    .locals 3

    iget-object v0, p0, LUc/l;->y0:LUc/f;

    if-eqz v0, :cond_1

    check-cast v0, LA/f;

    iget-object v0, v0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Lg9/g;

    invoke-static {v0}, Lg9/g;->x(Lg9/g;)LM8/H;

    move-result-object v1

    iget-object v1, v1, LM8/H;->g:Landroidx/constraintlayout/widget/Group;

    const-string v2, "guideGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lg9/g;->C()V

    :cond_0
    invoke-static {v0, p1}, Lg9/g;->y(Lg9/g;F)V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LL3/A;->h(LUc/l;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, LUc/l;->s0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LP6/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LP6/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean p1, p0, LUc/l;->s0:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, LP6/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LP6/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LUc/l;->E0:LA0/z;

    invoke-virtual {v0}, LA0/z;->n()V

    const/4 v0, 0x0

    iput-object v0, p0, LUc/l;->z0:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LUc/l;->n()V

    :cond_0
    return-void
.end method

.method public final setCallback(LUc/f;)V
    .locals 0
    .param p1    # LUc/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, LUc/l;->y0:LUc/f;

    return-void
.end method

.method public final setEdgeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LUc/l;->s0:Z

    return-void
.end method

.method public final setEdgeMarginPx(I)V
    .locals 0

    iput p1, p0, LUc/l;->u0:I

    return-void
.end method

.method public final setMinScale(F)V
    .locals 2

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, LCd/p;->d(FFF)F

    move-result p1

    iput p1, p0, LUc/l;->x0:F

    return-void
.end method

.method public final setStashEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LUc/l;->t0:Z

    return-void
.end method

.method public final setStashThreshold(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, LCd/p;->d(FFF)F

    move-result p1

    iput p1, p0, LUc/l;->v0:F

    return-void
.end method

.method public final setStashVisibleRatio(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, LCd/p;->d(FFF)F

    move-result p1

    iput p1, p0, LUc/l;->w0:F

    return-void
.end method

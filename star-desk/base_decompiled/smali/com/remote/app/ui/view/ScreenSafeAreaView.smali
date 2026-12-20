.class public final Lcom/remote/app/ui/view/ScreenSafeAreaView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public d:Lvd/g;

.field public e:I

.field public i:I

.field public j0:I

.field public k0:I

.field public l0:Z

.field public v:I

.field public w:I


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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRootView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rootView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LB2/D0;->a()I

    move-result v1

    invoke-static {v0, v1}, LB2/A;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_5

    :cond_1
    new-instance v5, Landroid/graphics/Rect;

    invoke-static {v0}, Lg1/f;->a(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {v0}, Lg1/f;->o(Landroid/graphics/Insets;)I

    move-result v2

    invoke-static {v0}, Lg1/f;->t(Landroid/graphics/Insets;)I

    move-result v6

    invoke-static {v0}, Lg1/f;->w(Landroid/graphics/Insets;)I

    move-result v0

    invoke-direct {v5, v1, v2, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_8

    invoke-static {v0}, LB2/k;->d(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX0/i;->y(Landroid/view/DisplayCutout;)I

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    if-eqz v0, :cond_5

    invoke-static {v0}, LX0/i;->b(Landroid/view/DisplayCutout;)I

    move-result v2

    goto :goto_2

    :cond_5
    move v2, v4

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v0}, LX0/i;->D(Landroid/view/DisplayCutout;)I

    move-result v5

    goto :goto_3

    :cond_6
    move v5, v4

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {v0}, LX0/i;->C(Landroid/view/DisplayCutout;)I

    move-result v0

    goto :goto_4

    :cond_7
    move v0, v4

    :goto_4
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1, v2, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v5, v6

    goto :goto_5

    :cond_8
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_9
    :goto_5
    if-nez v5, :cond_a

    invoke-virtual {p0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    :cond_a
    iget v0, v5, Landroid/graphics/Rect;->left:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v2, v5, Landroid/graphics/Rect;->right:I

    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int v7, v0, v2

    sub-int/2addr v7, v5

    if-lez v7, :cond_d

    sub-int v7, v1, v4

    sub-int/2addr v7, v6

    if-gtz v7, :cond_b

    goto :goto_7

    :cond_b
    iget v7, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->e:I

    if-ne v7, v0, :cond_c

    iget v7, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->i:I

    if-ne v7, v1, :cond_c

    iget v7, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->v:I

    if-ne v7, v2, :cond_c

    iget v7, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->w:I

    if-ne v7, v4, :cond_c

    iget v7, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->j0:I

    if-ne v7, v5, :cond_c

    iget v7, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->k0:I

    if-eq v7, v6, :cond_d

    :cond_c
    iput v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->e:I

    iput v1, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->i:I

    iput v2, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->v:I

    iput v4, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->w:I

    iput v5, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->j0:I

    iput v6, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->k0:I

    iput-boolean v3, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->l0:Z

    iget-object v8, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->d:Lvd/g;

    if-eqz v8, :cond_d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {v8 .. v14}, Lvd/g;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_7
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/view/ScreenSafeAreaView;->a()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 1

    invoke-virtual {p0}, Lcom/remote/app/ui/view/ScreenSafeAreaView;->a()V

    const/4 v0, 0x1

    return v0
.end method

.method public final setOnSafeAreaChangedListener(Lvd/g;)V
    .locals 8
    .param p1    # Lvd/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->d:Lvd/g;

    iget-boolean v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->l0:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->j0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->k0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, p1

    invoke-interface/range {v1 .. v7}, Lvd/g;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

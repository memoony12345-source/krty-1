.class public final Lcom/remote/widget/view/TextTabLayout;
.super Lcom/remote/widget/view/RoundCornerFrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic n0:I


# instance fields
.field public j0:Lkotlin/jvm/functions/Function1;

.field public k0:Ljava/util/Set;

.field public l0:Ljava/util/ArrayList;

.field public m0:I

.field public final w:Lid/w;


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

    invoke-direct {p0, p1, p2, v0}, Lcom/remote/widget/view/TextTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/widget/view/RoundCornerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, LC0/A0;

    const/16 p3, 0x18

    invoke-direct {p2, p1, p3, p0}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/widget/view/TextTabLayout;->w:Lid/w;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/remote/widget/view/TextTabLayout;->m0:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    const p1, 0x7f0600fe

    .line 7
    invoke-static {p0, p1}, Ly9/t;->i(Landroid/view/View;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LQc/e;

    move-result-object p1

    iget-object p1, p1, LQc/e;->b:Lcom/google/android/material/tabs/TabLayout;

    new-instance p2, LZc/q;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, LZc/q;-><init>(ILjava/lang/Object;)V

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->a(Li7/b;)V

    return-void
.end method

.method public static c(Lcom/remote/widget/view/TextTabLayout;Ljava/util/List;ILjava/util/Set;I)V
    .locals 17

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tabs"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/remote/widget/view/TextTabLayout;->k0:Ljava/util/Set;

    invoke-direct {v0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LQc/e;

    move-result-object v3

    iget-object v3, v3, LQc/e;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->i()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v7, LZc/r;

    invoke-direct {v0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LQc/e;

    move-result-object v9

    iget-object v9, v9, LQc/e;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {v0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LQc/e;

    move-result-object v10

    iget-object v10, v10, LQc/e;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v10}, Lcom/google/android/material/tabs/TabLayout;->h()Li7/f;

    move-result-object v10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    iget-object v12, v10, Li7/f;->f:Li7/g;

    const v13, 0x7f0d00d9

    invoke-virtual {v11, v13, v12, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const v12, 0x7f0a0251

    invoke-static {v11, v12}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_8

    const v12, 0x7f0a035f

    invoke-static {v11, v12}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_8

    const v12, 0x7f0a040e

    invoke-static {v11, v12}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v15, :cond_8

    const v12, 0x7f0a0411

    invoke-static {v11, v12}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    const/16 p4, 0x0

    move-object/from16 v2, v16

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_8

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v12, "leftDivider"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x8

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    move v5, v12

    :goto_2
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v5, "rightDivider"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v13, 0x1

    sub-int/2addr v5, v13

    if-eq v6, v5, :cond_2

    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    move v5, v12

    :goto_3
    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v7, LZc/r;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "tabDesc"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    const-string v2, ""

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v11, v10, Li7/f;->d:Landroid/view/View;

    iget-object v2, v10, Li7/f;->f:Li7/g;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Li7/g;->d()V

    :cond_3
    invoke-direct {v0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LQc/e;

    move-result-object v2

    iget-object v2, v2, LQc/e;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v2

    const-string v5, "view"

    if-eqz v2, :cond_7

    iget-object v2, v10, Li7/f;->f:Li7/g;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :cond_6
    :goto_4
    invoke-static {v2, v13}, Ly9/t;->g(Landroid/view/View;Z)V

    goto :goto_5

    :cond_7
    iget-object v2, v10, Li7/f;->f:Li7/g;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ly9/t;->e(Landroid/view/View;)V

    :goto_5
    iget-object v2, v9, Lcom/google/android/material/tabs/TabLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-virtual {v9, v10, v2}, Lcom/google/android/material/tabs/TabLayout;->b(Li7/f;Z)V

    move v6, v8

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const/16 p4, 0x0

    invoke-static {}, Lkotlin/collections/x;->o()V

    throw p4

    :cond_a
    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/remote/widget/view/TextTabLayout;->setSelectIndex(I)V

    return-void
.end method

.method private final getBinding()LQc/e;
    .locals 1

    iget-object v0, p0, Lcom/remote/widget/view/TextTabLayout;->w:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQc/e;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {p0}, Ly9/t;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LQc/e;

    move-result-object v0

    iget-object v0, v0, LQc/e;->b:Lcom/google/android/material/tabs/TabLayout;

    const v1, 0x7f080100

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(I)V

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-static {p0}, Ly9/t;->f(Landroid/view/View;)V

    iget-object v0, p0, Lcom/remote/widget/view/TextTabLayout;->k0:Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LQc/e;

    move-result-object v2

    iget-object v2, v2, LQc/e;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->g(I)Li7/f;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Li7/f;->f:Li7/g;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ly9/t;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LQc/e;

    move-result-object v0

    iget-object v0, v0, LQc/e;->b:Lcom/google/android/material/tabs/TabLayout;

    const v1, 0x7f0800ff

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(I)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LQc/e;

    move-result-object p1

    iget-object p1, p1, LQc/e;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LQc/e;

    move-result-object p2

    iget-object p2, p2, LQc/e;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorHeight(I)V

    return-void
.end method

.method public final setOnTabSelectedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onTabSelected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/remote/widget/view/TextTabLayout;->j0:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSelectIndex(I)V
    .locals 1

    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LQc/e;

    move-result-object v0

    iget-object v0, v0, LQc/e;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->g(I)Li7/f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Li7/f;->a()V

    :cond_0
    return-void
.end method

.method public final setTabBackground(I)V
    .locals 1

    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LQc/e;

    move-result-object v0

    iget-object v0, v0, LQc/e;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setTabLayoutMargin(I)V
    .locals 4

    invoke-direct {p0}, Lcom/remote/widget/view/TextTabLayout;->getBinding()LQc/e;

    move-result-object v0

    iget-object v0, v0, LQc/e;->b:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "tabLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1, v2, v3, p1}, Ly9/t;->t(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

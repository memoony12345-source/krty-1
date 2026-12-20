.class public final Li9/J;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/J;->e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Li9/J;

    iget-object v1, p0, Li9/J;->e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    invoke-direct {v0, v1, p2}, Li9/J;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lld/a;)V

    iput-object p1, v0, Li9/J;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYc/g;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/J;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/J;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Li9/J;->d:Ljava/lang/Object;

    check-cast v1, LYc/g;

    sget-object v2, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Li9/J;->e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "folding screen: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    iget-object v4, p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->e1:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "]["

    const-string v7, "]"

    invoke-static {v5, v3, v6, v4, v7}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v1, LYc/d;

    const/4 v3, 0x0

    const/4 v4, -0x1

    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const-string v6, "getRoot(...)"

    if-eqz v2, :cond_2

    move-object v7, v1

    check-cast v7, LYc/d;

    iget v8, v7, LYc/d;->a:I

    sget-object v9, LE9/C;->a:LE9/C;

    invoke-virtual {p1}, Le3/A;->X()Landroid/content/Context;

    move-result-object v9

    const-string v10, "requireContext(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LE9/C;->h(Landroid/content/Context;)I

    move-result v9

    if-ge v8, v9, :cond_1

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v8

    iget-object v8, v8, LM8/r;->c:LBb/d;

    iget-object v8, v8, LBb/d;->c:Landroid/view/View;

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_0

    check-cast v9, Lk2/d;

    iget v7, v7, LYc/d;->a:I

    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v4, v9, Lk2/d;->l:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v7

    iget-object v7, v7, LM8/r;->c:LBb/d;

    iget-object v7, v7, LBb/d;->c:Landroid/view/View;

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_10

    check-cast v8, Lk2/d;

    iput v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v8, Lk2/d;->l:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object v7, p1, Lcom/remote/app/ui/view/GestureContainer;->D0:Ll4/c;

    iget-object v8, p1, Lcom/remote/app/ui/view/GestureContainer;->F0:Ll4/c;

    iget-object v9, p1, Lcom/remote/app/ui/view/GestureContainer;->E0:Ll4/c;

    if-eqz v2, :cond_8

    check-cast v1, LYc/d;

    iget v2, v1, LYc/d;->a:I

    sget-object v10, LE9/C;->a:LE9/C;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "getContext(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LE9/C;->h(Landroid/content/Context;)I

    move-result v10

    if-ge v2, v10, :cond_c

    invoke-virtual {v7}, Ll4/c;->y()V

    iget-object v2, v9, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Ly9/t;->x(Landroid/view/View;)V

    iget-object v2, v8, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Ly9/t;->x(Landroid/view/View;)V

    iget-object v2, v9, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_7

    check-cast v7, Lk2/d;

    iget v9, v1, LYc/d;->a:I

    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v4, v7, Lk2/d;->l:I

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object v2, v2, Ln9/U;->w:LM8/E;

    iget-object v2, v2, LM8/E;->b:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_6

    check-cast v7, Lk2/d;

    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v4, v7, Lk2/d;->l:I

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, Lcom/remote/app/ui/view/GestureContainer;->A0:Ln9/N;

    iget-object v2, v2, Ln9/N;->w:LM8/A;

    iget-object v2, v2, LM8/A;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_5

    check-cast v7, Lk2/d;

    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v4, v7, Lk2/d;->l:I

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v8, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Lk2/d;

    iget v1, v1, LYc/d;->b:I

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, Lcom/remote/app/ui/view/GestureContainer;->z0:Ln9/C;

    iget-object v2, v2, Ln9/C;->w:LM8/D;

    iget-object v2, v2, LM8/D;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Lk2/d;

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-boolean v0, v4, Lk2/d;->X:Z

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iget-object v1, v7, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Ly9/t;->x(Landroid/view/View;)V

    invoke-virtual {v9}, Ll4/c;->y()V

    invoke-virtual {v8}, Ll4/c;->y()V

    iget-object v1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object v1, v1, Ln9/U;->w:LM8/E;

    iget-object v1, v1, LM8/E;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, Lk2/d;

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v2, Lk2/d;->l:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Lcom/remote/app/ui/view/GestureContainer;->A0:Ln9/N;

    iget-object v1, v1, Ln9/N;->w:LM8/A;

    iget-object v1, v1, LM8/A;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Lk2/d;

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v2, Lk2/d;->l:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Lcom/remote/app/ui/view/GestureContainer;->z0:Ln9/C;

    iget-object v1, v1, Ln9/C;->w:LM8/D;

    iget-object v1, v1, LM8/D;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, Lk2/d;

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object v1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object v1, v1, Ln9/U;->w:LM8/E;

    iget-object v1, v1, LM8/E;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v1, p1, Lcom/remote/app/ui/view/GestureContainer;->y0:Ljava/lang/String;

    const-string v2, "pointer_mode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object v1, v1, Ln9/U;->w:LM8/E;

    iget-object v1, v1, LM8/E;->c:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {v1}, Lcom/remote/app/ui/view/PointerMouseView;->l()V

    goto :goto_2

    :cond_9
    new-instance v2, LP6/a;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p1}, LP6/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    :goto_2
    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->A0:Ln9/N;

    iget-object v1, p1, Ln9/N;->w:LM8/A;

    iget-object v1, v1, LM8/A;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p1}, Ln9/N;->z()V

    goto :goto_3

    :cond_b
    new-instance v2, Ln9/M;

    invoke-direct {v2, p1, v0}, Ln9/M;-><init>(Ln9/N;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_c
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

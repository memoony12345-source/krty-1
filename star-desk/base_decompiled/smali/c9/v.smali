.class public final Lc9/v;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/v;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lc9/v;

    iget-object v1, p0, Lc9/v;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {v0, v1, p2}, Lc9/v;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    iput-object p1, v0, Lc9/v;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYc/g;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/v;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lc9/v;->d:Ljava/lang/Object;

    check-cast v0, LYc/g;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lc9/v;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-static {p1}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "folding screen: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isLandscape "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag"

    const-string v3, "ScreenActivity"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "][ScreenActivity]"

    invoke-static {v3, v2, v4, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, LYc/d;

    const-string v2, "safeAreaView"

    const-string v3, "surfaceLayout"

    const/4 v4, 0x1

    const-string v5, "toolbarLayout"

    const/4 v6, 0x0

    const/4 v7, -0x1

    const-string v8, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v1, :cond_4

    invoke-static {p1}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v1

    check-cast v0, LYc/d;

    iget v9, v0, LYc/d;->a:I

    sget-object v10, LE9/C;->a:LE9/C;

    invoke-static {p1}, LE9/C;->h(Landroid/content/Context;)I

    move-result v10

    if-eqz v1, :cond_3

    if-ge v9, v10, :cond_3

    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v1

    iget-object v1, v1, LM8/b;->k:Landroid/widget/FrameLayout;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, Lk2/d;

    iget v0, v0, LYc/d;->a:I

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v7, v5, Lk2/d;->l:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1, v4}, Lu9/b1;->y0(Z)V

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v1

    iget-object v1, v1, LM8/b;->j:Landroid/widget/FrameLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lk2/d;

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v7, v3, Lk2/d;->l:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object p1

    iget-object p1, p1, LM8/b;->i:Lcom/remote/app/ui/view/ScreenSafeAreaView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lk2/d;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v7, v1, Lk2/d;->l:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1, v6}, Lu9/b1;->y0(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->j:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Lk2/d;

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v6, v1, Lk2/d;->l:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->i:Lcom/remote/app/ui/view/ScreenSafeAreaView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Lk2/d;

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v6, v1, Lk2/d;->l:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->k:Landroid/widget/FrameLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Lk2/d;

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v6, v1, Lk2/d;->l:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-static {p1}, LF/i;->v(Landroid/app/Activity;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lu9/b1;->y0(Z)V

    :goto_0
    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, LQ8/p;

    invoke-direct {v0, v4}, LQ8/p;-><init>(Z)V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

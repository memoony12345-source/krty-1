.class public final Li9/o1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Z

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/o1;->e:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Li9/o1;

    iget-object v1, p0, Li9/o1;->e:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    invoke-direct {v0, v1, p2}, Li9/o1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Li9/o1;->d:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/o1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/o1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Li9/o1;->d:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "isLandscape "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tag"

    const-string v2, "ScreenToolbarFragment"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Li9/o1;->e:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    const-string v1, "toolbarContainer"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const-string v5, "widgetLayout"

    iget-object v6, p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->k1:LR/e;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v7, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, p1}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->f:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Lk2/d;

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v5, Lk2/d;->t:I

    iput v3, v5, Lk2/d;->v:I

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v7

    iget-object v7, v7, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    iput v7, v5, Lk2/d;->u:I

    iput v2, v5, Lk2/d;->i:I

    iput v2, v5, Lk2/d;->l:I

    iput v3, v5, Lk2/d;->k:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast v5, Lk2/d;

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->p0()I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v3, v5, Lk2/d;->t:I

    iput v2, v5, Lk2/d;->v:I

    iput v2, v5, Lk2/d;->i:I

    iput v2, v5, Lk2/d;->l:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v7, v0, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x7

    invoke-static/range {v7 .. v12}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->f:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, Lk2/d;

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v5, Lk2/d;->t:I

    iput v2, v5, Lk2/d;->v:I

    iput v3, v5, Lk2/d;->u:I

    iput v2, v5, Lk2/d;->i:I

    iput v3, v5, Lk2/d;->l:I

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v6

    iget-object v6, v6, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    iput v6, v5, Lk2/d;->k:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v5, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, LB2/O;->a(Landroid/view/View;)LB2/G0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LB2/G0;->a:LB2/C0;

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, LB2/C0;->h(I)Lr2/d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lr2/d;->d:I

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v5

    iget-object v5, v5, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_4

    check-cast v6, Lk2/d;

    iget v4, p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->h1:I

    add-int/2addr v4, v0

    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v6, Lk2/d;->t:I

    iput v2, v6, Lk2/d;->v:I

    iput v3, v6, Lk2/d;->i:I

    iput v2, v6, Lk2/d;->l:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v3

    iget-object v4, v3, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x3

    invoke-static/range {v4 .. v9}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    :goto_1
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->w0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class public final Ln9/G;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Lu9/b1;

.field public final Y:Ljava/lang/String;

.field public Z:Landroid/view/MotionEvent;

.field public final j0:LS4/l;

.field public final v:Le3/k0;

.field public final w:LBb/d;


# direct methods
.method public constructor <init>(Le3/k0;LBb/d;Lu9/b1;)V
    .locals 1

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Ln9/G;->v:Le3/k0;

    iput-object p2, p0, Ln9/G;->w:LBb/d;

    iput-object p3, p0, Ln9/G;->X:Lu9/b1;

    const-string p1, "GestureShortcutPresenter"

    iput-object p1, p0, Ln9/G;->Y:Ljava/lang/String;

    new-instance p1, LS4/l;

    new-instance p2, Ln9/D;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Ln9/D;-><init>(Ln9/G;I)V

    new-instance p3, Ln9/D;

    const/4 v0, 0x3

    invoke-direct {p3, p0, v0}, Ln9/D;-><init>(Ln9/G;I)V

    invoke-direct {p1, p0, p2, p3}, LS4/l;-><init>(Ln9/G;Ln9/D;Ln9/D;)V

    iput-object p1, p0, Ln9/G;->j0:LS4/l;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 5

    invoke-super {p0}, LVc/a;->g()V

    iget-object v0, p0, Ln9/G;->w:LBb/d;

    iget-object v0, v0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Ln9/E;

    iget-object v2, p0, Ln9/G;->j0:LS4/l;

    iget-object v3, v2, LS4/l;->v:Ljava/lang/Object;

    check-cast v3, Ln9/G;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Ln9/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Ln9/G;->p()V

    iget-object v0, p0, Ln9/G;->X:Lu9/b1;

    iget-object v1, v0, Lu9/b1;->G:Landroidx/lifecycle/I;

    new-instance v2, Ln9/D;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ln9/D;-><init>(Ln9/G;I)V

    new-instance v3, Lc9/e0;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v2}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Ln9/G;->v:Le3/k0;

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v0, v0, Lu9/b1;->P0:Landroidx/lifecycle/I;

    new-instance v1, Ln9/D;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ln9/D;-><init>(Ln9/G;I)V

    new-instance v3, Lc9/e0;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    new-instance v0, Ln9/F;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln9/F;-><init>(Ln9/G;Lld/a;)V

    invoke-static {v2, v0}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final n()V
    .locals 8

    iget-object v0, p0, Ln9/G;->X:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lu9/b1;->P0:Landroidx/lifecycle/I;

    invoke-virtual {v2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "control mode: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toolbar show: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ln9/G;->Y:Ljava/lang/String;

    const-string v4, "tag"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "]["

    const-string v7, "]"

    invoke-static {v5, v4, v6, v3, v7}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Ln9/G;->w:LBb/d;

    const-string v3, "getRoot(...)"

    if-eqz v1, :cond_0

    iget-object v0, v0, Lu9/b1;->I:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LBb/d;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LBb/d;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Ln9/G;->Z:Landroid/view/MotionEvent;

    if-nez v0, :cond_1

    iget-object v0, v2, LBb/d;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 9

    iget-object v0, p0, Ln9/G;->w:LBb/d;

    iget-object v1, v0, LBb/d;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v2, "getRoot(...)"

    if-eqz v1, :cond_5

    iget-object v1, v0, LBb/d;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->x(Landroid/view/View;)V

    iget-object v1, v0, LBb/d;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Lk2/d;

    const/4 v5, -0x1

    iput v5, v4, Lk2/d;->i:I

    iput v3, v4, Lk2/d;->t:I

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget-object v6, LE9/C;->a:LE9/C;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    const v6, 0x7f070318

    goto :goto_1

    :cond_1
    const v6, 0x7f070317

    :goto_1
    invoke-static {v6}, LE/d;->c0(I)I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LB2/Z;

    invoke-direct {v2, v1}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, LB2/Z;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    move-object v2, v1

    check-cast v2, LB2/a0;

    invoke-virtual {v2}, LB2/a0;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, LB2/a0;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v1, v0, LBb/d;->d:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    const-string v2, "firstLandDivider"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, v0, LBb/d;->e:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    const-string v2, "secondLandDivider"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v0, LBb/d;->f:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    const-string v1, "thirdLandDivider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, v0, LBb/d;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    return-void
.end method

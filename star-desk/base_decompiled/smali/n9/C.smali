.class public final Ln9/C;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:J

.field public final Z:I

.field public final j0:I

.field public k0:F

.field public final l0:LVa/b;

.field public final v:Lu9/b1;

.field public final w:LM8/D;


# direct methods
.method public constructor <init>(LM8/D;Lu9/b1;)V
    .locals 1

    const-string v0, "activityViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p2, p0, Ln9/C;->v:Lu9/b1;

    iput-object p1, p0, Ln9/C;->w:LM8/D;

    const-string p1, "GesturePointerPresenter"

    iput-object p1, p0, Ln9/C;->X:Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Ln9/C;->Y:J

    const/16 p1, 0x100

    iput p1, p0, Ln9/C;->Z:I

    const/16 p1, 0x101

    iput p1, p0, Ln9/C;->j0:I

    sget-object p1, LE9/e;->a:Lid/w;

    invoke-static {}, LE9/e;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, LVa/b;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, LVa/b;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p2, p0, Ln9/C;->l0:LVa/b;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 8

    invoke-super {p0}, LVc/a;->g()V

    sget-object v0, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, LVc/a;->f(Landroidx/lifecycle/q;)V

    iget-object v0, p0, Ln9/C;->w:LM8/D;

    iget-object v1, v0, LM8/D;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, LM8/D;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, v0, LM8/D;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, v0, LM8/D;->g:Ljava/lang/Object;

    check-cast v4, Lcom/remote/app/ui/view/ScrollRollerView;

    if-eqz v1, :cond_3

    invoke-static {v1}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_3

    const-string v1, "rollerView"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v1, :cond_2

    check-cast v1, Lk2/d;

    const/16 v6, 0x14

    invoke-static {v6}, LE/d;->o(I)I

    move-result v6

    const v7, 0x7f070317

    invoke-static {v7}, LE/d;->c0(I)I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v6, 0x0

    iput v6, v1, Lk2/d;->i:I

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "leftMouseIv"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lk2/d;

    const/16 v6, 0x50

    invoke-static {v6}, LE/d;->o(I)I

    move-result v7

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "rightMouseIv"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lk2/d;

    invoke-static {v6}, LE/d;->o(I)I

    move-result v5

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    iget-object v1, v0, LM8/D;->c:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/DragConstraintLayout;

    new-instance v5, Lj6/n;

    invoke-direct {v5, p0}, Lj6/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcom/remote/widget/view/DragConstraintLayout;->setDragCallback(LZc/a;)V

    new-instance v1, Ln9/A;

    new-instance v5, Ln9/y;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Ln9/y;-><init>(Ln9/C;I)V

    new-instance v6, Ln9/y;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Ln9/y;-><init>(Ln9/C;I)V

    invoke-direct {v1, p0, v5, v6}, Ln9/A;-><init>(Ln9/C;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Ln9/A;

    new-instance v3, Ln9/y;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v5}, Ln9/y;-><init>(Ln9/C;I)V

    new-instance v5, Ln9/y;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Ln9/y;-><init>(Ln9/C;I)V

    invoke-direct {v1, p0, v3, v5}, Ln9/A;-><init>(Ln9/C;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v0, LM8/D;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Ln9/A;

    new-instance v2, Ln9/y;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ln9/y;-><init>(Ln9/C;I)V

    new-instance v3, Ln9/y;

    const/4 v5, 0x5

    invoke-direct {v3, p0, v5}, Ln9/y;-><init>(Ln9/C;I)V

    invoke-direct {v1, p0, v2, v3}, Ln9/A;-><init>(Ln9/C;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Ln9/A;

    new-instance v1, Ln9/y;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ln9/y;-><init>(Ln9/C;I)V

    new-instance v2, Ln9/y;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Ln9/y;-><init>(Ln9/C;I)V

    invoke-direct {v0, p0, v1, v2}, Ln9/A;-><init>(Ln9/C;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lh/I;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lh/I;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/remote/app/ui/view/ScrollRollerView;->setRollerCallback(Lp9/z;)V

    iget-object v0, p0, Ln9/C;->v:Lu9/b1;

    iget-object v1, v0, Lu9/b1;->G:Landroidx/lifecycle/I;

    new-instance v2, Ln9/z;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ln9/z;-><init>(Ln9/C;I)V

    new-instance v3, Lc9/e0;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v2}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    new-instance v1, Ln9/B;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln9/B;-><init>(Ln9/C;Lld/a;)V

    invoke-static {p0, v1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object v1, v0, Lu9/b1;->f1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/G;

    new-instance v2, Ln9/z;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ln9/z;-><init>(Ln9/C;I)V

    new-instance v3, Lc9/e0;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v2}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v0, v0, Lu9/b1;->F0:Landroidx/lifecycle/I;

    new-instance v1, Ln9/z;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ln9/z;-><init>(Ln9/C;I)V

    new-instance v2, Lc9/e0;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-super {p0}, LVc/a;->i()V

    iget-object v0, p0, Ln9/C;->l0:LVa/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Ln9/C;->v:Lu9/b1;

    iget-object v1, v0, Lu9/b1;->f1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/G;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "dragLayout"

    iget-object v3, p0, Ln9/C;->w:LM8/D;

    if-nez v1, :cond_0

    iget-object v0, v3, LM8/D;->c:Landroid/view/View;

    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, v0, Lu9/b1;->I:LOd/b0;

    iget-object v1, v1, LOd/b0;->d:LOd/Z;

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    iget-object v0, v3, LM8/D;->c:Landroid/view/View;

    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, v0, Lu9/b1;->F0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/proto/SecureDesktopState;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/remote/proto/SecureDesktopState;->c:Z

    if-ne v0, v4, :cond_2

    iget-object v0, v3, LM8/D;->c:Landroid/view/View;

    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, v3, LM8/D;->c:Landroid/view/View;

    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    return-void
.end method

.method public final p(Z)V
    .locals 2

    const-string v0, "getRoot(...)"

    iget-object v1, p0, Ln9/C;->w:LM8/D;

    if-eqz p1, :cond_0

    iget-object p1, v1, LM8/D;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p1, v1, LM8/D;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->n(Landroid/view/View;)V

    return-void
.end method

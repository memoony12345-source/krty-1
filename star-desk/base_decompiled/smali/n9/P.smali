.class public final Ln9/P;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Lu9/b1;

.field public final Y:Ljava/lang/String;

.field public Z:I

.field public final v:Le3/k0;

.field public final w:LBb/d;


# direct methods
.method public constructor <init>(Le3/k0;LBb/d;Lu9/b1;)V
    .locals 1

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Ln9/P;->v:Le3/k0;

    iput-object p2, p0, Ln9/P;->w:LBb/d;

    iput-object p3, p0, Ln9/P;->X:Lu9/b1;

    const-string p1, "LaggingHintPresenter"

    iput-object p1, p0, Ln9/P;->Y:Ljava/lang/String;

    iget-object p1, p2, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Ln9/P;->Z:I

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 4

    invoke-super {p0}, LVc/a;->g()V

    invoke-virtual {p0}, Ln9/P;->n()V

    iget-object v0, p0, Ln9/P;->X:Lu9/b1;

    iget-object v1, v0, Lu9/b1;->c0:Landroidx/lifecycle/I;

    new-instance v2, Ln9/O;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ln9/O;-><init>(Ln9/P;I)V

    new-instance v3, Lk9/p0;

    invoke-direct {v3, v2}, Lk9/p0;-><init>(Ln9/O;)V

    iget-object v2, p0, Ln9/P;->v:Le3/k0;

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v1, p0, Ln9/P;->w:LBb/d;

    iget-object v1, v1, LBb/d;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "laggingHintIcon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ln9/O;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ln9/O;-><init>(Ln9/P;I)V

    invoke-static {v1, v2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lu9/b1;->I()Lr9/q;

    move-result-object v0

    new-instance v1, Ln9/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lr9/q;->c:Ln9/b;

    return-void
.end method

.method public final n()V
    .locals 6

    iget v0, p0, Ln9/P;->Z:I

    const/4 v1, 0x1

    iget-object v2, p0, Ln9/P;->w:LBb/d;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x10

    invoke-static {v0}, LE/d;->o(I)I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, LE9/C;->a:LE9/C;

    iget-object v0, v2, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LE9/C;->i(Landroid/content/Context;)I

    move-result v0

    :goto_0
    iget-object v1, v2, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lk2/d;

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

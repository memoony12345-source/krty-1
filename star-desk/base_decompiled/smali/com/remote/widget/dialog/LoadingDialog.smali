.class public final Lcom/remote/widget/dialog/LoadingDialog;
.super Lcom/remote/widget/dialog/BaseDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic w1:[LDd/e;


# instance fields
.field public final s1:Ll4/e;

.field public t1:Landroid/animation/ObjectAnimator;

.field public u1:Ljava/lang/String;

.field public final v1:LRc/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/widget/dialog/LoadingDialog;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/widget/databinding/WidgetDialogLoadingBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/widget/dialog/LoadingDialog;->w1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseDialog;-><init>()V

    sget-object v0, LRc/i;->j0:LRc/i;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/widget/dialog/LoadingDialog;->s1:Ll4/e;

    new-instance v0, LRc/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LRc/h;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/remote/widget/dialog/LoadingDialog;->v1:LRc/h;

    return-void
.end method


# virtual methods
.method public final D(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->D(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f140312

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->n0(II)V

    return-void
.end method

.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/LoadingDialog;->u0()LQc/d;

    move-result-object p1

    iget-object p1, p1, LQc/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final M()V
    .locals 1

    invoke-super {p0}, Lcom/remote/widget/dialog/BaseDialog;->M()V

    iget-object v0, p0, Lcom/remote/widget/dialog/LoadingDialog;->t1:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 1

    invoke-super {p0}, Lcom/remote/widget/dialog/BaseDialog;->N()V

    iget-object v0, p0, Lcom/remote/widget/dialog/LoadingDialog;->t1:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x2

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/BaseDialog;->R(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->s0(Z)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/LoadingDialog;->u0()LQc/d;

    move-result-object p1

    iget-object p1, p1, LQc/d;->b:Landroid/widget/ImageView;

    new-array p2, v0, [F

    fill-array-data p2, :array_0

    const-string v0, "rotation"

    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iput-object p1, p0, Lcom/remote/widget/dialog/LoadingDialog;->t1:Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/remote/widget/dialog/LoadingDialog;->u1:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/remote/widget/dialog/LoadingDialog;->v0(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final r0(Lb/p;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->r0(Lb/p;)V

    iget-object v0, p0, Lcom/remote/widget/dialog/LoadingDialog;->v1:LRc/h;

    iget-object v1, p1, Lb/p;->i:Lb/E;

    invoke-virtual {v1, p1, v0}, Lb/E;->a(Landroidx/lifecycle/y;Lb/w;)V

    return-void
.end method

.method public final u0()LQc/d;
    .locals 2

    sget-object v0, Lcom/remote/widget/dialog/LoadingDialog;->w1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/widget/dialog/LoadingDialog;->s1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LQc/d;

    return-object v0
.end method

.method public final v0(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/remote/widget/dialog/LoadingDialog;->u1:Ljava/lang/String;

    iget-object p1, p0, Le3/A;->R0:Landroidx/lifecycle/A;

    iget-object p1, p1, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v0, Landroidx/lifecycle/r;->i:Landroidx/lifecycle/r;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/remote/widget/dialog/LoadingDialog;->u1:Ljava/lang/String;

    const-string v0, "loadingText"

    const-string v1, "getResources(...)"

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/remote/widget/dialog/LoadingDialog;->u0()LQc/d;

    move-result-object p1

    iget-object p1, p1, LQc/d;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/remote/widget/dialog/LoadingDialog;->u1:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/LoadingDialog;->u0()LQc/d;

    move-result-object p1

    iget-object p1, p1, LQc/d;->c:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x5a

    invoke-static {p1, v0}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result p1

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, v0}, Landroid/view/Window;->setLayout(II)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/remote/widget/dialog/LoadingDialog;->u0()LQc/d;

    move-result-object p1

    iget-object p1, p1, LQc/d;->c:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x40

    invoke-static {p1, v0}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result p1

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x3a

    invoke-static {v0, v1}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_2
    return-void
.end method

.class public Lcom/remote/widget/dialog/BaseBottomDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public p1:LQd/c;

.field public q1:Landroid/view/View;

.field public final r1:Z

.field public s1:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    invoke-static {}, LLd/F;->e()LQd/c;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/widget/dialog/BaseBottomDialog;->p1:LQd/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/remote/widget/dialog/BaseBottomDialog;->r1:Z

    return-void
.end method


# virtual methods
.method public D(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->D(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f140122

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->n0(II)V

    return-void
.end method

.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->m()Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "getLayoutInflater(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->r0(Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/remote/widget/dialog/BaseBottomDialog;->q1:Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/remote/widget/dialog/BaseBottomDialog;->q1:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, LQb/i;

    const/16 p3, 0xd

    invoke-direct {p2, p3, p0}, LQb/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method public G()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/remote/widget/dialog/BaseBottomDialog;->q1:Landroid/view/View;

    iget-object v1, p0, Lcom/remote/widget/dialog/BaseBottomDialog;->p1:LQd/c;

    invoke-static {v1, v0}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->G()V

    return-void
.end method

.method public R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 p2, 0x1

    const/4 v0, 0x0

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/remote/widget/dialog/BaseBottomDialog;->p1:LQd/c;

    invoke-static {p1}, LLd/F;->y(LLd/C;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LLd/F;->e()LQd/c;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/widget/dialog/BaseBottomDialog;->p1:LQd/c;

    :cond_0
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;->q0()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/remote/widget/dialog/BaseBottomDialog;->q1:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lx9/b;->a:Lid/w;

    iget-object v1, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, LE9/x;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object v3

    invoke-virtual {v3}, Le3/k0;->b()V

    iget-object v3, v3, Le3/k0;->v:Landroidx/lifecycle/A;

    invoke-direct {v2, v1, v3, v0, p2}, LE9/x;-><init>(Landroid/view/View;Landroidx/lifecycle/A;ZZ)V

    new-instance v1, LRc/d;

    invoke-direct {v1, p1, v0}, LRc/d;-><init>(Landroid/view/View;I)V

    iput-object v1, v2, LE9/x;->d:Lkotlin/jvm/functions/Function1;

    :cond_3
    :goto_0
    sget-object p1, LE9/C;->a:LE9/C;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LE9/C;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;->s0()V

    return-void

    :cond_4
    new-instance v0, LRc/e;

    invoke-direct {v0, p0, p2}, LRc/e;-><init>(Lcom/remote/widget/dialog/BaseBottomDialog;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    return-void
.end method

.method public l0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->l0(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const-string v0, "onCreateDialog(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, LQ6/j;

    invoke-virtual {v0}, LQ6/j;->i()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(I)V

    invoke-virtual {v0}, LQ6/j;->i()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(I)V

    invoke-virtual {v0}, LQ6/j;->i()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    new-instance v2, LRc/f;

    invoke-direct {v2, p0, v0}, LRc/f;-><init>(Lcom/remote/widget/dialog/BaseBottomDialog;LQ6/j;)V

    iget-object v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Le3/A;->G0:Z

    sget-object p1, LE9/C;->a:LE9/C;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LE9/C;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, LRc/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LRc/e;-><init>(Lcom/remote/widget/dialog/BaseBottomDialog;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/remote/widget/dialog/BaseBottomDialog;->s1:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public q0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/widget/dialog/BaseBottomDialog;->r1:Z

    return v0
.end method

.method public r0(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final s0()V
    .locals 7

    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    if-eqz v1, :cond_1

    const v1, 0x3dcccccd    # 0.1f

    goto :goto_1

    :cond_1
    const v1, 0x3d4ccccd    # 0.05f

    :goto_1
    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Le3/A;->I0:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-static/range {v1 .. v6}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    return-void
.end method

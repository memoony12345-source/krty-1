.class public abstract Lcom/remote/widget/dialog/FullScreenAnimationDialog;
.super Lcom/remote/widget/dialog/FullScreenDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final s1:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/remote/widget/dialog/FullScreenDialog;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/remote/widget/dialog/FullScreenAnimationDialog;->s1:Z

    return-void
.end method

.method public static v0(Lcom/remote/widget/dialog/FullScreenAnimationDialog;)Lkotlin/Unit;
    .locals 0

    invoke-super {p0}, Lcom/remote/widget/dialog/BaseDialog;->g0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/FullScreenDialog;->R(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcom/remote/widget/dialog/FullScreenAnimationDialog;->s1:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "decorView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    new-instance p2, LB2/z;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LB2/z;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final g0()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/remote/widget/dialog/BaseDialog;->g0()V

    return-void

    :cond_1
    new-instance v1, Lz4/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lz4/g;-><init>(ILjava/lang/Object;)V

    const-string v2, "decorView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "realDismiss"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lz4/g;->invoke()Ljava/lang/Object;

    return-void
.end method

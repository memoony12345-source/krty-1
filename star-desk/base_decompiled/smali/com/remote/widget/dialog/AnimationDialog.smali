.class public abstract Lcom/remote/widget/dialog/AnimationDialog;
.super Lcom/remote/widget/dialog/BaseDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final s1:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseDialog;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/remote/widget/dialog/AnimationDialog;->s1:Z

    return-void
.end method

.method public static u0(Lcom/remote/widget/dialog/AnimationDialog;)Lkotlin/Unit;
    .locals 0

    invoke-super {p0}, Lcom/remote/widget/dialog/BaseDialog;->g0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/BaseDialog;->R(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcom/remote/widget/dialog/AnimationDialog;->s1:Z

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
    invoke-virtual {p0, p1}, Lcom/remote/widget/dialog/AnimationDialog;->v0(Landroid/view/View;)V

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
    new-instance v1, LA0/y;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/remote/widget/dialog/AnimationDialog;->w0(Landroid/view/View;LA0/y;)V

    return-void
.end method

.method public v0(Landroid/view/View;)V
    .locals 2

    const-string v0, "decorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    new-instance v0, LB2/z;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LB2/z;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public w0(Landroid/view/View;LA0/y;)V
    .locals 1

    const-string v0, "decorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "realDismiss"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LA0/y;->invoke()Ljava/lang/Object;

    return-void
.end method

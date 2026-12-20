.class public final Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;
.super Lcom/remote/widget/dialog/FullScreenAnimationDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final t1:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/remote/widget/dialog/FullScreenAnimationDialog;-><init>()V

    new-instance v0, Lfc/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfc/b;-><init>(Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;->t1:Lid/w;

    return-void
.end method


# virtual methods
.method public final D(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->D(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f140013

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->n0(II)V

    return-void
.end method

.method public final u0(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 4

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;->t1:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LId/b;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->j0()V

    return-object v0

    :cond_0
    new-instance p1, Lfc/a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lfc/a;-><init>(Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;I)V

    new-instance v1, LP0/h;

    const v2, -0x558d2588

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, p1}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

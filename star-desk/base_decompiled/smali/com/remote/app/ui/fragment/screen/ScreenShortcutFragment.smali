.class public final Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;
.super Lcom/remote/provider/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BaseFragment;-><init>()V

    new-instance v0, Li9/N0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li9/N0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->b1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "getContext(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object p2
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    new-instance p2, Li9/O0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Li9/O0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;I)V

    new-instance v0, LP0/h;

    const v1, -0x19b71bc9

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final g0()Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;
    .locals 2

    iget-object v0, p0, Le3/A;->y0:Le3/A;

    instance-of v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h0()Lu9/e0;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/e0;

    return-object v0
.end method

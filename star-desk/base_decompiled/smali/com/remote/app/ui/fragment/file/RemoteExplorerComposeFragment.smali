.class public final Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final e1:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    new-instance v0, Lh9/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh9/d;-><init>(Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;->e1:Lid/w;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object p2

    const-string p3, "requireContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lh9/e;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lh9/e;-><init>(Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;I)V

    new-instance p3, LP0/h;

    const v0, -0x336bcca7    # -7.7699784E7f

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1, p2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

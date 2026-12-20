.class public final Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final e1:Ljava/lang/Object;

.field public final f1:Lid/w;

.field public final g1:Ljava/util/List;

.field public final h1:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    new-instance v0, Lmc/i1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmc/i1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lmc/H0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Lmc/H0;-><init>(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->e1:Ljava/lang/Object;

    new-instance v0, Lmc/i1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmc/i1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->f1:Lid/w;

    sget-object v0, Lwc/i0;->v:Lwc/i0;

    sget-object v1, Lwc/i0;->w:Lwc/i0;

    sget-object v2, Lwc/i0;->Y:Lwc/i0;

    sget-object v3, Lwc/i0;->X:Lwc/i0;

    filled-new-array {v0, v1, v2, v3}, [Lwc/i0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->g1:Ljava/util/List;

    sget-object v0, Lwc/e0;->v:Lwc/e0;

    sget-object v1, Lwc/e0;->w:Lwc/e0;

    filled-new-array {v0, v1}, [Lwc/e0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->h1:Ljava/util/List;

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

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    new-instance p2, Lmc/n1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmc/n1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    new-instance v0, LP0/h;

    const v1, -0x1423fadf

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final j0()LF0/h0;
    .locals 1

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->f1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/h0;

    return-object v0
.end method

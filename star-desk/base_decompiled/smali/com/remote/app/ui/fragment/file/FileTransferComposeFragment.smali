.class public final Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final e1:Ljava/lang/Object;

.field public final f1:Lid/w;

.field public final g1:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    new-instance v0, Lh9/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh9/b;-><init>(Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->e1:Ljava/lang/Object;

    new-instance v0, Lh9/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh9/a;-><init>(Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->f1:Lid/w;

    new-instance v0, Lh9/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh9/a;-><init>(Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->g1:Lid/w;

    return-void
.end method


# virtual methods
.method public final D(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/remote/provider/BaseFragment;->D(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->g1:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->j0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->e1:Ljava/lang/Object;

    invoke-interface {p1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt9/e;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->j0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "deviceId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lt9/e;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lt9/e;->d:LLd/A0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p1, Lt9/e;->c:La9/f;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, La9/f;->close()V

    :cond_2
    iput-object v0, p1, Lt9/e;->b:Ljava/lang/String;

    new-instance v1, La9/f;

    invoke-direct {v1, v0}, La9/f;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, Lt9/e;->c:La9/f;

    sget-object v3, LLe/a;->b:Ll4/m;

    if-eqz v3, :cond_3

    iget-object v3, v3, Ll4/m;->e:Ljava/lang/Object;

    check-cast v3, LTe/a;

    iget-object v3, v3, LTe/a;->d:LUe/a;

    const-class v4, Lca/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lca/a;

    iget-object v3, v3, Lca/a;->b:Lia/G;

    invoke-static {p1}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v4

    new-instance v5, Lt9/d;

    invoke-direct {v5, v1, v3, v0, v2}, Lt9/d;-><init>(La9/f;Lia/G;Ljava/lang/String;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v5, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p1, Lt9/e;->d:LLd/A0;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-void
.end method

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

    new-instance p2, LC0/M;

    const/16 p3, 0x1a

    invoke-direct {p2, p3, p0}, LC0/M;-><init>(ILjava/lang/Object;)V

    new-instance p3, LP0/h;

    const v0, -0xd90a9a7

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1, p2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final j0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->f1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

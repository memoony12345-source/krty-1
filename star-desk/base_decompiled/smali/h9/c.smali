.class public final Lh9/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lh9/c;->e:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lh9/c;

    iget-object v0, p0, Lh9/c;->e:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    invoke-direct {p1, v0, p2}, Lh9/c;-><init>(Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lh9/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lh9/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lh9/c;->d:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lh9/c;->e:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    invoke-virtual {p1}, Le3/A;->t()Le3/k0;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Le3/k0;->b()V

    iget-object v4, v2, Le3/k0;->v:Landroidx/lifecycle/A;

    sget-object v5, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    sget-object v2, LLd/P;->a:LSd/e;

    sget-object v2, LQd/n;->a:LMd/d;

    iget-object v7, v2, LMd/d;->X:LMd/d;

    invoke-interface {p0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-virtual {v7, v2}, LMd/d;->G0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v2, v4, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v3, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    const/4 v8, 0x0

    if-eq v2, v3, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_3

    invoke-virtual {p1}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-virtual {v0}, Le3/D;->x()Le3/V;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le3/a;

    invoke-direct {v1, v0}, Le3/a;-><init>(Le3/V;)V

    new-instance v0, Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    invoke-direct {v0}, Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->j0()Ljava/lang/String;

    move-result-object p1

    const-string v3, "device_id"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Le3/A;->c0(Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const p1, 0x7f0a0274

    invoke-virtual {v1, p1, v0, v8}, Le3/a;->l(ILe3/A;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Le3/a;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Le3/a;->f()V

    goto :goto_0

    :cond_2
    new-instance p1, La0/Q;

    invoke-direct {p1, v8, v0}, La0/Q;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_3
    new-instance v8, Lh9/b;

    const/4 v2, 0x0

    invoke-direct {v8, p1, v2}, Lh9/b;-><init>(Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;I)V

    iput v0, p0, Lh9/c;->d:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Landroidx/lifecycle/Z;->r(Landroidx/lifecycle/A;Landroidx/lifecycle/r;ZLMd/d;Lkotlin/jvm/functions/Function0;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

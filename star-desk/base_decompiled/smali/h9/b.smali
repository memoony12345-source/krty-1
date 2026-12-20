.class public final Lh9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;I)V
    .locals 0

    iput p2, p0, Lh9/b;->d:I

    iput-object p1, p0, Lh9/b;->e:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lh9/b;->e:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    iget v1, p0, Lh9/b;->d:I

    packed-switch v1, :pswitch_data_0

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v1

    invoke-virtual {v1}, Le3/D;->x()Le3/V;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le3/a;

    invoke-direct {v2, v1}, Le3/a;-><init>(Le3/V;)V

    new-instance v1, Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    invoke-direct {v1}, Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->j0()Ljava/lang/String;

    move-result-object v0

    const-string v4, "device_id"

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Le3/A;->c0(Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v0, 0x7f0a0274

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Le3/a;->l(ILe3/A;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Le3/a;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Le3/a;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lh9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;I)V
    .locals 0

    iput p2, p0, Lh9/d;->d:I

    iput-object p1, p0, Lh9/d;->e:Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lh9/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh9/d;->e:Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-virtual {v0}, Le3/D;->x()Le3/V;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le3/S;

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Le3/S;-><init>(Le3/V;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v4}, Le3/V;->y(Le3/Q;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lh9/d;->e:Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    iget-object v0, v0, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "device_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

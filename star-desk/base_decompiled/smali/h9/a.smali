.class public final synthetic Lh9/a;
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

    iput p2, p0, Lh9/a;->d:I

    iput-object p1, p0, Lh9/a;->e:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh9/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh9/a;->e:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-virtual {v0}, Lb/o;->c()Lb/E;

    move-result-object v0

    invoke-virtual {v0}, Lb/E;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lh9/a;->e:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    iget-object v0, v0, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "arg_scene"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "ControlPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lh9/a;->e:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    iget-object v0, v0, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "device_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

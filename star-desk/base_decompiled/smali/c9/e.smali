.class public final synthetic Lc9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/FileTransferActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/FileTransferActivity;I)V
    .locals 0

    iput p2, p0, Lc9/e;->d:I

    iput-object p1, p0, Lc9/e;->e:Lcom/remote/app/ui/activity/FileTransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc9/e;->e:Lcom/remote/app/ui/activity/FileTransferActivity;

    iget v1, p0, Lc9/e;->d:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/remote/app/ui/activity/FileTransferActivity;->S0:I

    invoke-static {}, LZ8/H0;->h()LZa/W0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/remote/app/ui/activity/FileTransferActivity;->I(LZa/W0;)LZa/W0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lcom/remote/app/ui/activity/FileTransferActivity;->O0:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceConfigService()LM9/d;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v1, Lcom/remote/app/ui/activity/FileTransferActivity;->S0:I

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/FileTransferActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

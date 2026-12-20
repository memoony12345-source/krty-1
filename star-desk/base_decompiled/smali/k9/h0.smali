.class public final synthetic Lk9/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo3/E;


# direct methods
.method public synthetic constructor <init>(Lo3/E;I)V
    .locals 0

    iput p2, p0, Lk9/h0;->d:I

    iput-object p1, p0, Lk9/h0;->e:Lo3/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/16 v0, 0xe

    const/4 v1, 0x0

    iget-object v2, p0, Lk9/h0;->e:Lo3/E;

    iget v3, p0, Lk9/h0;->d:I

    packed-switch v3, :pswitch_data_0

    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;->i1:I

    invoke-virtual {v2}, Lo3/E;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->i1:I

    const v3, 0x7f0a005d

    invoke-static {v2, v3, v1, v1, v0}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->i1:I

    const v3, 0x7f0a005a

    invoke-static {v2, v3, v1, v1, v0}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->i1:I

    const v3, 0x7f0a0059

    invoke-static {v2, v3, v1, v1, v0}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

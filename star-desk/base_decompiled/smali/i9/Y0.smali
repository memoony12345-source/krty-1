.class public final synthetic Li9/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V
    .locals 0

    iput p2, p0, Li9/Y0;->d:I

    iput-object p1, p0, Li9/Y0;->e:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li9/Y0;->e:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    iget v1, p0, Li9/Y0;->d:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n1:[LDd/e;

    new-instance v1, Li9/a1;

    invoke-direct {v1, v0}, Li9/a1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n1:[LDd/e;

    new-instance v1, Ld9/e;

    iget-object v0, v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->h1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/StreamerSurfaceView;

    invoke-direct {v1, v0}, Ld9/e;-><init>(Lcom/remote/streamer/StreamerSurfaceView;)V

    return-object v1

    :pswitch_1
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n1:[LDd/e;

    new-instance v1, LZ8/a7;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->h1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/StreamerSurfaceView;

    invoke-direct {v1, v2, v0}, LZ8/a7;-><init>(Ljava/lang/String;Lcom/remote/streamer/StreamerSurfaceView;)V

    return-object v1

    :pswitch_2
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n1:[LDd/e;

    iget-object v0, v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->g1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->T()Lcom/remote/streamer/StreamerSurfaceView;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n1:[LDd/e;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

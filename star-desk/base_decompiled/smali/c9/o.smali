.class public final synthetic Lc9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V
    .locals 0

    iput p2, p0, Lc9/o;->d:I

    iput-object p1, p0, Lc9/o;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, ""

    const-string v2, "device_detail"

    const-string v3, "unknown"

    const-string v4, "][ScreenActivity]"

    const-string v5, "["

    const-string v6, "message"

    const-string v7, "ScreenActivity"

    const-string v8, "tag"

    const-string v9, "unknown launchSource: "

    const-string v10, "deviceDetail"

    const-string v11, "quick_launch"

    const-string v12, "shortcut"

    const-string v13, "device_list"

    const-string v14, "desktop"

    const-string v15, "remote_assistance"

    move-object/from16 v16, v1

    const-string v1, "assistance"

    move-object/from16 v17, v2

    iget-object v2, v0, Lc9/o;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    move-object/from16 v18, v3

    iget v3, v0, Lc9/o;->d:I

    packed-switch v3, :pswitch_data_0

    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    iget-object v1, v1, Ltb/Y;->x0:LA0/z;

    new-instance v3, Ls0/a;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ls0/a;-><init>(I)V

    iget-object v1, v1, LA0/z;->i:Ljava/lang/Object;

    check-cast v1, Ltb/Y;

    invoke-virtual {v1, v3}, Ltb/Y;->R(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/remote/app/ui/activity/ScreenActivity;->c1:LZ8/M0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LZ8/M0;->n()V

    :cond_0
    iget-object v1, v2, Lcom/remote/app/ui/activity/ScreenActivity;->d1:LZ8/Y0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LZ8/Y0;->i()V

    :cond_1
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->U()Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->k1:Z

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->k0()LZ8/a7;

    move-result-object v1

    invoke-virtual {v1}, LZ8/a7;->m()V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    new-instance v1, Lo5/e;

    invoke-direct {v1, v2}, Lo5/e;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_2
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    new-instance v1, Lo5/b;

    invoke-direct {v1, v2}, Lo5/b;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_3
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->V()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->n:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "rpc"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lr9/E;->a:Lr9/E;

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->N()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3eb

    const-string v4, "user force quit"

    invoke-static {v3, v1, v4}, Lr9/E;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->P()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v15, "remote_control"

    :goto_0
    return-object v15

    :pswitch_5
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v15, v13

    goto :goto_2

    :sswitch_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :sswitch_2
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v15, v11

    goto :goto_2

    :sswitch_3
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v7, v8, v6}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v3, v4, v1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v18

    goto :goto_2

    :cond_7
    move-object/from16 v15, v17

    :cond_8
    :goto_2
    new-instance v1, LW9/c;

    iget-object v3, v2, Lcom/remote/app/ui/activity/ScreenActivity;->V0:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->R()Ljava/lang/String;

    move-result-object v2

    const-string v4, "remoteTrigger"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "clientDeviceId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "hostDeviceId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LV9/a;->n0:LV9/a;

    invoke-direct {v1, v4}, LV9/c;-><init>(LV9/a;)V

    const-string v4, "remote_trigger"

    iget-object v5, v1, LG2/c;->b:Ljava/lang/Object;

    check-cast v5, LX/H;

    invoke-virtual {v5, v4, v15}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "client_device_id"

    invoke-virtual {v5, v4, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "host_device_id"

    invoke-virtual {v5, v3, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    new-instance v1, Lcom/remote/streamer/StreamerSurfaceView;

    invoke-direct {v1, v2}, Lcom/remote/streamer/StreamerSurfaceView;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_7
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v1, v2, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ9/a;

    check-cast v1, LI9/d;

    invoke-virtual {v1}, LI9/d;->getDeviceService()LM9/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v1, v2, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ9/a;

    check-cast v1, LI9/d;

    invoke-virtual {v1}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v1

    return-object v1

    :pswitch_9
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_1

    goto :goto_3

    :sswitch_4
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    move-object v2, v13

    goto :goto_4

    :sswitch_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    move-object v2, v15

    goto :goto_4

    :sswitch_6
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    move-object v2, v11

    goto :goto_4

    :sswitch_7
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_3
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v7, v8, v6}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v2, v4, v1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v18

    goto :goto_4

    :cond_c
    move-object/from16 v2, v17

    :goto_4
    return-object v2

    :pswitch_a
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "launch_source"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object/from16 v1, v16

    :cond_d
    return-object v1

    :pswitch_b
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    iget-object v1, v1, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v1, v1, Lnb/h;

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    iget-object v1, v1, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    const-string v2, "null cannot be cast to non-null type com.remote.room.api.controller.RemoteDevice.AssistanceDevice"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnb/g;

    iget-object v1, v1, Lnb/g;->b:Ljava/lang/String;

    :goto_5
    return-object v1

    :pswitch_c
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    new-instance v1, Lo5/d;

    invoke-direct {v1, v2}, Lo5/d;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_d
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "device_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object/from16 v1, v16

    :cond_f
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x51bc75b9 -> :sswitch_3
        -0x146a23ba -> :sswitch_2
        0x51f4e738 -> :sswitch_1
        0x5ccf901c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x51bc75b9 -> :sswitch_7
        -0x146a23ba -> :sswitch_6
        0x51f4e738 -> :sswitch_5
        0x5ccf901c -> :sswitch_4
    .end sparse-switch
.end method

.class public final synthetic Lc9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V
    .locals 0

    iput p2, p0, Lc9/p;->d:I

    iput-object p1, p0, Lc9/p;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const v0, 0x3f99999a    # 1.2f

    const v1, 0x3f4ccccd    # 0.8f

    const-string v2, "message"

    const-string v3, "ScreenActivity"

    const-string v4, "tag"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "mode_vk"

    const/4 v8, 0x0

    const-string v9, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<android.view.InputDevice>>"

    const-string v10, "list"

    const/4 v11, 0x6

    iget-object v12, p0, Lc9/p;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    iget v13, p0, Lc9/p;->d:I

    packed-switch v13, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lu9/b1;->B:Landroidx/lifecycle/I;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xf

    invoke-static {v0, v8, v8, v8, p1}, Lu9/b1;->j0(Lu9/b1;LPb/i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lu9/b1;->C:Landroidx/lifecycle/I;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lu9/b1;->A:Landroidx/lifecycle/I;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lb/w;

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/remote/app/ui/activity/ScreenActivity;->c1:LZ8/M0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LZ8/M0;->Z:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v6}, Lb/w;->e(Z)V

    invoke-virtual {v12}, Lb/o;->c()Lb/E;

    move-result-object v0

    invoke-virtual {v0}, Lb/E;->d()V

    invoke-virtual {p1, v5}, Lb/w;->e(Z)V

    sget-object p1, Lc9/s;->e:Lc9/s;

    iput-object p1, v12, Lcom/remote/app/ui/activity/ScreenActivity;->y1:Lc9/s;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->K()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/remote/proto/CursorShapeNotify;

    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->K()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    iget-boolean p1, p1, Lu9/b1;->y:Z

    if-eqz p1, :cond_2

    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    sget-object v0, Lhb/a;->i:Lhb/a;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->K()Landroidx/lifecycle/G;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/lifecycle/I;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    sget-object p1, LTc/h;->d:LTc/h;

    sget-object p1, LTc/i;->d:LTc/i;

    const p1, 0x7f1301e8

    invoke-static {v12, p1, v11}, LTc/o;->j(Lb/o;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->X()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    sget v5, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->L()V

    const-string v5, "vk_page"

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0x7f0a0485

    if-eq v6, v7, :cond_8

    :goto_2
    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0x7f0a0484

    if-eq v6, v7, :cond_8

    :goto_3
    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0x7f0a0489

    if-eq v6, v7, :cond_8

    :goto_4
    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v6, 0x7f0a048b

    if-ne p1, v6, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1, v5}, Lu9/b1;->u0(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->Z0:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYc/g;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "folding screen: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, LYc/d;

    if-eqz v2, :cond_9

    check-cast p1, LYc/d;

    iget p1, p1, LYc/d;->a:I

    sget-object v0, LE9/C;->a:LE9/C;

    invoke-static {v12}, LE9/C;->h(Landroid/content/Context;)I

    move-result v0

    if-ge p1, v0, :cond_a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_9
    instance-of p1, p1, LYc/c;

    if-eqz p1, :cond_a

    sget-object p1, LE9/C;->a:LE9/C;

    invoke-static {v12}, LE9/C;->j(Landroid/app/Activity;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    cmpl-float p1, v2, v1

    if-lez p1, :cond_a

    cmpg-float p1, v2, v0

    if-gez p1, :cond_a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_a
    invoke-virtual {v12, v11}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1, v5}, Lu9/b1;->W(Ljava/lang/String;)V

    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->L()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->L()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    sget v2, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x5523e280

    iget-object v4, v12, Lb/o;->d:Landroidx/lifecycle/A;

    if-eq v2, v3, :cond_10

    const v3, 0x4921b2d1

    if-eq v2, v3, :cond_c

    const v0, 0x6f266da7

    if-eq v2, v0, :cond_b

    goto/16 :goto_9

    :cond_b
    const-string v0, "mode_casting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_9

    :cond_c
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->Z0:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LYc/d;

    if-nez p1, :cond_f

    sget-object p1, LE9/C;->a:LE9/C;

    invoke-static {v12}, LE9/C;->j(Landroid/app/Activity;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    cmpg-float p1, v2, v1

    if-lez p1, :cond_e

    cmpl-float p1, v2, v0

    if-ltz p1, :cond_f

    :cond_e
    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "context"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1}, Lu9/b1;->T()Lp8/a;

    move-result-object p1

    check-cast p1, Lx8/K;

    invoke-virtual {p1, v5}, Lx8/K;->setScreenLandscape(Z)V

    invoke-virtual {v12, v11}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_f
    new-instance p1, Lc9/w;

    invoke-direct {p1, v12, v8}, Lc9/w;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    invoke-static {v4, p1}, Lx8/q0;->j(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)V

    goto :goto_9

    :cond_10
    const-string v0, "mode_desktop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    const-string v0, "screen"

    invoke-virtual {p1, v0}, Lu9/b1;->u0(Ljava/lang/String;)V

    new-instance p1, Lc9/w;

    invoke-direct {p1, v12, v8}, Lc9/w;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    invoke-static {v4, p1}, Lx8/q0;->j(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)V

    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, LY8/a;

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v0, p1, LY8/a;->a:Lcom/remote/streamer/controller/ControllerRoomState;

    iget-object v1, p1, LY8/a;->b:Lcom/remote/streamer/controller/PeerConnectionState;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "roomState:"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", peerState:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ScreenActivity]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, LY8/a;->b:Lcom/remote/streamer/controller/PeerConnectionState;

    if-eqz p1, :cond_15

    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    if-ne p1, v0, :cond_14

    iget-boolean p1, v12, Lcom/remote/app/ui/activity/ScreenActivity;->U0:Z

    if-eqz p1, :cond_12

    invoke-virtual {v12, v11}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_12
    iget-object p1, v12, Lcom/remote/app/ui/activity/ScreenActivity;->c1:LZ8/M0;

    if-eqz p1, :cond_13

    iget-object v0, p1, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/L0;

    invoke-direct {v1, p1, v6, v8}, LZ8/L0;-><init>(LZ8/M0;ZLld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_13
    iput-boolean v6, v12, Lcom/remote/app/ui/activity/ScreenActivity;->U0:Z

    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    iget-object v0, p1, Lu9/b1;->H1:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p1, Lu9/b1;->H1:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lu9/b1;->m0(Z)Z

    goto :goto_a

    :cond_14
    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->I()Lr9/q;

    move-result-object p1

    invoke-virtual {p1}, Lr9/q;->d()V

    invoke-virtual {v12}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->F0:Landroidx/lifecycle/I;

    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.SecureDesktopState?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    :cond_15
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.class public final Lr9/C;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/streamer/push/TransportRPC$Data;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/push/TransportRPC$Data;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr9/C;->d:Lcom/remote/streamer/push/TransportRPC$Data;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lr9/C;

    iget-object v0, p0, Lr9/C;->d:Lcom/remote/streamer/push/TransportRPC$Data;

    invoke-direct {p1, v0, p2}, Lr9/C;-><init>(Lcom/remote/streamer/push/TransportRPC$Data;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr9/C;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr9/C;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v7, Lr9/j;->a:Lr9/j;

    move-object/from16 v10, p0

    iget-object v0, v10, Lr9/C;->d:Lcom/remote/streamer/push/TransportRPC$Data;

    const-string v3, "data"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/streamer/push/TransportRPC$Data;->getData()Lhe/y;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v0, "action"

    const/4 v11, 0x0

    invoke-static {v3, v0, v11}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "exit_control"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "JsonIO"

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqb/l;->Companion:Lqb/k;

    invoke-virtual {v1}, Lqb/k;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/a;

    invoke-virtual {v0, v1, v3}, Lhe/c;->a(Lce/a;Lhe/m;)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v3}, Lhe/y;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    check-cast v11, Lqb/l;

    if-nez v11, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-object v0, Lr9/k;->c:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sessionId"

    iget-object v2, v11, Lqb/l;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lxb/g;->c:Lxb/f;

    invoke-virtual {v0, v2}, Lxb/f;->onControllerExit(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    :try_start_1
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqb/c;->Companion:Lqb/b;

    invoke-virtual {v5}, Lqb/b;->serializer()Lce/b;

    move-result-object v5

    check-cast v5, Lce/a;

    invoke-virtual {v0, v5, v3}, Lhe/c;->a(Lce/a;Lhe/m;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v3}, Lhe/y;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_1
    check-cast v0, Lqb/c;

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_3
    sget-object v3, Lx9/a;->d:Lx9/a;

    invoke-static {}, Lx9/a;->c()Landroid/app/Activity;

    move-result-object v3

    instance-of v4, v3, Le3/D;

    if-eqz v4, :cond_4

    check-cast v3, Le3/D;

    goto :goto_2

    :cond_4
    move-object v3, v11

    :goto_2
    instance-of v4, v3, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    if-eqz v4, :cond_6

    check-cast v3, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    invoke-static {v3}, Lx9/a;->a(Lcom/remote/app/ui/activity/ControlledStatusActivity;)Landroid/app/Activity;

    move-result-object v3

    instance-of v4, v3, Le3/D;

    if-eqz v4, :cond_5

    check-cast v3, Le3/D;

    goto :goto_3

    :cond_5
    move-object v3, v11

    :cond_6
    :goto_3
    move-object v12, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handle rpc request, from device: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v0, Lqb/c;->b:Lqb/i;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", act: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tag"

    const-string v5, "ControlledRequestHandler"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "][ControlledRequestHandler]"

    invoke-static {v5, v4, v6, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "request_control"

    iget-object v0, v0, Lqb/c;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v14, "act"

    if-eqz v3, :cond_10

    sget-object v0, Lr9/k;->c:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxb/g;

    iget-object v3, v3, Lxb/o;->b:Lxb/f;

    invoke-virtual {v3}, Lxb/f;->getAllowControlledState()LOd/t0;

    move-result-object v3

    invoke-interface {v3}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_7

    const-string v0, "switch_is_off"

    invoke-static {v0, v13}, Lr9/j;->a(Ljava/lang/String;Lqb/i;)V

    goto/16 :goto_6

    :cond_7
    sget-object v3, LE9/i;->f:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    if-nez v12, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxb/g;

    iget-object v0, v0, Lxb/o;->a:Lxb/x;

    invoke-virtual {v0}, Lxb/x;->duringControl()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "during_control"

    invoke-static {v0, v13}, Lr9/j;->a(Ljava/lang/String;Lqb/i;)V

    goto/16 :goto_6

    :cond_9
    sget-object v0, Lr9/j;->b:Lr9/A;

    if-eqz v0, :cond_a

    const-string v0, "during_request"

    invoke-static {v0, v13}, Lr9/j;->a(Ljava/lang/String;Lqb/i;)V

    goto/16 :goto_6

    :cond_a
    sget-object v0, Ls9/a;->a:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    if-eqz v0, :cond_b

    iput-boolean v2, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->y1:Z

    invoke-virtual {v0}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->w0()V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h0()V

    :cond_b
    sput-object v11, Ls9/a;->a:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    sget-object v0, Lr9/j;->c:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    if-eqz v0, :cond_c

    iput-boolean v2, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->y1:Z

    invoke-virtual {v0}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->w0()V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h0()V

    :cond_c
    sput-object v11, Lr9/j;->c:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    new-instance v0, Lr9/A;

    iget-object v15, v13, Lqb/i;->a:Ljava/lang/String;

    new-instance v3, Lp0/b;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lp0/b;-><init>(I)V

    move-object v4, v3

    new-instance v3, Lr9/h;

    const-string v9, "showResultDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V"

    const/4 v5, 0x0

    move-object v6, v4

    const/4 v4, 0x2

    move-object v8, v6

    const-class v6, Lr9/j;

    move-object/from16 v16, v8

    const-string v8, "showResultDialog"

    move-object/from16 v2, v16

    invoke-direct/range {v3 .. v9}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v15, v2, v3}, Lr9/A;-><init>(Ljava/lang/String;Lp0/b;Lr9/h;)V

    const-string v2, "fromDevice"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LLe/a;->b:Ll4/m;

    if-eqz v2, :cond_e

    iget-object v2, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v2, v2, LTe/a;->d:LUe/a;

    const-class v3, LD8/e;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v2, v3, v11, v11}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD8/e;

    invoke-virtual {v2}, LD8/e;->d()LQd/c;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Lr9/w;

    invoke-direct {v3, v0, v12, v11}, Lr9/w;-><init>(Lr9/A;Le3/D;Lld/a;)V

    const/4 v4, 0x3

    invoke-static {v2, v11, v11, v3, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v11

    :cond_d
    iput-object v11, v0, Lr9/A;->f:LLd/A0;

    invoke-virtual {v12}, Le3/D;->x()Le3/V;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lr9/t;

    invoke-direct {v3, v0, v13, v12, v1}, Lr9/t;-><init>(Lr9/A;Lqb/i;Le3/D;I)V

    new-instance v4, Lr9/t;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v13, v12, v5}, Lr9/t;-><init>(Lr9/A;Lqb/i;Le3/D;I)V

    const-string v5, "fragmentManager"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "deviceName"

    iget-object v6, v13, Lqb/i;->c:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    invoke-direct {v5}, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "device_name"

    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Le3/A;->c0(Landroid/os/Bundle;)V

    iput-object v3, v5, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->t1:Lr9/t;

    iput-object v4, v5, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->u1:Lr9/t;

    const-string v3, "ReceiveControlledRequestDialog"

    invoke-static {v5, v2, v3}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    new-instance v2, Lr9/u;

    invoke-direct {v2, v1, v0}, Lr9/u;-><init>(ILjava/lang/Object;)V

    iput-object v2, v5, Lcom/remote/widget/dialog/BaseBottomDialog;->s1:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v5, v0, Lr9/A;->d:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    sput-object v0, Lr9/j;->b:Lr9/A;

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_4
    const-string v0, "not_foreground"

    invoke-static {v0, v13}, Lr9/j;->a(Ljava/lang/String;Lqb/i;)V

    goto :goto_6

    :cond_10
    const-string v1, "cancel_request"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v12, :cond_11

    goto :goto_6

    :cond_11
    sget-object v0, Lr9/j;->b:Lr9/A;

    if-eqz v0, :cond_16

    iget-object v1, v13, Lqb/i;->a:Ljava/lang/String;

    iget-object v2, v0, Lr9/A;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_5

    :cond_12
    move-object v0, v11

    :goto_5
    if-eqz v0, :cond_16

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lr9/A;->f:LLd/A0;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v11}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iget-object v1, v0, Lr9/A;->e:Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->h0()V

    :cond_14
    iput-object v11, v0, Lr9/A;->e:Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    iget-object v1, v0, Lr9/A;->d:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    if-eqz v1, :cond_15

    const/4 v5, 0x1

    iput-boolean v5, v1, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->v1:Z

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h0()V

    :cond_15
    iput-object v11, v0, Lr9/A;->d:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    const v1, 0x7f130357

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lr9/A;->c:Lr9/h;

    invoke-virtual {v2, v12, v1}, Lr9/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lr9/A;->b:Lp0/b;

    invoke-virtual {v1, v0}, Lp0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

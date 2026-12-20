.class public abstract Lxb/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb/a;
.implements Lcom/remote/account/api/ILoginCallback;
.implements LMa/e;
.implements Lmb/c;


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final allowControlledState:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final controlledRoom$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasLogin:Z

.field private final masterControlState:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pluginDevice$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private transportRpcHandler:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/remote/streamer/push/TransportRPC$Data;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CommonControlledRoomService"

    iput-object v0, p0, Lxb/n;->TAG:Ljava/lang/String;

    sget-object v0, Lid/n;->d:Lid/n;

    new-instance v1, LD8/v;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LD8/v;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lxb/n;->pluginDevice$delegate:Lid/l;

    new-instance v0, Ln9/b;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lxb/n;->controlledRoom$delegate:Lid/l;

    const/4 v0, 0x0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lxb/n;->masterControlState:LOd/t0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lxb/n;->allowControlledState:LOd/t0;

    return-void
.end method

.method public static final synthetic access$getControlledRoom(Lxb/n;)Lmb/b;
    .locals 0

    invoke-direct {p0}, Lxb/n;->getControlledRoom()Lmb/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lxb/n;)Lsb/v;
    .locals 0

    invoke-static {p0}, Lxb/n;->controlledRoom_delegate$lambda$0(Lxb/n;)Lsb/v;

    move-result-object p0

    return-object p0
.end method

.method private static final controlledRoom_delegate$lambda$0(Lxb/n;)Lsb/v;
    .locals 2

    new-instance v0, Lsb/v;

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lsb/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lxb/n;->onControlledRoomCreated(Lmb/b;)V

    return-object v0
.end method

.method private final getControlledRoom()Lmb/b;
    .locals 1

    iget-object v0, p0, Lxb/n;->controlledRoom$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb/b;

    return-object v0
.end method

.method private final getPluginDevice()LJ9/a;
    .locals 1

    iget-object v0, p0, Lxb/n;->pluginDevice$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    return-object v0
.end method

.method public static synthetic sendTransportRpcRequest$suspendImpl(Lxb/n;Ljava/lang/String;Ljava/lang/String;ZLhe/y;Lld/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxb/n;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lhe/y;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, LO9/b;

    new-instance v0, Lpb/c;

    invoke-direct {v0, p2, p3, p4}, Lpb/c;-><init>(Ljava/lang/String;ZLhe/y;)V

    invoke-direct {p0, p1, v0}, LO9/b;-><init>(Ljava/lang/String;Lpb/c;)V

    new-instance p1, Lxb/m;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxb/m;-><init>(LO9/b;Lld/a;)V

    invoke-static {p1, p5}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final uploadLogWhenTriggered(Lcom/remote/streamer/push/TriggerUploadLog;)V
    .locals 8

    invoke-virtual {p1}, Lcom/remote/streamer/push/TriggerUploadLog;->getData()Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;->getCollectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/remote/streamer/push/TriggerUploadLog;->getData()Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/remote/streamer/push/TriggerUploadLog;->getData()Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;->getUserDeviceId()Ljava/lang/String;

    move-result-object v5

    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LSd/d;->i:LSd/d;

    new-instance v1, Ljb/E;

    const/4 v7, 0x0

    const-wide/32 v2, 0x36ee80

    invoke-direct/range {v1 .. v7}, Ljb/E;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method


# virtual methods
.method public currentControlledRoom()Lmb/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lxb/n;->getControlledRoom()Lmb/b;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentHandle()J
    .locals 2

    invoke-direct {p0}, Lxb/n;->getControlledRoom()Lmb/b;

    move-result-object v0

    check-cast v0, Lsb/v;

    iget-object v0, v0, Lsb/v;->j:LHd/c;

    iget-wide v0, v0, LHd/c;->a:J

    return-wide v0
.end method

.method public getCurrentSessionState()LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lxb/n;->getControlledRoom()Lmb/b;

    move-result-object v0

    check-cast v0, Lsb/v;

    iget-object v0, v0, Lsb/v;->l:LOd/b0;

    return-object v0
.end method

.method public isSelfBeingControlled()Z
    .locals 1

    invoke-virtual {p0}, Lxb/n;->underControl()Z

    move-result v0

    return v0
.end method

.method public onAccountLogin(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lxb/n;->TAG:Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAccountLogin"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "]["

    const-string v4, "]"

    invoke-static {v2, v1, v3, p1, v4}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxb/n;->hasLogin:Z

    invoke-direct {p0}, Lxb/n;->getControlledRoom()Lmb/b;

    move-result-object p1

    check-cast p1, Lsb/v;

    invoke-virtual {p1}, Lsb/v;->d()V

    invoke-direct {p0}, Lxb/n;->getControlledRoom()Lmb/b;

    move-result-object p1

    check-cast p1, Lsb/v;

    invoke-virtual {p1, p0}, Lsb/v;->b(Lmb/c;)V

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v0, LD8/e;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD8/e;

    invoke-virtual {p1}, LD8/e;->d()LQd/c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lxb/j;

    invoke-direct {v0, p0, v1}, Lxb/j;-><init>(Lxb/n;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onAccountLogout()V
    .locals 6

    iget-object v0, p0, Lxb/n;->TAG:Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onAccountLogout"

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v0, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lxb/n;->hasLogin:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxb/n;->hasLogin:Z

    invoke-direct {p0}, Lxb/n;->getControlledRoom()Lmb/b;

    move-result-object v0

    check-cast v0, Lsb/v;

    invoke-virtual {v0, p0}, Lsb/v;->i(Lmb/c;)V

    invoke-direct {p0}, Lxb/n;->getControlledRoom()Lmb/b;

    move-result-object v0

    check-cast v0, Lsb/v;

    invoke-virtual {v0}, Lsb/v;->f()V

    :cond_0
    return-void
.end method

.method public onControlledPush(Lcom/remote/streamer/push/PushMsg;)V
    .locals 20
    .param p1    # Lcom/remote/streamer/push/PushMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "pushMsg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/remote/streamer/push/DeviceBind;

    if-eqz v1, :cond_0

    invoke-direct/range {p0 .. p0}, Lxb/n;->getPluginDevice()LJ9/a;

    move-result-object v0

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    invoke-static {v0}, LM9/e;->a(LM9/e;)V

    return-void

    :cond_0
    instance-of v1, v0, Lcom/remote/streamer/push/DeviceUnbind;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/remote/streamer/push/DeviceUnbind;

    invoke-virtual {v0}, Lcom/remote/streamer/push/DeviceUnbind;->getData()LL9/T;

    move-result-object v0

    iget-object v0, v0, LL9/T;->a:Ljava/lang/String;

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct/range {p0 .. p0}, Lxb/n;->getPluginDevice()LJ9/a;

    move-result-object v0

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    invoke-static {v0}, LM9/e;->a(LM9/e;)V

    return-void

    :cond_1
    :goto_0
    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_2
    instance-of v1, v0, Lcom/remote/streamer/push/DeviceInfoChanged;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Lcom/remote/streamer/push/DeviceInfoChanged;

    invoke-virtual {v1}, Lcom/remote/streamer/push/DeviceInfoChanged;->getData()LL9/T;

    move-result-object v0

    iget-object v0, v0, LL9/T;->a:Ljava/lang/String;

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "device"

    if-eqz v0, :cond_4

    invoke-direct/range {p0 .. p0}, Lxb/n;->getPluginDevice()LJ9/a;

    move-result-object v0

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getThisDeviceService()LM9/g;

    move-result-object v0

    invoke-virtual {v1}, Lcom/remote/streamer/push/DeviceInfoChanged;->getData()LL9/T;

    move-result-object v3

    check-cast v0, LS9/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, LS9/m0;->b:LL9/T;

    iget-object v4, v0, LS9/m0;->a:Ldd/a;

    sget-object v0, LA9/g;->a:Lhe/r;

    sget-object v11, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iget-object v6, v3, LL9/T;->a:Ljava/lang/String;

    iget v7, v3, LL9/T;->b:I

    iget-object v8, v3, LL9/T;->c:Ljava/lang/String;

    iget-object v9, v3, LL9/T;->d:Ljava/lang/String;

    iget-object v10, v3, LL9/T;->e:Ljava/lang/String;

    iget-wide v12, v3, LL9/T;->g:J

    iget-object v14, v3, LL9/T;->h:Ljava/lang/String;

    iget-boolean v15, v3, LL9/T;->i:Z

    iget-boolean v0, v3, LL9/T;->j:Z

    iget-boolean v5, v3, LL9/T;->k:Z

    move/from16 v16, v0

    iget-object v0, v3, LL9/T;->l:Ljava/lang/Long;

    iget-object v3, v3, LL9/T;->m:Ljava/lang/String;

    move-object/from16 v18, v0

    const-string v0, "deviceId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alias"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectStatus"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wallpaperUrl"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "participantsInfo"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionName"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v17, v5

    new-instance v5, LL9/T;

    move-object/from16 v19, v3

    invoke-direct/range {v5 .. v19}, LL9/T;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;ZZZLjava/lang/Long;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LL9/T;->Companion:LL9/S;

    invoke-virtual {v3}, LL9/S;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {v0, v3, v5}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-class v3, LL9/T;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v3}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    const-string v6, "JsonIO"

    invoke-static {v6, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v5

    :goto_1
    const-string v3, "key_this_device"

    invoke-virtual {v4, v3, v0}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-direct/range {p0 .. p0}, Lxb/n;->getPluginDevice()LJ9/a;

    move-result-object v0

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    invoke-virtual {v1}, Lcom/remote/streamer/push/DeviceInfoChanged;->getData()LL9/T;

    move-result-object v1

    check-cast v0, LR9/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LR9/B;->a:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL9/T;

    iget-object v5, v5, LL9/T;->a:Ljava/lang/String;

    iget-object v6, v1, LL9/T;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    const/4 v4, -0x1

    :goto_3
    if-gez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.collections.List<com.remote.device.api.model.MyDevice>?>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, LL9/T;->a:Ljava/lang/String;

    const-string v1, "update my device "

    const-string v2, "tag"

    const-string v3, "DeviceRepository"

    const-string v4, "message"

    invoke-static {v1, v0, v3, v2, v4}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][DeviceRepository]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-direct/range {p0 .. p0}, Lxb/n;->getPluginDevice()LJ9/a;

    move-result-object v0

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    invoke-static {v0}, LM9/e;->a(LM9/e;)V

    goto/16 :goto_0

    :cond_9
    instance-of v1, v0, Lcom/remote/streamer/push/TriggerUploadLog;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/remote/streamer/push/TriggerUploadLog;

    invoke-virtual {v0}, Lcom/remote/streamer/push/TriggerUploadLog;->getData()Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lxb/n;->uploadLogWhenTriggered(Lcom/remote/streamer/push/TriggerUploadLog;)V

    :goto_5
    return-void
.end method

.method public abstract onControlledRoomCreated(Lmb/b;)V
    .param p1    # Lmb/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public bridge onCurrentNetworkConnected()V
    .locals 0

    return-void
.end method

.method public bridge onCurrentNetworkDisconnected()V
    .locals 0

    return-void
.end method

.method public onNetworkAvailable()V
    .locals 5

    iget-boolean v0, p0, Lxb/n;->hasLogin:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lxb/n;->getControlledRoom()Lmb/b;

    move-result-object v0

    check-cast v0, Lsb/v;

    iget-object v1, v0, Lsb/v;->j:LHd/c;

    iget-wide v1, v1, LHd/c;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    iget-object v1, v0, Lsb/v;->b:LHd/b;

    const/4 v2, 0x1

    iput v2, v1, LHd/b;->a:I

    iget-object v1, v0, Lsb/v;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lsb/v;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0, v2, v3}, Lsb/v;->k(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public bridge onNetworkLinPropertiesChanged()V
    .locals 0

    return-void
.end method

.method public bridge onNetworkLost()V
    .locals 0

    return-void
.end method

.method public onTransportRpc(Ljava/lang/String;Lcom/remote/streamer/push/TransportRPC$Data;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/remote/streamer/push/TransportRPC$Data;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxb/n;->transportRpcHandler:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public sendTransportRpcRequest(Ljava/lang/String;Ljava/lang/String;ZLhe/y;Lld/a;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhe/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lhe/y;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static/range {p0 .. p5}, Lxb/n;->sendTransportRpcRequest$suspendImpl(Lxb/n;Ljava/lang/String;Ljava/lang/String;ZLhe/y;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public setTransportHandler(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/remote/streamer/push/TransportRPC$Data;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxb/n;->transportRpcHandler:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public underControl()Z
    .locals 1

    invoke-virtual {p0}, Lxb/n;->getCurrentSessionState()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

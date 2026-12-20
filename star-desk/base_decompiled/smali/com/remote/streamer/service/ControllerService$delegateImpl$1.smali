.class public final Lcom/remote/streamer/service/ControllerService$delegateImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/remote/streamer/controller/StreamerController$Delegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/ControllerService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/remote/streamer/service/ControllerService;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/service/ControllerService;)V
    .locals 0

    iput-object p1, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onReceiveMediaTrack$lambda$0(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(IJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p2, p0, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onConnectionError$lambda$9(JILcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onReceiveDataChannel$lambda$16(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;JLcom/remote/streamer/service/ControllerService;[B)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p4, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onReceiveFileData$lambda$5(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/remote/streamer/service/ControllerService;JLcom/remote/streamer/StatsInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onQosStats$lambda$11$0(Lcom/remote/streamer/service/ControllerService;JLcom/remote/streamer/StatsInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(JLjava/lang/String;Ljava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onEventReport$lambda$14(JLjava/lang/String;Ljava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;JLcom/remote/streamer/service/ControllerService;[B)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p4, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onReceiveTextData$lambda$4(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(IIILcom/remote/streamer/controller/ViewPort;JLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onFrameChange$lambda$13$0(IIILcom/remote/streamer/controller/ViewPort;JLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(IJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onConnectionState$lambda$8(IJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(IJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onRoomState$lambda$7(IJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onRemoveMediaTrack$lambda$1(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onReceiveControlData$lambda$2(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onControllerPush$lambda$10(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;JLcom/remote/streamer/service/ControllerService;[B)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onReceiveBinaryData$lambda$6(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;JLcom/remote/streamer/service/ControllerService;[B)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;JLcom/remote/streamer/service/ControllerService;[B)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p4, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onReceiveControlData$lambda$3(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onConnectionError$lambda$9(JILcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectionError( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " )"

    const-string v2, "tag"

    const-string v3, "ControllerService"

    const-string v4, "message"

    invoke-static {v0, v1, v3, v2, v4}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onConnectionErrorCode(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onConnectionState$lambda$8(IJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 5

    invoke-static {}, Lcom/remote/streamer/controller/PeerConnectionState;->getEntries()Lod/a;

    move-result-object v0

    check-cast v0, Lod/b;

    invoke-virtual {v0, p0}, Lod/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/remote/streamer/controller/PeerConnectionState;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectionState( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " )"

    const-string v2, "tag"

    const-string v3, "ControllerService"

    const-string v4, "message"

    invoke-static {v0, v1, v3, v2, v4}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p1, p2}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onControllerPush$lambda$10(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSignalPush( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " )"

    const-string v2, "tag"

    const-string v3, "ControllerService"

    const-string v4, "message"

    invoke-static {v0, v1, v3, v2, v4}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onControllerPush(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onEventReport$lambda$14(JLjava/lang/String;Ljava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEventReport( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " )"

    invoke-static {v0, v1, p3, v2}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ControllerService"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onEventReport(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onFrameChange$lambda$13$0(IIILcom/remote/streamer/controller/ViewPort;JLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lcom/remote/streamer/controller/VideoContent;

    sget-object v1, Lcom/remote/streamer/controller/VideoFrameType;->Companion:Lcom/remote/streamer/controller/VideoFrameType$Companion;

    invoke-virtual {v1, p1}, Lcom/remote/streamer/controller/VideoFrameType$Companion;->fromWire(I)Lcom/remote/streamer/controller/VideoFrameType;

    move-result-object p1

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/remote/streamer/controller/VideoContent;-><init>(ILcom/remote/streamer/controller/VideoFrameType;ILcom/remote/streamer/controller/ViewPort;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onFrameChange( "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " )"

    const-string p2, "tag"

    const-string p3, "ControllerService"

    const-string v1, "message"

    invoke-static {p0, p1, p3, p2, v1}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    const-string p2, "["

    const-string p3, "][ControllerService]"

    invoke-static {p2, p1, p3, p0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6, p4, p5}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onNatInfo$lambda$12(Lcom/remote/streamer/service/ControllerService;JLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p3}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onNatInfo(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onNegotiateResult$lambda$15(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNegotiateResult( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " )"

    const-string v2, "tag"

    const-string v3, "ControllerService"

    const-string v4, "message"

    invoke-static {v0, v1, v3, v2, v4}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onNegotiateResult(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onQosStats$lambda$11$0(Lcom/remote/streamer/service/ControllerService;JLcom/remote/streamer/StatsInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p3}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onQosStats(Lcom/remote/streamer/StatsInfo;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onReceiveBinaryData$lambda$6(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;JLcom/remote/streamer/service/ControllerService;[B)Lkotlin/Unit;
    .locals 4

    :try_start_0
    sget-object p0, Lid/t;->e:Lid/r;

    sget-object p0, LZa/M3;->D0:LZa/L3;

    invoke-virtual {p0, p4}, Lbd/k;->e([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZa/M3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lid/s;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LZa/M3;

    if-eqz p0, :cond_1

    invoke-static {p0}, LYa/k;->a(LZa/M3;)LZa/M3;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveBinaryData( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " )"

    const-string v1, "ControllerService"

    const-string v2, "tag"

    const-string v3, "message"

    invoke-static {v0, p4, v1, v2, v3}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ControllerService]"

    invoke-static {v1, v0, v2, p4}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p1, p2}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0}, LYa/g;->b(LZa/M3;)LYa/h;

    move-result-object p0

    sget-object p2, Lcom/remote/streamer/controller/SessionChannel;->BINARY:Lcom/remote/streamer/controller/SessionChannel;

    invoke-interface {p1, p0, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveSessionData(LYa/h;Lcom/remote/streamer/controller/SessionChannel;)V

    goto :goto_1

    :cond_1
    invoke-static {p3, p1, p2}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lcom/remote/streamer/controller/SessionChannel;->BINARY:Lcom/remote/streamer/controller/SessionChannel;

    invoke-interface {p0, p4, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveSessionRawData([BLcom/remote/streamer/controller/SessionChannel;)V

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onReceiveControlData$lambda$2(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveControlData( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " )"

    const-string v2, "tag"

    const-string v3, "ControllerService"

    const-string v4, "message"

    invoke-static {v0, v1, v3, v2, v4}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveControlData(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onReceiveControlData$lambda$3(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 4

    :try_start_0
    sget-object p0, Lid/t;->e:Lid/r;

    sget-object p0, LZa/M3;->D0:LZa/L3;

    invoke-virtual {p0, p1}, Lbd/k;->e([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZa/M3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lid/s;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LZa/M3;

    if-eqz p0, :cond_1

    invoke-static {p0}, LYa/k;->a(LZa/M3;)LZa/M3;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveControlData( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " )"

    const-string v1, "tag"

    const-string v2, "ControllerService"

    const-string v3, "message"

    invoke-static {v0, p1, v2, v1, v3}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ControllerService]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0}, LYa/g;->b(LZa/M3;)LYa/h;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveControlData(LYa/h;)V

    goto :goto_1

    :cond_1
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lkotlin/text/y;->j([B)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveControlData(Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onReceiveDataChannel$lambda$16(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveDataChannel( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " )"

    const-string v2, "tag"

    const-string v3, "ControllerService"

    const-string v4, "message"

    invoke-static {v0, v1, v3, v2, v4}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveDataChannel(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onReceiveFileData$lambda$5(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 4

    :try_start_0
    sget-object p0, Lid/t;->e:Lid/r;

    sget-object p0, LZa/M3;->D0:LZa/L3;

    invoke-virtual {p0, p1}, Lbd/k;->e([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZa/M3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "ControllerService"

    if-eqz p1, :cond_0

    const-string v1, "onReceiveFileData: "

    invoke-static {v0, v1, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, p0, Lid/s;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, LZa/M3;

    if-eqz p0, :cond_2

    invoke-static {p0}, LYa/k;->a(LZa/M3;)LZa/M3;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveFileData( "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " )"

    const-string v2, "tag"

    const-string v3, "message"

    invoke-static {v1, p1, v0, v2, v3}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ControllerService]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0}, LYa/g;->b(LZa/M3;)LYa/h;

    move-result-object p0

    sget-object p2, Lcom/remote/streamer/controller/SessionChannel;->FILE:Lcom/remote/streamer/controller/SessionChannel;

    invoke-interface {p1, p0, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveSessionData(LYa/h;Lcom/remote/streamer/controller/SessionChannel;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onReceiveMediaTrack$lambda$0(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveMediaTrack( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " )"

    invoke-static {v0, v1, p3, v2}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ControllerService"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveMediaTrack(ILjava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onReceiveTextData$lambda$4(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 4

    :try_start_0
    sget-object p0, Lid/t;->e:Lid/r;

    sget-object p0, LZa/M3;->D0:LZa/L3;

    invoke-virtual {p0, p1}, Lbd/k;->e([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZa/M3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "ControllerService"

    if-eqz p1, :cond_0

    const-string v1, "onReceiveTextData: "

    invoke-static {v0, v1, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, p0, Lid/s;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, LZa/M3;

    if-eqz p0, :cond_2

    invoke-static {p0}, LYa/k;->a(LZa/M3;)LZa/M3;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveTextData( "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " )"

    const-string v2, "tag"

    const-string v3, "message"

    invoke-static {v1, p1, v0, v2, v3}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ControllerService]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0}, LYa/g;->b(LZa/M3;)LYa/h;

    move-result-object p0

    sget-object p2, Lcom/remote/streamer/controller/SessionChannel;->TEXT:Lcom/remote/streamer/controller/SessionChannel;

    invoke-interface {p1, p0, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveSessionData(LYa/h;Lcom/remote/streamer/controller/SessionChannel;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onRemoveMediaTrack$lambda$1(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRemoveMediaTrack( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " )"

    invoke-static {v0, v1, p3, v2}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ControllerService"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onRemoveMediaTrack(ILjava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onRoomState$lambda$7(IJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 2

    invoke-static {}, Lcom/remote/streamer/controller/ControllerRoomState;->getEntries()Lod/a;

    move-result-object v0

    check-cast v0, Lod/b;

    invoke-virtual {v0, p0}, Lod/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/remote/streamer/controller/ControllerRoomState;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRoomState( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " )"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControllerService"

    invoke-static {v1, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomUnknown:Lcom/remote/streamer/controller/ControllerRoomState;

    if-ne p0, v0, :cond_0

    const-string p0, "unknown room"

    const/4 p1, 0x0

    invoke-static {v1, p0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {p3, p1, p2}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onRoomState(Lcom/remote/streamer/controller/ControllerRoomState;)V

    :cond_1
    sget-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLogOut:Lcom/remote/streamer/controller/ControllerRoomState;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomKickOut:Lcom/remote/streamer/controller/ControllerRoomState;

    if-ne p0, v0, :cond_3

    :cond_2
    invoke-virtual {p3, p1, p2}, Lcom/remote/streamer/service/ControllerService;->exitRoom(J)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic p(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onNegotiateResult$lambda$15(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p3, p0, p1, p2}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onNatInfo$lambda$12(Lcom/remote/streamer/service/ControllerService;JLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onConnectionError(JI)V
    .locals 2

    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v1, Lcom/remote/streamer/service/j;

    invoke-direct {v1, p3, p1, p2, v0}, Lcom/remote/streamer/service/j;-><init>(IJLcom/remote/streamer/service/ControllerService;)V

    invoke-static {v0, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onConnectionState(JI)V
    .locals 6

    iget-object v4, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v0, Lcom/remote/streamer/service/j;

    const/4 v5, 0x0

    move-wide v2, p1

    move v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/service/j;-><init>(IJLcom/remote/streamer/service/ControllerService;I)V

    invoke-static {v4, v0}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onControllerPush(JLjava/lang/String;)V
    .locals 7

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v1, Lcom/remote/streamer/service/h;

    const/4 v4, 0x0

    move-wide v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/h;-><init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)V

    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onEventReport(JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "eventName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v1, Lcom/remote/streamer/service/g;

    const/4 v7, 0x1

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/g;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onFrameChange(JIIIILjava/lang/String;)V
    .locals 8

    const-string p6, "viewPortJson"

    invoke-static {p7, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p6, Ljava/lang/StringBuilder;

    const-string v0, "onFrameChange, original viewport: "

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string v0, "tag"

    const-string v1, "ControllerService"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ControllerService]"

    invoke-static {v1, v0, v2, p6}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p6, LA9/g;->a:Lhe/r;

    const/4 p6, 0x0

    :try_start_0
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/remote/streamer/controller/ViewPort;->Companion:Lcom/remote/streamer/controller/ViewPort$Companion;

    invoke-virtual {v1}, Lcom/remote/streamer/controller/ViewPort$Companion;->serializer()Lce/b;

    move-result-object v1

    invoke-static {v1}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v1

    check-cast v1, Lce/a;

    invoke-virtual {v0, v1, p7}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "JsonIO"

    invoke-static {v1, p7, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    move-object v4, p6

    check-cast v4, Lcom/remote/streamer/controller/ViewPort;

    if-eqz v4, :cond_1

    iget-object v7, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v0, Lcom/remote/streamer/service/k;

    move-wide v5, p1

    move v1, p3

    move v2, p4

    move v3, p5

    invoke-direct/range {v0 .. v7}, Lcom/remote/streamer/service/k;-><init>(IIILcom/remote/streamer/controller/ViewPort;JLcom/remote/streamer/service/ControllerService;)V

    invoke-static {v7, v0}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public onNatInfo(JLjava/lang/String;)V
    .locals 2

    const-string v0, "natInfoJson"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v1, Lcom/remote/streamer/service/h;

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/remote/streamer/service/h;-><init>(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)V

    invoke-static {v0, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onNegotiateResult(JLjava/lang/String;)V
    .locals 7

    const-string v0, "resultJson"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v1, Lcom/remote/streamer/service/h;

    const/4 v4, 0x1

    move-wide v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/h;-><init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)V

    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onQosStats(JLjava/lang/String;)V
    .locals 8

    const-string v0, "statsJson"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LA9/g;->a:Lhe/r;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/remote/streamer/StatsInfo;->Companion:Lcom/remote/streamer/StatsInfo$Companion;

    invoke-virtual {v2}, Lcom/remote/streamer/StatsInfo$Companion;->serializer()Lce/b;

    move-result-object v2

    invoke-static {v2}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v2

    check-cast v2, Lce/a;

    invoke-virtual {v0, v2, p3}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "JsonIO"

    invoke-static {v2, p3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    move-object v6, v1

    check-cast v6, Lcom/remote/streamer/StatsInfo;

    if-eqz v6, :cond_1

    iget-object v3, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v2, LJ5/p;

    const/4 v7, 0x3

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, LJ5/p;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public onReceiveBinaryData(J[B)V
    .locals 7

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v1, Lcom/remote/streamer/service/i;

    move-object v2, p0

    move-wide v3, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/i;-><init>(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;JLcom/remote/streamer/service/ControllerService;[B)V

    invoke-static {v5, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onReceiveControlData(JLjava/lang/String;)V
    .locals 7

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v1, Lcom/remote/streamer/service/h;

    const/4 v4, 0x3

    move-wide v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/h;-><init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)V

    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onReceiveControlData(J[B)V
    .locals 8

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v1, Lcom/remote/streamer/service/i;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/i;-><init>(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;I)V

    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onReceiveDataChannel(JLjava/lang/String;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v1, Lcom/remote/streamer/service/h;

    const/4 v4, 0x2

    move-wide v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/h;-><init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)V

    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onReceiveFileData(J[B)V
    .locals 8

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v1, Lcom/remote/streamer/service/i;

    const/4 v7, 0x3

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/i;-><init>(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;I)V

    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onReceiveMediaTrack(JILjava/lang/String;)V
    .locals 8

    const-string v0, "mediaType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v1, Lcom/remote/streamer/service/l;

    const/4 v7, 0x0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/l;-><init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;I)V

    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onReceiveTextData(J[B)V
    .locals 8

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v1, Lcom/remote/streamer/service/i;

    const/4 v7, 0x2

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/i;-><init>(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;I)V

    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onRemoveMediaTrack(JILjava/lang/String;)V
    .locals 8

    const-string v0, "mediaType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v1, Lcom/remote/streamer/service/l;

    const/4 v7, 0x1

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/l;-><init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;I)V

    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onRoomState(JI)V
    .locals 6

    iget-object v4, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v0, Lcom/remote/streamer/service/j;

    const/4 v5, 0x1

    move-wide v2, p1

    move v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/service/j;-><init>(IJLcom/remote/streamer/service/ControllerService;I)V

    invoke-static {v4, v0}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onSignalData(J[B)V
    .locals 6

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, LZa/M3;->D0:LZa/L3;

    invoke-virtual {v0, p3}, Lbd/k;->e([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZa/M3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Lid/s;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, LZa/M3;

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    invoke-static {v0}, LYa/k;->a(LZa/M3;)LZa/M3;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onSignalData( "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " )"

    const-string v3, "tag"

    const-string v4, "ControllerService"

    const-string v5, "message"

    invoke-static {v2, v1, v4, v3, v5}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "][ControllerService]"

    invoke-static {v3, v2, v4, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p1, p2}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v0}, LYa/g;->b(LZa/M3;)LYa/h;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onSignalData(LYa/h;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    invoke-static {v0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p3}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onSignalData([B)V

    :cond_2
    :goto_1
    return-void
.end method

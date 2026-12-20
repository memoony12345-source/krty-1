.class public interface abstract Lcom/remote/streamer/controller/StreamerControllerCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controller/StreamerControllerCallback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic access$onConnectionErrorCode$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onConnectionErrorCode(I)V

    return-void
.end method

.method public static synthetic access$onConnectionState$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V

    return-void
.end method

.method public static synthetic access$onControllerPush$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onControllerPush(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onEventReport$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onEventReport(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onFrameChange$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/VideoContent;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V

    return-void
.end method

.method public static synthetic access$onNatInfo$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onNatInfo(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onNegotiateResult$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onNegotiateResult(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onQosStats$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/StatsInfo;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onQosStats(Lcom/remote/streamer/StatsInfo;)V

    return-void
.end method

.method public static synthetic access$onReceiveBinaryData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveBinaryData(LYa/h;)V

    return-void
.end method

.method public static synthetic access$onReceiveBinaryData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;[B)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveBinaryData([B)V

    return-void
.end method

.method public static synthetic access$onReceiveControlData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveControlData(LYa/h;)V

    return-void
.end method

.method public static synthetic access$onReceiveControlData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveControlData(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onReceiveDataChannel$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveDataChannel(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onReceiveFileData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveFileData(LYa/h;)V

    return-void
.end method

.method public static synthetic access$onReceiveMediaTrack$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveMediaTrack(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onReceiveRpcRequest$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/proto/RecvRpcRequest;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

    return-void
.end method

.method public static synthetic access$onReceiveRpcResponse$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/proto/RecvRpcResponse;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V

    return-void
.end method

.method public static synthetic access$onReceiveSessionData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;Lcom/remote/streamer/controller/SessionChannel;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveSessionData(LYa/h;Lcom/remote/streamer/controller/SessionChannel;)V

    return-void
.end method

.method public static synthetic access$onReceiveSessionRawData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;[BLcom/remote/streamer/controller/SessionChannel;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveSessionRawData([BLcom/remote/streamer/controller/SessionChannel;)V

    return-void
.end method

.method public static synthetic access$onReceiveTextData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveTextData(LYa/h;)V

    return-void
.end method

.method public static synthetic access$onRemoveMediaTrack$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onRemoveMediaTrack(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onRoomState$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onRoomState(Lcom/remote/streamer/controller/ControllerRoomState;)V

    return-void
.end method

.method public static synthetic access$onSignalData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onSignalData(LYa/h;)V

    return-void
.end method

.method public static synthetic access$onSignalData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;[B)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onSignalData([B)V

    return-void
.end method


# virtual methods
.method public onConnectionErrorCode(I)V
    .locals 0

    return-void
.end method

.method public onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 1
    .param p1    # Lcom/remote/streamer/controller/PeerConnectionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onControllerPush(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onEventReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "eventData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V
    .locals 1
    .param p1    # Lcom/remote/streamer/controller/VideoContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNatInfo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "natInfoJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNegotiateResult(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resultJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onQosStats(Lcom/remote/streamer/StatsInfo;)V
    .locals 1
    .param p1    # Lcom/remote/streamer/StatsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "statsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveBinaryData(LYa/h;)V
    .locals 1
    .param p1    # LYa/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveBinaryData([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveControlData(LYa/h;)V
    .locals 1
    .param p1    # LYa/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveControlData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveDataChannel(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveFileData(LYa/h;)V
    .locals 1
    .param p1    # LYa/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveMediaTrack(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "mediaType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V
    .locals 1
    .param p1    # Lcom/remote/proto/RecvRpcRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rpcRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V
    .locals 1
    .param p1    # Lcom/remote/proto/RecvRpcResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rpcResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveSessionData(LYa/h;Lcom/remote/streamer/controller/SessionChannel;)V
    .locals 1
    .param p1    # LYa/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/remote/streamer/controller/SessionChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/remote/proto/RecvRpcRequest;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/remote/proto/RecvRpcRequest;

    invoke-interface {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/remote/proto/RecvRpcResponse;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/remote/proto/RecvRpcResponse;

    invoke-interface {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V

    return-void

    :cond_1
    sget-object v0, Lcom/remote/streamer/controller/SessionChannel;->TEXT:Lcom/remote/streamer/controller/SessionChannel;

    if-ne p2, v0, :cond_2

    invoke-interface {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveTextData(LYa/h;)V

    return-void

    :cond_2
    sget-object v0, Lcom/remote/streamer/controller/SessionChannel;->FILE:Lcom/remote/streamer/controller/SessionChannel;

    if-ne p2, v0, :cond_3

    invoke-interface {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveFileData(LYa/h;)V

    return-void

    :cond_3
    invoke-interface {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveBinaryData(LYa/h;)V

    return-void
.end method

.method public onReceiveSessionRawData([BLcom/remote/streamer/controller/SessionChannel;)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/remote/streamer/controller/SessionChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/remote/streamer/controller/SessionChannel;->BINARY:Lcom/remote/streamer/controller/SessionChannel;

    if-ne p2, v0, :cond_0

    invoke-interface {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveBinaryData([B)V

    :cond_0
    return-void
.end method

.method public onReceiveTextData(LYa/h;)V
    .locals 1
    .param p1    # LYa/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRemoveMediaTrack(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "mediaType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRoomState(Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 1
    .param p1    # Lcom/remote/streamer/controller/ControllerRoomState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSignalData(LYa/h;)V
    .locals 1
    .param p1    # LYa/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSignalData([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

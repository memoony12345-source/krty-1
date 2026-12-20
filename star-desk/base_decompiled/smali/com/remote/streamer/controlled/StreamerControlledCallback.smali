.class public interface abstract Lcom/remote/streamer/controlled/StreamerControlledCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controlled/StreamerControlledCallback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic access$onCaptureFailed$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onCaptureFailed(IIII)V

    return-void
.end method

.method public static synthetic access$onConnectionErrorCode$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onConnectionErrorCode(I)V

    return-void
.end method

.method public static synthetic access$onConnectionState$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V

    return-void
.end method

.method public static synthetic access$onControlledPush$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onControlledPush(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onEventReport$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onEventReport(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onNewControl$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;LZa/W0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onNewControl(LZa/W0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onQosStats$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/StatsInfo;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onQosStats(Lcom/remote/streamer/StatsInfo;)V

    return-void
.end method

.method public static synthetic access$onReceiveBinaryData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;LYa/h;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveBinaryData(LYa/h;)V

    return-void
.end method

.method public static synthetic access$onReceiveBinaryData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;[B)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveBinaryData([B)V

    return-void
.end method

.method public static synthetic access$onReceiveControlData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;LYa/h;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveControlData(LYa/h;)V

    return-void
.end method

.method public static synthetic access$onReceiveControlData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveControlData(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onReceiveDataChannel$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveDataChannel(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onReceiveFileData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;LYa/h;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveFileData(LYa/h;)V

    return-void
.end method

.method public static synthetic access$onReceiveRpcRequest$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/proto/RecvRpcRequest;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

    return-void
.end method

.method public static synthetic access$onReceiveRpcResponse$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/proto/RecvRpcResponse;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V

    return-void
.end method

.method public static synthetic access$onReceiveTextData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;LYa/h;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveTextData(LYa/h;)V

    return-void
.end method

.method public static synthetic access$onRoomState$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/controller/ControlledRoomState;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onRoomState(Lcom/remote/streamer/controller/ControlledRoomState;)V

    return-void
.end method


# virtual methods
.method public onCaptureFailed(IIII)V
    .locals 0

    return-void
.end method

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

.method public onControlledPush(Ljava/lang/String;)V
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

.method public onNewControl(LZa/W0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # LZa/W0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "connectOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "controlId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "negotiateData"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public onRoomState(Lcom/remote/streamer/controller/ControlledRoomState;)V
    .locals 1
    .param p1    # Lcom/remote/streamer/controller/ControlledRoomState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

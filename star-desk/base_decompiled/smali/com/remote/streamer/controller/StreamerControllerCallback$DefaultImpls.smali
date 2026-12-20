.class public final Lcom/remote/streamer/controller/StreamerControllerCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/controller/StreamerControllerCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static onConnectionErrorCode(Lcom/remote/streamer/controller/StreamerControllerCallback;I)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onConnectionErrorCode$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;I)V

    return-void
.end method

.method public static onConnectionState(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/remote/streamer/controller/PeerConnectionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onConnectionState$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/PeerConnectionState;)V

    return-void
.end method

.method public static onControllerPush(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onControllerPush$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static onEventReport(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onEventReport$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onFrameChange(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/VideoContent;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/remote/streamer/controller/VideoContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "videoContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onFrameChange$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/VideoContent;)V

    return-void
.end method

.method public static onNatInfo(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "natInfoJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onNatInfo$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static onNegotiateResult(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "resultJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onNegotiateResult$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static onQosStats(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/StatsInfo;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/remote/streamer/StatsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "statsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onQosStats$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/StatsInfo;)V

    return-void
.end method

.method public static onReceiveBinaryData(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LYa/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveBinaryData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;)V

    return-void
.end method

.method public static onReceiveBinaryData(Lcom/remote/streamer/controller/StreamerControllerCallback;[B)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveBinaryData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;[B)V

    return-void
.end method

.method public static onReceiveControlData(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LYa/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveControlData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;)V

    return-void
.end method

.method public static onReceiveControlData(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveControlData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static onReceiveDataChannel(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveDataChannel$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static onReceiveFileData(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LYa/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveFileData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;)V

    return-void
.end method

.method public static onReceiveMediaTrack(Lcom/remote/streamer/controller/StreamerControllerCallback;ILjava/lang/String;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "mediaType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveMediaTrack$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;ILjava/lang/String;)V

    return-void
.end method

.method public static onReceiveRpcRequest(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/proto/RecvRpcRequest;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/remote/proto/RecvRpcRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "rpcRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveRpcRequest$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/proto/RecvRpcRequest;)V

    return-void
.end method

.method public static onReceiveRpcResponse(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/proto/RecvRpcResponse;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/remote/proto/RecvRpcResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "rpcResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveRpcResponse$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/proto/RecvRpcResponse;)V

    return-void
.end method

.method public static onReceiveSessionData(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;Lcom/remote/streamer/controller/SessionChannel;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LYa/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/remote/streamer/controller/SessionChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveSessionData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;Lcom/remote/streamer/controller/SessionChannel;)V

    return-void
.end method

.method public static onReceiveSessionRawData(Lcom/remote/streamer/controller/StreamerControllerCallback;[BLcom/remote/streamer/controller/SessionChannel;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/remote/streamer/controller/SessionChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveSessionRawData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;[BLcom/remote/streamer/controller/SessionChannel;)V

    return-void
.end method

.method public static onReceiveTextData(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LYa/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveTextData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;)V

    return-void
.end method

.method public static onRemoveMediaTrack(Lcom/remote/streamer/controller/StreamerControllerCallback;ILjava/lang/String;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "mediaType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onRemoveMediaTrack$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;ILjava/lang/String;)V

    return-void
.end method

.method public static onRoomState(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/remote/streamer/controller/ControllerRoomState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onRoomState$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/ControllerRoomState;)V

    return-void
.end method

.method public static onSignalData(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LYa/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onSignalData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;LYa/h;)V

    return-void
.end method

.method public static onSignalData(Lcom/remote/streamer/controller/StreamerControllerCallback;[B)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onSignalData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;[B)V

    return-void
.end method

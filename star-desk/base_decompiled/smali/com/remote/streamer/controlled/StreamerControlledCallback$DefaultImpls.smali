.class public final Lcom/remote/streamer/controlled/StreamerControlledCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/controlled/StreamerControlledCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static onCaptureFailed(Lcom/remote/streamer/controlled/StreamerControlledCallback;IIII)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onCaptureFailed$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;IIII)V

    return-void
.end method

.method public static onConnectionErrorCode(Lcom/remote/streamer/controlled/StreamerControlledCallback;I)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onConnectionErrorCode$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;I)V

    return-void
.end method

.method public static onConnectionState(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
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

    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onConnectionState$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/controller/PeerConnectionState;)V

    return-void
.end method

.method public static onControlledPush(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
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

    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onControlledPush$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static onEventReport(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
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

    invoke-static {p0, p1, p2}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onEventReport$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onNewControl(Lcom/remote/streamer/controlled/StreamerControlledCallback;LZa/W0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "connectOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "negotiateData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onNewControl$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;LZa/W0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onQosStats(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/StatsInfo;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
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

    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onQosStats$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/StatsInfo;)V

    return-void
.end method

.method public static onReceiveBinaryData(Lcom/remote/streamer/controlled/StreamerControlledCallback;LYa/h;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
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
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveBinaryData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;LYa/h;)V

    return-void
.end method

.method public static onReceiveBinaryData(Lcom/remote/streamer/controlled/StreamerControlledCallback;[B)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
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
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveBinaryData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;[B)V

    return-void
.end method

.method public static onReceiveControlData(Lcom/remote/streamer/controlled/StreamerControlledCallback;LYa/h;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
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
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveControlData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;LYa/h;)V

    return-void
.end method

.method public static onReceiveControlData(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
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
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveControlData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static onReceiveDataChannel(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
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

    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveDataChannel$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static onReceiveFileData(Lcom/remote/streamer/controlled/StreamerControlledCallback;LYa/h;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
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

    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveFileData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;LYa/h;)V

    return-void
.end method

.method public static onReceiveRpcRequest(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/proto/RecvRpcRequest;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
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

    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveRpcRequest$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/proto/RecvRpcRequest;)V

    return-void
.end method

.method public static onReceiveRpcResponse(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/proto/RecvRpcResponse;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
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

    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveRpcResponse$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/proto/RecvRpcResponse;)V

    return-void
.end method

.method public static onReceiveTextData(Lcom/remote/streamer/controlled/StreamerControlledCallback;LYa/h;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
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

    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveTextData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;LYa/h;)V

    return-void
.end method

.method public static onRoomState(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/controller/ControlledRoomState;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/remote/streamer/controller/ControlledRoomState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onRoomState$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/controller/ControlledRoomState;)V

    return-void
.end method

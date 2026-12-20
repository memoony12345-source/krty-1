.class public abstract Lcom/remote/streamer/controller/StreamerController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controller/StreamerController$Delegate;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OnConnectionError(JI)V
    .locals 1

    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onConnectionError(JI)V

    :cond_0
    return-void
.end method

.method public final OnConnectionState(JI)V
    .locals 1

    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onConnectionState(JI)V

    :cond_0
    return-void
.end method

.method public final OnDualNegotiate(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataJson"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onNegotiateResult(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final OnEventReport(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onEventReport(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final OnNatInfo(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataJson"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onNatInfo(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final OnQosStats(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataJson"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onQosStats(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final OnReceiveBinaryData(J[B)V
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onReceiveBinaryData(J[B)V

    :cond_0
    return-void
.end method

.method public final OnReceiveControlData(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataJson"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onReceiveControlData(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final OnReceiveControlData(J[B)V
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onReceiveControlData(J[B)V

    :cond_0
    return-void
.end method

.method public final OnReceiveDataChannel(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onReceiveDataChannel(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final OnReceiveFileData(J[B)V
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onReceiveFileData(J[B)V

    :cond_0
    return-void
.end method

.method public final OnReceiveMediaTrack(JILjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mediaType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onReceiveMediaTrack(JILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final OnReceiveTextData(J[B)V
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onReceiveTextData(J[B)V

    :cond_0
    return-void
.end method

.method public final OnRemoveMediaTrack(JILjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mediaType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onRemoveMediaTrack(JILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final OnRoomState(JI)V
    .locals 1

    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onRoomState(JI)V

    :cond_0
    return-void
.end method

.method public final OnSignalData(J[B)V
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onSignalData(J[B)V

    :cond_0
    return-void
.end method

.method public final OnSignalPush(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataJson"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onControllerPush(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract connect(J[BLjava/lang/String;Ljava/lang/String;)I
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract disconnect(J)I
.end method

.method public abstract exitRoom(J)I
.end method

.method public abstract finalize()I
.end method

.method public abstract getConnectionStats(J)I
.end method

.method public abstract getDecodeCapability()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStreamerVersion()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract initialize(Ljava/lang/String;Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract loginRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
    .param p1    # Lcom/remote/streamer/model/StreamerRoomConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final onFrameChange(JIIIILjava/lang/String;)V
    .locals 9
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewPortJson"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v1, :cond_0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-interface/range {v1 .. v8}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onFrameChange(JIIIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract sendBinaryData(J[B)I
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendControlData(J[B)I
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendFileData(J[B)I
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendTextData(J[B)I
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final setDelegate(Lcom/remote/streamer/controller/StreamerController$Delegate;)V
    .locals 0
    .param p1    # Lcom/remote/streamer/controller/StreamerController$Delegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    return-void
.end method

.method public abstract startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I
    .param p3    # Lcom/remote/streamer/model/AudioCaptureConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startAudioRender(JLcom/remote/streamer/model/AudioRendererConfig;)I
    .param p3    # Lcom/remote/streamer/model/AudioRendererConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract stopAudioCapture(JI)I
.end method

.method public abstract stopAudioRender(JI)I
.end method

.method public abstract stopVideoRender(JI)I
.end method

.method public abstract switchIceNetwork(JLcom/remote/streamer/model/IceNetworkConfig;)I
    .param p3    # Lcom/remote/streamer/model/IceNetworkConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

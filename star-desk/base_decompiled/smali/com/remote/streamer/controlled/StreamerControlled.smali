.class public abstract Lcom/remote/streamer/controlled/StreamerControlled;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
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

    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onConnectionError(JI)V

    :cond_0
    return-void
.end method

.method public final OnConnectionState(JI)V
    .locals 1

    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onConnectionState(JI)V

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

    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onEventReport(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final OnNewControl(JLcom/remote/streamer/model/NewControlInfo;)V
    .locals 1
    .param p3    # Lcom/remote/streamer/model/NewControlInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onNewControl(JLcom/remote/streamer/model/NewControlInfo;)V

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

    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onQosStats(JLjava/lang/String;)V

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

    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveBinaryData(J[B)V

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
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveControlData(JLjava/lang/String;)V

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
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveControlData(J[B)V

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

    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveDataChannel(JLjava/lang/String;)V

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

    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveFileData(J[B)V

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

    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveTextData(J[B)V

    :cond_0
    return-void
.end method

.method public final OnRoomState(JI)V
    .locals 1

    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onRoomState(JI)V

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

    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onControlledPush(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract checkAlive()I
.end method

.method public abstract clearRoom(J)I
.end method

.method public abstract createRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
    .param p1    # Lcom/remote/streamer/model/StreamerRoomConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract destroyRoom(J)I
.end method

.method public abstract finalize()I
.end method

.method public abstract getConnectionStats(J)I
.end method

.method public abstract getEncodeCapability()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.method public final onCaptureFailed(JIIII)V
    .locals 7

    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onCaptureFailed(JIIII)V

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

.method public abstract sendSignalData(J[B)I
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

.method public final setDelegate(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;)V
    .locals 0
    .param p1    # Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    return-void
.end method

.method public abstract startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I
    .param p3    # Lcom/remote/streamer/model/AudioCaptureConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;)I
    .param p3    # Lcom/remote/streamer/model/VideoCaptureConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract stopAudioCapture(JI)I
.end method

.method public abstract stopVideoCapture(JI)I
.end method

.class public final Lcom/remote/streamer/controller/AndroidStreamerController;
.super Lcom/remote/streamer/controller/StreamerController;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/remote/streamer/controller/StreamerController;-><init>()V

    return-void
.end method

.method private final native Connect(JLjava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private final native Disconnect(J)I
.end method

.method private final native ExitRoom(J)I
.end method

.method private final native Finalize()I
.end method

.method private final native GetConnectionStats(J)I
.end method

.method private final native GetDecodeCapability()Ljava/lang/String;
.end method

.method private final native GetStreamerVersion()Ljava/lang/String;
.end method

.method private final native Initialize(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private final native LoginRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
.end method

.method private final native SendBinaryData(JLjava/nio/ByteBuffer;)I
.end method

.method private final native SendControlData(JLjava/nio/ByteBuffer;)I
.end method

.method private final native SendFileData(JLjava/nio/ByteBuffer;)I
.end method

.method private final native SendTextData(JLjava/nio/ByteBuffer;)I
.end method

.method private final native StartAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I
.end method

.method private final native StartAudioRender(JLcom/remote/streamer/model/AudioRendererConfig;)I
.end method

.method private final native StartVideoRender(JLcom/remote/streamer/model/VideoRendererConfig;)I
.end method

.method private final native StopAudioCapture(JI)I
.end method

.method private final native StopAudioRender(JI)I
.end method

.method private final native StopVideoRender(JI)I
.end method

.method private final native SwitchIceNetwork(JLcom/remote/streamer/model/IceNetworkConfig;)I
.end method


# virtual methods
.method public connect(J[BLjava/lang/String;Ljava/lang/String;)I
    .locals 7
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

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appControlId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timezone"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p3, "also(...)"

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-wide v2, p1

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/controller/AndroidStreamerController;->Connect(JLjava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public disconnect(J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controller/AndroidStreamerController;->Disconnect(J)I

    move-result p1

    return p1
.end method

.method public exitRoom(J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controller/AndroidStreamerController;->ExitRoom(J)I

    move-result p1

    return p1
.end method

.method public finalize()I
    .locals 1

    invoke-direct {p0}, Lcom/remote/streamer/controller/AndroidStreamerController;->Finalize()I

    move-result v0

    return v0
.end method

.method public getConnectionStats(J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controller/AndroidStreamerController;->GetConnectionStats(J)I

    move-result p1

    return p1
.end method

.method public getDecodeCapability()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/remote/streamer/controller/AndroidStreamerController;->GetDecodeCapability()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStreamerVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/remote/streamer/controller/AndroidStreamerController;->GetStreamerVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initialize(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controller/AndroidStreamerController;->Initialize(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public loginRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
    .locals 2
    .param p1    # Lcom/remote/streamer/model/StreamerRoomConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/remote/streamer/controller/AndroidStreamerController;->LoginRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public sendBinaryData(J[B)I
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p3, "also(...)"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/remote/streamer/controller/AndroidStreamerController;->SendBinaryData(JLjava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public sendControlData(J[B)I
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p3, "also(...)"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/remote/streamer/controller/AndroidStreamerController;->SendControlData(JLjava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public sendFileData(J[B)I
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p3, "also(...)"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/remote/streamer/controller/AndroidStreamerController;->SendFileData(JLjava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public sendTextData(J[B)I
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p3, "also(...)"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/remote/streamer/controller/AndroidStreamerController;->SendTextData(JLjava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I
    .locals 1
    .param p3    # Lcom/remote/streamer/model/AudioCaptureConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->StartAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I

    move-result p1

    return p1
.end method

.method public startAudioRender(JLcom/remote/streamer/model/AudioRendererConfig;)I
    .locals 1
    .param p3    # Lcom/remote/streamer/model/AudioRendererConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->StartAudioRender(JLcom/remote/streamer/model/AudioRendererConfig;)I

    move-result p1

    return p1
.end method

.method public final startVideoRender(JLcom/remote/streamer/model/VideoRendererConfig;)I
    .locals 1
    .param p3    # Lcom/remote/streamer/model/VideoRendererConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->StartVideoRender(JLcom/remote/streamer/model/VideoRendererConfig;)I

    move-result p1

    return p1
.end method

.method public stopAudioCapture(JI)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->StopAudioCapture(JI)I

    move-result p1

    return p1
.end method

.method public stopAudioRender(JI)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->StopAudioRender(JI)I

    move-result p1

    return p1
.end method

.method public stopVideoRender(JI)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->StopVideoRender(JI)I

    move-result p1

    return p1
.end method

.method public switchIceNetwork(JLcom/remote/streamer/model/IceNetworkConfig;)I
    .locals 1
    .param p3    # Lcom/remote/streamer/model/IceNetworkConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->SwitchIceNetwork(JLcom/remote/streamer/model/IceNetworkConfig;)I

    move-result p1

    return p1
.end method

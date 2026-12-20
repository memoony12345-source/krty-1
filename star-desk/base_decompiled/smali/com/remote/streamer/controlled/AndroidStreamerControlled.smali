.class public final Lcom/remote/streamer/controlled/AndroidStreamerControlled;
.super Lcom/remote/streamer/controlled/StreamerControlled;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/remote/streamer/controlled/StreamerControlled;-><init>()V

    return-void
.end method

.method private final native CheckAlive()I
.end method

.method private final native ClearRoom(J)I
.end method

.method private final native CreateRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
.end method

.method private final native DestroyRoom(J)I
.end method

.method private final native Finalize()I
.end method

.method private final native GetConnectionStats(J)I
.end method

.method private final native GetEncodeCapability()Ljava/lang/String;
.end method

.method private final native GetStreamerVersion()Ljava/lang/String;
.end method

.method private final native Initialize(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private final native SendBinaryData(J[B)I
.end method

.method private final native SendControlData(J[B)I
.end method

.method private final native SendFileData(J[B)I
.end method

.method private final native SendSignalData(J[B)I
.end method

.method private final native SendTextData(J[B)I
.end method

.method private final native StartAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I
.end method

.method private final native StartVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;)I
.end method

.method private final native StopAudioCapture(JI)I
.end method

.method private final native StopVideoCapture(JI)I
.end method


# virtual methods
.method public checkAlive()I
    .locals 1

    invoke-direct {p0}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->CheckAlive()I

    move-result v0

    return v0
.end method

.method public clearRoom(J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->ClearRoom(J)I

    move-result p1

    return p1
.end method

.method public createRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
    .locals 2
    .param p1    # Lcom/remote/streamer/model/StreamerRoomConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->CreateRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public destroyRoom(J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->DestroyRoom(J)I

    move-result p1

    return p1
.end method

.method public finalize()I
    .locals 1

    invoke-direct {p0}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->Finalize()I

    move-result v0

    return v0
.end method

.method public getConnectionStats(J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->GetConnectionStats(J)I

    move-result p1

    return p1
.end method

.method public getEncodeCapability()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->GetEncodeCapability()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStreamerVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->GetStreamerVersion()Ljava/lang/String;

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

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->Initialize(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public sendBinaryData(J[B)I
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->SendBinaryData(J[B)I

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

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->SendControlData(J[B)I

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

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->SendFileData(J[B)I

    move-result p1

    return p1
.end method

.method public sendSignalData(J[B)I
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->SendSignalData(J[B)I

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

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->SendTextData(J[B)I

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

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->StartAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I

    move-result p1

    return p1
.end method

.method public startVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;)I
    .locals 1
    .param p3    # Lcom/remote/streamer/model/VideoCaptureConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->StartVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;)I

    move-result p1

    return p1
.end method

.method public stopAudioCapture(JI)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->StopAudioCapture(JI)I

    move-result p1

    return p1
.end method

.method public stopVideoCapture(JI)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->StopVideoCapture(JI)I

    move-result p1

    return p1
.end method

.class public interface abstract Lcom/remote/streamer/api/service/IControllerService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/api/service/IControllerService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic access$applyAudioIntent$jd(Lcom/remote/streamer/api/service/IControllerService;JJLjava/lang/Long;)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/remote/streamer/api/service/IControllerService;->applyAudioIntent(JJLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic access$registerAudioGate$jd(Lcom/remote/streamer/api/service/IControllerService;JLcom/remote/streamer/api/service/AudioRenderGate;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/api/service/IControllerService;->registerAudioGate(JLcom/remote/streamer/api/service/AudioRenderGate;)V

    return-void
.end method

.method public static synthetic access$stopAudioForHandle$jd(Lcom/remote/streamer/api/service/IControllerService;J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/remote/streamer/api/service/IControllerService;->stopAudioForHandle(J)V

    return-void
.end method

.method public static synthetic access$stopAudioTrack$jd(Lcom/remote/streamer/api/service/IControllerService;JJJI)V
    .locals 0

    invoke-super/range {p0 .. p7}, Lcom/remote/streamer/api/service/IControllerService;->stopAudioTrack(JJJI)V

    return-void
.end method

.method public static synthetic access$unregisterAudioGate$jd(Lcom/remote/streamer/api/service/IControllerService;J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/remote/streamer/api/service/IControllerService;->unregisterAudioGate(J)V

    return-void
.end method

.method public static synthetic applyAudioIntent$default(Lcom/remote/streamer/api/service/IControllerService;JJLjava/lang/Long;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/remote/streamer/api/service/IControllerService;->applyAudioIntent(JJLjava/lang/Long;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: applyAudioIntent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public applyAudioIntent(JJLjava/lang/Long;)V
    .locals 0
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public abstract createConnection(JLZa/W0;Ljava/lang/String;)V
    .param p3    # LZa/W0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract destroyConnection(J)V
.end method

.method public abstract exitRoom(J)V
.end method

.method public abstract getDecodeCapability()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract loginRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
    .param p1    # Lcom/remote/streamer/model/StreamerRoomConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public registerAudioGate(JLcom/remote/streamer/api/service/AudioRenderGate;)V
    .locals 0
    .param p3    # Lcom/remote/streamer/api/service/AudioRenderGate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "gate"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract removeRoomCallback(J)V
.end method

.method public abstract requestConnectionStats(J)V
.end method

.method public abstract sendBinaryData(JLZa/M3;)V
    .param p3    # LZa/M3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendBinaryData(J[B)V
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendControlData(JLZa/M3;)V
    .param p3    # LZa/M3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendControlEvent(JLjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendFileData(JLZa/M3;Lld/a;)Ljava/lang/Object;
    .param p3    # LZa/M3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LZa/M3;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract sendText(JLjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendTextData(JLZa/M3;)V
    .param p3    # LZa/M3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRoomCallback(JLcom/remote/streamer/controller/StreamerControllerCallback;)V
    .param p3    # Lcom/remote/streamer/controller/StreamerControllerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public stopAudioForHandle(J)V
    .locals 0

    return-void
.end method

.method public stopAudioTrack(JJJI)V
    .locals 0

    return-void
.end method

.method public abstract switchIceNetwork(JLcom/remote/streamer/model/IceNetworkConfig;)I
    .param p3    # Lcom/remote/streamer/model/IceNetworkConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public unregisterAudioGate(J)V
    .locals 0

    return-void
.end method

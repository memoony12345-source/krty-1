.class public interface abstract Lcom/remote/streamer/api/service/IControlledService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract addStreamerCallback(JLcom/remote/streamer/controlled/StreamerControlledCallback;)V
    .param p3    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract clearRoom(J)V
.end method

.method public abstract createRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
    .param p1    # Lcom/remote/streamer/model/StreamerRoomConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract destroyRoom(J)V
.end method

.method public abstract removeStreamerCallback(J)V
.end method

.method public abstract sendControlData(JLZa/M3;)V
    .param p3    # LZa/M3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendControlText(JLjava/lang/String;)V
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

.method public abstract startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;Lld/a;)Ljava/lang/Object;
    .param p3    # Lcom/remote/streamer/model/AudioCaptureConfig;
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
            "Lcom/remote/streamer/model/AudioCaptureConfig;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract startVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;Lld/a;)Ljava/lang/Object;
    .param p3    # Lcom/remote/streamer/model/VideoCaptureConfig;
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
            "Lcom/remote/streamer/model/VideoCaptureConfig;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract stopAudioCapture(JI)I
.end method

.method public abstract stopVideoCapture(JI)I
.end method

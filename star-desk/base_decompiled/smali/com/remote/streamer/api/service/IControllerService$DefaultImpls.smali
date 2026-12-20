.class public final Lcom/remote/streamer/api/service/IControllerService$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/api/service/IControllerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static applyAudioIntent(Lcom/remote/streamer/api/service/IControllerService;JJLjava/lang/Long;)V
    .locals 0
    .param p0    # Lcom/remote/streamer/api/service/IControllerService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/remote/streamer/api/service/IControllerService;->access$applyAudioIntent$jd(Lcom/remote/streamer/api/service/IControllerService;JJLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic applyAudioIntent$default(Lcom/remote/streamer/api/service/IControllerService;JJLjava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/remote/streamer/api/service/IControllerService;->applyAudioIntent$default(Lcom/remote/streamer/api/service/IControllerService;JJLjava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public static registerAudioGate(Lcom/remote/streamer/api/service/IControllerService;JLcom/remote/streamer/api/service/AudioRenderGate;)V
    .locals 1
    .param p0    # Lcom/remote/streamer/api/service/IControllerService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/remote/streamer/api/service/AudioRenderGate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "gate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/api/service/IControllerService;->access$registerAudioGate$jd(Lcom/remote/streamer/api/service/IControllerService;JLcom/remote/streamer/api/service/AudioRenderGate;)V

    return-void
.end method

.method public static stopAudioForHandle(Lcom/remote/streamer/api/service/IControllerService;J)V
    .locals 0
    .param p0    # Lcom/remote/streamer/api/service/IControllerService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/remote/streamer/api/service/IControllerService;->access$stopAudioForHandle$jd(Lcom/remote/streamer/api/service/IControllerService;J)V

    return-void
.end method

.method public static stopAudioTrack(Lcom/remote/streamer/api/service/IControllerService;JJJI)V
    .locals 0
    .param p0    # Lcom/remote/streamer/api/service/IControllerService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static/range {p0 .. p7}, Lcom/remote/streamer/api/service/IControllerService;->access$stopAudioTrack$jd(Lcom/remote/streamer/api/service/IControllerService;JJJI)V

    return-void
.end method

.method public static unregisterAudioGate(Lcom/remote/streamer/api/service/IControllerService;J)V
    .locals 0
    .param p0    # Lcom/remote/streamer/api/service/IControllerService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/remote/streamer/api/service/IControllerService;->access$unregisterAudioGate$jd(Lcom/remote/streamer/api/service/IControllerService;J)V

    return-void
.end method

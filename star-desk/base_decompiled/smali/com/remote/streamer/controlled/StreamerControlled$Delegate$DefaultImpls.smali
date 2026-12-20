.class public final Lcom/remote/streamer/controlled/StreamerControlled$Delegate$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static onCaptureFailed(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JIIII)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static onConnectionError(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JI)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static onConnectionState(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JI)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static onControlledPush(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JLjava/lang/String;)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "msg"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onEventReport(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "eventName"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "eventData"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onNewControl(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JLcom/remote/streamer/model/NewControlInfo;)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/remote/streamer/model/NewControlInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "info"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onQosStats(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JLjava/lang/String;)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "statsJson"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onReceiveBinaryData(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;J[B)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "data"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onReceiveControlData(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JLjava/lang/String;)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "dataJson"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onReceiveControlData(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;J[B)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string p0, "data"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onReceiveDataChannel(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JLjava/lang/String;)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "name"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onReceiveFileData(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;J[B)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "data"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onReceiveTextData(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;J[B)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "data"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onRoomState(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JI)V
    .locals 0
    .param p0    # Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.class final Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/AndroidControllerService;->startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnd/j;",
        "Lkotlin/jvm/functions/Function2<",
        "LLd/C;",
        "Lld/a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lnd/e;
    c = "com.remote.streamer.service.AndroidControllerService$startAudioCapture$1"
    f = "ControllerService.android.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $audioConfig:Lcom/remote/streamer/model/AudioCaptureConfig;

.field final synthetic $handle:J

.field label:I

.field final synthetic this$0:Lcom/remote/streamer/service/AndroidControllerService;


# direct methods
.method public constructor <init>(JLcom/remote/streamer/service/AndroidControllerService;Lcom/remote/streamer/model/AudioCaptureConfig;Lld/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/remote/streamer/service/AndroidControllerService;",
            "Lcom/remote/streamer/model/AudioCaptureConfig;",
            "Lld/a;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->$handle:J

    iput-object p3, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    iput-object p4, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->$audioConfig:Lcom/remote/streamer/model/AudioCaptureConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lld/a;",
            ")",
            "Lld/a;"
        }
    .end annotation

    new-instance v0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;

    iget-wide v1, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->$handle:J

    iget-object v3, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    iget-object v4, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->$audioConfig:Lcom/remote/streamer/model/AudioCaptureConfig;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;-><init>(JLcom/remote/streamer/service/AndroidControllerService;Lcom/remote/streamer/model/AudioCaptureConfig;Lld/a;)V

    return-object v0
.end method

.method public final invoke(LLd/C;Lld/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLd/C;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->invoke(LLd/C;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v0, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->$handle:J

    const-string p1, "startAudioCapture execute, handle="

    const-string v2, "tag"

    const-string v3, "AndroidControllerService"

    invoke-static {p1, v3, v0, v1, v2}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][AndroidControllerService]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    invoke-virtual {p1}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/remote/streamer/controller/AndroidStreamerController;

    iget-wide v0, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->$handle:J

    iget-object v2, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->$audioConfig:Lcom/remote/streamer/model/AudioCaptureConfig;

    invoke-virtual {p1, v0, v1, v2}, Lcom/remote/streamer/controller/AndroidStreamerController;->startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

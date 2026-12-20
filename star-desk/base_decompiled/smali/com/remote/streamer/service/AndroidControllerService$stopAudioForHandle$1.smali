.class final Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/AndroidControllerService;->stopAudioForHandle(J)V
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
    c = "com.remote.streamer.service.AndroidControllerService$stopAudioForHandle$1"
    f = "ControllerService.android.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $handle:J

.field label:I

.field final synthetic this$0:Lcom/remote/streamer/service/AndroidControllerService;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/service/AndroidControllerService;JLld/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/remote/streamer/service/AndroidControllerService;",
            "J",
            "Lld/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    iput-wide p2, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;->$handle:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lld/a;",
            ")",
            "Lld/a;"
        }
    .end annotation

    new-instance p1, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;

    iget-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    iget-wide v1, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;->$handle:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;-><init>(Lcom/remote/streamer/service/AndroidControllerService;JLld/a;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;->invoke(LLd/C;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "][AndroidControllerService]"

    const-string v1, "audio stop for handle skip, invalid handle="

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;->label:I

    if-nez v2, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    invoke-static {p1}, Lcom/remote/streamer/service/AndroidControllerService;->access$getAudioJniLock$p(Lcom/remote/streamer/service/AndroidControllerService;)Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    iget-wide v3, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;->$handle:J

    monitor-enter p1

    :try_start_0
    invoke-virtual {v2, v3, v4}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v2, "AndroidControllerService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "tag"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {v2, v3, v4}, Lcom/remote/streamer/service/AndroidControllerService;->access$stopAllAudioTargetsLocked(Lcom/remote/streamer/service/AndroidControllerService;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_1
    monitor-exit p1

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

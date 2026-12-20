.class final Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/AndroidControllerService;->stopAudioTrack(JJJI)V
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
    c = "com.remote.streamer.service.AndroidControllerService$stopAudioTrack$1"
    f = "ControllerService.android.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $connectionGen:J

.field final synthetic $handle:J

.field final synthetic $trackIndex:I

.field final synthetic $trackToken:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/remote/streamer/service/AndroidControllerService;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/service/AndroidControllerService;JJJILld/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/remote/streamer/service/AndroidControllerService;",
            "JJJI",
            "Lld/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    iput-wide p2, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->$handle:J

    iput-wide p4, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->$connectionGen:J

    iput-wide p6, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->$trackToken:J

    iput p8, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->$trackIndex:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lld/a;",
            ")",
            "Lld/a;"
        }
    .end annotation

    new-instance v0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;

    iget-object v1, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    iget-wide v2, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->$handle:J

    iget-wide v4, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->$connectionGen:J

    iget-wide v6, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->$trackToken:J

    iget v8, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->$trackIndex:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;-><init>(Lcom/remote/streamer/service/AndroidControllerService;JJJILld/a;)V

    iput-object p1, v0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->invoke(LLd/C;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const-string v0, "][AndroidControllerService]"

    const-string v2, "][AndroidControllerService]"

    const-string v3, "][AndroidControllerService]"

    const-string v4, "][AndroidControllerService]"

    const-string v5, "][AndroidControllerService]"

    const-string v6, "audio stop track skip, stale gen, request="

    const-string v7, "audio stop track skip, invalid index="

    const-string v8, "audio stop track skip, newer current track="

    const-string v9, "audio stop track skip, handle="

    const-string v10, "audio stop track skip, handle="

    iget-object v11, v1, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->L$0:Ljava/lang/Object;

    check-cast v11, LLd/C;

    sget-object v11, Lmd/a;->d:Lmd/a;

    iget v11, v1, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->label:I

    if-nez v11, :cond_6

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v11, v1, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    invoke-static {v11}, Lcom/remote/streamer/service/AndroidControllerService;->access$getAudioJniLock$p(Lcom/remote/streamer/service/AndroidControllerService;)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v1, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    iget-wide v13, v1, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->$handle:J

    move-object v15, v6

    move-object/from16 v21, v7

    iget-wide v6, v1, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->$connectionGen:J

    move-wide/from16 v17, v6

    iget-wide v6, v1, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->$trackToken:J

    move-wide/from16 v19, v6

    iget v6, v1, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;->$trackIndex:I

    monitor-enter v11

    :try_start_0
    invoke-static {v12, v13, v14}, Lcom/remote/streamer/service/AndroidControllerService;->access$canExecuteAudio(Lcom/remote/streamer/service/AndroidControllerService;J)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v0, "AndroidControllerService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " not executable"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v12, v13, v14}, Lcom/remote/streamer/service/ControllerService;->findAudioGate(J)Lcom/remote/streamer/api/service/AudioRenderGate;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v0, "AndroidControllerService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " gate missing"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-interface {v5, v13, v14}, Lcom/remote/streamer/api/service/AudioRenderGate;->snapshot(J)Lcom/remote/streamer/api/service/AudioGateSnapshot;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getValid()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {v16 .. v16}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getConnectionGen()J

    move-result-wide v4

    cmp-long v4, v4, v17

    if-eqz v4, :cond_3

    :cond_2
    move-wide/from16 v2, v17

    goto/16 :goto_0

    :cond_3
    invoke-static {v12}, Lcom/remote/streamer/service/AndroidControllerService;->access$getAudioExecutionState$p(Lcom/remote/streamer/service/AndroidControllerService;)Lcom/remote/streamer/service/AudioExecutionState;

    move-result-object v15

    invoke-virtual/range {v15 .. v20}, Lcom/remote/streamer/service/AudioExecutionState;->shouldStopRemovedTrack(Lcom/remote/streamer/api/service/AudioGateSnapshot;JJ)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "AndroidControllerService"

    invoke-virtual/range {v16 .. v16}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getCurrentAudioTrack()Lcom/remote/streamer/api/service/AudioTrackTarget;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "tag"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-gez v6, :cond_5

    const-string v0, "AndroidControllerService"

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tag"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v12, v13, v14, v6}, Lcom/remote/streamer/service/AndroidControllerService;->access$stopTargetLocked(Lcom/remote/streamer/service/AndroidControllerService;JI)Z

    goto :goto_1

    :goto_0
    const-string v4, "AndroidControllerService"

    invoke-virtual/range {v16 .. v16}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getConnectionGen()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", snapshot="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v11

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_2
    monitor-exit v11

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class final Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/AndroidControllerService;->applyAudioIntent(JJLjava/lang/Long;)V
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
    c = "com.remote.streamer.service.AndroidControllerService$applyAudioIntent$1"
    f = "ControllerService.android.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $connectionGen:J

.field final synthetic $handle:J

.field final synthetic $ownerEpoch:Ljava/lang/Long;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/remote/streamer/service/AndroidControllerService;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/service/AndroidControllerService;JJLjava/lang/Long;Lld/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/remote/streamer/service/AndroidControllerService;",
            "JJ",
            "Ljava/lang/Long;",
            "Lld/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    iput-wide p2, p0, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->$handle:J

    iput-wide p4, p0, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->$connectionGen:J

    iput-object p6, p0, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->$ownerEpoch:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lld/a;",
            ")",
            "Lld/a;"
        }
    .end annotation

    new-instance v0, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;

    iget-object v1, p0, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    iget-wide v2, p0, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->$handle:J

    iget-wide v4, p0, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->$connectionGen:J

    iget-object v6, p0, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->$ownerEpoch:Ljava/lang/Long;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;-><init>(Lcom/remote/streamer/service/AndroidControllerService;JJLjava/lang/Long;Lld/a;)V

    iput-object p1, v0, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->invoke(LLd/C;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "][AndroidControllerService]"

    const-string v2, "][AndroidControllerService]"

    const-string v3, "][AndroidControllerService]"

    const-string v4, "audio apply snapshot, handle="

    const-string v5, "audio apply skip, handle="

    const-string v6, "audio apply skip, handle="

    iget-object v7, v1, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->L$0:Ljava/lang/Object;

    check-cast v7, LLd/C;

    sget-object v7, Lmd/a;->d:Lmd/a;

    iget v7, v1, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->label:I

    if-nez v7, :cond_6

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    invoke-static {v7}, Lcom/remote/streamer/service/AndroidControllerService;->access$getAudioJniLock$p(Lcom/remote/streamer/service/AndroidControllerService;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v1, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    iget-wide v9, v1, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->$handle:J

    iget-wide v13, v1, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->$connectionGen:J

    iget-object v15, v1, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;->$ownerEpoch:Ljava/lang/Long;

    monitor-enter v7

    :try_start_0
    invoke-static {v8, v9, v10}, Lcom/remote/streamer/service/AndroidControllerService;->access$canExecuteAudio(Lcom/remote/streamer/service/AndroidControllerService;J)Z

    move-result v11

    if-nez v11, :cond_0

    const-string v0, "AndroidControllerService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " not executable"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v8, v9, v10}, Lcom/remote/streamer/service/ControllerService;->findAudioGate(J)Lcom/remote/streamer/api/service/AudioRenderGate;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "AndroidControllerService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " gate missing"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    goto/16 :goto_1

    :cond_1
    invoke-interface {v3, v9, v10}, Lcom/remote/streamer/api/service/AudioRenderGate;->snapshot(J)Lcom/remote/streamer/api/service/AudioGateSnapshot;

    move-result-object v12

    const-string v2, "AndroidControllerService"

    invoke-virtual {v12}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getValid()Z

    move-result v3

    invoke-virtual {v12}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getConnectionGen()J

    move-result-wide v5

    invoke-virtual {v12}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getOwnerEpoch()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getDesired()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 p1, v8

    invoke-virtual {v12}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getCurrentAudioTrack()Lcom/remote/streamer/api/service/AudioTrackTarget;

    move-result-object v8

    move-object/from16 v16, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", valid="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", gen="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", owner="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", desired="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", track="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    move-wide v10, v9

    invoke-static/range {p1 .. p1}, Lcom/remote/streamer/service/AndroidControllerService;->access$getAudioExecutionState$p(Lcom/remote/streamer/service/AndroidControllerService;)Lcom/remote/streamer/service/AudioExecutionState;

    move-result-object v9

    move-object/from16 v12, v16

    invoke-virtual/range {v9 .. v15}, Lcom/remote/streamer/service/AudioExecutionState;->decide(JLcom/remote/streamer/api/service/AudioGateSnapshot;JLjava/lang/Long;)Lcom/remote/streamer/service/AudioExecutionState$Decision;

    move-result-object v0

    move-object/from16 v16, v12

    instance-of v1, v0, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;

    if-eqz v1, :cond_2

    invoke-virtual/range {v16 .. v16}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getConnectionGen()J

    move-result-wide v1

    check-cast v0, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;

    invoke-virtual {v0}, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;->getTarget()Lcom/remote/streamer/api/service/AudioTrackTarget;

    move-result-object v13

    move-object/from16 v8, p1

    move-wide v9, v10

    move-wide v11, v1

    invoke-static/range {v8 .. v13}, Lcom/remote/streamer/service/AndroidControllerService;->access$startTargetLocked(Lcom/remote/streamer/service/AndroidControllerService;JJLcom/remote/streamer/api/service/AudioTrackTarget;)V

    goto :goto_1

    :cond_2
    move-object/from16 v8, p1

    instance-of v1, v0, Lcom/remote/streamer/service/AudioExecutionState$Decision$Stop;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/remote/streamer/service/AudioExecutionState$Decision$Stop;

    invoke-virtual {v0}, Lcom/remote/streamer/service/AudioExecutionState$Decision$Stop;->getIndices()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8, v10, v11, v1}, Lcom/remote/streamer/service/AndroidControllerService;->access$stopTargetLocked(Lcom/remote/streamer/service/AndroidControllerService;JI)Z

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/remote/streamer/service/AudioExecutionState$Decision$None;->INSTANCE:Lcom/remote/streamer/service/AudioExecutionState$Decision$None;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    monitor-exit v7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_1
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v7

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

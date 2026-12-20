.class public final Lcom/remote/streamer/service/AndroidControllerService;
.super Lcom/remote/streamer/service/ControllerService;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final audioExecutionState:Lcom/remote/streamer/service/AudioExecutionState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioJniLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentVideoConfig:Lcom/remote/streamer/model/VideoRendererConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final exitedHandles:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/remote/streamer/service/ControllerService;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService;->audioJniLock:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService;->exitedHandles:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Lcom/remote/streamer/service/AudioExecutionState;

    invoke-direct {v0}, Lcom/remote/streamer/service/AudioExecutionState;-><init>()V

    iput-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService;->audioExecutionState:Lcom/remote/streamer/service/AudioExecutionState;

    return-void
.end method

.method public static final synthetic access$canExecuteAudio(Lcom/remote/streamer/service/AndroidControllerService;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService;->canExecuteAudio(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAudioExecutionState$p(Lcom/remote/streamer/service/AndroidControllerService;)Lcom/remote/streamer/service/AudioExecutionState;
    .locals 0

    iget-object p0, p0, Lcom/remote/streamer/service/AndroidControllerService;->audioExecutionState:Lcom/remote/streamer/service/AudioExecutionState;

    return-object p0
.end method

.method public static final synthetic access$getAudioJniLock$p(Lcom/remote/streamer/service/AndroidControllerService;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/remote/streamer/service/AndroidControllerService;->audioJniLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$startTargetLocked(Lcom/remote/streamer/service/AndroidControllerService;JJLcom/remote/streamer/api/service/AudioTrackTarget;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/remote/streamer/service/AndroidControllerService;->startTargetLocked(JJLcom/remote/streamer/api/service/AudioTrackTarget;)V

    return-void
.end method

.method public static final synthetic access$stopAllAudioTargetsLocked(Lcom/remote/streamer/service/AndroidControllerService;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService;->stopAllAudioTargetsLocked(J)V

    return-void
.end method

.method public static final synthetic access$stopTargetLocked(Lcom/remote/streamer/service/AndroidControllerService;JI)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/service/AndroidControllerService;->stopTargetLocked(JI)Z

    move-result p0

    return p0
.end method

.method private final canExecuteAudio(J)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService;->exitedHandles:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final startTargetLocked(JJLcom/remote/streamer/api/service/AudioTrackTarget;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/remote/streamer/service/AndroidControllerService;->audioExecutionState:Lcom/remote/streamer/service/AudioExecutionState;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/remote/streamer/service/AudioExecutionState;->isStarted(JJLcom/remote/streamer/api/service/AudioTrackTarget;)Z

    move-result v1

    const-string v7, "][AndroidControllerService]"

    const-string v8, "["

    const-string v9, "message"

    const-string v10, "tag"

    const-string v11, ", token="

    const-string v12, ", index="

    const-string v13, "AndroidControllerService"

    if-eqz v1, :cond_0

    invoke-virtual/range {p5 .. p5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getIndex()I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getToken()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "audio start skip duplicate, handle="

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v8, v2, v7, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/remote/streamer/service/AndroidControllerService;->audioExecutionState:Lcom/remote/streamer/service/AudioExecutionState;

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/remote/streamer/service/AudioExecutionState;->targetsToStopBeforeStart(JJLcom/remote/streamer/api/service/AudioTrackTarget;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/remote/streamer/api/service/AudioTrackTarget;

    invoke-virtual {v5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getIndex()I

    move-result v6

    invoke-virtual {v5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getToken()J

    move-result-wide v14

    move-object/from16 v16, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v17, v5

    const-string v5, "audio switch track, stop old index="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getIndex()I

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Lcom/remote/streamer/service/AndroidControllerService;->stopTargetLocked(JI)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual/range {p5 .. p5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getIndex()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "audio start skip, previous target not confirmed stopped, handle="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v8, v2, v7, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual/range {p5 .. p5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getIndex()I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getToken()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "startAudioRender execute, handle="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/remote/streamer/controller/AndroidStreamerController;

    new-instance v4, Lcom/remote/streamer/model/AudioRendererConfig;

    invoke-virtual/range {p5 .. p5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getIndex()I

    move-result v5

    invoke-direct {v4, v5}, Lcom/remote/streamer/model/AudioRendererConfig;-><init>(I)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/remote/streamer/controller/AndroidStreamerController;->startAudioRender(JLcom/remote/streamer/model/AudioRendererConfig;)I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getIndex()I

    move-result v4

    invoke-virtual/range {p5 .. p5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getToken()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "startAudioRender result="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", handle="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/remote/streamer/service/AndroidControllerService;->audioExecutionState:Lcom/remote/streamer/service/AudioExecutionState;

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/remote/streamer/service/AudioExecutionState;->recordStarted(JJLcom/remote/streamer/api/service/AudioTrackTarget;)V

    :cond_5
    return-void
.end method

.method private final stopAllAudioTargetsLocked(J)V
    .locals 6

    iget-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService;->audioExecutionState:Lcom/remote/streamer/service/AudioExecutionState;

    invoke-virtual {v0, p1, p2}, Lcom/remote/streamer/service/AudioExecutionState;->targetsToStop(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "audio target final stop, handle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    const-string v4, "AndroidControllerService"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][AndroidControllerService]"

    invoke-static {v4, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v1}, Lcom/remote/streamer/service/AndroidControllerService;->stopTargetLocked(JI)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final stopTargetLocked(JI)Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopAudioRender execute, handle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", trackIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AndroidControllerService"

    invoke-static {v2, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/remote/streamer/controller/AndroidStreamerController;

    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->stopAudioRender(JI)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "stopAudioRender result="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", handle="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/remote/streamer/service/AndroidControllerService;->audioExecutionState:Lcom/remote/streamer/service/AudioExecutionState;

    invoke-virtual {v1, p1, p2, p3}, Lcom/remote/streamer/service/AudioExecutionState;->recordStopped(JI)V

    :cond_0
    if-nez v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public applyAudioIntent(JJLjava/lang/Long;)V
    .locals 10
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "audio apply request, handle="

    const-string v1, ", gen="

    invoke-static {p1, p2, v0, v1}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", owner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "AndroidControllerService"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][AndroidControllerService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerAsyncContext$plugin_streamer_phoneProductionRelease()LLd/b0;

    move-result-object v1

    new-instance v2, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;

    const/4 v9, 0x0

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    invoke-direct/range {v2 .. v9}, Lcom/remote/streamer/service/AndroidControllerService$applyAudioIntent$1;-><init>(Lcom/remote/streamer/service/AndroidControllerService;JJLjava/lang/Long;Lld/a;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public exitRoom(J)V
    .locals 4

    const-string v0, "audio exit done, handle="

    iget-object v1, p0, Lcom/remote/streamer/service/AndroidControllerService;->currentVideoConfig:Lcom/remote/streamer/model/VideoRendererConfig;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2, v1}, Lcom/remote/streamer/service/AndroidControllerService;->stopVideoRender(JLcom/remote/streamer/model/VideoRendererConfig;)V

    :cond_0
    iget-object v1, p0, Lcom/remote/streamer/service/AndroidControllerService;->exitedHandles:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    const-string v1, "AndroidControllerService"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "audio exit begin, handle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/remote/streamer/service/AndroidControllerService;->audioJniLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService;->stopAllAudioTargetsLocked(J)V

    invoke-super {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->exitRoom(J)V

    iget-object v2, p0, Lcom/remote/streamer/service/AndroidControllerService;->audioExecutionState:Lcom/remote/streamer/service/AudioExecutionState;

    invoke-virtual {v2, p1, p2}, Lcom/remote/streamer/service/AudioExecutionState;->clear(J)V

    const-string v2, "AndroidControllerService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService;->exitedHandles:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public registerAudioGate(JLcom/remote/streamer/api/service/AudioRenderGate;)V
    .locals 2
    .param p3    # Lcom/remote/streamer/api/service/AudioRenderGate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService;->exitedHandles:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService;->audioJniLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService;->stopAllAudioTargetsLocked(J)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService;->registerAudioGate(JLcom/remote/streamer/api/service/AudioRenderGate;)V

    const-string p3, "AndroidControllerService"

    const-string v0, "audio gate registered, handle="

    const-string v1, "tag"

    invoke-static {v0, p3, p1, p2, v1}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    const-string p3, "["

    const-string v0, "][AndroidControllerService]"

    invoke-static {p3, p2, v0, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)V
    .locals 8
    .param p3    # Lcom/remote/streamer/model/AudioCaptureConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, LE/d;->i(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "][AndroidControllerService]"

    const-string v2, "["

    const-string v3, "message"

    const-string v4, "tag"

    const-string v5, "AndroidControllerService"

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "startAudioCapture skip, RECORD_AUDIO denied"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, p2, v1, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p3, "startAudioCapture skip, invalid handle="

    invoke-static {p3, v5, p1, p2, v4}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, p2, v1, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LLd/d0;->d:LLd/d0;

    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerAsyncContext$plugin_streamer_phoneProductionRelease()LLd/b0;

    move-result-object v1

    new-instance v2, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;

    const/4 v7, 0x0

    move-object v5, p0

    move-wide v3, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;-><init>(JLcom/remote/streamer/service/AndroidControllerService;Lcom/remote/streamer/model/AudioCaptureConfig;Lld/a;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final startAudioRender(JLcom/remote/streamer/model/AudioRendererConfig;)V
    .locals 8
    .param p3    # Lcom/remote/streamer/model/AudioRendererConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerAsyncContext$plugin_streamer_phoneProductionRelease()LLd/b0;

    move-result-object v1

    new-instance v2, Lcom/remote/streamer/service/AndroidControllerService$startAudioRender$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/remote/streamer/service/AndroidControllerService$startAudioRender$1;-><init>(Lcom/remote/streamer/service/AndroidControllerService;JLcom/remote/streamer/model/AudioRendererConfig;Lld/a;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final startVideoRender(JLcom/remote/streamer/model/VideoRendererConfig;)V
    .locals 9
    .param p3    # Lcom/remote/streamer/model/VideoRendererConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    move-result v0

    const-string v1, "][AndroidControllerService]"

    const-string v2, "["

    const-string v3, "message"

    const-string v4, "tag"

    const-string v5, "AndroidControllerService"

    if-nez v0, :cond_0

    const-string p3, "startVideoRender skip, invalid handle="

    invoke-static {p3, v5, p1, p2, v4}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, p2, v1, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService;->currentVideoConfig:Lcom/remote/streamer/model/VideoRendererConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/remote/streamer/model/VideoRendererConfig;->getSurface()Landroid/view/SurfaceView;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3}, Lcom/remote/streamer/model/VideoRendererConfig;->getSurface()Landroid/view/SurfaceView;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "startVideoRender execute, handle="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService;->currentVideoConfig:Lcom/remote/streamer/model/VideoRendererConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/remote/streamer/model/VideoRendererConfig;->getSurface()Landroid/view/SurfaceView;

    move-result-object v1

    invoke-virtual {p3}, Lcom/remote/streamer/model/VideoRendererConfig;->getSurface()Landroid/view/SurfaceView;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1, p2, v0}, Lcom/remote/streamer/service/AndroidControllerService;->stopVideoRender(JLcom/remote/streamer/model/VideoRendererConfig;)V

    :cond_2
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/remote/streamer/controller/AndroidStreamerController;

    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->startVideoRender(JLcom/remote/streamer/model/VideoRendererConfig;)I

    move-result p1

    if-nez p1, :cond_3

    iput-object p3, p0, Lcom/remote/streamer/service/AndroidControllerService;->currentVideoConfig:Lcom/remote/streamer/model/VideoRendererConfig;

    :cond_3
    return-void
.end method

.method public final stopAudioCapture(JI)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p3, "stopAudioCapture skip, invalid handle="

    const-string v0, "tag"

    const-string v1, "AndroidControllerService"

    invoke-static {p3, v1, p1, p2, v0}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    const-string p3, "["

    const-string v0, "][AndroidControllerService]"

    invoke-static {p3, p2, v0, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerAsyncContext$plugin_streamer_phoneProductionRelease()LLd/b0;

    move-result-object v1

    new-instance v2, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;

    const/4 v7, 0x0

    move-object v6, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;-><init>(JILcom/remote/streamer/service/AndroidControllerService;Lld/a;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public stopAudioForHandle(J)V
    .locals 4

    const-string v0, "audio stop for handle, handle="

    const-string v1, "tag"

    const-string v2, "AndroidControllerService"

    invoke-static {v0, v2, p1, p2, v1}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][AndroidControllerService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerAsyncContext$plugin_streamer_phoneProductionRelease()LLd/b0;

    move-result-object v1

    new-instance v2, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioForHandle$1;-><init>(Lcom/remote/streamer/service/AndroidControllerService;JLld/a;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final stopAudioRender(JI)V
    .locals 8

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerAsyncContext$plugin_streamer_phoneProductionRelease()LLd/b0;

    move-result-object v1

    new-instance v2, Lcom/remote/streamer/service/AndroidControllerService$stopAudioRender$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-wide v4, p1

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioRender$1;-><init>(Lcom/remote/streamer/service/AndroidControllerService;JILld/a;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public stopAudioTrack(JJJI)V
    .locals 12

    const-string v0, "audio stop track request, handle="

    const-string v1, ", gen="

    invoke-static {p1, p2, v0, v1}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide v5, p3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, p5

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p7

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "AndroidControllerService"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][AndroidControllerService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerAsyncContext$plugin_streamer_phoneProductionRelease()LLd/b0;

    move-result-object v11

    new-instance v1, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;

    const/4 v10, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v10}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioTrack$1;-><init>(Lcom/remote/streamer/service/AndroidControllerService;JJJILld/a;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v11, p2, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final stopVideoRender(JLcom/remote/streamer/model/VideoRendererConfig;)V
    .locals 10
    .param p3    # Lcom/remote/streamer/model/VideoRendererConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoRendererConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    move-result v0

    const-string v1, "][AndroidControllerService]"

    const-string v2, "["

    const-string v3, "message"

    const-string v4, "tag"

    const-string v5, "AndroidControllerService"

    if-nez v0, :cond_0

    const-string p3, "stopVideoRender skip, invalid handle="

    invoke-static {p3, v5, p1, p2, v4}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, p2, v1, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService;->currentVideoConfig:Lcom/remote/streamer/model/VideoRendererConfig;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/remote/streamer/model/VideoRendererConfig;->getSurface()Landroid/view/SurfaceView;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v6

    :goto_0
    invoke-virtual {p3}, Lcom/remote/streamer/model/VideoRendererConfig;->getSurface()Landroid/view/SurfaceView;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "stopVideoRender execute, handle="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/remote/streamer/model/VideoRendererConfig;->getSurface()Landroid/view/SurfaceView;

    move-result-object v0

    iget-object v1, p0, Lcom/remote/streamer/service/AndroidControllerService;->currentVideoConfig:Lcom/remote/streamer/model/VideoRendererConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/remote/streamer/model/VideoRendererConfig;->getSurface()Landroid/view/SurfaceView;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/remote/streamer/controller/AndroidStreamerController;

    invoke-virtual {p3}, Lcom/remote/streamer/model/VideoRendererConfig;->getVideoTrackIndex()I

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->stopVideoRender(JI)I

    iput-object v6, p0, Lcom/remote/streamer/service/AndroidControllerService;->currentVideoConfig:Lcom/remote/streamer/model/VideoRendererConfig;

    :cond_3
    return-void
.end method

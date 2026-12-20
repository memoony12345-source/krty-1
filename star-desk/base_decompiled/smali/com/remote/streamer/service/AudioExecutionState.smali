.class public final Lcom/remote/streamer/service/AudioExecutionState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/service/AudioExecutionState$Decision;,
        Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final last:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/remote/streamer/api/service/AudioTrackTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final started:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState;->started:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState;->last:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(JLcom/remote/streamer/service/AudioExecutionState$StartedTarget;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/remote/streamer/service/AudioExecutionState;->clear$lambda$0(JLcom/remote/streamer/service/AudioExecutionState$StartedTarget;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(JILcom/remote/streamer/service/AudioExecutionState$StartedTarget;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/AudioExecutionState;->recordStopped$lambda$0(JILcom/remote/streamer/service/AudioExecutionState$StartedTarget;)Z

    move-result p0

    return p0
.end method

.method private static final clear$lambda$0(JLcom/remote/streamer/service/AudioExecutionState$StartedTarget;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->getHandle()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final recordStopped$lambda$0(JILcom/remote/streamer/service/AudioExecutionState$StartedTarget;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->getHandle()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    invoke-virtual {p3}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->getIndex()I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final stopStartedTargets(J)Lcom/remote/streamer/service/AudioExecutionState$Decision;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/AudioExecutionState;->targetsToStop(J)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Lcom/remote/streamer/service/AudioExecutionState$Decision$Stop;

    invoke-direct {p2, p1}, Lcom/remote/streamer/service/AudioExecutionState$Decision$Stop;-><init>(Ljava/util/List;)V

    return-object p2

    :cond_1
    sget-object p1, Lcom/remote/streamer/service/AudioExecutionState$Decision$None;->INSTANCE:Lcom/remote/streamer/service/AudioExecutionState$Decision$None;

    return-object p1
.end method


# virtual methods
.method public final clear(J)V
    .locals 3

    iget-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState;->started:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/remote/streamer/service/b;

    invoke-direct {v1, p1, p2}, Lcom/remote/streamer/service/b;-><init>(J)V

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "predicate"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/collections/C;->u(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState;->last:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final decide(JLcom/remote/streamer/api/service/AudioGateSnapshot;JLjava/lang/Long;)Lcom/remote/streamer/service/AudioExecutionState$Decision;
    .locals 2
    .param p3    # Lcom/remote/streamer/api/service/AudioGateSnapshot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "snapshot"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getValid()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getConnectionGen()J

    move-result-wide v0

    cmp-long p4, v0, p4

    if-eqz p4, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p6, :cond_2

    invoke-virtual {p3}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getOwnerEpoch()Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p4, v0, p5

    if-eqz p4, :cond_2

    :goto_0
    sget-object p1, Lcom/remote/streamer/service/AudioExecutionState$Decision$None;->INSTANCE:Lcom/remote/streamer/service/AudioExecutionState$Decision$None;

    return-object p1

    :cond_2
    invoke-virtual {p3}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getDesired()Ljava/lang/Boolean;

    move-result-object p4

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-virtual {p3}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getCurrentAudioTrack()Lcom/remote/streamer/api/service/AudioTrackTarget;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance p1, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;

    invoke-direct {p1, p3}, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;-><init>(Lcom/remote/streamer/api/service/AudioTrackTarget;)V

    return-object p1

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/AudioExecutionState;->stopStartedTargets(J)Lcom/remote/streamer/service/AudioExecutionState$Decision;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    if-nez p4, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/AudioExecutionState;->stopStartedTargets(J)Lcom/remote/streamer/service/AudioExecutionState$Decision;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_2
    sget-object p1, Lcom/remote/streamer/service/AudioExecutionState$Decision$None;->INSTANCE:Lcom/remote/streamer/service/AudioExecutionState$Decision$None;

    return-object p1
.end method

.method public final isStarted(JJLcom/remote/streamer/api/service/AudioTrackTarget;)Z
    .locals 9
    .param p5    # Lcom/remote/streamer/api/service/AudioTrackTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState;->started:Ljava/util/Set;

    new-instance v1, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;

    invoke-virtual {p5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getToken()J

    move-result-wide v6

    invoke-virtual {p5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getIndex()I

    move-result v8

    move-wide v4, p1

    move-wide v2, p3

    invoke-direct/range {v1 .. v8}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;-><init>(JJJI)V

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final recordLast(JLcom/remote/streamer/api/service/AudioTrackTarget;)V
    .locals 1
    .param p3    # Lcom/remote/streamer/api/service/AudioTrackTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState;->last:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final recordStarted(JJLcom/remote/streamer/api/service/AudioTrackTarget;)V
    .locals 9
    .param p5    # Lcom/remote/streamer/api/service/AudioTrackTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState;->started:Ljava/util/Set;

    new-instance v1, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;

    invoke-virtual {p5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getToken()J

    move-result-wide v6

    invoke-virtual {p5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getIndex()I

    move-result v8

    move-wide v4, p1

    move-wide v2, p3

    invoke-direct/range {v1 .. v8}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;-><init>(JJJI)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/remote/streamer/service/AudioExecutionState;->last:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final recordStopped(JI)V
    .locals 3

    iget-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState;->started:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/remote/streamer/service/a;

    invoke-direct {v1, p3, p1, p2}, Lcom/remote/streamer/service/a;-><init>(IJ)V

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "predicate"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/collections/C;->u(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState;->last:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/api/service/AudioTrackTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getIndex()I

    move-result v0

    if-ne v0, p3, :cond_0

    iget-object p3, p0, Lcom/remote/streamer/service/AudioExecutionState;->last:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final shouldStopRemovedTrack(Lcom/remote/streamer/api/service/AudioGateSnapshot;JJ)Z
    .locals 4
    .param p1    # Lcom/remote/streamer/api/service/AudioGateSnapshot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getConnectionGen()J

    move-result-wide v2

    cmp-long p2, v2, p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getCurrentAudioTrack()Lcom/remote/streamer/api/service/AudioTrackTarget;

    move-result-object p2

    invoke-virtual {p1}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->getDesired()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getToken()J

    move-result-wide p1

    cmp-long p1, p1, p4

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final startedTargets(J)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/remote/streamer/api/service/AudioTrackTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState;->started:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;

    invoke-virtual {v3}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->getHandle()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v1, p2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;

    new-instance v1, Lcom/remote/streamer/api/service/AudioTrackTarget;

    invoke-virtual {v0}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->getIndex()I

    move-result v2

    invoke-virtual {v0}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->getTrackToken()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/remote/streamer/api/service/AudioTrackTarget;-><init>(IJ)V

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public final targetsToStop(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/AudioExecutionState;->startedTargets(J)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/remote/streamer/api/service/AudioTrackTarget;

    invoke-virtual {v2}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState;->last:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/api/service/AudioTrackTarget;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_2
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final targetsToStopBeforeStart(JJLcom/remote/streamer/api/service/AudioTrackTarget;)Ljava/util/List;
    .locals 7
    .param p5    # Lcom/remote/streamer/api/service/AudioTrackTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/remote/streamer/api/service/AudioTrackTarget;",
            ")",
            "Ljava/util/List<",
            "Lcom/remote/streamer/api/service/AudioTrackTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "target"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState;->started:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;

    invoke-virtual {v3}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->getHandle()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->getConnectionGen()J

    move-result-wide v4

    cmp-long v4, v4, p3

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->getIndex()I

    move-result v4

    invoke-virtual {p5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getIndex()I

    move-result v5

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->getTrackToken()J

    move-result-wide v3

    invoke-virtual {p5}, Lcom/remote/streamer/api/service/AudioTrackTarget;->getToken()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v1, p2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;

    new-instance p4, Lcom/remote/streamer/api/service/AudioTrackTarget;

    invoke-virtual {p3}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->getIndex()I

    move-result p5

    invoke-virtual {p3}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->getTrackToken()J

    move-result-wide v0

    invoke-direct {p4, p5, v0, v1}, Lcom/remote/streamer/api/service/AudioTrackTarget;-><init>(IJ)V

    invoke-interface {p1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p1
.end method

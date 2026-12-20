.class final Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/service/AudioExecutionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartedTarget"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final connectionGen:J

.field private final handle:J

.field private final index:I

.field private final trackToken:J


# direct methods
.method public constructor <init>(JJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->connectionGen:J

    iput-wide p3, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->handle:J

    iput-wide p5, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->trackToken:J

    iput p7, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->index:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;JJJIILjava/lang/Object;)Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->connectionGen:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->handle:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->trackToken:J

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget p7, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->index:I

    :cond_3
    move-object v0, p0

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->copy(JJJI)Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->connectionGen:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->handle:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->trackToken:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->index:I

    return v0
.end method

.method public final copy(JJJI)Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;-><init>(JJJI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;

    iget-wide v3, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->connectionGen:J

    iget-wide v5, p1, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->connectionGen:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->handle:J

    iget-wide v5, p1, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->handle:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->trackToken:J

    iget-wide v5, p1, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->trackToken:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->index:I

    iget p1, p1, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->index:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getConnectionGen()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->connectionGen:J

    return-wide v0
.end method

.method public final getHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->handle:J

    return-wide v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->index:I

    return v0
.end method

.method public final getTrackToken()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->trackToken:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->connectionGen:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->handle:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->trackToken:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget v1, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->connectionGen:J

    iget-wide v2, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->handle:J

    iget-wide v4, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->trackToken:J

    iget v6, p0, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;->index:I

    const-string v7, "StartedTarget(connectionGen="

    const-string v8, ", handle="

    invoke-static {v0, v1, v7, v8}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", trackToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

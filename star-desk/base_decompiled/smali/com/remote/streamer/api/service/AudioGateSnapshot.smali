.class public final Lcom/remote/streamer/api/service/AudioGateSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final connectionGen:J

.field private final currentAudioTrack:Lcom/remote/streamer/api/service/AudioTrackTarget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final desired:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ownerEpoch:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final valid:Z


# direct methods
.method public constructor <init>(ZJLjava/lang/Long;Ljava/lang/Boolean;Lcom/remote/streamer/api/service/AudioTrackTarget;)V
    .locals 0
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/remote/streamer/api/service/AudioTrackTarget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->valid:Z

    iput-wide p2, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->connectionGen:J

    iput-object p4, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->ownerEpoch:Ljava/lang/Long;

    iput-object p5, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->desired:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->currentAudioTrack:Lcom/remote/streamer/api/service/AudioTrackTarget;

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/api/service/AudioGateSnapshot;ZJLjava/lang/Long;Ljava/lang/Boolean;Lcom/remote/streamer/api/service/AudioTrackTarget;ILjava/lang/Object;)Lcom/remote/streamer/api/service/AudioGateSnapshot;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->valid:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->connectionGen:J

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p4, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->ownerEpoch:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p5, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->desired:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-object p6, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->currentAudioTrack:Lcom/remote/streamer/api/service/AudioTrackTarget;

    :cond_4
    move-object p7, p5

    move-object p8, p6

    move-object p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/remote/streamer/api/service/AudioGateSnapshot;->copy(ZJLjava/lang/Long;Ljava/lang/Boolean;Lcom/remote/streamer/api/service/AudioTrackTarget;)Lcom/remote/streamer/api/service/AudioGateSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->valid:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->connectionGen:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->ownerEpoch:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->desired:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Lcom/remote/streamer/api/service/AudioTrackTarget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->currentAudioTrack:Lcom/remote/streamer/api/service/AudioTrackTarget;

    return-object v0
.end method

.method public final copy(ZJLjava/lang/Long;Ljava/lang/Boolean;Lcom/remote/streamer/api/service/AudioTrackTarget;)Lcom/remote/streamer/api/service/AudioGateSnapshot;
    .locals 7
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/remote/streamer/api/service/AudioTrackTarget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/remote/streamer/api/service/AudioGateSnapshot;

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/remote/streamer/api/service/AudioGateSnapshot;-><init>(ZJLjava/lang/Long;Ljava/lang/Boolean;Lcom/remote/streamer/api/service/AudioTrackTarget;)V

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
    instance-of v1, p1, Lcom/remote/streamer/api/service/AudioGateSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/api/service/AudioGateSnapshot;

    iget-boolean v1, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->valid:Z

    iget-boolean v3, p1, Lcom/remote/streamer/api/service/AudioGateSnapshot;->valid:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->connectionGen:J

    iget-wide v5, p1, Lcom/remote/streamer/api/service/AudioGateSnapshot;->connectionGen:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->ownerEpoch:Ljava/lang/Long;

    iget-object v3, p1, Lcom/remote/streamer/api/service/AudioGateSnapshot;->ownerEpoch:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->desired:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/remote/streamer/api/service/AudioGateSnapshot;->desired:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->currentAudioTrack:Lcom/remote/streamer/api/service/AudioTrackTarget;

    iget-object p1, p1, Lcom/remote/streamer/api/service/AudioGateSnapshot;->currentAudioTrack:Lcom/remote/streamer/api/service/AudioTrackTarget;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getConnectionGen()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->connectionGen:J

    return-wide v0
.end method

.method public final getCurrentAudioTrack()Lcom/remote/streamer/api/service/AudioTrackTarget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->currentAudioTrack:Lcom/remote/streamer/api/service/AudioTrackTarget;

    return-object v0
.end method

.method public final getDesired()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->desired:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getOwnerEpoch()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->ownerEpoch:Ljava/lang/Long;

    return-object v0
.end method

.method public final getValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->valid:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->valid:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->connectionGen:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-object v2, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->ownerEpoch:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->desired:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->currentAudioTrack:Lcom/remote/streamer/api/service/AudioTrackTarget;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/remote/streamer/api/service/AudioTrackTarget;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->valid:Z

    iget-wide v1, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->connectionGen:J

    iget-object v3, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->ownerEpoch:Ljava/lang/Long;

    iget-object v4, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->desired:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/remote/streamer/api/service/AudioGateSnapshot;->currentAudioTrack:Lcom/remote/streamer/api/service/AudioTrackTarget;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AudioGateSnapshot(valid="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", connectionGen="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ownerEpoch="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", desired="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentAudioTrack="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/remote/streamer/service/AudioExecutionState$Decision;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/service/AudioExecutionState$Decision;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Start"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final target:Lcom/remote/streamer/api/service/AudioTrackTarget;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/remote/streamer/api/service/AudioTrackTarget;->$stable:I

    sput v0, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/remote/streamer/api/service/AudioTrackTarget;)V
    .locals 1
    .param p1    # Lcom/remote/streamer/api/service/AudioTrackTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;->target:Lcom/remote/streamer/api/service/AudioTrackTarget;

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;Lcom/remote/streamer/api/service/AudioTrackTarget;ILjava/lang/Object;)Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;->target:Lcom/remote/streamer/api/service/AudioTrackTarget;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;->copy(Lcom/remote/streamer/api/service/AudioTrackTarget;)Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/remote/streamer/api/service/AudioTrackTarget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;->target:Lcom/remote/streamer/api/service/AudioTrackTarget;

    return-object v0
.end method

.method public final copy(Lcom/remote/streamer/api/service/AudioTrackTarget;)Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;
    .locals 1
    .param p1    # Lcom/remote/streamer/api/service/AudioTrackTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;

    invoke-direct {v0, p1}, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;-><init>(Lcom/remote/streamer/api/service/AudioTrackTarget;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;

    iget-object v1, p0, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;->target:Lcom/remote/streamer/api/service/AudioTrackTarget;

    iget-object p1, p1, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;->target:Lcom/remote/streamer/api/service/AudioTrackTarget;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getTarget()Lcom/remote/streamer/api/service/AudioTrackTarget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;->target:Lcom/remote/streamer/api/service/AudioTrackTarget;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;->target:Lcom/remote/streamer/api/service/AudioTrackTarget;

    invoke-virtual {v0}, Lcom/remote/streamer/api/service/AudioTrackTarget;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/service/AudioExecutionState$Decision$Start;->target:Lcom/remote/streamer/api/service/AudioTrackTarget;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Start(target="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/remote/streamer/controller/VideoContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final rotation:I

.field private final sourceId:I

.field private final type:Lcom/remote/streamer/controller/VideoFrameType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewPort:Lcom/remote/streamer/controller/ViewPort;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/remote/streamer/controller/VideoFrameType;ILcom/remote/streamer/controller/ViewPort;)V
    .locals 1
    .param p2    # Lcom/remote/streamer/controller/VideoFrameType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/remote/streamer/controller/ViewPort;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewPort"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/remote/streamer/controller/VideoContent;->rotation:I

    iput-object p2, p0, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    iput p3, p0, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    iput-object p4, p0, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/controller/VideoContent;ILcom/remote/streamer/controller/VideoFrameType;ILcom/remote/streamer/controller/ViewPort;ILjava/lang/Object;)Lcom/remote/streamer/controller/VideoContent;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/remote/streamer/controller/VideoContent;->rotation:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/VideoContent;->copy(ILcom/remote/streamer/controller/VideoFrameType;ILcom/remote/streamer/controller/ViewPort;)Lcom/remote/streamer/controller/VideoContent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/VideoContent;->rotation:I

    return v0
.end method

.method public final component2()Lcom/remote/streamer/controller/VideoFrameType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    return v0
.end method

.method public final component4()Lcom/remote/streamer/controller/ViewPort;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    return-object v0
.end method

.method public final copy(ILcom/remote/streamer/controller/VideoFrameType;ILcom/remote/streamer/controller/ViewPort;)Lcom/remote/streamer/controller/VideoContent;
    .locals 1
    .param p2    # Lcom/remote/streamer/controller/VideoFrameType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/remote/streamer/controller/ViewPort;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewPort"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/remote/streamer/controller/VideoContent;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/VideoContent;-><init>(ILcom/remote/streamer/controller/VideoFrameType;ILcom/remote/streamer/controller/ViewPort;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/controller/VideoContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/controller/VideoContent;

    iget v1, p0, Lcom/remote/streamer/controller/VideoContent;->rotation:I

    iget v3, p1, Lcom/remote/streamer/controller/VideoContent;->rotation:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    iget-object v3, p1, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    iget v3, p1, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    iget-object p1, p1, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getRotation()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/VideoContent;->rotation:I

    return v0
.end method

.method public final getSourceId()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    return v0
.end method

.method public final getType()Lcom/remote/streamer/controller/VideoFrameType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    return-object v0
.end method

.method public final getViewPort()Lcom/remote/streamer/controller/ViewPort;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/remote/streamer/controller/VideoContent;->rotation:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    invoke-static {v0, v2, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v1, p0, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    invoke-virtual {v1}, Lcom/remote/streamer/controller/ViewPort;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/remote/streamer/controller/VideoContent;->rotation:I

    iget-object v1, p0, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    iget v2, p0, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    iget-object v3, p0, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "VideoContent(rotation="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewPort="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

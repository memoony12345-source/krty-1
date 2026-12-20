.class public final Lcom/remote/streamer/api/model/LocalDisplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final displayId:I

.field private final fps:I

.field private final height:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final width:I


# direct methods
.method public constructor <init>(ILjava/lang/String;III)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

    iput-object p2, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    iput p3, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    iput p4, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    iput p5, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/api/model/LocalDisplayInfo;ILjava/lang/String;IIIILjava/lang/Object;)Lcom/remote/streamer/api/model/LocalDisplayInfo;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->copy(ILjava/lang/String;III)Lcom/remote/streamer/api/model/LocalDisplayInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    return v0
.end method

.method public final copy(ILjava/lang/String;III)Lcom/remote/streamer/api/model/LocalDisplayInfo;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/remote/streamer/api/model/LocalDisplayInfo;

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/api/model/LocalDisplayInfo;-><init>(ILjava/lang/String;III)V

    return-object v1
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
    instance-of v1, p1, Lcom/remote/streamer/api/model/LocalDisplayInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/api/model/LocalDisplayInfo;

    iget v1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

    iget v3, p1, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    iget v3, p1, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    iget v3, p1, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    iget p1, p1, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDisplayId()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

    return v0
.end method

.method public final getFps()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

    iget-object v1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    iget v2, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    iget v3, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    iget v4, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "LocalDisplayInfo(displayId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    const-string v1, ", fps="

    invoke-static {v5, v2, v0, v3, v1}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v5, v4, v0}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

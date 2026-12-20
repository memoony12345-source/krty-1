.class public final Lcom/remote/streamer/controller/DecodeCapability;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controller/DecodeCapability$$serializer;,
        Lcom/remote/streamer/controller/DecodeCapability$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/controller/DecodeCapability$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final fps:I

.field private final height:I

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/remote/streamer/controller/DecodeCapability$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/controller/DecodeCapability$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/controller/DecodeCapability;->Companion:Lcom/remote/streamer/controller/DecodeCapability$Companion;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    .line 3
    iput p2, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    .line 4
    iput p3, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILge/b0;)V
    .locals 1

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p5, :cond_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    iput p3, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    iput p4, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/controller/DecodeCapability$$serializer;->INSTANCE:Lcom/remote/streamer/controller/DecodeCapability$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/controller/DecodeCapability$$serializer;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lge/Q;->g(IILee/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/controller/DecodeCapability;IIIILjava/lang/Object;)Lcom/remote/streamer/controller/DecodeCapability;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/remote/streamer/controller/DecodeCapability;->copy(III)Lcom/remote/streamer/controller/DecodeCapability;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/controller/DecodeCapability;Lfe/b;Lee/g;)V
    .locals 2

    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    const/4 v0, 0x1

    iget v1, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    invoke-interface {p1, v0, v1, p2}, Lfe/b;->f(IILee/g;)V

    const/4 v0, 0x2

    iget p0, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    invoke-interface {p1, v0, p0, p2}, Lfe/b;->f(IILee/g;)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    return v0
.end method

.method public final copy(III)Lcom/remote/streamer/controller/DecodeCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/remote/streamer/controller/DecodeCapability;

    invoke-direct {v0, p1, p2, p3}, Lcom/remote/streamer/controller/DecodeCapability;-><init>(III)V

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
    instance-of v1, p1, Lcom/remote/streamer/controller/DecodeCapability;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/controller/DecodeCapability;

    iget v1, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    iget v3, p1, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    iget v3, p1, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    iget p1, p1, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFps()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v1, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    iget v1, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    iget v2, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    const-string v3, "DecodeCapability(width="

    const-string v4, ", height="

    const-string v5, ", fps="

    invoke-static {v0, v3, v1, v4, v5}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

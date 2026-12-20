.class public final Lcom/remote/streamer/controller/ViewPort;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controller/ViewPort$$serializer;,
        Lcom/remote/streamer/controller/ViewPort$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/controller/ViewPort$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final height:I

.field private final heightOffset:I

.field private final width:I

.field private final widthOffset:I

.field private final x:I

.field private final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/remote/streamer/controller/ViewPort$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/controller/ViewPort$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/controller/ViewPort;->Companion:Lcom/remote/streamer/controller/ViewPort$Companion;

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    .line 3
    iput p2, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    .line 4
    iput p3, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    .line 5
    iput p4, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    .line 6
    iput p5, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    .line 7
    iput p6, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIILge/b0;)V
    .locals 1

    and-int/lit8 p8, p1, 0x3f

    const/16 v0, 0x3f

    if-ne v0, p8, :cond_0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    iput p3, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    iput p4, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    iput p5, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    iput p6, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    iput p7, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/controller/ViewPort$$serializer;->INSTANCE:Lcom/remote/streamer/controller/ViewPort$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/controller/ViewPort$$serializer;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lge/Q;->g(IILee/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/controller/ViewPort;IIIIIIILjava/lang/Object;)Lcom/remote/streamer/controller/ViewPort;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/remote/streamer/controller/ViewPort;->copy(IIIIII)Lcom/remote/streamer/controller/ViewPort;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHeightOffset$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWidthOffset$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getX$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getY$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/controller/ViewPort;Lfe/b;Lee/g;)V
    .locals 2

    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    const/4 v0, 0x1

    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    invoke-interface {p1, v0, v1, p2}, Lfe/b;->f(IILee/g;)V

    const/4 v0, 0x2

    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    invoke-interface {p1, v0, v1, p2}, Lfe/b;->f(IILee/g;)V

    const/4 v0, 0x3

    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    invoke-interface {p1, v0, v1, p2}, Lfe/b;->f(IILee/g;)V

    const/4 v0, 0x4

    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    invoke-interface {p1, v0, v1, p2}, Lfe/b;->f(IILee/g;)V

    const/4 v0, 0x5

    iget p0, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    invoke-interface {p1, v0, p0, p2}, Lfe/b;->f(IILee/g;)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    return v0
.end method

.method public final copy(IIIIII)Lcom/remote/streamer/controller/ViewPort;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/remote/streamer/controller/ViewPort;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/remote/streamer/controller/ViewPort;-><init>(IIIIII)V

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
    instance-of v1, p1, Lcom/remote/streamer/controller/ViewPort;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/controller/ViewPort;

    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    iget v3, p1, Lcom/remote/streamer/controller/ViewPort;->x:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    iget v3, p1, Lcom/remote/streamer/controller/ViewPort;->y:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    iget v3, p1, Lcom/remote/streamer/controller/ViewPort;->width:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    iget v3, p1, Lcom/remote/streamer/controller/ViewPort;->height:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    iget v3, p1, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    iget p1, p1, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    return v0
.end method

.method public final getHeightOffset()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    return v0
.end method

.method public final getWidthOffset()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    return v0
.end method

.method public final getX()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    return v0
.end method

.method public final getY()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    iget v2, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    iget v3, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    iget v4, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    iget v5, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    const-string v6, "ViewPort(x="

    const-string v7, ", y="

    const-string v8, ", width="

    invoke-static {v0, v6, v1, v7, v8}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    const-string v6, ", widthOffset="

    invoke-static {v0, v2, v1, v3, v6}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", heightOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

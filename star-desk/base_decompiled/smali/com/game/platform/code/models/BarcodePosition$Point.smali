.class public final Lcom/game/platform/code/models/BarcodePosition$Point;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/game/platform/code/models/BarcodePosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Point"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/game/platform/code/models/BarcodePosition$Point$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/game/platform/code/models/BarcodePosition$Point$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ZERO:Lcom/game/platform/code/models/BarcodePosition$Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final x:I

.field private final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/game/platform/code/models/BarcodePosition$Point$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/game/platform/code/models/BarcodePosition$Point$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/game/platform/code/models/BarcodePosition$Point;->Companion:Lcom/game/platform/code/models/BarcodePosition$Point$Companion;

    new-instance v0, Lcom/game/platform/code/models/BarcodePosition$Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/game/platform/code/models/BarcodePosition$Point;-><init>(II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodePosition$Point;->ZERO:Lcom/game/platform/code/models/BarcodePosition$Point;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    iput p2, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    return-void
.end method

.method public static final synthetic access$getZERO$cp()Lcom/game/platform/code/models/BarcodePosition$Point;
    .locals 1

    sget-object v0, Lcom/game/platform/code/models/BarcodePosition$Point;->ZERO:Lcom/game/platform/code/models/BarcodePosition$Point;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/game/platform/code/models/BarcodePosition$Point;IIILjava/lang/Object;)Lcom/game/platform/code/models/BarcodePosition$Point;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/game/platform/code/models/BarcodePosition$Point;->copy(II)Lcom/game/platform/code/models/BarcodePosition$Point;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    return v0
.end method

.method public final copy(II)Lcom/game/platform/code/models/BarcodePosition$Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/game/platform/code/models/BarcodePosition$Point;

    invoke-direct {v0, p1, p2}, Lcom/game/platform/code/models/BarcodePosition$Point;-><init>(II)V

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
    instance-of v1, p1, Lcom/game/platform/code/models/BarcodePosition$Point;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/game/platform/code/models/BarcodePosition$Point;

    iget v1, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    iget v3, p1, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    iget p1, p1, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getX()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    return v0
.end method

.method public final getY()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    iget v1, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    const-string v2, "Point(x="

    const-string v3, ", y="

    const-string v4, ")"

    invoke-static {v0, v2, v1, v3, v4}, LA0/c;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

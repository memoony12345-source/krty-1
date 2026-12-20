.class public final Lcom/game/platform/code/models/BarcodePosition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/game/platform/code/models/BarcodePosition$Companion;,
        Lcom/game/platform/code/models/BarcodePosition$Point;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/game/platform/code/models/BarcodePosition$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ZERO:Lcom/game/platform/code/models/BarcodePosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bottomLeft:Lcom/game/platform/code/models/BarcodePosition$Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomRight:Lcom/game/platform/code/models/BarcodePosition$Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orientation:D

.field private final topLeft:Lcom/game/platform/code/models/BarcodePosition$Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topRight:Lcom/game/platform/code/models/BarcodePosition$Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/game/platform/code/models/BarcodePosition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/game/platform/code/models/BarcodePosition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/game/platform/code/models/BarcodePosition;->Companion:Lcom/game/platform/code/models/BarcodePosition$Companion;

    new-instance v2, Lcom/game/platform/code/models/BarcodePosition;

    sget-object v0, Lcom/game/platform/code/models/BarcodePosition$Point;->Companion:Lcom/game/platform/code/models/BarcodePosition$Point$Companion;

    invoke-virtual {v0}, Lcom/game/platform/code/models/BarcodePosition$Point$Companion;->getZERO()Lcom/game/platform/code/models/BarcodePosition$Point;

    move-result-object v3

    invoke-virtual {v0}, Lcom/game/platform/code/models/BarcodePosition$Point$Companion;->getZERO()Lcom/game/platform/code/models/BarcodePosition$Point;

    move-result-object v4

    invoke-virtual {v0}, Lcom/game/platform/code/models/BarcodePosition$Point$Companion;->getZERO()Lcom/game/platform/code/models/BarcodePosition$Point;

    move-result-object v5

    invoke-virtual {v0}, Lcom/game/platform/code/models/BarcodePosition$Point$Companion;->getZERO()Lcom/game/platform/code/models/BarcodePosition$Point;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/game/platform/code/models/BarcodePosition;-><init>(Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;D)V

    sput-object v2, Lcom/game/platform/code/models/BarcodePosition;->ZERO:Lcom/game/platform/code/models/BarcodePosition;

    return-void
.end method

.method public constructor <init>(Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;D)V
    .locals 1
    .param p1    # Lcom/game/platform/code/models/BarcodePosition$Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/game/platform/code/models/BarcodePosition$Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/game/platform/code/models/BarcodePosition$Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/game/platform/code/models/BarcodePosition$Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topLeft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topRight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomRight"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomLeft"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/game/platform/code/models/BarcodePosition;->topLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    iput-object p2, p0, Lcom/game/platform/code/models/BarcodePosition;->topRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    iput-object p3, p0, Lcom/game/platform/code/models/BarcodePosition;->bottomRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    iput-object p4, p0, Lcom/game/platform/code/models/BarcodePosition;->bottomLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    iput-wide p5, p0, Lcom/game/platform/code/models/BarcodePosition;->orientation:D

    return-void
.end method

.method public static final synthetic access$getZERO$cp()Lcom/game/platform/code/models/BarcodePosition;
    .locals 1

    sget-object v0, Lcom/game/platform/code/models/BarcodePosition;->ZERO:Lcom/game/platform/code/models/BarcodePosition;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/game/platform/code/models/BarcodePosition;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;DILjava/lang/Object;)Lcom/game/platform/code/models/BarcodePosition;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/game/platform/code/models/BarcodePosition;->topLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/game/platform/code/models/BarcodePosition;->topRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/game/platform/code/models/BarcodePosition;->bottomRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/game/platform/code/models/BarcodePosition;->bottomLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-wide p5, p0, Lcom/game/platform/code/models/BarcodePosition;->orientation:D

    :cond_4
    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/game/platform/code/models/BarcodePosition;->copy(Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;D)Lcom/game/platform/code/models/BarcodePosition;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/game/platform/code/models/BarcodePosition$Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodePosition;->topLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    return-object v0
.end method

.method public final component2()Lcom/game/platform/code/models/BarcodePosition$Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodePosition;->topRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    return-object v0
.end method

.method public final component3()Lcom/game/platform/code/models/BarcodePosition$Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodePosition;->bottomRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    return-object v0
.end method

.method public final component4()Lcom/game/platform/code/models/BarcodePosition$Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodePosition;->bottomLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    return-object v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/game/platform/code/models/BarcodePosition;->orientation:D

    return-wide v0
.end method

.method public final copy(Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;D)Lcom/game/platform/code/models/BarcodePosition;
    .locals 8
    .param p1    # Lcom/game/platform/code/models/BarcodePosition$Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/game/platform/code/models/BarcodePosition$Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/game/platform/code/models/BarcodePosition$Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/game/platform/code/models/BarcodePosition$Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "topLeft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topRight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomRight"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomLeft"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/game/platform/code/models/BarcodePosition;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/game/platform/code/models/BarcodePosition;-><init>(Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;D)V

    return-object v1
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
    instance-of v1, p1, Lcom/game/platform/code/models/BarcodePosition;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/game/platform/code/models/BarcodePosition;

    iget-object v1, p0, Lcom/game/platform/code/models/BarcodePosition;->topLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    iget-object v3, p1, Lcom/game/platform/code/models/BarcodePosition;->topLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodePosition;->topRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    iget-object v3, p1, Lcom/game/platform/code/models/BarcodePosition;->topRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodePosition;->bottomRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    iget-object v3, p1, Lcom/game/platform/code/models/BarcodePosition;->bottomRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodePosition;->bottomLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    iget-object v3, p1, Lcom/game/platform/code/models/BarcodePosition;->bottomLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/game/platform/code/models/BarcodePosition;->orientation:D

    iget-wide v5, p1, Lcom/game/platform/code/models/BarcodePosition;->orientation:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBottomLeft()Lcom/game/platform/code/models/BarcodePosition$Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodePosition;->bottomLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    return-object v0
.end method

.method public final getBottomRight()Lcom/game/platform/code/models/BarcodePosition$Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodePosition;->bottomRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    return-object v0
.end method

.method public final getOrientation()D
    .locals 2

    iget-wide v0, p0, Lcom/game/platform/code/models/BarcodePosition;->orientation:D

    return-wide v0
.end method

.method public final getTopLeft()Lcom/game/platform/code/models/BarcodePosition$Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodePosition;->topLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    return-object v0
.end method

.method public final getTopRight()Lcom/game/platform/code/models/BarcodePosition$Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodePosition;->topRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodePosition;->topLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    invoke-virtual {v0}, Lcom/game/platform/code/models/BarcodePosition$Point;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/game/platform/code/models/BarcodePosition;->topRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    invoke-virtual {v1}, Lcom/game/platform/code/models/BarcodePosition$Point;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodePosition;->bottomRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    invoke-virtual {v0}, Lcom/game/platform/code/models/BarcodePosition$Point;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/game/platform/code/models/BarcodePosition;->bottomLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    invoke-virtual {v1}, Lcom/game/platform/code/models/BarcodePosition$Point;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/game/platform/code/models/BarcodePosition;->orientation:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodePosition;->topLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    iget-object v1, p0, Lcom/game/platform/code/models/BarcodePosition;->topRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    iget-object v2, p0, Lcom/game/platform/code/models/BarcodePosition;->bottomRight:Lcom/game/platform/code/models/BarcodePosition$Point;

    iget-object v3, p0, Lcom/game/platform/code/models/BarcodePosition;->bottomLeft:Lcom/game/platform/code/models/BarcodePosition$Point;

    iget-wide v4, p0, Lcom/game/platform/code/models/BarcodePosition;->orientation:D

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "BarcodePosition(topLeft="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topRight="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomRight="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLeft="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

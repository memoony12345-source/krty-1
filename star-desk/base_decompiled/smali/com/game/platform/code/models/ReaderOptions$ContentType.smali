.class public final enum Lcom/game/platform/code/models/ReaderOptions$ContentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/game/platform/code/models/ReaderOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ContentType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/game/platform/code/models/ReaderOptions$ContentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lod/a;

.field private static final synthetic $VALUES:[Lcom/game/platform/code/models/ReaderOptions$ContentType;

.field public static final enum BINARY:Lcom/game/platform/code/models/ReaderOptions$ContentType;

.field public static final Companion:Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum GS1:Lcom/game/platform/code/models/ReaderOptions$ContentType;

.field public static final enum ISO15434:Lcom/game/platform/code/models/ReaderOptions$ContentType;

.field public static final enum MIXED:Lcom/game/platform/code/models/ReaderOptions$ContentType;

.field public static final enum TEXT:Lcom/game/platform/code/models/ReaderOptions$ContentType;

.field public static final enum UNKNOWN_ECI:Lcom/game/platform/code/models/ReaderOptions$ContentType;

.field private static final valueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/game/platform/code/models/ReaderOptions$ContentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cppValue:I


# direct methods
.method private static final synthetic $values()[Lcom/game/platform/code/models/ReaderOptions$ContentType;
    .locals 6

    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->TEXT:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    sget-object v1, Lcom/game/platform/code/models/ReaderOptions$ContentType;->BINARY:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    sget-object v2, Lcom/game/platform/code/models/ReaderOptions$ContentType;->MIXED:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    sget-object v3, Lcom/game/platform/code/models/ReaderOptions$ContentType;->GS1:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    sget-object v4, Lcom/game/platform/code/models/ReaderOptions$ContentType;->ISO15434:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    sget-object v5, Lcom/game/platform/code/models/ReaderOptions$ContentType;->UNKNOWN_ECI:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    filled-new-array/range {v0 .. v5}, [Lcom/game/platform/code/models/ReaderOptions$ContentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$ContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->TEXT:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    const-string v1, "BINARY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$ContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->BINARY:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    const-string v1, "MIXED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$ContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->MIXED:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    const-string v1, "GS1"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$ContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->GS1:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    const-string v1, "ISO15434"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$ContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->ISO15434:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    const-string v1, "UNKNOWN_ECI"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$ContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->UNKNOWN_ECI:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    invoke-static {}, Lcom/game/platform/code/models/ReaderOptions$ContentType;->$values()[Lcom/game/platform/code/models/ReaderOptions$ContentType;

    move-result-object v0

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->$VALUES:[Lcom/game/platform/code/models/ReaderOptions$ContentType;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->$ENTRIES:Lod/a;

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->Companion:Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;

    invoke-static {}, Lcom/game/platform/code/models/ReaderOptions$ContentType;->getEntries()Lod/a;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/N;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    iget v3, v3, Lcom/game/platform/code/models/ReaderOptions$ContentType;->cppValue:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/game/platform/code/models/ReaderOptions$ContentType;->valueMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->cppValue:I

    return-void
.end method

.method public static final synthetic access$getValueMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->valueMap:Ljava/util/Map;

    return-object v0
.end method

.method public static getEntries()Lod/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lod/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->$ENTRIES:Lod/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/game/platform/code/models/ReaderOptions$ContentType;
    .locals 1

    const-class v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    return-object p0
.end method

.method public static values()[Lcom/game/platform/code/models/ReaderOptions$ContentType;
    .locals 1

    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->$VALUES:[Lcom/game/platform/code/models/ReaderOptions$ContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/game/platform/code/models/ReaderOptions$ContentType;

    return-object v0
.end method


# virtual methods
.method public final getCppValue()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->cppValue:I

    return v0
.end method

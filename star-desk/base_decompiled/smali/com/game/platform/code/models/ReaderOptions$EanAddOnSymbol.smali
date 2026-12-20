.class public final enum Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/game/platform/code/models/ReaderOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EanAddOnSymbol"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lod/a;

.field private static final synthetic $VALUES:[Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

.field public static final enum IGNORE:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

.field public static final enum READ:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

.field public static final enum REQUIRE:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;


# instance fields
.field private final cppValue:I


# direct methods
.method private static final synthetic $values()[Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;
    .locals 3

    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->IGNORE:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    sget-object v1, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->READ:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    sget-object v2, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->REQUIRE:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    filled-new-array {v0, v1, v2}, [Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    const-string v1, "IGNORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->IGNORE:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    const-string v1, "READ"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->READ:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    const-string v1, "REQUIRE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->REQUIRE:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    invoke-static {}, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->$values()[Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    move-result-object v0

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->$VALUES:[Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->$ENTRIES:Lod/a;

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

    iput p3, p0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->cppValue:I

    return-void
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

    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->$ENTRIES:Lod/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;
    .locals 1

    const-class v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    return-object p0
.end method

.method public static values()[Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;
    .locals 1

    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->$VALUES:[Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    return-object v0
.end method


# virtual methods
.method public final getCppValue()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->cppValue:I

    return v0
.end method

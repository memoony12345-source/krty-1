.class public final enum Lcom/game/platform/code/models/ReaderOptions$Binarizer;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/game/platform/code/models/ReaderOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Binarizer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/game/platform/code/models/ReaderOptions$Binarizer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lod/a;

.field private static final synthetic $VALUES:[Lcom/game/platform/code/models/ReaderOptions$Binarizer;

.field public static final enum BOOL_CAST:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

.field public static final enum FIXED_THRESHOLD:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

.field public static final enum GLOBAL_HISTOGRAM:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

.field public static final enum LOCAL_AVERAGE:Lcom/game/platform/code/models/ReaderOptions$Binarizer;


# instance fields
.field private final cppValue:I


# direct methods
.method private static final synthetic $values()[Lcom/game/platform/code/models/ReaderOptions$Binarizer;
    .locals 4

    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->LOCAL_AVERAGE:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    sget-object v1, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->GLOBAL_HISTOGRAM:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    sget-object v2, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->FIXED_THRESHOLD:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    sget-object v3, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->BOOL_CAST:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    filled-new-array {v0, v1, v2, v3}, [Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    const-string v1, "LOCAL_AVERAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$Binarizer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->LOCAL_AVERAGE:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    const-string v1, "GLOBAL_HISTOGRAM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$Binarizer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->GLOBAL_HISTOGRAM:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    const-string v1, "FIXED_THRESHOLD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$Binarizer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->FIXED_THRESHOLD:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    const-string v1, "BOOL_CAST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$Binarizer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->BOOL_CAST:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    invoke-static {}, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->$values()[Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    move-result-object v0

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->$VALUES:[Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->$ENTRIES:Lod/a;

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

    iput p3, p0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->cppValue:I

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

    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->$ENTRIES:Lod/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/game/platform/code/models/ReaderOptions$Binarizer;
    .locals 1

    const-class v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    return-object p0
.end method

.method public static values()[Lcom/game/platform/code/models/ReaderOptions$Binarizer;
    .locals 1

    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->$VALUES:[Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    return-object v0
.end method


# virtual methods
.method public final getCppValue()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->cppValue:I

    return v0
.end method

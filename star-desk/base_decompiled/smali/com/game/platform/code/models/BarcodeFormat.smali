.class public final enum Lcom/game/platform/code/models/BarcodeFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/game/platform/code/models/BarcodeFormat$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/game/platform/code/models/BarcodeFormat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lod/a;

.field private static final synthetic $VALUES:[Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum AZTEC:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum CODABAR:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum CODE_128:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum CODE_39:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum CODE_93:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final Companion:Lcom/game/platform/code/models/BarcodeFormat$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DATA_BAR:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum DATA_BAR_EXPANDED:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum DATA_BAR_LIMITED:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum DATA_MATRIX:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum DX_FILM_EDGE:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum EAN_13:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum EAN_8:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum ITF:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum MAXICODE:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum MICRO_QR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum NONE:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum PDF_417:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum QR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum RMQR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum UPC_A:Lcom/game/platform/code/models/BarcodeFormat;

.field public static final enum UPC_E:Lcom/game/platform/code/models/BarcodeFormat;

.field private static final bitMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/game/platform/code/models/BarcodeFormat;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bit:I


# direct methods
.method private static final synthetic $values()[Lcom/game/platform/code/models/BarcodeFormat;
    .locals 22

    sget-object v1, Lcom/game/platform/code/models/BarcodeFormat;->NONE:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v2, Lcom/game/platform/code/models/BarcodeFormat;->AZTEC:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v3, Lcom/game/platform/code/models/BarcodeFormat;->CODABAR:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v4, Lcom/game/platform/code/models/BarcodeFormat;->CODE_39:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v5, Lcom/game/platform/code/models/BarcodeFormat;->CODE_93:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v6, Lcom/game/platform/code/models/BarcodeFormat;->CODE_128:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v7, Lcom/game/platform/code/models/BarcodeFormat;->DATA_BAR:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v8, Lcom/game/platform/code/models/BarcodeFormat;->DATA_BAR_EXPANDED:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v9, Lcom/game/platform/code/models/BarcodeFormat;->DATA_MATRIX:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v10, Lcom/game/platform/code/models/BarcodeFormat;->EAN_8:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v11, Lcom/game/platform/code/models/BarcodeFormat;->EAN_13:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v12, Lcom/game/platform/code/models/BarcodeFormat;->ITF:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v13, Lcom/game/platform/code/models/BarcodeFormat;->MAXICODE:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v14, Lcom/game/platform/code/models/BarcodeFormat;->PDF_417:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v15, Lcom/game/platform/code/models/BarcodeFormat;->QR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v16, Lcom/game/platform/code/models/BarcodeFormat;->UPC_A:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v17, Lcom/game/platform/code/models/BarcodeFormat;->UPC_E:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v18, Lcom/game/platform/code/models/BarcodeFormat;->MICRO_QR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v19, Lcom/game/platform/code/models/BarcodeFormat;->RMQR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v20, Lcom/game/platform/code/models/BarcodeFormat;->DX_FILM_EDGE:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v21, Lcom/game/platform/code/models/BarcodeFormat;->DATA_BAR_LIMITED:Lcom/game/platform/code/models/BarcodeFormat;

    filled-new-array/range {v1 .. v21}, [Lcom/game/platform/code/models/BarcodeFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->NONE:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const-string v1, "AZTEC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->AZTEC:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const-string v1, "CODABAR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->CODABAR:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const-string v1, "CODE_39"

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->CODE_39:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const-string v1, "CODE_93"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->CODE_93:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const-string v1, "CODE_128"

    const/4 v3, 0x5

    const/16 v4, 0x10

    invoke-direct {v0, v1, v3, v4}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->CODE_128:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const/16 v1, 0x20

    const-string v3, "DATA_BAR"

    const/4 v5, 0x6

    invoke-direct {v0, v3, v5, v1}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->DATA_BAR:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const/16 v1, 0x40

    const-string v3, "DATA_BAR_EXPANDED"

    const/4 v5, 0x7

    invoke-direct {v0, v3, v5, v1}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->DATA_BAR_EXPANDED:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const-string v1, "DATA_MATRIX"

    const/16 v3, 0x80

    invoke-direct {v0, v1, v2, v3}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->DATA_MATRIX:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const/16 v1, 0x100

    const-string v2, "EAN_8"

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3, v1}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->EAN_8:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const-string v1, "EAN_13"

    const/16 v2, 0xa

    const/16 v3, 0x200

    invoke-direct {v0, v1, v2, v3}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->EAN_13:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const/16 v1, 0x400

    const-string v3, "ITF"

    const/16 v5, 0xb

    invoke-direct {v0, v3, v5, v1}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->ITF:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const/16 v1, 0x800

    const-string v3, "MAXICODE"

    const/16 v5, 0xc

    invoke-direct {v0, v3, v5, v1}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->MAXICODE:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const/16 v1, 0x1000

    const-string v3, "PDF_417"

    const/16 v5, 0xd

    invoke-direct {v0, v3, v5, v1}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->PDF_417:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const/16 v1, 0x2000

    const-string v3, "QR_CODE"

    const/16 v5, 0xe

    invoke-direct {v0, v3, v5, v1}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->QR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const/16 v1, 0x4000

    const-string v3, "UPC_A"

    const/16 v5, 0xf

    invoke-direct {v0, v3, v5, v1}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->UPC_A:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const-string v1, "UPC_E"

    const v3, 0x8000

    invoke-direct {v0, v1, v4, v3}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->UPC_E:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const/high16 v1, 0x10000

    const-string v3, "MICRO_QR_CODE"

    const/16 v5, 0x11

    invoke-direct {v0, v3, v5, v1}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->MICRO_QR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const/high16 v1, 0x20000

    const-string v3, "RMQR_CODE"

    const/16 v5, 0x12

    invoke-direct {v0, v3, v5, v1}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->RMQR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const/high16 v1, 0x40000

    const-string v3, "DX_FILM_EDGE"

    const/16 v5, 0x13

    invoke-direct {v0, v3, v5, v1}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->DX_FILM_EDGE:Lcom/game/platform/code/models/BarcodeFormat;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat;

    const/high16 v1, 0x80000

    const-string v3, "DATA_BAR_LIMITED"

    const/16 v5, 0x14

    invoke-direct {v0, v3, v5, v1}, Lcom/game/platform/code/models/BarcodeFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->DATA_BAR_LIMITED:Lcom/game/platform/code/models/BarcodeFormat;

    invoke-static {}, Lcom/game/platform/code/models/BarcodeFormat;->$values()[Lcom/game/platform/code/models/BarcodeFormat;

    move-result-object v0

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->$VALUES:[Lcom/game/platform/code/models/BarcodeFormat;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->$ENTRIES:Lod/a;

    new-instance v0, Lcom/game/platform/code/models/BarcodeFormat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/game/platform/code/models/BarcodeFormat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/game/platform/code/models/BarcodeFormat;->Companion:Lcom/game/platform/code/models/BarcodeFormat$Companion;

    invoke-static {}, Lcom/game/platform/code/models/BarcodeFormat;->getEntries()Lod/a;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/N;->a(I)I

    move-result v1

    if-ge v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/game/platform/code/models/BarcodeFormat;

    iget v3, v3, Lcom/game/platform/code/models/BarcodeFormat;->bit:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sput-object v1, Lcom/game/platform/code/models/BarcodeFormat;->bitMap:Ljava/util/Map;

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

    iput p3, p0, Lcom/game/platform/code/models/BarcodeFormat;->bit:I

    return-void
.end method

.method public static final synthetic access$getBitMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/game/platform/code/models/BarcodeFormat;->bitMap:Ljava/util/Map;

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

    sget-object v0, Lcom/game/platform/code/models/BarcodeFormat;->$ENTRIES:Lod/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/game/platform/code/models/BarcodeFormat;
    .locals 1

    const-class v0, Lcom/game/platform/code/models/BarcodeFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/game/platform/code/models/BarcodeFormat;

    return-object p0
.end method

.method public static values()[Lcom/game/platform/code/models/BarcodeFormat;
    .locals 1

    sget-object v0, Lcom/game/platform/code/models/BarcodeFormat;->$VALUES:[Lcom/game/platform/code/models/BarcodeFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/game/platform/code/models/BarcodeFormat;

    return-object v0
.end method


# virtual methods
.method public final getBit()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/BarcodeFormat;->bit:I

    return v0
.end method

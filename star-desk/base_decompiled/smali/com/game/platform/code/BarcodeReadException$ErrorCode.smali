.class public final enum Lcom/game/platform/code/BarcodeReadException$ErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/game/platform/code/BarcodeReadException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/game/platform/code/BarcodeReadException$ErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lod/a;

.field private static final synthetic $VALUES:[Lcom/game/platform/code/BarcodeReadException$ErrorCode;

.field public static final enum ALLOC_FAILED:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

.field public static final enum DECODE_FAILED:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

.field public static final enum INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

.field public static final enum INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

.field public static final enum NULL_INPUT:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

.field public static final enum UNKNOWN:Lcom/game/platform/code/BarcodeReadException$ErrorCode;


# direct methods
.method private static final synthetic $values()[Lcom/game/platform/code/BarcodeReadException$ErrorCode;
    .locals 6

    sget-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->UNKNOWN:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    sget-object v1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->NULL_INPUT:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    sget-object v2, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    sget-object v3, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->ALLOC_FAILED:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    sget-object v4, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->DECODE_FAILED:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    sget-object v5, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    filled-new-array/range {v0 .. v5}, [Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/game/platform/code/BarcodeReadException$ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->UNKNOWN:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    new-instance v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const-string v1, "NULL_INPUT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/game/platform/code/BarcodeReadException$ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->NULL_INPUT:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    new-instance v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const-string v1, "INVALID_ARGS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/game/platform/code/BarcodeReadException$ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    new-instance v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const-string v1, "ALLOC_FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/game/platform/code/BarcodeReadException$ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->ALLOC_FAILED:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    new-instance v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const-string v1, "DECODE_FAILED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/game/platform/code/BarcodeReadException$ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->DECODE_FAILED:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    new-instance v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const-string v1, "INTERNAL_ERROR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/game/platform/code/BarcodeReadException$ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    invoke-static {}, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->$values()[Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    move-result-object v0

    sput-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->$VALUES:[Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->$ENTRIES:Lod/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->$ENTRIES:Lod/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/game/platform/code/BarcodeReadException$ErrorCode;
    .locals 1

    const-class v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/game/platform/code/BarcodeReadException$ErrorCode;
    .locals 1

    sget-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->$VALUES:[Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    return-object v0
.end method

.class public final enum Lcom/game/platform/code/models/ImageFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/game/platform/code/models/ImageFormat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lod/a;

.field private static final synthetic $VALUES:[Lcom/game/platform/code/models/ImageFormat;

.field public static final enum ABGR:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum ARGB:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum BGR:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum BGRA:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum Lum:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum LumA:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum None:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum RGB:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum RGBA:Lcom/game/platform/code/models/ImageFormat;


# instance fields
.field private final cppValue:I


# direct methods
.method private static final synthetic $values()[Lcom/game/platform/code/models/ImageFormat;
    .locals 9

    sget-object v0, Lcom/game/platform/code/models/ImageFormat;->None:Lcom/game/platform/code/models/ImageFormat;

    sget-object v1, Lcom/game/platform/code/models/ImageFormat;->Lum:Lcom/game/platform/code/models/ImageFormat;

    sget-object v2, Lcom/game/platform/code/models/ImageFormat;->LumA:Lcom/game/platform/code/models/ImageFormat;

    sget-object v3, Lcom/game/platform/code/models/ImageFormat;->RGB:Lcom/game/platform/code/models/ImageFormat;

    sget-object v4, Lcom/game/platform/code/models/ImageFormat;->BGR:Lcom/game/platform/code/models/ImageFormat;

    sget-object v5, Lcom/game/platform/code/models/ImageFormat;->RGBA:Lcom/game/platform/code/models/ImageFormat;

    sget-object v6, Lcom/game/platform/code/models/ImageFormat;->ARGB:Lcom/game/platform/code/models/ImageFormat;

    sget-object v7, Lcom/game/platform/code/models/ImageFormat;->BGRA:Lcom/game/platform/code/models/ImageFormat;

    sget-object v8, Lcom/game/platform/code/models/ImageFormat;->ABGR:Lcom/game/platform/code/models/ImageFormat;

    filled-new-array/range {v0 .. v8}, [Lcom/game/platform/code/models/ImageFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->None:Lcom/game/platform/code/models/ImageFormat;

    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    const/high16 v1, 0x1000000

    const-string v2, "Lum"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->Lum:Lcom/game/platform/code/models/ImageFormat;

    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    const/high16 v1, 0x2000000

    const-string v2, "LumA"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->LumA:Lcom/game/platform/code/models/ImageFormat;

    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    const v1, 0x3000102

    const-string v2, "RGB"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->RGB:Lcom/game/platform/code/models/ImageFormat;

    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    const v1, 0x3020100

    const-string v2, "BGR"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->BGR:Lcom/game/platform/code/models/ImageFormat;

    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    const v1, 0x4000102

    const-string v2, "RGBA"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->RGBA:Lcom/game/platform/code/models/ImageFormat;

    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    const v1, 0x4010203

    const-string v2, "ARGB"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->ARGB:Lcom/game/platform/code/models/ImageFormat;

    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    const v1, 0x4020100

    const-string v2, "BGRA"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->BGRA:Lcom/game/platform/code/models/ImageFormat;

    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    const v1, 0x4030201

    const-string v2, "ABGR"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->ABGR:Lcom/game/platform/code/models/ImageFormat;

    invoke-static {}, Lcom/game/platform/code/models/ImageFormat;->$values()[Lcom/game/platform/code/models/ImageFormat;

    move-result-object v0

    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->$VALUES:[Lcom/game/platform/code/models/ImageFormat;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->$ENTRIES:Lod/a;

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

    iput p3, p0, Lcom/game/platform/code/models/ImageFormat;->cppValue:I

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

    sget-object v0, Lcom/game/platform/code/models/ImageFormat;->$ENTRIES:Lod/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/game/platform/code/models/ImageFormat;
    .locals 1

    const-class v0, Lcom/game/platform/code/models/ImageFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/game/platform/code/models/ImageFormat;

    return-object p0
.end method

.method public static values()[Lcom/game/platform/code/models/ImageFormat;
    .locals 1

    sget-object v0, Lcom/game/platform/code/models/ImageFormat;->$VALUES:[Lcom/game/platform/code/models/ImageFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/game/platform/code/models/ImageFormat;

    return-object v0
.end method


# virtual methods
.method public final getCppValue()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/ImageFormat;->cppValue:I

    return v0
.end method

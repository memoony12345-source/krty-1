.class public final Lcom/game/platform/code/BarcodeReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/game/platform/code/BarcodeReader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/game/platform/code/BarcodeReader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/game/platform/code/BarcodeReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/game/platform/code/BarcodeReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/game/platform/code/BarcodeReader;->Companion:Lcom/game/platform/code/BarcodeReader$Companion;

    const-string v0, "barcode_util"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final executeRead(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-[[B",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/game/platform/code/models/BarcodeResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [[B

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/game/platform/code/NativeUtilsKt;->getLastNativeErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    :goto_1
    move-object v2, p1

    :goto_2
    invoke-static {}, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->getEntries()Lod/a;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    if-nez p1, :cond_3

    sget-object p1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    :cond_3
    move-object v3, p1

    new-instance v1, Lcom/game/platform/code/BarcodeReadException;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct/range {v1 .. v6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_4
    const/4 p1, 0x0

    aget-object p1, v0, p1

    if-eqz p1, :cond_6

    :try_start_0
    sget-object p2, Lid/t;->e:Lid/r;

    sget-object p2, Lcom/game/platform/code/BarcodeResultParser;->INSTANCE:Lcom/game/platform/code/BarcodeResultParser;

    invoke-virtual {p2, p1}, Lcom/game/platform/code/BarcodeResultParser;->parse([B)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_5
    new-instance p1, Lcom/game/platform/code/BarcodeReadException;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to parse barcode results: "

    invoke-static {v1, v0}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    invoke-direct {p1, v0, v1, p2}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    new-instance v2, Lcom/game/platform/code/BarcodeReadException;

    sget-object v4, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const-string v3, "Native returned success but no data"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2
.end method

.method private final native nativeReadBitmap(Landroid/graphics/Bitmap;IIIII[I[[B)I
.end method

.method private final native nativeReadImageBuffer(Ljava/nio/ByteBuffer;IIIIIII[I[[B)I
.end method

.method private final native nativeReadImageByteArray([BIIIII[I[[B)I
.end method

.method public static synthetic readBitmap$default(Lcom/game/platform/code/BarcodeReader;Landroid/graphics/Bitmap;IIIIILcom/game/platform/code/models/ReaderOptions;ILjava/lang/Object;)Ljava/util/List;
    .locals 27

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move/from16 v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    goto :goto_2

    :cond_2
    move/from16 v3, p4

    :goto_2
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    goto :goto_3

    :cond_3
    move/from16 v4, p5

    :goto_3
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v1, p6

    :goto_4
    and-int/lit8 v5, p8, 0x40

    if-eqz v5, :cond_5

    new-instance v6, Lcom/game/platform/code/models/ReaderOptions;

    const v25, 0x3ffff

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v6 .. v26}, Lcom/game/platform/code/models/ReaderOptions;-><init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p9, v6

    :goto_5
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move/from16 p4, v0

    move/from16 p8, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p7, v4

    goto :goto_6

    :cond_5
    move-object/from16 p9, p7

    goto :goto_5

    :goto_6
    invoke-virtual/range {p2 .. p9}, Lcom/game/platform/code/BarcodeReader;->readBitmap(Landroid/graphics/Bitmap;IIIIILcom/game/platform/code/models/ReaderOptions;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic readImage$default(Lcom/game/platform/code/BarcodeReader;[BIILcom/game/platform/code/models/ImageFormat;IILcom/game/platform/code/models/ReaderOptions;ILjava/lang/Object;)Ljava/util/List;
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Lcom/game/platform/code/models/ImageFormat;->Lum:Lcom/game/platform/code/models/ImageFormat;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x10

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, p6

    :goto_1
    and-int/lit8 p4, p8, 0x40

    if-eqz p4, :cond_3

    sget-object p4, Lcom/game/platform/code/models/ReaderOptions;->Companion:Lcom/game/platform/code/models/ReaderOptions$Companion;

    invoke-virtual {p4}, Lcom/game/platform/code/models/ReaderOptions$Companion;->default()Lcom/game/platform/code/models/ReaderOptions;

    move-result-object p4

    move-object v7, p4

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    goto :goto_3

    :cond_3
    move-object v7, p7

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v7}, Lcom/game/platform/code/BarcodeReader;->readImage([BIILcom/game/platform/code/models/ImageFormat;IILcom/game/platform/code/models/ReaderOptions;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final requireDirectBuffer(Ljava/nio/ByteBuffer;)V
    .locals 6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    sget-object v2, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Buffer must be a direct ByteBuffer"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method private final requireNonNegativeOffset(II)V
    .locals 6

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    const-string v1, "left and top cannot be negative: left="

    const-string v2, ", top="

    invoke-static {v1, p1, p2, v2}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method private final requirePositiveSize(II)V
    .locals 6

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    const-string v1, "Width and height must be positive: width="

    const-string v2, ", height="

    invoke-static {v1, p1, p2, v2}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method private final toIntArray(Lcom/game/platform/code/models/ReaderOptions;)[I
    .locals 11

    sget-object v0, Lcom/game/platform/code/models/BarcodeFormat;->Companion:Lcom/game/platform/code/models/BarcodeFormat$Companion;

    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getFormats()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/game/platform/code/models/BarcodeFormat$Companion;->toBitmask(Ljava/util/Set;)I

    move-result v2

    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getTryHarder()Z

    move-result v0

    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getTryRotate()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getTryInvert()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getTryDownscale()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->isPure()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x10

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getTryCode39ExtendedMode()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getReturnErrors()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x40

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    or-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getBinarizer()Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getTextMode()Lcom/game/platform/code/models/ReaderOptions$TextMode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getEanAddOnSymbol()Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getDownscaleThreshold()I

    move-result v1

    const v7, 0xffff

    invoke-static {v1, v3, v7}, LCd/p;->e(III)I

    move-result v7

    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getDownscaleFactor()I

    move-result v1

    const/4 v8, 0x1

    const/16 v9, 0xff

    invoke-static {v1, v8, v9}, LCd/p;->e(III)I

    move-result v1

    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getMinLineCount()I

    move-result v10

    invoke-static {v10, v3, v9}, LCd/p;->e(III)I

    move-result v3

    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getMaxNumberOfSymbols()I

    move-result p1

    invoke-static {p1, v8, v9}, LCd/p;->e(III)I

    move-result v10

    move v8, v1

    move v9, v3

    move v3, v0

    filled-new-array/range {v2 .. v10}, [I

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final readBitmap(Landroid/graphics/Bitmap;IIIIILcom/game/platform/code/models/ReaderOptions;)Ljava/util/List;
    .locals 10
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/game/platform/code/models/ReaderOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "IIIII",
            "Lcom/game/platform/code/models/ReaderOptions;",
            ")",
            "Ljava/util/List<",
            "Lcom/game/platform/code/models/BarcodeResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p7

    const-string v2, "bitmap"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "options"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4, p5}, Lcom/game/platform/code/BarcodeReader;->requirePositiveSize(II)V

    invoke-direct {p0, p2, p3}, Lcom/game/platform/code/BarcodeReader;->requireNonNegativeOffset(II)V

    add-int v2, p2, p4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-gt v2, v8, :cond_9

    add-int v2, p3, p5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-gt v2, v8, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v8, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v2, v8, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v2, v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported bitmap config: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Supported: ALPHA_8, ARGB_8888"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object p1, v0

    move-object p2, v2

    move-object p3, v3

    move-object/from16 p6, v4

    move-object p4, v5

    move p5, v6

    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v2, 0x1

    new-array v9, v2, [[B

    invoke-direct {p0, v0}, Lcom/game/platform/code/BarcodeReader;->toIntArray(Lcom/game/platform/code/models/ReaderOptions;)[I

    move-result-object v8

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/game/platform/code/BarcodeReader;->nativeReadBitmap(Landroid/graphics/Bitmap;IIIII[I[[B)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/game/platform/code/NativeUtilsKt;->getLastNativeErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_4

    :cond_3
    const-string v1, "Failed to read bitmap"

    :cond_4
    invoke-static {}, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->getEntries()Lod/a;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    if-nez v0, :cond_5

    sget-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    :cond_5
    new-instance v2, Lcom/game/platform/code/BarcodeReadException;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object p3, v0

    move-object p2, v1

    move-object p1, v2

    move-object/from16 p6, v3

    move-object p4, v4

    move p5, v5

    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p1

    throw v0

    :cond_6
    const/4 v0, 0x0

    aget-object v0, v9, v0

    if-eqz v0, :cond_8

    :try_start_0
    sget-object v1, Lid/t;->e:Lid/r;

    sget-object v1, Lcom/game/platform/code/BarcodeResultParser;->INSTANCE:Lcom/game/platform/code/BarcodeResultParser;

    invoke-virtual {v1, v0}, Lcom/game/platform/code/BarcodeResultParser;->parse([B)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_7
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to parse barcode results: "

    invoke-static {v3, v2}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    invoke-direct {v0, v2, v3, v1}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    sget-object v1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const-string v2, "Native returned success but no data"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object p1, v0

    move-object p3, v1

    move-object p2, v2

    move-object p4, v3

    move p5, v4

    move-object/from16 p6, v5

    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_9
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const-string v7, "Crop region exceeds bitmap bounds: region=("

    const-string v8, ","

    invoke-static {p2, v7, p3, v8, v8}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "), bitmap="

    invoke-static {v3, p4, v8, p5, v4}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object p1, v0

    move-object p2, v1

    move-object p3, v2

    move-object/from16 p6, v3

    move-object p4, v4

    move p5, v5

    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public final readImage([BIILcom/game/platform/code/models/ImageFormat;IILcom/game/platform/code/models/ReaderOptions;)Ljava/util/List;
    .locals 10
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/game/platform/code/models/ImageFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/game/platform/code/models/ReaderOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/game/platform/code/models/ImageFormat;",
            "II",
            "Lcom/game/platform/code/models/ReaderOptions;",
            ")",
            "Ljava/util/List<",
            "Lcom/game/platform/code/models/BarcodeResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p7

    const-string v3, "imageData"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "format"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "options"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/game/platform/code/BarcodeReader;->requirePositiveSize(II)V

    array-length v5, p1

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    new-array v9, v5, [[B

    invoke-virtual {p4}, Lcom/game/platform/code/models/ImageFormat;->getCppValue()I

    move-result v5

    invoke-direct {p0, v0}, Lcom/game/platform/code/BarcodeReader;->toIntArray(Lcom/game/platform/code/models/ReaderOptions;)[I

    move-result-object v8

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/game/platform/code/BarcodeReader;->nativeReadImageByteArray([BIIIII[I[[B)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/game/platform/code/NativeUtilsKt;->getLastNativeErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    const-string v1, "Failed to read image data"

    :cond_2
    invoke-static {}, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->getEntries()Lod/a;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    if-nez v0, :cond_3

    sget-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    :cond_3
    new-instance v2, Lcom/game/platform/code/BarcodeReadException;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object p3, v0

    move-object p2, v1

    move-object p1, v2

    move-object/from16 p6, v3

    move-object p4, v4

    move p5, v5

    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p1

    throw v0

    :cond_4
    const/4 v0, 0x0

    aget-object v0, v9, v0

    if-eqz v0, :cond_6

    :try_start_0
    sget-object v1, Lid/t;->e:Lid/r;

    sget-object v1, Lcom/game/platform/code/BarcodeResultParser;->INSTANCE:Lcom/game/platform/code/BarcodeResultParser;

    invoke-virtual {v1, v0}, Lcom/game/platform/code/BarcodeResultParser;->parse([B)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_5
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to parse barcode results: "

    invoke-static {v3, v2}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    invoke-direct {v0, v2, v3, v1}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    sget-object v1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const-string v2, "Native returned success but no data"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object p1, v0

    move-object p3, v1

    move-object p2, v2

    move-object p4, v3

    move p5, v4

    move-object/from16 p6, v5

    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_7
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    sget-object v1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->NULL_INPUT:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const-string v2, "Image data cannot be empty"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object p1, v0

    move-object p3, v1

    move-object p2, v2

    move-object p4, v3

    move p5, v4

    move-object/from16 p6, v5

    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public final readYBuffer(Ljava/nio/ByteBuffer;IIIIIILcom/game/platform/code/models/ReaderOptions;)Ljava/util/List;
    .locals 12
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/game/platform/code/models/ReaderOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "IIIIII",
            "Lcom/game/platform/code/models/ReaderOptions;",
            ")",
            "Ljava/util/List<",
            "Lcom/game/platform/code/models/BarcodeResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v0, p8

    const-string v1, "yBuffer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "options"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v5, v6}, Lcom/game/platform/code/BarcodeReader;->requirePositiveSize(II)V

    invoke-direct {p0, p3, v4}, Lcom/game/platform/code/BarcodeReader;->requireNonNegativeOffset(II)V

    invoke-direct/range {p0 .. p1}, Lcom/game/platform/code/BarcodeReader;->requireDirectBuffer(Ljava/nio/ByteBuffer;)V

    if-lez p2, :cond_8

    add-int v1, v4, v6

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    mul-int/2addr v1, p2

    add-int/2addr v1, p3

    add-int/2addr v1, v5

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-lt v3, v1, :cond_7

    new-array v11, v2, [[B

    sget-object v1, Lcom/game/platform/code/models/ImageFormat;->Lum:Lcom/game/platform/code/models/ImageFormat;

    invoke-virtual {v1}, Lcom/game/platform/code/models/ImageFormat;->getCppValue()I

    move-result v7

    invoke-direct {p0, v0}, Lcom/game/platform/code/BarcodeReader;->toIntArray(Lcom/game/platform/code/models/ReaderOptions;)[I

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move v8, p2

    move v3, p3

    move/from16 v9, p7

    invoke-direct/range {v1 .. v11}, Lcom/game/platform/code/BarcodeReader;->nativeReadImageBuffer(Ljava/nio/ByteBuffer;IIIIIII[I[[B)I

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/game/platform/code/NativeUtilsKt;->getLastNativeErrorMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    :cond_1
    const-string p2, "Failed to read Y buffer"

    :cond_2
    invoke-static {}, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->getEntries()Lod/a;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    if-nez p1, :cond_3

    sget-object p1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    :cond_3
    new-instance p3, Lcom/game/platform/code/BarcodeReadException;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x4

    move-object/from16 p5, p1

    move-object/from16 p4, p2

    move-object/from16 p8, v0

    move-object/from16 p6, v1

    move/from16 p7, v2

    invoke-direct/range {p3 .. p8}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p3

    :cond_4
    const/4 p1, 0x0

    aget-object p1, v11, p1

    if-eqz p1, :cond_6

    :try_start_0
    sget-object p2, Lid/t;->e:Lid/r;

    sget-object p2, Lcom/game/platform/code/BarcodeResultParser;->INSTANCE:Lcom/game/platform/code/BarcodeResultParser;

    invoke-virtual {p2, p1}, Lcom/game/platform/code/BarcodeResultParser;->parse([B)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_5
    new-instance p1, Lcom/game/platform/code/BarcodeReadException;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Failed to parse barcode results: "

    invoke-static {v0, p3}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    invoke-direct {p1, p3, v0, p2}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    new-instance v1, Lcom/game/platform/code/BarcodeReadException;

    sget-object v3, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const-string v2, "Native returned success but no data"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_7
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    const-string v2, "Buffer capacity ("

    const-string v7, ") insufficient for region: left="

    const-string v9, ", top="

    invoke-static {p1, v2, p3, v7, v9}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", width="

    const-string v2, ", height="

    invoke-static {p1, v4, p3, v5, v2}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string p3, ", rowStride="

    const-string v2, " (requires at least "

    invoke-static {p1, v6, p3, p2, v2}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string p2, " bytes)"

    invoke-static {p1, v1, p2}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const/4 p1, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x4

    move-object/from16 p6, p1

    move-object p1, v0

    move-object/from16 p4, v1

    move/from16 p5, v2

    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_8
    new-instance p1, Lcom/game/platform/code/BarcodeReadException;

    const-string p3, "rowStride must be positive: "

    invoke-static {p2, p3}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object p2, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x4

    move-object/from16 p4, p2

    move-object/from16 p7, v0

    move-object/from16 p5, v1

    move/from16 p6, v2

    move-object p2, p1

    invoke-direct/range {p2 .. p7}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2
.end method

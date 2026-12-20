.class public final Lcom/game/platform/code/BarcodeResultParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final FIXED_PART_SIZE:I = 0x30

.field private static final HEADER_SIZE:I = 0x8

.field public static final INSTANCE:Lcom/game/platform/code/BarcodeResultParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAGIC:I = 0x5a584247

.field private static final NO_ERROR:I = 0xff

.field private static final VERSION:B = 0x1t


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/game/platform/code/BarcodeResultParser;

    invoke-direct {v0}, Lcom/game/platform/code/BarcodeResultParser;-><init>()V

    sput-object v0, Lcom/game/platform/code/BarcodeResultParser;->INSTANCE:Lcom/game/platform/code/BarcodeResultParser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final parseResult(Ljava/nio/ByteBuffer;)Lcom/game/platform/code/models/BarcodeResult;
    .locals 28

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    const/16 v2, 0xff

    and-int/2addr v1, v2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/2addr v3, v2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move/from16 v19, v6

    goto :goto_0

    :cond_0
    move/from16 v19, v5

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    const v7, 0xffff

    and-int v20, v4, v7

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    and-int v16, v4, v7

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    and-int v17, v4, v7

    const/4 v4, 0x4

    new-array v7, v4, [Lcom/game/platform/code/models/BarcodePosition$Point;

    move v8, v5

    :goto_1
    if-ge v8, v4, :cond_1

    new-instance v9, Lcom/game/platform/code/models/BarcodePosition$Point;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    invoke-direct {v9, v10, v11}, Lcom/game/platform/code/models/BarcodePosition$Point;-><init>(II)V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/game/platform/code/BarcodeResultParser;->readBlob(Ljava/nio/ByteBuffer;)[B

    move-result-object v9

    invoke-direct/range {p0 .. p1}, Lcom/game/platform/code/BarcodeResultParser;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {p0 .. p1}, Lcom/game/platform/code/BarcodeResultParser;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {p0 .. p1}, Lcom/game/platform/code/BarcodeResultParser;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {p0 .. p1}, Lcom/game/platform/code/BarcodeResultParser;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {p0 .. p1}, Lcom/game/platform/code/BarcodeResultParser;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v4

    new-instance v21, Lcom/game/platform/code/models/BarcodePosition;

    aget-object v22, v7, v5

    aget-object v23, v7, v6

    const/4 v5, 0x2

    aget-object v24, v7, v5

    const/4 v8, 0x3

    aget-object v25, v7, v8

    int-to-double v7, v13

    move-wide/from16 v26, v7

    invoke-direct/range {v21 .. v27}, Lcom/game/platform/code/models/BarcodePosition;-><init>(Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;D)V

    if-eq v3, v2, :cond_6

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    sget-object v2, Lcom/game/platform/code/models/BarcodeResult$ErrorType;->FORMAT:Lcom/game/platform/code/models/BarcodeResult$ErrorType;

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/game/platform/code/models/BarcodeResult$ErrorType;->UNSUPPORTED:Lcom/game/platform/code/models/BarcodeResult$ErrorType;

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/game/platform/code/models/BarcodeResult$ErrorType;->CHECKSUM:Lcom/game/platform/code/models/BarcodeResult$ErrorType;

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/game/platform/code/models/BarcodeResult$ErrorType;->FORMAT:Lcom/game/platform/code/models/BarcodeResult$ErrorType;

    :goto_2
    new-instance v3, Lcom/game/platform/code/models/BarcodeResult$Error;

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    invoke-direct {v3, v2, v4}, Lcom/game/platform/code/models/BarcodeResult$Error;-><init>(Lcom/game/platform/code/models/BarcodeResult$ErrorType;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    new-instance v7, Lcom/game/platform/code/models/BarcodeResult;

    sget-object v2, Lcom/game/platform/code/models/BarcodeFormat;->Companion:Lcom/game/platform/code/models/BarcodeFormat$Companion;

    invoke-virtual {v2, v0}, Lcom/game/platform/code/models/BarcodeFormat$Companion;->fromBit(I)Lcom/game/platform/code/models/BarcodeFormat;

    move-result-object v8

    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->Companion:Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;

    invoke-virtual {v0, v1}, Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;->fromCppValue(I)Lcom/game/platform/code/models/ReaderOptions$ContentType;

    move-result-object v11

    move-object/from16 v12, v21

    move-object/from16 v21, v3

    invoke-direct/range {v7 .. v21}, Lcom/game/platform/code/models/BarcodeResult;-><init>(Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;)V

    return-object v7
.end method

.method private final readBlob(Ljava/nio/ByteBuffer;)[B
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method private final readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method


# virtual methods
.method public final parse([B)Ljava/util/List;
    .locals 9
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/game/platform/code/models/BarcodeResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/16 v1, 0x8

    if-lt v0, v1, :cond_5

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const v3, 0x5a584247

    if-ne v2, v3, :cond_4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    const v3, 0xffff

    and-int/2addr v2, v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    mul-int/lit8 v3, v2, 0x30

    add-int/2addr v3, v1

    array-length p1, p1

    if-lt p1, v3, :cond_2

    if-nez v2, :cond_0

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object p1

    :cond_0
    new-instance p1, Ljd/d;

    invoke-direct {p1, v2}, Ljd/d;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    sget-object v3, Lcom/game/platform/code/BarcodeResultParser;->INSTANCE:Lcom/game/platform/code/BarcodeResultParser;

    invoke-direct {v3, v0}, Lcom/game/platform/code/BarcodeResultParser;->parseResult(Ljava/nio/ByteBuffer;)Lcom/game/platform/code/models/BarcodeResult;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljd/d;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    const-string p1, "Invalid protocol: data too short for "

    const-string v1, " results"

    invoke-static {v2, p1, v1}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct/range {v0 .. v5}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_3
    new-instance v1, Lcom/game/platform/code/BarcodeReadException;

    const-string p1, "Unsupported protocol version: "

    const-string v0, " (expected 1)"

    invoke-static {v2, p1, v0}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct/range {v1 .. v6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_4
    move p1, v2

    new-instance v2, Lcom/game/platform/code/BarcodeReadException;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Invalid protocol: bad magic (expected 0x"

    const-string v3, ", got 0x"

    const-string v4, ")"

    invoke-static {v0, v1, v3, p1, v4}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v2 .. v7}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_5
    new-instance v3, Lcom/game/platform/code/BarcodeReadException;

    array-length p1, p1

    const-string v0, "Invalid protocol: data too short ("

    const-string v1, " < 8)"

    invoke-static {p1, v0, v1}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-direct/range {v3 .. v8}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v3
.end method

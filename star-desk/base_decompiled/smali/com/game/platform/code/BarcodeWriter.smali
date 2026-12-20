.class public final Lcom/game/platform/code/BarcodeWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/game/platform/code/BarcodeWriter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/game/platform/code/BarcodeWriter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INVALID_PTR:J


# instance fields
.field private nativeWriterPtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/game/platform/code/BarcodeWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/game/platform/code/BarcodeWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/game/platform/code/BarcodeWriter;->Companion:Lcom/game/platform/code/BarcodeWriter$Companion;

    const-string v0, "barcode_util"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/game/platform/code/models/BarcodeFormat;)V
    .locals 2
    .param p1    # Lcom/game/platform/code/models/BarcodeFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/game/platform/code/BarcodeWriter;->initializeWriter(Lcom/game/platform/code/models/BarcodeFormat;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/game/platform/code/BarcodeWriter;->nativeWriterPtr:J

    return-void
.end method

.method private final checkPtr()J
    .locals 9

    iget-wide v0, p0, Lcom/game/platform/code/BarcodeWriter;->nativeWriterPtr:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    new-instance v3, Lcom/game/platform/code/BarcodeWriteException;

    sget-object v5, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INVALID_HANDLE:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "BarcodeWriter has already been closed"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/game/platform/code/BarcodeWriteException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v3
.end method

.method private final createWriteException(ILjava/lang/String;)Lcom/game/platform/code/BarcodeWriteException;
    .locals 7

    invoke-static {}, Lcom/game/platform/code/NativeUtilsKt;->getLastNativeErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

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
    move-object v2, p2

    :goto_2
    invoke-static {}, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->getEntries()Lod/a;

    move-result-object p2

    if-ltz p1, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_3
    sget-object p1, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    :goto_3
    move-object v3, p1

    check-cast v3, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    new-instance v1, Lcom/game/platform/code/BarcodeWriteException;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/game/platform/code/BarcodeWriteException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private final native destroyMultiFormatWriter(J)V
.end method

.method public static synthetic encodeToBitmap$default(Lcom/game/platform/code/BarcodeWriter;Ljava/lang/String;IIIILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    move p3, p2

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/high16 p4, -0x1000000

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/game/platform/code/BarcodeWriter;->encodeToBitmap(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final initializeWriter(Lcom/game/platform/code/models/BarcodeFormat;)J
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [J

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/game/platform/code/BarcodeWriter;->nativeCreateWriter(Ljava/lang/String;[J)I

    move-result v1

    const-string v2, "Failed to create MultiFormatWriter for format: "

    if-nez v1, :cond_2

    const/4 v1, 0x0

    aget-wide v3, v0, v1

    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-eqz v0, :cond_1

    const-string p1, "UTF-8"

    invoke-direct {p0, v3, v4, p1}, Lcom/game/platform/code/BarcodeWriter;->nativeSetEncoding(JLjava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    return-wide v3

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/game/platform/code/BarcodeWriter;->destroyMultiFormatWriter(J)V

    const-string v0, "Failed to set encoding"

    invoke-direct {p0, p1, v0}, Lcom/game/platform/code/BarcodeWriter;->createWriteException(ILjava/lang/String;)Lcom/game/platform/code/BarcodeWriteException;

    move-result-object p1

    throw p1

    :cond_1
    new-instance v0, Lcom/game/platform/code/BarcodeWriteException;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->WRITER_CREATION_FAILED:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/game/platform/code/BarcodeWriteException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/game/platform/code/BarcodeWriter;->createWriteException(ILjava/lang/String;)Lcom/game/platform/code/BarcodeWriteException;

    move-result-object p1

    throw p1
.end method

.method private final native nativeCreateWriter(Ljava/lang/String;[J)I
.end method

.method private final native nativeEncode(JLjava/lang/String;IIILandroid/graphics/Bitmap;)I
.end method

.method private final native nativeSetEccLevel(JI)I
.end method

.method private final native nativeSetEncoding(JLjava/lang/String;)I
.end method

.method private final native nativeSetMargin(JI)I
.end method


# virtual methods
.method public close()V
    .locals 5

    iget-wide v0, p0, Lcom/game/platform/code/BarcodeWriter;->nativeWriterPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v2, p0, Lcom/game/platform/code/BarcodeWriter;->nativeWriterPtr:J

    invoke-direct {p0, v0, v1}, Lcom/game/platform/code/BarcodeWriter;->destroyMultiFormatWriter(J)V

    :cond_0
    return-void
.end method

.method public final encodeToBitmap(Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "contents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/game/platform/code/BarcodeWriter;->checkPtr()J

    move-result-wide v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    const-string v0, "createBitmap(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/game/platform/code/BarcodeWriter;->nativeEncode(JLjava/lang/String;IIILandroid/graphics/Bitmap;)I

    move-result p1

    if-nez p1, :cond_0

    return-object v8

    :cond_0
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    const-string p2, "Failed to encode barcode"

    invoke-direct {p0, p1, p2}, Lcom/game/platform/code/BarcodeWriter;->createWriteException(ILjava/lang/String;)Lcom/game/platform/code/BarcodeWriteException;

    move-result-object p1

    throw p1

    :cond_1
    move-object v1, p0

    move v5, p2

    move v6, p3

    new-instance v2, Lcom/game/platform/code/BarcodeWriteException;

    const-string p1, "Width and height must be positive: width="

    const-string p2, ", height="

    invoke-static {p1, v5, v6, p2}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/game/platform/code/BarcodeWriteException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_2
    move-object v1, p0

    new-instance v3, Lcom/game/platform/code/BarcodeWriteException;

    sget-object v5, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->NULL_INPUT:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "Contents cannot be empty"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/game/platform/code/BarcodeWriteException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v3
.end method

.method public final setEccLevel(I)V
    .locals 6

    invoke-direct {p0}, Lcom/game/platform/code/BarcodeWriter;->checkPtr()J

    move-result-wide v0

    if-ltz p1, :cond_1

    const/16 v2, 0x9

    if-ge p1, v2, :cond_1

    invoke-direct {p0, v0, v1, p1}, Lcom/game/platform/code/BarcodeWriter;->nativeSetEccLevel(JI)I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Failed to set ECC level"

    invoke-direct {p0, p1, v0}, Lcom/game/platform/code/BarcodeWriter;->createWriteException(ILjava/lang/String;)Lcom/game/platform/code/BarcodeWriteException;

    move-result-object p1

    throw p1

    :cond_1
    new-instance v0, Lcom/game/platform/code/BarcodeWriteException;

    const-string v1, "ECC level must be in range 0..8, got "

    invoke-static {p1, v1}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/game/platform/code/BarcodeWriteException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public final setMargin(I)V
    .locals 6

    invoke-direct {p0}, Lcom/game/platform/code/BarcodeWriter;->checkPtr()J

    move-result-wide v0

    if-ltz p1, :cond_1

    invoke-direct {p0, v0, v1, p1}, Lcom/game/platform/code/BarcodeWriter;->nativeSetMargin(JI)I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Failed to set margin"

    invoke-direct {p0, p1, v0}, Lcom/game/platform/code/BarcodeWriter;->createWriteException(ILjava/lang/String;)Lcom/game/platform/code/BarcodeWriteException;

    move-result-object p1

    throw p1

    :cond_1
    new-instance v0, Lcom/game/platform/code/BarcodeWriteException;

    const-string v1, "Margin must be non-negative, got "

    invoke-static {p1, v1}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/game/platform/code/BarcodeWriteException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

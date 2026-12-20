.class public abstract Landroidx/camera/core/ImageProcessingUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "image_processing_util_jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static a(LB/V;)V
    .locals 15

    invoke-static {p0}, Landroidx/camera/core/ImageProcessingUtil;->d(LB/V;)Z

    move-result v0

    const-string v1, "ImageProcessingUtil"

    if-nez v0, :cond_0

    const-string p0, "Unsupported format for YUV to RGB"

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, LB/V;->d()I

    move-result v10

    invoke-interface {p0}, LB/V;->c()I

    move-result v11

    invoke-interface {p0}, LB/V;->o()[LA/f;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, LA/f;->B()I

    move-result v3

    invoke-interface {p0}, LB/V;->o()[LA/f;

    move-result-object v0

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-virtual {v0}, LA/f;->B()I

    move-result v5

    invoke-interface {p0}, LB/V;->o()[LA/f;

    move-result-object v0

    const/4 v6, 0x2

    aget-object v0, v0, v6

    invoke-virtual {v0}, LA/f;->B()I

    move-result v7

    invoke-interface {p0}, LB/V;->o()[LA/f;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, LA/f;->A()I

    move-result v8

    invoke-interface {p0}, LB/V;->o()[LA/f;

    move-result-object v0

    aget-object v0, v0, v4

    invoke-virtual {v0}, LA/f;->A()I

    move-result v9

    invoke-interface {p0}, LB/V;->o()[LA/f;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, LA/f;->w()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {p0}, LB/V;->o()[LA/f;

    move-result-object v0

    aget-object v0, v0, v4

    invoke-virtual {v0}, LA/f;->w()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-interface {p0}, LB/V;->o()[LA/f;

    move-result-object p0

    aget-object p0, p0, v6

    invoke-virtual {p0}, LA/f;->w()Ljava/nio/ByteBuffer;

    move-result-object v6

    move v12, v8

    move v13, v9

    move v14, v9

    invoke-static/range {v2 .. v14}, Landroidx/camera/core/ImageProcessingUtil;->nativeShiftPixel(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIII)I

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "One pixel shift for YUV failure"

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static b(LB/V;LD/X;Ljava/nio/ByteBuffer;IZ)LB/M;
    .locals 21

    move/from16 v0, p3

    invoke-static/range {p0 .. p0}, Landroidx/camera/core/ImageProcessingUtil;->d(LB/V;)Z

    move-result v1

    const/16 v17, 0x0

    const-string v2, "ImageProcessingUtil"

    if-nez v1, :cond_0

    const-string v0, "Unsupported format for YUV to RGB"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    if-eqz v0, :cond_2

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Unsupported rotation degrees for rotate RGB"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_2
    :goto_0
    invoke-interface/range {p1 .. p1}, LD/X;->f()Landroid/view/Surface;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LB/V;->d()I

    move-result v11

    invoke-interface/range {p0 .. p0}, LB/V;->c()I

    move-result v12

    invoke-interface/range {p0 .. p0}, LB/V;->o()[LA/f;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-virtual {v1}, LA/f;->B()I

    move-result v1

    invoke-interface/range {p0 .. p0}, LB/V;->o()[LA/f;

    move-result-object v4

    const/16 v20, 0x1

    aget-object v4, v4, v20

    invoke-virtual {v4}, LA/f;->B()I

    move-result v4

    invoke-interface/range {p0 .. p0}, LB/V;->o()[LA/f;

    move-result-object v5

    const/4 v6, 0x2

    aget-object v5, v5, v6

    invoke-virtual {v5}, LA/f;->B()I

    move-result v5

    invoke-interface/range {p0 .. p0}, LB/V;->o()[LA/f;

    move-result-object v7

    aget-object v7, v7, v3

    invoke-virtual {v7}, LA/f;->A()I

    move-result v7

    invoke-interface/range {p0 .. p0}, LB/V;->o()[LA/f;

    move-result-object v8

    aget-object v8, v8, v20

    invoke-virtual {v8}, LA/f;->A()I

    move-result v8

    if-eqz p4, :cond_3

    move v13, v7

    goto :goto_1

    :cond_3
    move v13, v3

    :goto_1
    if-eqz p4, :cond_4

    move v14, v8

    goto :goto_2

    :cond_4
    move v14, v3

    :goto_2
    if-eqz p4, :cond_5

    move v15, v8

    goto :goto_3

    :cond_5
    move v15, v3

    :goto_3
    invoke-interface/range {p0 .. p0}, LB/V;->o()[LA/f;

    move-result-object v10

    aget-object v3, v10, v3

    invoke-virtual {v3}, LA/f;->w()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LB/V;->o()[LA/f;

    move-result-object v10

    aget-object v10, v10, v20

    invoke-virtual {v10}, LA/f;->w()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LB/V;->o()[LA/f;

    move-result-object v16

    aget-object v6, v16, v6

    invoke-virtual {v6}, LA/f;->w()Ljava/nio/ByteBuffer;

    move-result-object v6

    move-object/from16 v16, v6

    move v6, v5

    move-object/from16 v5, v16

    move/from16 v16, v0

    move-object v0, v2

    move v2, v1

    move-object v1, v3

    move-object v3, v10

    move-object/from16 v10, p2

    invoke-static/range {v1 .. v16}, Landroidx/camera/core/ImageProcessingUtil;->nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "YUV to RGB conversion failure"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_6
    const-string v1, "MH"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v18

    sget v3, Landroidx/camera/core/ImageProcessingUtil;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Image processing performance profiling, duration: ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "], image count: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    :cond_7
    invoke-interface/range {p1 .. p1}, LD/X;->m()LB/V;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "YUV to RGB acquireLatestImage failure"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_8
    new-instance v0, LB/M;

    invoke-direct {v0, v1}, LB/M;-><init>(LB/V;)V

    new-instance v2, LB/U;

    const/4 v3, 0x0

    move-object/from16 v4, p0

    invoke-direct {v2, v1, v4, v3}, LB/U;-><init>(LB/V;LB/V;I)V

    invoke-virtual {v0, v2}, LB/z;->b(LB/y;)V

    return-object v0
.end method

.method public static c(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Landroidx/camera/core/ImageProcessingUtil;->nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I

    return-void
.end method

.method public static d(LB/V;)Z
    .locals 2

    invoke-interface {p0}, LB/V;->B0()I

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, LB/V;->o()[LA/f;

    move-result-object p0

    array-length p0, p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(LB/V;LD/X;Landroid/media/ImageWriter;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)LB/M;
    .locals 25

    move/from16 v0, p6

    invoke-static/range {p0 .. p0}, Landroidx/camera/core/ImageProcessingUtil;->d(LB/V;)Z

    move-result v1

    const/16 v23, 0x0

    const-string v2, "ImageProcessingUtil"

    if-nez v1, :cond_0

    const-string v0, "Unsupported format for rotate YUV"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_0
    if-eqz v0, :cond_2

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Unsupported rotation degrees for rotate YUV"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_2
    :goto_0
    if-lez v0, :cond_3

    invoke-interface/range {p0 .. p0}, LB/V;->d()I

    move-result v20

    invoke-interface/range {p0 .. p0}, LB/V;->c()I

    move-result v21

    invoke-interface/range {p0 .. p0}, LB/V;->o()[LA/f;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-virtual {v1}, LA/f;->B()I

    move-result v1

    invoke-interface/range {p0 .. p0}, LB/V;->o()[LA/f;

    move-result-object v4

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-virtual {v4}, LA/f;->B()I

    move-result v4

    invoke-interface/range {p0 .. p0}, LB/V;->o()[LA/f;

    move-result-object v6

    const/4 v7, 0x2

    aget-object v6, v6, v7

    invoke-virtual {v6}, LA/f;->B()I

    move-result v6

    invoke-interface/range {p0 .. p0}, LB/V;->o()[LA/f;

    move-result-object v8

    aget-object v8, v8, v5

    invoke-virtual {v8}, LA/f;->A()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/media/ImageWriter;->dequeueInputImage()Landroid/media/Image;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v1, v2

    goto/16 :goto_1

    :cond_4
    invoke-interface/range {p0 .. p0}, LB/V;->o()[LA/f;

    move-result-object v10

    aget-object v10, v10, v3

    invoke-virtual {v10}, LA/f;->w()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LB/V;->o()[LA/f;

    move-result-object v11

    aget-object v11, v11, v5

    invoke-virtual {v11}, LA/f;->w()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LB/V;->o()[LA/f;

    move-result-object v12

    aget-object v12, v12, v7

    invoke-virtual {v12}, LA/f;->w()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v13

    aget-object v13, v13, v3

    invoke-virtual {v13}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v14

    aget-object v14, v14, v3

    invoke-virtual {v14}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v14

    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v15

    aget-object v3, v15, v3

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v3

    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v15

    aget-object v15, v15, v5

    invoke-virtual {v15}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v16

    aget-object v16, v16, v5

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v16

    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v17

    aget-object v5, v17, v5

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v5

    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v17

    aget-object v17, v17, v7

    invoke-virtual/range {v17 .. v17}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v17

    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v18

    aget-object v18, v18, v7

    invoke-virtual/range {v18 .. v18}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v18

    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v19

    aget-object v7, v19, v7

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v7

    move-object/from16 v19, v13

    move v13, v5

    move-object v5, v12

    move/from16 v12, v16

    move/from16 v16, v7

    move v7, v8

    move-object/from16 v8, v19

    move-object/from16 v19, p5

    move/from16 v22, v0

    move-object/from16 v24, v2

    move-object v0, v9

    move v9, v14

    move-object/from16 v14, v17

    move-object/from16 v17, p3

    move v2, v1

    move-object v1, v10

    move v10, v3

    move-object v3, v11

    move-object v11, v15

    move/from16 v15, v18

    move-object/from16 v18, p4

    invoke-static/range {v1 .. v22}, Landroidx/camera/core/ImageProcessingUtil;->nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v1, v24

    goto :goto_1

    :cond_5
    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V

    invoke-interface/range {p1 .. p1}, LD/X;->m()LB/V;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "YUV rotation acquireLatestImage failure"

    move-object/from16 v1, v24

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_6
    new-instance v1, LB/M;

    invoke-direct {v1, v0}, LB/M;-><init>(LB/V;)V

    new-instance v2, LB/U;

    const/4 v3, 0x1

    move-object/from16 v4, p0

    invoke-direct {v2, v0, v4, v3}, LB/U;-><init>(LB/V;LB/V;I)V

    invoke-virtual {v1, v2}, LB/z;->b(LB/y;)V

    return-object v1

    :goto_1
    const-string v0, "rotate YUV failure"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23
.end method

.method public static f([BLandroid/view/Surface;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroidx/camera/core/ImageProcessingUtil;->nativeWriteJpegToSurface([BLandroid/view/Surface;)I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "ImageProcessingUtil"

    const-string p1, "Failed to enqueue JPEG image."

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static native nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I
    .param p0    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private static native nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I
.end method

.method private static native nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I
    .param p0    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private static native nativeShiftPixel(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIII)I
    .param p0    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private static native nativeWriteJpegToSurface([BLandroid/view/Surface;)I
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

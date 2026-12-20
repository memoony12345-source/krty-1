.class public final Lcom/remote/streamer/model/VideoCaptureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final captureTarget:I

.field private final chromaSampling:I

.field private final codecType:I

.field private final cursorCapture:Z

.field private final fps:I

.field private final frameQuality:I

.field private final hdr:Z

.field private final maxScaleHeight:I

.field private final maxScaleWidth:I

.field private final mediaProjection:Landroid/media/projection/MediaProjection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final resolutionHeight:I

.field private final resolutionWidth:I

.field private final screenId:I

.field private final screenSourceType:I

.field private final videoTrackIndex:I


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 1
    const/16 v16, 0x7fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lcom/remote/streamer/model/VideoCaptureConfig;-><init>(IIZIIIIIIZLandroid/media/projection/MediaProjection;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZIIIIIIZLandroid/media/projection/MediaProjection;IIII)V
    .locals 0
    .param p11    # Landroid/media/projection/MediaProjection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->fps:I

    .line 4
    iput p2, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->frameQuality:I

    .line 5
    iput-boolean p3, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->cursorCapture:Z

    .line 6
    iput p4, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->videoTrackIndex:I

    .line 7
    iput p5, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->captureTarget:I

    .line 8
    iput p6, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->chromaSampling:I

    .line 9
    iput p7, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->codecType:I

    .line 10
    iput p8, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->maxScaleWidth:I

    .line 11
    iput p9, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->maxScaleHeight:I

    .line 12
    iput-boolean p10, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->hdr:Z

    .line 13
    iput-object p11, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 14
    iput p12, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->resolutionWidth:I

    .line 15
    iput p13, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->resolutionHeight:I

    .line 16
    iput p14, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->screenId:I

    .line 17
    iput p15, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->screenSourceType:I

    return-void
.end method

.method public synthetic constructor <init>(IIZIIIIIIZLandroid/media/projection/MediaProjection;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x2

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move v9, v2

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v2

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move v11, v2

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move v13, v2

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move v14, v2

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move v15, v2

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    move/from16 p16, v2

    :goto_e
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    goto :goto_f

    :cond_e
    move/from16 p16, p15

    goto :goto_e

    .line 18
    :goto_f
    invoke-direct/range {p1 .. p16}, Lcom/remote/streamer/model/VideoCaptureConfig;-><init>(IIZIIIIIIZLandroid/media/projection/MediaProjection;IIII)V

    return-void
.end method


# virtual methods
.method public final getCaptureTarget()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->captureTarget:I

    return v0
.end method

.method public final getChromaSampling()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->chromaSampling:I

    return v0
.end method

.method public final getCodecType()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->codecType:I

    return v0
.end method

.method public final getCursorCapture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->cursorCapture:Z

    return v0
.end method

.method public final getFps()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->fps:I

    return v0
.end method

.method public final getFrameQuality()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->frameQuality:I

    return v0
.end method

.method public final getHdr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->hdr:Z

    return v0
.end method

.method public final getMaxScaleHeight()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->maxScaleHeight:I

    return v0
.end method

.method public final getMaxScaleWidth()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->maxScaleWidth:I

    return v0
.end method

.method public final getMediaProjection()Landroid/media/projection/MediaProjection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->mediaProjection:Landroid/media/projection/MediaProjection;

    return-object v0
.end method

.method public final getResolutionHeight()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->resolutionHeight:I

    return v0
.end method

.method public final getResolutionWidth()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->resolutionWidth:I

    return v0
.end method

.method public final getScreenId()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->screenId:I

    return v0
.end method

.method public final getScreenSourceType()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->screenSourceType:I

    return v0
.end method

.method public final getVideoTrackIndex()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/VideoCaptureConfig;->videoTrackIndex:I

    return v0
.end method

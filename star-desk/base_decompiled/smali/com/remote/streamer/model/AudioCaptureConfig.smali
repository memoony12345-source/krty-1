.class public final Lcom/remote/streamer/model/AudioCaptureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final audioTrackIndex:I

.field private final captureTarget:I

.field private final mediaProjection:Landroid/media/projection/MediaProjection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILandroid/media/projection/MediaProjection;)V
    .locals 0
    .param p3    # Landroid/media/projection/MediaProjection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/remote/streamer/model/AudioCaptureConfig;->captureTarget:I

    .line 3
    iput p2, p0, Lcom/remote/streamer/model/AudioCaptureConfig;->audioTrackIndex:I

    .line 4
    iput-object p3, p0, Lcom/remote/streamer/model/AudioCaptureConfig;->mediaProjection:Landroid/media/projection/MediaProjection;

    return-void
.end method

.method public synthetic constructor <init>(IILandroid/media/projection/MediaProjection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/model/AudioCaptureConfig;-><init>(IILandroid/media/projection/MediaProjection;)V

    return-void
.end method


# virtual methods
.method public final getAudioTrackIndex()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/AudioCaptureConfig;->audioTrackIndex:I

    return v0
.end method

.method public final getCaptureTarget()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/AudioCaptureConfig;->captureTarget:I

    return v0
.end method

.method public final getMediaProjection()Landroid/media/projection/MediaProjection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/model/AudioCaptureConfig;->mediaProjection:Landroid/media/projection/MediaProjection;

    return-object v0
.end method

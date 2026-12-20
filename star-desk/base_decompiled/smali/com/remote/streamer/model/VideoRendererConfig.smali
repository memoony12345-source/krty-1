.class public final Lcom/remote/streamer/model/VideoRendererConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final surface:Landroid/view/SurfaceView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoTrackIndex:I


# direct methods
.method public constructor <init>(ILandroid/view/SurfaceView;)V
    .locals 1
    .param p2    # Landroid/view/SurfaceView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "surface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/remote/streamer/model/VideoRendererConfig;->videoTrackIndex:I

    iput-object p2, p0, Lcom/remote/streamer/model/VideoRendererConfig;->surface:Landroid/view/SurfaceView;

    return-void
.end method


# virtual methods
.method public final getSurface()Landroid/view/SurfaceView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/model/VideoRendererConfig;->surface:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public final getVideoTrackIndex()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/VideoRendererConfig;->videoTrackIndex:I

    return v0
.end method

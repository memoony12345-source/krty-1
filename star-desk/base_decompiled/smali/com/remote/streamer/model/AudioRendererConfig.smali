.class public final Lcom/remote/streamer/model/AudioRendererConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final audioTrackIndex:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/remote/streamer/model/AudioRendererConfig;->audioTrackIndex:I

    return-void
.end method


# virtual methods
.method public final getAudioTrackIndex()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/AudioRendererConfig;->audioTrackIndex:I

    return v0
.end method

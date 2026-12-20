.class public final Lcom/remote/streamer/model/StreamerAudioCaptureTarget;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/remote/streamer/model/StreamerAudioCaptureTarget;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MICROPHONE:I = 0x1

.field public static final SPEAKER:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/remote/streamer/model/StreamerAudioCaptureTarget;

    invoke-direct {v0}, Lcom/remote/streamer/model/StreamerAudioCaptureTarget;-><init>()V

    sput-object v0, Lcom/remote/streamer/model/StreamerAudioCaptureTarget;->INSTANCE:Lcom/remote/streamer/model/StreamerAudioCaptureTarget;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public final Lcom/remote/streamer/model/StreamerCodecType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final AV1:I = 0x5

.field public static final H264:I = 0x1

.field public static final H265:I = 0x2

.field public static final INSTANCE:Lcom/remote/streamer/model/StreamerCodecType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VP8:I = 0x3

.field public static final VP9:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/remote/streamer/model/StreamerCodecType;

    invoke-direct {v0}, Lcom/remote/streamer/model/StreamerCodecType;-><init>()V

    sput-object v0, Lcom/remote/streamer/model/StreamerCodecType;->INSTANCE:Lcom/remote/streamer/model/StreamerCodecType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

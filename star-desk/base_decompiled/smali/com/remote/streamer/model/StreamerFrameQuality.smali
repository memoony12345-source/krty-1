.class public final Lcom/remote/streamer/model/StreamerFrameQuality;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final AUTO:I = 0x0

.field public static final BLURAY:I = 0x4

.field public static final CUSTOM_QUALITY:I = 0x5

.field public static final FAST:I = 0x1

.field public static final GENERAL:I = 0x2

.field public static final HD:I = 0x3

.field public static final INSTANCE:Lcom/remote/streamer/model/StreamerFrameQuality;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNDEFINED:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/remote/streamer/model/StreamerFrameQuality;

    invoke-direct {v0}, Lcom/remote/streamer/model/StreamerFrameQuality;-><init>()V

    sput-object v0, Lcom/remote/streamer/model/StreamerFrameQuality;->INSTANCE:Lcom/remote/streamer/model/StreamerFrameQuality;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

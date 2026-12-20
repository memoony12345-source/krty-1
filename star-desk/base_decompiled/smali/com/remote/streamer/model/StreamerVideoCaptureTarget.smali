.class public final Lcom/remote/streamer/model/StreamerVideoCaptureTarget;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final DESKTOP:I = 0x0

.field public static final INSTANCE:Lcom/remote/streamer/model/StreamerVideoCaptureTarget;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WINDOW:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/remote/streamer/model/StreamerVideoCaptureTarget;

    invoke-direct {v0}, Lcom/remote/streamer/model/StreamerVideoCaptureTarget;-><init>()V

    sput-object v0, Lcom/remote/streamer/model/StreamerVideoCaptureTarget;->INSTANCE:Lcom/remote/streamer/model/StreamerVideoCaptureTarget;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

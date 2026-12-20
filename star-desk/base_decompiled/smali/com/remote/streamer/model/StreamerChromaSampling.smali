.class public final Lcom/remote/streamer/model/StreamerChromaSampling;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/remote/streamer/model/StreamerChromaSampling;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final K400:I = 0x4

.field public static final K420:I = 0x1

.field public static final K422:I = 0x2

.field public static final K444:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/remote/streamer/model/StreamerChromaSampling;

    invoke-direct {v0}, Lcom/remote/streamer/model/StreamerChromaSampling;-><init>()V

    sput-object v0, Lcom/remote/streamer/model/StreamerChromaSampling;->INSTANCE:Lcom/remote/streamer/model/StreamerChromaSampling;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

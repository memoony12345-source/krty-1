.class public final Lcom/remote/streamer/controller/VideoFrameType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/controller/VideoFrameType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/controller/VideoFrameType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromWire(I)Lcom/remote/streamer/controller/VideoFrameType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/remote/streamer/controller/VideoFrameType;->TYPE_WIDOW_CAPTURE:Lcom/remote/streamer/controller/VideoFrameType;

    return-object p1

    :cond_0
    invoke-static {}, Lcom/remote/streamer/controller/VideoFrameType;->getEntries()Lod/a;

    move-result-object v0

    check-cast v0, Lod/b;

    invoke-virtual {v0, p1}, Lod/b;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/controller/VideoFrameType;

    return-object p1
.end method

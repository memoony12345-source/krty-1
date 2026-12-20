.class public final Lcom/remote/streamer/StatsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/StatsInfo$$serializer;,
        Lcom/remote/streamer/StatsInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final $childSerializers:[Lid/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lid/l;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/StatsInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DETAIL_UNKNOWN:Ljava/lang/String; = "unknown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATS_INFO_DURATION:J = 0x1f4L


# instance fields
.field private final audioLevel:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final candidateType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ipLocal:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ipRemote:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCapturingPerf:I

.field private final isLanConnection:Z

.field private final networkType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final protocol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final streamStatsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/remote/streamer/StreamStatsInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final streamerVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final webrtcVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x9

    new-instance v1, Lcom/remote/streamer/StatsInfo$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/remote/streamer/StatsInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/remote/streamer/StatsInfo;->Companion:Lcom/remote/streamer/StatsInfo$Companion;

    const/16 v1, 0x8

    sput v1, Lcom/remote/streamer/StatsInfo;->$stable:I

    sget-object v3, Lid/n;->e:Lid/n;

    new-instance v4, LPc/H1;

    invoke-direct {v4, v0}, LPc/H1;-><init>(I)V

    invoke-static {v3, v4}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v3

    const/16 v4, 0xb

    new-array v4, v4, [Lid/l;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v5, 0x1

    aput-object v2, v4, v5

    const/4 v5, 0x2

    aput-object v2, v4, v5

    const/4 v5, 0x3

    aput-object v2, v4, v5

    const/4 v5, 0x4

    aput-object v2, v4, v5

    const/4 v5, 0x5

    aput-object v3, v4, v5

    const/4 v3, 0x6

    aput-object v2, v4, v3

    const/4 v3, 0x7

    aput-object v2, v4, v3

    aput-object v2, v4, v1

    aput-object v2, v4, v0

    const/16 v0, 0xa

    aput-object v2, v4, v0

    sput-object v4, Lcom/remote/streamer/StatsInfo;->$childSerializers:[Lid/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/remote/streamer/StatsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;Lge/b0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p13, p1, 0x1

    const-string v0, ""

    if-nez p13, :cond_0

    iput-object v0, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    const/4 p3, 0x0

    if-nez p2, :cond_8

    iput p3, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    goto :goto_8

    :cond_8
    iput p10, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-boolean p3, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    goto :goto_9

    :cond_9
    iput-boolean p11, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    :goto_9
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_a

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 4
    iput-object p1, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    return-void

    :cond_a
    iput-object p12, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/remote/streamer/StreamStatsInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    const-string v0, "candidateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipLocal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipRemote"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webrtcVersion"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamerVersion"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    .line 12
    iput-object p7, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    .line 14
    iput p9, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    .line 15
    iput-boolean p10, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    .line 16
    iput-object p11, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    .line 17
    const-string v0, ""

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    const/4 v0, 0x0

    if-eqz p13, :cond_8

    move p9, v0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    move p10, v0

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    const/4 p11, 0x0

    .line 18
    invoke-static {p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p11

    :cond_a
    move-object p12, p11

    move p11, p10

    move p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 19
    invoke-direct/range {p1 .. p12}, Lcom/remote/streamer/StatsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lce/b;
    .locals 2

    new-instance v0, Lge/c;

    sget-object v1, Lcom/remote/streamer/StreamStatsInfo$$serializer;->INSTANCE:Lcom/remote/streamer/StreamStatsInfo$$serializer;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0
.end method

.method public static synthetic a()Lce/b;
    .locals 1

    invoke-static {}, Lcom/remote/streamer/StatsInfo;->_childSerializers$_anonymous_()Lce/b;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lid/l;
    .locals 1

    sget-object v0, Lcom/remote/streamer/StatsInfo;->$childSerializers:[Lid/l;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/StatsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;ILjava/lang/Object;)Lcom/remote/streamer/StatsInfo;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget p9, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-boolean p10, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    :cond_a
    move p12, p10

    move-object p13, p11

    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/remote/streamer/StatsInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;)Lcom/remote/streamer/StatsInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAudioLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCandidateType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIpLocal$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIpRemote$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNetworkType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProtocol$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStreamStatsList$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStreamerVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWebrtcVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isCapturingPerf$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isLanConnection$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/StatsInfo;Lfe/b;Lee/g;)V
    .locals 4

    sget-object v0, Lcom/remote/streamer/StatsInfo;->$childSerializers:[Lid/l;

    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_3
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_5
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_7
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_4
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_9
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    if-eqz v1, :cond_b

    :goto_5
    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce/b;

    iget-object v3, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v3}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_6
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1, v0}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_d
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_7
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1, v0}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_f
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    iget v0, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    if-eqz v0, :cond_11

    :goto_8
    iget v0, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    const/16 v1, 0x8

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    :cond_11
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    iget-boolean v0, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    if-eqz v0, :cond_13

    :goto_9
    iget-boolean v0, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    const/16 v1, 0x9

    invoke-interface {p1, p2, v1, v0}, Lfe/b;->y(Lee/g;IZ)V

    :cond_13
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :goto_a
    sget-object v0, Lge/x;->a:Lge/x;

    iget-object p0, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    const/16 v1, 0xa

    invoke-interface {p1, p2, v1, v0, p0}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_15
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    return v0
.end method

.method public final component11()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/StreamStatsInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;)Lcom/remote/streamer/StatsInfo;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/remote/streamer/StreamStatsInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Float;",
            ")",
            "Lcom/remote/streamer/StatsInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "candidateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipLocal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipRemote"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webrtcVersion"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamerVersion"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/remote/streamer/StatsInfo;

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v7, p6

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/remote/streamer/StatsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/StatsInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/StatsInfo;

    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    iget v3, p1, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    iget-boolean v3, p1, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    iget-object p1, p1, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAudioLevel()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    return-object v0
.end method

.method public final getCandidateType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;
    .locals 42
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/streamer/StreamStatsInfo;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    new-instance v2, Lcom/remote/streamer/StreamStatsInfo;

    const v40, 0x3ffffff

    const/16 v41, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    invoke-direct/range {v2 .. v41}, Lcom/remote/streamer/StreamStatsInfo;-><init>(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final getIpLocal()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    return-object v0
.end method

.method public final getIpRemote()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworkType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworkTypeDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Wi-Fi"

    return-object v0

    :cond_0
    const-string v0, "Mobile Data"

    return-object v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamStatsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/StreamStatsInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    return-object v0
.end method

.method public final getStreamerVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebrtcVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isCapturingPerf()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    return v0
.end method

.method public final isInvalid()Z
    .locals 1

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLanConnection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    return v0
.end method

.method public final isP2P()Z
    .locals 2

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    const-string v1, "relay"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isWifiNetwork()Z
    .locals 3

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    const-string v1, "wifi"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    iget-object v3, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    iget-object v4, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    iget-object v5, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    iget-object v6, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    iget v8, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    iget-boolean v9, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    iget-object v10, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    const-string v11, "StatsInfo(candidateType="

    const-string v12, ", ipLocal="

    const-string v13, ", protocol="

    invoke-static {v11, v0, v12, v1, v13}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ipRemote="

    const-string v11, ", networkType="

    invoke-static {v0, v2, v1, v3, v11}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streamStatsList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", webrtcVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streamerVersion="

    const-string v2, ", isCapturingPerf="

    invoke-static {v0, v6, v1, v7, v2}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isLanConnection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

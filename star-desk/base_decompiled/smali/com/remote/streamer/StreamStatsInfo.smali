.class public final Lcom/remote/streamer/StreamStatsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/StreamStatsInfo$$serializer;,
        Lcom/remote/streamer/StreamStatsInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/StreamStatsInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final abnormalAnalyze:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final actualFps:I

.field private final audioEnergy:D

.field private final averageDelay:D

.field private final bandWidth:D

.field private final captureImpl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chromaSampling:I

.field private final codec:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentDelay:D

.field private final currentPacketLossRate:D

.field private final decodeFrameRate:I

.field private final decodeInterval:J

.field private final decoder:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final decoderImpl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final delayInterval:J

.field private final encoder:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final encoderImpl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frameNetworkLatency:J

.field private final frameTotalDelay:I

.field private final jank:I

.field private final maxDelay:D

.field private final packetLossRate:D

.field private final receivedFrameRate:I

.field private final renderFrameRate:I

.field private final sendingDelayInterval:J

.field private final videoTrackIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/remote/streamer/StreamStatsInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/StreamStatsInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/StreamStatsInfo;->Companion:Lcom/remote/streamer/StreamStatsInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 40

    .line 1
    const v38, 0x3ffffff

    const/16 v39, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v39}, Lcom/remote/streamer/StreamStatsInfo;-><init>(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 7
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p29

    move-object/from16 v1, p31

    move-object/from16 v2, p32

    move-object/from16 v3, p33

    move-object/from16 v4, p34

    move-object/from16 v5, p35

    const-string v6, "codec"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "abnormalAnalyze"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "decoderImpl"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "decoder"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "captureImpl"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "encoderImpl"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "encoder"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    .line 4
    iput-wide p2, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    .line 5
    iput-wide p4, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    .line 6
    iput-object p6, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    .line 7
    iput-wide p7, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    move-wide/from16 p1, p9

    .line 8
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    move-wide/from16 p1, p11

    .line 9
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    move-wide/from16 p1, p13

    .line 10
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    move-wide/from16 p1, p15

    .line 11
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    move-wide/from16 p1, p17

    .line 12
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    move-wide/from16 p1, p19

    .line 13
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    move/from16 p1, p21

    .line 14
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    move/from16 p1, p22

    .line 15
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    move/from16 p1, p23

    .line 16
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    move/from16 p1, p24

    .line 17
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    move/from16 p1, p25

    .line 18
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    move/from16 p1, p26

    .line 19
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    move-wide/from16 p1, p27

    .line 20
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    .line 21
    iput-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    move/from16 p1, p30

    .line 22
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    .line 23
    iput-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    .line 24
    iput-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    .line 25
    iput-object v3, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    .line 26
    iput-object v4, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    .line 27
    iput-object v5, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    move-wide/from16 p1, p36

    .line 28
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    return-void
.end method

.method public synthetic constructor <init>(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 37

    move/from16 v0, p38

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v3, v0, 0x8

    .line 32
    const-string v10, ""

    if-eqz v3, :cond_3

    move-object v3, v10

    goto :goto_3

    :cond_3
    move-object/from16 v3, p6

    :goto_3
    and-int/lit8 v11, v0, 0x10

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_4

    move-wide v14, v12

    goto :goto_4

    :cond_4
    move-wide/from16 v14, p7

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    const-wide/16 v16, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v16, p9

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    const-wide/16 v18, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v18, p11

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const-wide/16 v20, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v20, p13

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const-wide/16 v22, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v22, p15

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-wide/from16 v24, v12

    goto :goto_9

    :cond_9
    move-wide/from16 v24, p17

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    move-wide/from16 v26, v12

    goto :goto_a

    :cond_a
    move-wide/from16 v26, p19

    :goto_a
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    const/4 v11, 0x1

    goto :goto_b

    :cond_b
    move/from16 v11, p21

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    move/from16 v2, p22

    :goto_c
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_d

    :cond_d
    move/from16 v4, p23

    :goto_d
    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_e

    :cond_e
    move/from16 v5, p24

    :goto_e
    const v28, 0x8000

    and-int v28, v0, v28

    if-eqz v28, :cond_f

    const/16 v28, 0x0

    goto :goto_f

    :cond_f
    move/from16 v28, p25

    :goto_f
    const/high16 v29, 0x10000

    and-int v29, v0, v29

    if-eqz v29, :cond_10

    const/16 v29, 0x0

    goto :goto_10

    :cond_10
    move/from16 v29, p26

    :goto_10
    const/high16 v30, 0x20000

    and-int v30, v0, v30

    if-eqz v30, :cond_11

    goto :goto_11

    :cond_11
    move-wide/from16 v12, p27

    :goto_11
    const/high16 v30, 0x40000

    and-int v30, v0, v30

    if-eqz v30, :cond_12

    .line 33
    const-string v30, "abnormal_none"

    goto :goto_12

    :cond_12
    move-object/from16 v30, p29

    :goto_12
    const/high16 v31, 0x80000

    and-int v31, v0, v31

    if-eqz v31, :cond_13

    const/16 v31, 0x0

    goto :goto_13

    :cond_13
    move/from16 v31, p30

    :goto_13
    const/high16 v32, 0x100000

    and-int v32, v0, v32

    if-eqz v32, :cond_14

    move-object/from16 v32, v10

    goto :goto_14

    :cond_14
    move-object/from16 v32, p31

    :goto_14
    const/high16 v33, 0x200000

    and-int v33, v0, v33

    if-eqz v33, :cond_15

    move-object/from16 v33, v10

    goto :goto_15

    :cond_15
    move-object/from16 v33, p32

    :goto_15
    const/high16 v34, 0x400000

    and-int v34, v0, v34

    if-eqz v34, :cond_16

    move-object/from16 v34, v10

    goto :goto_16

    :cond_16
    move-object/from16 v34, p33

    :goto_16
    const/high16 v35, 0x800000

    and-int v35, v0, v35

    if-eqz v35, :cond_17

    move-object/from16 v35, v10

    goto :goto_17

    :cond_17
    move-object/from16 v35, p34

    :goto_17
    const/high16 v36, 0x1000000

    and-int v36, v0, v36

    if-eqz v36, :cond_18

    goto :goto_18

    :cond_18
    move-object/from16 v10, p35

    :goto_18
    const/high16 v36, 0x2000000

    and-int v0, v0, v36

    if-eqz v0, :cond_19

    const-wide/16 p37, 0x0

    :goto_19
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p23, v2

    move-object/from16 p7, v3

    move/from16 p24, v4

    move/from16 p25, v5

    move-wide/from16 p3, v6

    move-wide/from16 p5, v8

    move-object/from16 p36, v10

    move/from16 p22, v11

    move-wide/from16 p28, v12

    move-wide/from16 p8, v14

    move-wide/from16 p10, v16

    move-wide/from16 p12, v18

    move-wide/from16 p14, v20

    move-wide/from16 p16, v22

    move-wide/from16 p18, v24

    move-wide/from16 p20, v26

    move/from16 p26, v28

    move/from16 p27, v29

    move-object/from16 p30, v30

    move/from16 p31, v31

    move-object/from16 p32, v32

    move-object/from16 p33, v33

    move-object/from16 p34, v34

    move-object/from16 p35, v35

    goto :goto_1a

    :cond_19
    move-wide/from16 p37, p36

    goto :goto_19

    .line 34
    :goto_1a
    invoke-direct/range {p1 .. p38}, Lcom/remote/streamer/StreamStatsInfo;-><init>(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-void
.end method

.method public synthetic constructor <init>(IIDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLge/b0;)V
    .locals 8

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const-wide/16 v2, 0x0

    if-nez p2, :cond_1

    iput-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    goto :goto_1

    :cond_1
    iput-wide p3, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    goto :goto_2

    :cond_2
    iput-wide p5, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    :goto_2
    and-int/lit8 p2, p1, 0x8

    const-string p3, ""

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const-wide/16 v4, 0x0

    if-nez p2, :cond_4

    iput-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p8

    iput-wide v6, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    goto :goto_5

    :cond_5
    move-wide/from16 v6, p10

    iput-wide v6, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    goto :goto_6

    :cond_6
    move-wide/from16 v6, p12

    iput-wide v6, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    goto :goto_7

    :cond_7
    move-wide/from16 v6, p14

    iput-wide v6, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    goto :goto_8

    :cond_8
    move-wide/from16 v6, p16

    iput-wide v6, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    goto :goto_9

    :cond_9
    move-wide/from16 v6, p18

    iput-wide v6, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    goto :goto_a

    :cond_a
    move-wide/from16 v6, p20

    iput-wide v6, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    const/4 p2, 0x1

    :goto_b
    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    goto :goto_c

    :cond_b
    move/from16 p2, p22

    goto :goto_b

    :goto_c
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput v1, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    goto :goto_d

    :cond_c
    move/from16 p2, p23

    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    :goto_d
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput v1, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    goto :goto_e

    :cond_d
    move/from16 p2, p24

    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    :goto_e
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput v1, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    goto :goto_f

    :cond_e
    move/from16 p2, p25

    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    :goto_f
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput v1, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    goto :goto_10

    :cond_f
    move/from16 p2, p26

    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    :goto_10
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput v1, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    goto :goto_11

    :cond_10
    move/from16 p2, p27

    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    :goto_11
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    :goto_12
    iput-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    goto :goto_13

    :cond_11
    move-wide/from16 v4, p28

    goto :goto_12

    :goto_13
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    .line 30
    const-string p2, "abnormal_none"

    .line 31
    :goto_14
    iput-object p2, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    goto :goto_15

    :cond_12
    move-object/from16 p2, p30

    goto :goto_14

    :goto_15
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput v1, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    goto :goto_16

    :cond_13
    move/from16 p2, p31

    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    :goto_16
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object p3, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    goto :goto_17

    :cond_14
    move-object/from16 p2, p32

    iput-object p2, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    :goto_17
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object p3, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    goto :goto_18

    :cond_15
    move-object/from16 p2, p33

    iput-object p2, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    :goto_18
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object p3, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    goto :goto_19

    :cond_16
    move-object/from16 p2, p34

    iput-object p2, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    :goto_19
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-object p3, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    goto :goto_1a

    :cond_17
    move-object/from16 p2, p35

    iput-object p2, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    :goto_1a
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    iput-object p3, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    goto :goto_1b

    :cond_18
    move-object/from16 p2, p36

    iput-object p2, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    :goto_1b
    const/high16 p2, 0x2000000

    and-int/2addr p1, p2

    if-nez p1, :cond_19

    iput-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    return-void

    :cond_19
    move-wide/from16 p1, p37

    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/StreamStatsInfo;IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/Object;)Lcom/remote/streamer/StreamStatsInfo;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p38

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-wide v12, v0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p11

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-wide v14, v0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p13

    :goto_7
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x100

    move-wide/from16 v16, v3

    if-eqz v2, :cond_8

    iget-wide v2, v0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p15

    :goto_8
    and-int/lit16 v4, v1, 0x200

    move-wide/from16 p2, v2

    if-eqz v4, :cond_9

    iget-wide v2, v0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p17

    :goto_9
    and-int/lit16 v4, v1, 0x400

    move-wide/from16 p4, v2

    if-eqz v4, :cond_a

    iget-wide v2, v0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p19

    :goto_a
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_b

    iget v4, v0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    goto :goto_b

    :cond_b
    move/from16 v4, p21

    :goto_b
    move-wide/from16 p6, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget v2, v0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    goto :goto_c

    :cond_c
    move/from16 v2, p22

    :goto_c
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget v3, v0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    goto :goto_d

    :cond_d
    move/from16 v3, p23

    :goto_d
    move/from16 p8, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    goto :goto_e

    :cond_e
    move/from16 v2, p24

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget v1, v0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    goto :goto_f

    :cond_f
    move/from16 v1, p25

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p38, v18

    move/from16 p9, v1

    if-eqz v18, :cond_10

    iget v1, v0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    goto :goto_10

    :cond_10
    move/from16 v1, p26

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p38, v18

    move/from16 p11, v1

    move/from16 p10, v2

    if-eqz v18, :cond_11

    iget-wide v1, v0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p27

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p38, v18

    move-wide/from16 p12, v1

    if-eqz v18, :cond_12

    iget-object v1, v0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p29

    :goto_12
    const/high16 v2, 0x80000

    and-int v2, p38, v2

    if-eqz v2, :cond_13

    iget v2, v0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    goto :goto_13

    :cond_13
    move/from16 v2, p30

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p38, v18

    move-object/from16 p14, v1

    if-eqz v18, :cond_14

    iget-object v1, v0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p31

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, p38, v18

    move-object/from16 p15, v1

    if-eqz v18, :cond_15

    iget-object v1, v0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p32

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p38, v18

    move-object/from16 p16, v1

    if-eqz v18, :cond_16

    iget-object v1, v0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p33

    :goto_16
    const/high16 v18, 0x800000

    and-int v18, p38, v18

    move-object/from16 p17, v1

    if-eqz v18, :cond_17

    iget-object v1, v0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p34

    :goto_17
    const/high16 v18, 0x1000000

    and-int v18, p38, v18

    move-object/from16 p18, v1

    if-eqz v18, :cond_18

    iget-object v1, v0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p35

    :goto_18
    const/high16 v18, 0x2000000

    and-int v18, p38, v18

    if-eqz v18, :cond_19

    move-object/from16 p20, v1

    move/from16 p19, v2

    iget-wide v1, v0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    move/from16 p31, p19

    move-object/from16 p36, p20

    move-wide/from16 p37, v1

    move/from16 p23, p8

    move/from16 p26, p9

    move/from16 p25, p10

    move/from16 p27, p11

    move-wide/from16 p28, p12

    move-object/from16 p30, p14

    move-object/from16 p32, p15

    move-object/from16 p33, p16

    move-object/from16 p34, p17

    move-object/from16 p35, p18

    move/from16 p24, v3

    move/from16 p22, v4

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-wide/from16 p16, p2

    move-wide/from16 p18, p4

    move-wide/from16 p20, p6

    move-wide/from16 p5, v5

    move-object/from16 p7, v7

    :goto_19
    move-wide/from16 p3, v16

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1a

    :cond_19
    move-wide/from16 p37, p36

    move-object/from16 p36, v1

    move/from16 p31, v2

    move-wide/from16 p20, p6

    move/from16 p23, p8

    move/from16 p26, p9

    move/from16 p25, p10

    move/from16 p27, p11

    move-wide/from16 p28, p12

    move-object/from16 p30, p14

    move-object/from16 p32, p15

    move-object/from16 p33, p16

    move-object/from16 p34, p17

    move-object/from16 p35, p18

    move/from16 p24, v3

    move/from16 p22, v4

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-wide/from16 p16, p2

    move-wide/from16 p18, p4

    move-wide/from16 p5, v5

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p1 .. p38}, Lcom/remote/streamer/StreamStatsInfo;->copy(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Lcom/remote/streamer/StreamStatsInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAbnormalAnalyze$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getActualFps$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAudioEnergy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAverageDelay$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBandWidth$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCaptureImpl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChromaSampling$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCodec$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCurrentDelay$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCurrentPacketLossRate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDecodeFrameRate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDecodeInterval$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDecoder$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDecoderImpl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDelayInterval$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEncoder$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEncoderImpl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFrameNetworkLatency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFrameTotalDelay$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getJank$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxDelay$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPacketLossRate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReceivedFrameRate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRenderFrameRate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSendingDelayInterval$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoTrackIndex$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/StreamStatsInfo;Lfe/b;Lee/g;)V
    .locals 9

    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    if-eqz v0, :cond_1

    :goto_0
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    :cond_1
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    invoke-interface {p1, p2, v1, v4, v5}, Lfe/b;->r(Lee/g;ID)V

    :cond_3
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, v4, v5}, Lfe/b;->r(Lee/g;ID)V

    :cond_5
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-interface {p1, p2, v5, v0}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_7
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_9

    :goto_4
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0, v7, v8}, Lfe/b;->n(Lee/g;IJ)V

    :cond_9
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    const/4 v0, 0x5

    invoke-interface {p1, p2, v0, v7, v8}, Lfe/b;->r(Lee/g;ID)V

    :cond_b
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    const/4 v0, 0x6

    invoke-interface {p1, p2, v0, v7, v8}, Lfe/b;->r(Lee/g;ID)V

    :cond_d
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_f

    :goto_7
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    const/4 v0, 0x7

    invoke-interface {p1, p2, v0, v7, v8}, Lfe/b;->r(Lee/g;ID)V

    :cond_f
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    const/16 v0, 0x8

    invoke-interface {p1, p2, v0, v7, v8}, Lfe/b;->r(Lee/g;ID)V

    :cond_11
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_13

    :goto_9
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    const/16 v0, 0x9

    invoke-interface {p1, p2, v0, v7, v8}, Lfe/b;->n(Lee/g;IJ)V

    :cond_13
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_15

    :goto_a
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    const/16 v0, 0xa

    invoke-interface {p1, p2, v0, v7, v8}, Lfe/b;->n(Lee/g;IJ)V

    :cond_15
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    if-eq v0, v1, :cond_17

    :goto_b
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    const/16 v1, 0xb

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    :cond_17
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_18
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    if-eqz v0, :cond_19

    :goto_c
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    const/16 v1, 0xc

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    :cond_19
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    if-eqz v0, :cond_1b

    :goto_d
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    const/16 v1, 0xd

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    :cond_1b
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_e

    :cond_1c
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    if-eqz v0, :cond_1d

    :goto_e
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    const/16 v1, 0xe

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    :cond_1d
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_f

    :cond_1e
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    if-eqz v0, :cond_1f

    :goto_f
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    const/16 v1, 0xf

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    :cond_1f
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_10

    :cond_20
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    if-eqz v0, :cond_21

    :goto_10
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    const/16 v1, 0x10

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    :cond_21
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_11

    :cond_22
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    cmp-long v0, v0, v5

    if-eqz v0, :cond_23

    :goto_11
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    const/16 v5, 0x11

    invoke-interface {p1, p2, v5, v0, v1}, Lfe/b;->n(Lee/g;IJ)V

    :cond_23
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_12

    :cond_24
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    const-string v1, "abnormal_none"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_12
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    const/16 v1, 0x12

    invoke-interface {p1, p2, v1, v0}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_25
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_13

    :cond_26
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    if-eqz v0, :cond_27

    :goto_13
    const/16 v0, 0x13

    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    invoke-interface {p1, v0, v1, p2}, Lfe/b;->f(IILee/g;)V

    :cond_27
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_14

    :cond_28
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :goto_14
    const/16 v0, 0x14

    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_29
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_15

    :cond_2a
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :goto_15
    const/16 v0, 0x15

    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_2b
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_16

    :cond_2c
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :goto_16
    const/16 v0, 0x16

    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_2d
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_17

    :cond_2e
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :goto_17
    const/16 v0, 0x17

    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_2f
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_18

    :cond_30
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :goto_18
    const/16 v0, 0x18

    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_31
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_19

    :cond_32
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_33

    :goto_19
    const/16 v0, 0x19

    iget-wide v1, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    invoke-interface {p1, p2, v0, v1, v2}, Lfe/b;->r(Lee/g;ID)V

    :cond_33
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    return v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    return-wide v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    return-wide v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    return v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    return v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    return v0
.end method

.method public final component18()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    return-wide v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    return-wide v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    return v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()D
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    return-wide v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    return-wide v0
.end method

.method public final component9()D
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    return-wide v0
.end method

.method public final copy(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Lcom/remote/streamer/StreamStatsInfo;
    .locals 39
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "codec"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abnormalAnalyze"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decoderImpl"

    move-object/from16 v2, p31

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decoder"

    move-object/from16 v3, p32

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureImpl"

    move-object/from16 v4, p33

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encoderImpl"

    move-object/from16 v5, p34

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encoder"

    move-object/from16 v6, p35

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/remote/streamer/StreamStatsInfo;

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move-wide/from16 v28, p27

    move-object/from16 v30, p29

    move/from16 v31, p30

    move-wide/from16 v37, p36

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v1 .. v38}, Lcom/remote/streamer/StreamStatsInfo;-><init>(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/StreamStatsInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/StreamStatsInfo;

    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final getAbnormalAnalyze()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    return-object v0
.end method

.method public final getActualFps()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    return v0
.end method

.method public final getAudioEnergy()D
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    return-wide v0
.end method

.method public final getAverageDelay()D
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    return-wide v0
.end method

.method public final getBandWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    return-wide v0
.end method

.method public final getCaptureImpl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    return-object v0
.end method

.method public final getChromaSampling()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    return v0
.end method

.method public final getCodec()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentDelay()D
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    return-wide v0
.end method

.method public final getCurrentPacketLossRate()D
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    return-wide v0
.end method

.method public final getDecodeFrameRate()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    return v0
.end method

.method public final getDecodeInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    return-wide v0
.end method

.method public final getDecoder()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    return-object v0
.end method

.method public final getDecoderImpl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDelayInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    return-wide v0
.end method

.method public final getEncoder()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncoderImpl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrameNetworkLatency()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    return-wide v0
.end method

.method public final getFrameTotalDelay()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    return v0
.end method

.method public final getJank()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    return v0
.end method

.method public final getLossRateString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lyd/d;->a(D)I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0xa

    int-to-float v1, v1

    div-float/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMaxDelay()D
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    return-wide v0
.end method

.method public final getPacketLossRate()D
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    return-wide v0
.end method

.method public final getReceivedFrameRate()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    return v0
.end method

.method public final getRenderFrameRate()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    return v0
.end method

.method public final getSendingDelayInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    return-wide v0
.end method

.method public final getVideoTrackIndex()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget v2, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 40
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    iget-wide v2, v0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    iget-wide v4, v0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    iget-object v6, v0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    iget-wide v7, v0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    iget-wide v9, v0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    iget-wide v11, v0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    iget-wide v13, v0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    move-wide v15, v13

    iget-wide v13, v0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    move-wide/from16 v17, v13

    iget-wide v13, v0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    move-wide/from16 v19, v13

    iget-wide v13, v0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    move-wide/from16 v21, v15

    iget v15, v0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    move/from16 v16, v15

    iget v15, v0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    move/from16 v23, v15

    iget v15, v0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    move/from16 v24, v15

    iget v15, v0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    move/from16 v25, v15

    iget v15, v0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    move/from16 v26, v15

    iget v15, v0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    move-wide/from16 v27, v13

    iget-wide v13, v0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    move-wide/from16 v29, v13

    iget-object v13, v0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    iget v14, v0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    move/from16 v31, v14

    iget-object v14, v0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    move-object/from16 v32, v14

    iget-object v14, v0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    move-object/from16 v33, v14

    iget-object v14, v0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    move-object/from16 v34, v14

    iget-object v14, v0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    move-object/from16 v35, v14

    iget-object v14, v0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    iget-wide v13, v0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v38, v13

    const-string v13, "StreamStatsInfo(videoTrackIndex="

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bandWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", averageDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", codec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sendingDelayInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currentPacketLossRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", maxDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", currentDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", packetLossRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", decodeInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", delayInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chromaSampling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", actualFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", jank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decodeFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", renderFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", receivedFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameNetworkLatency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", abnormalAnalyze="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frameTotalDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decoderImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", decoder="

    const-string v2, ", captureImpl="

    move-object/from16 v3, v33

    move-object/from16 v4, v34

    invoke-static {v0, v1, v3, v2, v4}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", encoderImpl="

    const-string v2, ", encoder="

    move-object/from16 v3, v35

    move-object/from16 v4, v37

    invoke-static {v0, v1, v3, v2, v4}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", audioEnergy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v38

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

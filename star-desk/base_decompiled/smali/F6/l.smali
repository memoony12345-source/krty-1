.class public final LF6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/p;
.implements Lr9/l;


# instance fields
.field public d:J

.field public final e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LF6/l;->e:Ljava/lang/Object;

    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    sget-object p1, Lr1/b;->d:Lr1/b;

    .line 20
    new-instance p1, Lr1/c;

    invoke-direct {p1}, Lr1/c;-><init>()V

    iput-object p1, p0, LF6/l;->e:Ljava/lang/Object;

    .line 21
    new-instance p1, Lr1/c;

    invoke-direct {p1}, Lr1/c;-><init>()V

    iput-object p1, p0, LF6/l;->i:Ljava/lang/Object;

    return-void

    .line 22
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LF6/l;->e:Ljava/lang/Object;

    .line 24
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LF6/l;->i:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(JLjava/lang/String;[Ljava/lang/StackTraceElement;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frames"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, LF6/l;->d:J

    .line 10
    iput-object p3, p0, LF6/l;->e:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, LF6/l;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD/p;LD/D0;J)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LF6/l;->e:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, LF6/l;->i:Ljava/lang/Object;

    .line 15
    iput-wide p3, p0, LF6/l;->d:J

    return-void
.end method

.method public constructor <init>(LF6/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/l;->i:Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Lk6/z;->d(Ljava/lang/String;)V

    iput-object p2, p0, LF6/l;->e:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LF6/l;->d:J

    return-void
.end method

.method public constructor <init>(LF6/n;Ljava/lang/String;J)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/l;->i:Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Lk6/z;->d(Ljava/lang/String;)V

    iput-object p2, p0, LF6/l;->e:Ljava/lang/Object;

    .line 5
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    .line 6
    const-string p3, "select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1, p3, p2}, LF6/n;->q0(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide p1

    .line 7
    iput-wide p1, p0, LF6/l;->d:J

    return-void
.end method

.method public constructor <init>(Lr9/q;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/l;->i:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, LF6/l;->e:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 27
    iput-wide v0, p0, LF6/l;->d:J

    return-void
.end method

.method public static n(Landroid/view/MotionEvent;I)Landroid/graphics/PointF;
    .locals 2

    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    if-ltz p1, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()LD/D0;
    .locals 1

    iget-object v0, p0, LF6/l;->i:Ljava/lang/Object;

    check-cast v0, LD/D0;

    return-object v0
.end method

.method public b()J
    .locals 4

    iget-object v0, p0, LF6/l;->e:Ljava/lang/Object;

    check-cast v0, LD/p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LD/p;->b()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    iget-wide v2, p0, LF6/l;->d:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    return-wide v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No timestamp is available."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lcom/remote/streamer/StatsInfo;Lcom/remote/proto/ReportQosStatsNotify;Ljava/lang/Integer;LL8/a;I)Lr9/o;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    const-string v7, "statsInfo"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "selectedQuality"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lr9/r;

    invoke-direct {v7, v1}, Lr9/r;-><init>(Lcom/remote/streamer/StatsInfo;)V

    iget-wide v8, v0, LF6/l;->d:J

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    const-string v8, "][LaggingInfoManager]"

    const-string v9, "["

    const-string v12, "message"

    const-string v13, "tag"

    const-string v14, "LaggingInfoManager"

    move-wide v15, v10

    iget-wide v10, v7, Lr9/r;->b:J

    if-gez v1, :cond_0

    iput-wide v10, v0, LF6/l;->d:J

    const-string v1, "recordStatsInfo, set firstRecordLaggingTime: "

    invoke-static {v1, v14, v10, v11, v13}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v17, v15

    sget-object v15, LBa/b;->a:Ljava/lang/String;

    invoke-static {v9, v15, v8, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v15, v7

    goto :goto_1

    :cond_0
    move-wide/from16 v17, v15

    goto :goto_0

    :goto_1
    iget-wide v6, v0, LF6/l;->d:J

    sub-long v6, v10, v6

    const-wide/16 v19, 0x2710

    cmp-long v6, v6, v19

    iget-object v7, v0, LF6/l;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedList;

    iget-object v1, v0, LF6/l;->i:Ljava/lang/Object;

    check-cast v1, Lr9/q;

    if-ltz v6, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr9/r;

    move-object/from16 v16, v1

    iget-wide v0, v6, Lr9/r;->b:J

    sub-long/2addr v10, v0

    goto :goto_2

    :cond_1
    move-object/from16 v16, v1

    const-wide/16 v10, -0x1

    :goto_2
    const-wide/16 v0, 0x7d0

    cmp-long v0, v10, v0

    if-lez v0, :cond_2

    invoke-virtual/range {v16 .. v16}, Lr9/q;->d()V

    :cond_2
    invoke-virtual {v7, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_4

    invoke-virtual {v7}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object/from16 v16, v1

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordStatsInfo, delay time did not reach, skipped recording"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v9, v1, v8, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v6, 0x0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_21

    if-nez v3, :cond_6

    :cond_5
    move-object/from16 v0, v16

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, LL8/a;->d:LL8/a;

    const/4 v1, 0x1

    if-le v0, v1, :cond_7

    move-object/from16 v0, v16

    sget-object v11, LL8/a;->X:LL8/a;

    if-ne v4, v11, :cond_9

    const v11, 0xf4240

    if-eq v5, v11, :cond_8

    goto :goto_4

    :cond_7
    move-object/from16 v0, v16

    :cond_8
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v11, 0x1

    :goto_5
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_7

    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :cond_b
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Lr9/r;

    iget-object v1, v1, Lr9/r;->a:Lcom/remote/streamer/StatsInfo;

    invoke-virtual {v1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    move-result-wide v19

    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    cmpl-double v19, v19, v21

    if-gez v19, :cond_c

    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentPacketLossRate()D

    move-result-wide v19

    const-wide v21, 0x3fb1eb851eb851ecL    # 0.07

    cmpl-double v19, v19, v21

    if-gez v19, :cond_c

    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getFrameNetworkLatency()J

    move-result-wide v19

    const-wide/16 v21, 0x78

    cmp-long v1, v19, v21

    if-ltz v1, :cond_b

    :cond_c
    const/4 v1, 0x1

    add-int/lit8 v16, v16, 0x1

    if-ltz v16, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {}, Lkotlin/collections/x;->n()V

    throw v6

    :cond_e
    move/from16 v15, v16

    :goto_7
    const/16 v1, 0x8

    if-lt v15, v1, :cond_10

    if-eqz v11, :cond_f

    sget-object v1, Lr9/s;->e:Lr9/s;

    :goto_8
    move-object/from16 v20, v6

    :goto_9
    move-object/from16 p1, v7

    goto/16 :goto_11

    :cond_f
    sget-object v1, Lr9/s;->i:Lr9/s;

    goto :goto_8

    :cond_10
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_11

    const/4 v15, 0x0

    :goto_a
    move-object/from16 v20, v6

    goto :goto_c

    :cond_11
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v6

    move-object/from16 v6, v19

    check-cast v6, Lr9/r;

    iget-object v6, v6, Lr9/r;->a:Lcom/remote/streamer/StatsInfo;

    invoke-virtual {v6}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/remote/streamer/StreamStatsInfo;->getJank()I

    move-result v6

    if-lez v6, :cond_12

    const/4 v6, 0x1

    add-int/lit8 v16, v16, 0x1

    if-ltz v16, :cond_13

    :cond_12
    move-object/from16 v6, v20

    goto :goto_b

    :cond_13
    invoke-static {}, Lkotlin/collections/x;->n()V

    throw v20

    :cond_14
    move/from16 v15, v16

    goto :goto_a

    :goto_c
    const-wide/16 v21, 0x64

    if-lt v15, v1, :cond_1c

    if-eqz v11, :cond_15

    sget-object v1, Lr9/s;->v:Lr9/s;

    goto :goto_9

    :cond_15
    if-eqz v2, :cond_16

    iget-object v1, v2, Lcom/remote/proto/ReportQosStatsNotify;->d:Ljava/lang/String;

    goto :goto_d

    :cond_16
    move-object/from16 v1, v20

    :goto_d
    const-string v11, "unknown"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    if-eqz v2, :cond_17

    iget-object v1, v2, Lcom/remote/proto/ReportQosStatsNotify;->d:Ljava/lang/String;

    goto :goto_e

    :cond_17
    move-object/from16 v1, v20

    :goto_e
    const-string v11, "hardware"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    iget-object v1, v2, Lcom/remote/proto/ReportQosStatsNotify;->c:Ljava/lang/String;

    const-string v2, "GDI"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    sget-object v1, Lr9/s;->w:Lr9/s;

    goto :goto_9

    :cond_1a
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr9/r;

    iget-object v1, v1, Lr9/r;->a:Lcom/remote/streamer/StatsInfo;

    invoke-virtual {v1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getSendingDelayInterval()J

    move-result-wide v1

    cmp-long v1, v1, v21

    if-lez v1, :cond_1b

    sget-object v1, Lr9/s;->Y:Lr9/s;

    goto/16 :goto_9

    :cond_1b
    sget-object v1, Lr9/s;->X:Lr9/s;

    goto/16 :goto_9

    :cond_1c
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    move-object/from16 p1, v7

    goto :goto_10

    :cond_1e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr9/r;

    iget-object v2, v2, Lr9/r;->a:Lcom/remote/streamer/StatsInfo;

    invoke-virtual {v2}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/remote/streamer/StreamStatsInfo;->getFrameTotalDelay()I

    move-result v2

    move-object/from16 p1, v7

    int-to-long v6, v2

    const-wide/16 v23, 0x96

    cmp-long v2, v6, v23

    if-lez v2, :cond_22

    move-object/from16 v7, p1

    goto :goto_f

    :goto_10
    if-eqz v11, :cond_1f

    sget-object v1, Lr9/s;->v:Lr9/s;

    goto :goto_11

    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr9/r;

    iget-object v1, v1, Lr9/r;->a:Lcom/remote/streamer/StatsInfo;

    invoke-virtual {v1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getDecodeInterval()J

    move-result-wide v1

    cmp-long v1, v1, v21

    if-lez v1, :cond_20

    sget-object v1, Lr9/s;->X:Lr9/s;

    goto :goto_11

    :cond_20
    sget-object v1, Lr9/s;->Y:Lr9/s;

    goto :goto_11

    :cond_21
    move-object/from16 v20, v6

    move-object/from16 p1, v7

    move-object/from16 v0, v16

    :cond_22
    sget-object v1, Lr9/s;->d:Lr9/s;

    :goto_11
    iget-wide v6, v0, Lr9/q;->f:J

    cmp-long v2, v6, v17

    if-ltz v2, :cond_23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v10, v0, Lr9/q;->f:J

    sub-long/2addr v6, v10

    const-wide/32 v10, 0xea60

    cmp-long v6, v6, v10

    if-gez v6, :cond_23

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordStatsInfo, LAGGING_HINT_NEXT_SHOW_INTERVAL_MS not reached"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v9, v1, v8, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lr9/o;->d:Lr9/o;

    return-object v0

    :cond_23
    sget-object v6, Lr9/s;->d:Lr9/s;

    if-eq v1, v6, :cond_26

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v15, 0x1

    add-int/lit8 v7, v10, 0x1

    if-ltz v10, :cond_24

    check-cast v2, Lr9/r;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v15, "checkLaggingStatus, performanceLaggingRecord["

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "]: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LBa/b;->a:Ljava/lang/String;

    invoke-static {v9, v10, v8, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v10, v7

    goto :goto_12

    :cond_24
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v20

    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "recordStatsInfo, laggingStatus: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LBa/b;->a:Ljava/lang/String;

    invoke-static {v9, v6, v8, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    sget-object v2, Lr9/s;->d:Lr9/s;

    if-ne v1, v2, :cond_27

    sget-object v0, Lr9/o;->d:Lr9/o;

    return-object v0

    :cond_27
    sget-object v2, Lr9/s;->e:Lr9/s;

    if-ne v1, v2, :cond_2b

    invoke-static {v0, v3, v4, v5}, Lr9/q;->c(Lr9/q;Ljava/lang/Integer;LL8/a;I)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v0, Lr9/o;->e:Lr9/o;

    return-object v0

    :cond_28
    invoke-static {v0, v3, v4}, Lr9/q;->b(Lr9/q;Ljava/lang/Integer;LL8/a;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v0, Lr9/o;->i:Lr9/o;

    return-object v0

    :cond_29
    invoke-static {v0, v3, v4}, Lr9/q;->a(Lr9/q;Ljava/lang/Integer;LL8/a;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lr9/o;->e:Lr9/o;

    return-object v0

    :cond_2a
    sget-object v0, Lr9/o;->v:Lr9/o;

    return-object v0

    :cond_2b
    sget-object v2, Lr9/s;->i:Lr9/s;

    if-ne v1, v2, :cond_2c

    sget-object v0, Lr9/o;->e:Lr9/o;

    return-object v0

    :cond_2c
    sget-object v2, Lr9/s;->v:Lr9/s;

    if-ne v1, v2, :cond_2f

    invoke-static {v0, v3, v4}, Lr9/q;->b(Lr9/q;Ljava/lang/Integer;LL8/a;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v0, Lr9/o;->Z:Lr9/o;

    return-object v0

    :cond_2d
    invoke-static {v0, v3, v4}, Lr9/q;->a(Lr9/q;Ljava/lang/Integer;LL8/a;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lr9/o;->j0:Lr9/o;

    return-object v0

    :cond_2e
    sget-object v0, Lr9/o;->k0:Lr9/o;

    return-object v0

    :cond_2f
    sget-object v0, Lr9/s;->w:Lr9/s;

    if-ne v1, v0, :cond_30

    sget-object v0, Lr9/o;->w:Lr9/o;

    return-object v0

    :cond_30
    sget-object v0, Lr9/s;->X:Lr9/s;

    if-ne v1, v0, :cond_31

    sget-object v0, Lr9/o;->Y:Lr9/o;

    return-object v0

    :cond_31
    sget-object v0, Lr9/s;->Y:Lr9/s;

    if-ne v1, v0, :cond_32

    sget-object v0, Lr9/o;->X:Lr9/o;

    return-object v0

    :cond_32
    sget-object v0, Lr9/o;->d:Lr9/o;

    return-object v0
.end method

.method public d()LD/m;
    .locals 1

    iget-object v0, p0, LF6/l;->e:Ljava/lang/Object;

    check-cast v0, LD/p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LD/p;->d()LD/m;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LD/m;->d:LD/m;

    return-object v0
.end method

.method public e()LD/o;
    .locals 1

    iget-object v0, p0, LF6/l;->e:Ljava/lang/Object;

    check-cast v0, LD/p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LD/p;->e()LD/o;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LD/o;->d:LD/o;

    return-object v0
.end method

.method public f()V
    .locals 4

    const-string v0, "tag"

    const-string v1, "LaggingInfoManager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkLaggingHint, on reset"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][LaggingInfoManager]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LF6/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public h()LD/n;
    .locals 1

    iget-object v0, p0, LF6/l;->e:Ljava/lang/Object;

    check-cast v0, LD/p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LD/p;->h()LD/n;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LD/n;->d:LD/n;

    return-object v0
.end method

.method public i(JJ)V
    .locals 2

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p0, LF6/l;->e:Ljava/lang/Object;

    check-cast v1, Lr1/c;

    invoke-virtual {v1, p1, p2, v0}, Lr1/c;->a(JF)V

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    iget-object p4, p0, LF6/l;->i:Ljava/lang/Object;

    check-cast p4, Lr1/c;

    invoke-virtual {p4, p1, p2, p3}, Lr1/c;->a(JF)V

    return-void
.end method

.method public j(Landroid/view/MotionEvent;)Lna/i;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, LF6/l;->d:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    iput-wide v2, v0, LF6/l;->d:J

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v5, 0x2

    if-ge v4, v5, :cond_1

    sget-object v1, Lna/i;->d:Lna/i;

    return-object v1

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    invoke-static {v1, v5}, LF6/l;->n(Landroid/view/MotionEvent;I)Landroid/graphics/PointF;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v1, Lna/i;->d:Lna/i;

    return-object v1

    :cond_2
    invoke-static {v1, v7}, LF6/l;->n(Landroid/view/MotionEvent;I)Landroid/graphics/PointF;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lna/i;->d:Lna/i;

    return-object v1

    :cond_3
    iget-object v9, v0, LF6/l;->i:Ljava/lang/Object;

    check-cast v9, Landroid/util/SparseArray;

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget-object v11, v0, LF6/l;->e:Ljava/lang/Object;

    check-cast v11, Landroid/util/SparseArray;

    if-nez v10, :cond_4

    invoke-virtual {v11, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/graphics/PointF;

    if-nez v10, :cond_4

    sget-object v1, Lna/i;->d:Lna/i;

    return-object v1

    :cond_4
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    if-nez v5, :cond_5

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    if-nez v5, :cond_5

    sget-object v1, Lna/i;->d:Lna/i;

    return-object v1

    :cond_5
    iget v7, v8, Landroid/graphics/PointF;->x:F

    iget v9, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v9

    iget v9, v8, Landroid/graphics/PointF;->y:F

    iget v11, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v11

    iget v11, v1, Landroid/graphics/PointF;->x:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v12

    iget v12, v1, Landroid/graphics/PointF;->y:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v13

    float-to-double v13, v7

    move v15, v6

    float-to-double v6, v9

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-double v13, v11

    float-to-double v11, v12

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v7, v11

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "movement1 = "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ", movement2 = "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "TwoPointerClassifier"

    invoke-static {v11, v9}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget v9, Lpa/c;->a:I

    int-to-float v9, v9

    cmpg-float v12, v6, v9

    if-gez v12, :cond_6

    cmpg-float v9, v7, v9

    if-gez v9, :cond_6

    iget-wide v12, v0, LF6/l;->d:J

    sub-long v12, v2, v12

    const-wide/16 v16, 0x32

    cmp-long v9, v12, v16

    if-gez v9, :cond_6

    const-string v1, "abandon small move events < 50ms"

    invoke-static {v11, v1}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lna/i;->d:Lna/i;

    return-object v1

    :cond_6
    sget-object v9, LE9/C;->a:LE9/C;

    invoke-static {v4}, LE9/C;->f(Z)Lx9/h;

    move-result-object v4

    iget v4, v4, Lx9/h;->b:I

    int-to-float v4, v4

    const/high16 v9, 0x40a00000    # 5.0f

    div-float/2addr v4, v9

    invoke-static {v15}, LE/d;->o(I)I

    move-result v9

    int-to-float v9, v9

    cmpg-float v9, v6, v9

    if-gez v9, :cond_7

    cmpg-float v9, v7, v4

    if-ltz v9, :cond_8

    :cond_7
    invoke-static {v15}, LE/d;->o(I)I

    move-result v9

    int-to-float v9, v9

    cmpg-float v9, v7, v9

    if-gez v9, :cond_9

    cmpg-float v4, v6, v4

    if-gez v4, :cond_9

    :cond_8
    iget-wide v12, v0, LF6/l;->d:J

    sub-long/2addr v2, v12

    const-wide/16 v12, 0x1f4

    cmp-long v2, v2, v12

    if-gez v2, :cond_9

    const-string v1, "abandon small movement events < 500ms"

    invoke-static {v11, v1}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lna/i;->d:Lna/i;

    return-object v1

    :cond_9
    invoke-static {v15}, LE/d;->o(I)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v6, v2

    if-ltz v2, :cond_d

    invoke-static {v15}, LE/d;->o(I)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v7, v2

    if-ltz v2, :cond_d

    sget v2, Ly9/t;->a:I

    const-string v2, "p1"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "t1"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "p2"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "t2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/PointF;

    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget v4, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    iget v4, v8, Landroid/graphics/PointF;->y:F

    iget v6, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v6

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v6, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v5

    invoke-direct {v3, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v2, Landroid/graphics/PointF;->x:F

    float-to-double v4, v1

    iget v1, v2, Landroid/graphics/PointF;->y:F

    float-to-double v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    iget v1, v3, Landroid/graphics/PointF;->x:F

    float-to-double v6, v1

    iget v1, v3, Landroid/graphics/PointF;->y:F

    float-to-double v8, v1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpg-double v1, v4, v8

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    cmpg-double v1, v6, v8

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v8, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    mul-double/2addr v4, v6

    float-to-double v1, v2

    div-double v12, v1, v4

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v12 .. v17}, LCd/p;->c(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tow fingers move, angle = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    cmpl-double v1, v8, v1

    if-lez v1, :cond_c

    sget-object v1, Lna/i;->e:Lna/i;

    return-object v1

    :cond_c
    sget-object v1, Lna/i;->i:Lna/i;

    return-object v1

    :cond_d
    invoke-static {v15}, LE/d;->o(I)I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v6, v1

    const/16 v2, 0x8

    if-gez v1, :cond_e

    invoke-static {v2}, LE/d;->o(I)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v7, v1

    if-gez v1, :cond_f

    :cond_e
    invoke-static {v2}, LE/d;->o(I)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v6, v1

    if-ltz v1, :cond_10

    invoke-static {v15}, LE/d;->o(I)I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v7, v1

    if-gez v1, :cond_10

    :cond_f
    const-string v1, "only one finger move"

    invoke-static {v11, v1}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lna/i;->e:Lna/i;

    return-object v1

    :cond_10
    const-string v1, "no finger move"

    invoke-static {v11, v1}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lna/i;->d:Lna/i;

    return-object v1
.end method

.method public k(LZ8/u6;Lid/C;Ljava/lang/Integer;Ljava/lang/String;)LZ8/q6;
    .locals 10

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF6/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    new-instance v1, Lid/C;

    iget v2, p1, LZ8/u6;->c:I

    invoke-direct {v1, v2}, Lid/C;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance p1, LZ8/q6;

    sget-object p2, LZ8/u7;->X:LZ8/u7;

    invoke-direct {p1, p2, v3, v3}, LZ8/q6;-><init>(LZ8/u7;ZZ)V

    return-object p1

    :cond_0
    new-instance v1, Lid/C;

    invoke-direct {v1, v2}, Lid/C;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p2, :cond_9

    if-eqz p3, :cond_9

    if-nez p4, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v6, "message"

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lid/C;->d:I

    if-eq v2, p2, :cond_2

    sget-object p2, LZ8/u7;->X:LZ8/u7;

    goto/16 :goto_1

    :cond_2
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    const-string v6, "ok"

    invoke-direct {p4, p3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p2, LZ8/u7;->d:LZ8/u7;

    goto :goto_1

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    const-string v6, "invalid_rename_request"

    invoke-direct {p4, p3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p2, LZ8/u7;->e:LZ8/u7;

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    const-string v6, "session_not_found"

    invoke-direct {p4, p3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p2, LZ8/u7;->i:LZ8/u7;

    goto :goto_1

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    const-string v6, "session_name_conflict"

    invoke-direct {p4, p3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p2, LZ8/u7;->v:LZ8/u7;

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    const-string v6, "session_ended"

    invoke-direct {p4, p3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p2, LZ8/u7;->w:LZ8/u7;

    goto :goto_1

    :cond_7
    const/4 p3, 0x5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    const-string v6, "rename_session_failed"

    invoke-direct {p4, p3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, LZ8/u7;->X:LZ8/u7;

    goto :goto_1

    :cond_8
    sget-object p2, LZ8/u7;->X:LZ8/u7;

    goto :goto_1

    :cond_9
    :goto_0
    sget-object p2, LZ8/u7;->X:LZ8/u7;

    :goto_1
    iget-object p3, p0, LF6/l;->i:Ljava/lang/Object;

    check-cast p3, LZ8/r6;

    if-eqz p3, :cond_a

    iget-wide v6, p3, LZ8/r6;->a:J

    iget-wide v8, p1, LZ8/u6;->b:J

    cmp-long p4, v6, v8

    if-nez p4, :cond_a

    new-instance p4, Lid/C;

    iget p3, p3, LZ8/r6;->b:I

    if-ne p3, v2, :cond_a

    move p3, v5

    goto :goto_2

    :cond_a
    move p3, v3

    :goto_2
    iget-object p4, p0, LF6/l;->i:Ljava/lang/Object;

    check-cast p4, LZ8/r6;

    const/4 v6, 0x0

    if-eqz p4, :cond_b

    new-instance v7, Lid/C;

    iget p4, p4, LZ8/r6;->b:I

    invoke-direct {v7, p4}, Lid/C;-><init>(I)V

    goto :goto_3

    :cond_b
    move-object v7, v6

    :goto_3
    if-nez v7, :cond_c

    goto :goto_9

    :cond_c
    iget p4, v7, Lid/C;->d:I

    if-ne p4, v2, :cond_14

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    const/16 v2, 0x13

    if-eqz p4, :cond_11

    if-eq p4, v5, :cond_e

    if-eq p4, v4, :cond_11

    if-eq p4, v1, :cond_11

    iget-object p1, p0, LF6/l;->i:Ljava/lang/Object;

    check-cast p1, LZ8/r6;

    if-eqz p1, :cond_13

    if-eqz p3, :cond_d

    move-object p4, p2

    goto :goto_4

    :cond_d
    iget-object p4, p1, LZ8/r6;->d:LZ8/u7;

    :goto_4
    invoke-static {p1, v3, p4, v6, v2}, LZ8/r6;->a(LZ8/r6;ZLZ8/u7;Ljava/lang/String;I)LZ8/r6;

    move-result-object v6

    goto :goto_8

    :cond_e
    iget-object p4, p0, LF6/l;->i:Ljava/lang/Object;

    check-cast p4, LZ8/r6;

    if-eqz p4, :cond_13

    if-eqz p3, :cond_f

    move-object v1, p2

    goto :goto_5

    :cond_f
    iget-object v1, p4, LZ8/r6;->d:LZ8/u7;

    :goto_5
    if-eqz p3, :cond_10

    iget-object p1, p1, LZ8/u6;->d:Ljava/lang/String;

    goto :goto_6

    :cond_10
    iget-object p1, p4, LZ8/r6;->e:Ljava/lang/String;

    :goto_6
    invoke-static {p4, v3, v1, p1, v0}, LZ8/r6;->a(LZ8/r6;ZLZ8/u7;Ljava/lang/String;I)LZ8/r6;

    move-result-object v6

    goto :goto_8

    :cond_11
    iget-object p1, p0, LF6/l;->i:Ljava/lang/Object;

    check-cast p1, LZ8/r6;

    if-eqz p1, :cond_13

    if-eqz p3, :cond_12

    move-object p4, p2

    goto :goto_7

    :cond_12
    iget-object p4, p1, LZ8/r6;->d:LZ8/u7;

    :goto_7
    invoke-static {p1, v3, p4, v6, v2}, LZ8/r6;->a(LZ8/r6;ZLZ8/u7;Ljava/lang/String;I)LZ8/r6;

    move-result-object v6

    :cond_13
    :goto_8
    iput-object v6, p0, LF6/l;->i:Ljava/lang/Object;

    :cond_14
    :goto_9
    new-instance p1, LZ8/q6;

    sget-object p4, LZ8/u7;->d:LZ8/u7;

    if-eq p2, p4, :cond_15

    sget-object p4, LZ8/u7;->i:LZ8/u7;

    if-eq p2, p4, :cond_15

    sget-object p4, LZ8/u7;->w:LZ8/u7;

    if-ne p2, p4, :cond_16

    :cond_15
    move v3, v5

    :cond_16
    invoke-direct {p1, p2, v3, p3}, LZ8/q6;-><init>(LZ8/u7;ZZ)V

    return-object p1
.end method

.method public l(Landroid/view/MotionEvent;)V
    .locals 7

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, LF6/l;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LF6/l;->i:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public m(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF6/l;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    iget-object p1, p0, LF6/l;->i:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LF6/l;->d:J

    return-void
.end method

.method public o()Ljava/util/List;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LF6/l;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LF6/n;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-wide v4, v1, LF6/l;->d:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, LF6/l;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v8, "app_id = ? and rowid > ?"

    const-string v13, "1000"

    const/4 v14, 0x0

    :try_start_0
    invoke-virtual {v2}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "raw_events"

    const-string v15, "rowid"

    const-string v16, "name"

    const-string v17, "timestamp"

    const-string v18, "metadata_fingerprint"

    const-string v19, "data"

    const-string v20, "realtime"

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v7

    const-string v12, "rowid"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14

    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v5, 0x3

    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v5, 0x5

    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmp-long v5, v10, v12

    const/4 v10, 0x1

    if-nez v5, :cond_1

    move v0, v10

    :cond_1
    const/4 v5, 0x4

    invoke-interface {v14, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    iget-wide v11, v1, LF6/l;->d:J

    cmp-long v11, v6, v11

    if-lez v11, :cond_2

    iput-wide v6, v1, LF6/l;->d:J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c1;->z()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v11

    invoke-static {v11, v5}, LF6/Y;->s0(Lcom/google/android/gms/internal/measurement/h2;[B)Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/b1;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v11, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v11, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/measurement/c1;->F(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-interface {v14, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v12, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v12, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/c1;->G(J)V

    move-object v10, v5

    new-instance v5, LF6/k;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/google/android/gms/internal/measurement/c1;

    move v10, v0

    invoke-direct/range {v5 .. v11}, LF6/k;-><init>(JJZLcom/google/android/gms/internal/measurement/c1;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v5, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    iget-object v5, v5, LF6/n0;->X:LF6/U;

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    iget-object v5, v5, LF6/U;->Y:LF6/S;

    const-string v6, "Data loss. Failed to merge raw event. appId"

    invoke-static {v4}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v7

    invoke-virtual {v5, v7, v0, v6}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_4
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_3
    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    const-string v5, "Data loss. Error querying raw events batch. appId"

    invoke-static {v4}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    if-eqz v14, :cond_5

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_5
    return-object v3

    :goto_3
    if-eqz v14, :cond_6

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_6
    throw v0
.end method

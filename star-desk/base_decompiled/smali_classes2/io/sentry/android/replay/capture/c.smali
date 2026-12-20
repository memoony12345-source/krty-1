.class public abstract Lio/sentry/android/replay/capture/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/android/replay/capture/l;


# static fields
.field public static final synthetic q:[LDd/e;


# instance fields
.field public final a:Lio/sentry/n2;

.field public final b:Lio/sentry/u1;

.field public final c:Lio/sentry/transport/d;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lid/w;

.field public final f:LE4/e;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lio/sentry/android/replay/h;

.field public final i:Lio/sentry/android/replay/capture/b;

.field public final j:Lio/sentry/android/replay/capture/b;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Lio/sentry/android/replay/capture/b;

.field public final m:Lio/sentry/android/replay/capture/b;

.field public final n:Lio/sentry/android/replay/capture/b;

.field public final o:Lio/sentry/android/replay/capture/b;

.field public final p:Ljava/util/concurrent/ConcurrentLinkedDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lwd/v;

    const-class v1, Lio/sentry/android/replay/capture/c;

    const-string v2, "recorderConfig"

    const-string v3, "getRecorderConfig()Lio/sentry/android/replay/ScreenshotRecorderConfig;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lwd/J;->a:Lwd/K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwd/v;

    const-string v3, "segmentTimestamp"

    const-string v5, "getSegmentTimestamp()Ljava/util/Date;"

    invoke-direct {v2, v1, v3, v5, v4}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lwd/v;

    const-string v5, "screenAtStart"

    const-string v6, "getScreenAtStart()Ljava/lang/String;"

    invoke-direct {v3, v1, v5, v6, v4}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lwd/v;

    const-string v6, "currentReplayId"

    const-string v7, "getCurrentReplayId()Lio/sentry/protocol/SentryId;"

    invoke-direct {v5, v1, v6, v7, v4}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lwd/v;

    const-string v7, "currentSegment"

    const-string v8, "getCurrentSegment()I"

    invoke-direct {v6, v1, v7, v8, v4}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lwd/v;

    const-string v8, "replayType"

    const-string v9, "getReplayType()Lio/sentry/SentryReplayEvent$ReplayType;"

    invoke-direct {v7, v1, v8, v9, v4}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x6

    new-array v1, v1, [LDd/e;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    sput-object v1, Lio/sentry/android/replay/capture/c;->q:[LDd/e;

    return-void
.end method

.method public constructor <init>(Lio/sentry/n2;Lio/sentry/u1;Lio/sentry/transport/d;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    iput-object p2, p0, Lio/sentry/android/replay/capture/c;->b:Lio/sentry/u1;

    iput-object p3, p0, Lio/sentry/android/replay/capture/c;->c:Lio/sentry/transport/d;

    iput-object p4, p0, Lio/sentry/android/replay/capture/c;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p1, Lio/sentry/android/replay/capture/a;->d:Lio/sentry/android/replay/capture/a;

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->e:Lid/w;

    new-instance p1, LE4/e;

    invoke-direct {p1, p3}, LE4/e;-><init>(Lio/sentry/transport/d;)V

    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->f:LE4/e;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lio/sentry/android/replay/capture/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/b;-><init>(Lio/sentry/android/replay/capture/c;Lio/sentry/android/replay/capture/c;I)V

    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->i:Lio/sentry/android/replay/capture/b;

    new-instance p1, Lio/sentry/android/replay/capture/b;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/b;-><init>(Lio/sentry/android/replay/capture/c;Lio/sentry/android/replay/capture/c;I)V

    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->j:Lio/sentry/android/replay/capture/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->k:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Lio/sentry/android/replay/capture/b;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/b;-><init>(Lio/sentry/android/replay/capture/c;Lio/sentry/android/replay/capture/c;I)V

    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->l:Lio/sentry/android/replay/capture/b;

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    new-instance p2, Lio/sentry/android/replay/capture/b;

    invoke-direct {p2, p1, p0, p0}, Lio/sentry/android/replay/capture/b;-><init>(Lio/sentry/protocol/t;Lio/sentry/android/replay/capture/c;Lio/sentry/android/replay/capture/c;)V

    iput-object p2, p0, Lio/sentry/android/replay/capture/c;->m:Lio/sentry/android/replay/capture/b;

    new-instance p1, Lio/sentry/android/replay/capture/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/b;-><init>(Lio/sentry/android/replay/capture/c;Lio/sentry/android/replay/capture/c;I)V

    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->n:Lio/sentry/android/replay/capture/b;

    new-instance p1, Lio/sentry/android/replay/capture/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/b;-><init>(Lio/sentry/android/replay/capture/c;Lio/sentry/android/replay/capture/c;I)V

    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->o:Lio/sentry/android/replay/capture/b;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    return-void
.end method

.method public static final h(Lio/sentry/android/replay/capture/c;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object p0, p0, Lio/sentry/android/replay/capture/c;->e:Lid/w;

    invoke-virtual {p0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-persistingExecutor>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static i(Lio/sentry/android/replay/capture/c;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/k;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/sentry/android/replay/capture/c;->o:Lio/sentry/android/replay/capture/b;

    const/4 v2, 0x5

    sget-object v3, Lio/sentry/android/replay/capture/c;->q:[LDd/e;

    aget-object v2, v3, v2

    invoke-virtual {v1, v0, v2}, Lio/sentry/android/replay/capture/b;->a(Ljava/lang/Object;LDd/e;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lio/sentry/o2;

    iget-object v14, v0, Lio/sentry/android/replay/capture/c;->h:Lio/sentry/android/replay/h;

    iget-object v1, v0, Lio/sentry/android/replay/capture/c;->l:Lio/sentry/android/replay/capture/b;

    const/4 v2, 0x2

    aget-object v2, v3, v2

    invoke-virtual {v1, v0, v2}, Lio/sentry/android/replay/capture/b;->a(Ljava/lang/Object;LDd/e;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    iget-object v1, v0, Lio/sentry/android/replay/capture/c;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "currentSegmentTimestamp"

    move-object/from16 v8, p3

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "replayId"

    move-object/from16 v9, p4

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "replayType"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "events"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lio/sentry/android/replay/capture/c;->b:Lio/sentry/u1;

    iget-object v5, v0, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    const/16 v18, 0x0

    move-wide/from16 v6, p1

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v15, p8

    move/from16 v16, p9

    move-object/from16 v19, v1

    invoke-static/range {v4 .. v19}, Lio/sentry/android/replay/capture/h;->a(Lio/sentry/u1;Lio/sentry/n2;JLjava/util/Date;Lio/sentry/protocol/t;IIILio/sentry/o2;Lio/sentry/android/replay/h;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/k;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/sentry/android/replay/capture/c;->l()Lio/sentry/android/replay/t;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v4, v0, Lio/sentry/android/replay/capture/c;->f:LE4/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "recorderConfig"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v5, v4, LE4/e;->i:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget v6, v3, Lio/sentry/android/replay/t;->d:F

    iget v3, v3, Lio/sentry/android/replay/t;->c:F

    const/16 v7, 0xa

    const/4 v8, -0x1

    iget-object v9, v4, LE4/e;->v:Ljava/lang/Object;

    check-cast v9, Lio/sentry/transport/d;

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    const/4 v12, 0x1

    if-eq v2, v12, :cond_1

    const/4 v12, 0x2

    if-eq v2, v12, :cond_4

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3

    const/4 v4, 0x5

    if-eq v2, v4, :cond_2

    const/4 v4, 0x6

    if-eq v2, v4, :cond_1

    :cond_0
    :goto_0
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_1
    move/from16 v16, v3

    goto/16 :goto_5

    :cond_2
    move/from16 v16, v3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v2, Lio/sentry/rrweb/g;

    invoke-direct {v2}, Lio/sentry/rrweb/g;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lio/sentry/rrweb/b;->e:J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    mul-float/2addr v4, v3

    iput v4, v2, Lio/sentry/rrweb/g;->X:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    mul-float/2addr v1, v6

    iput v1, v2, Lio/sentry/rrweb/g;->Y:F

    iput v10, v2, Lio/sentry/rrweb/g;->w:I

    iput v10, v2, Lio/sentry/rrweb/g;->j0:I

    sget-object v1, Lio/sentry/rrweb/f;->TouchCancel:Lio/sentry/rrweb/f;

    iput-object v1, v2, Lio/sentry/rrweb/g;->v:Lio/sentry/rrweb/f;

    invoke-static {v2}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v4, LE4/e;->e:J

    const-wide/16 v10, 0x0

    cmp-long v9, v14, v10

    if-eqz v9, :cond_5

    const/16 v9, 0x32

    move/from16 v16, v3

    int-to-long v2, v9

    add-long/2addr v14, v2

    cmp-long v2, v14, v12

    if-lez v2, :cond_6

    goto :goto_0

    :cond_5
    move/from16 v16, v3

    :cond_6
    iput-wide v12, v4, LE4/e;->e:J

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "currentPositions.keys"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const-string v9, "pId"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v9

    if-ne v9, v8, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v14, v4, LE4/e;->d:J

    cmp-long v14, v14, v10

    if-nez v14, :cond_8

    iput-wide v12, v4, LE4/e;->d:J

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Collection;

    new-instance v14, Lio/sentry/rrweb/h;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v15

    mul-float v15, v15, v16

    iput v15, v14, Lio/sentry/rrweb/h;->e:F

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    mul-float/2addr v9, v6

    iput v9, v14, Lio/sentry/rrweb/h;->i:F

    const/4 v9, 0x0

    iput v9, v14, Lio/sentry/rrweb/h;->d:I

    iget-wide v8, v4, LE4/e;->d:J

    sub-long v8, v12, v8

    iput-wide v8, v14, Lio/sentry/rrweb/h;->v:J

    invoke-interface {v3, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v8, -0x1

    goto :goto_1

    :cond_9
    iget-wide v1, v4, LE4/e;->d:J

    sub-long v1, v12, v1

    const-wide/16 v8, 0x1f4

    cmp-long v3, v1, v8

    if-lez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_b

    new-instance v14, Lio/sentry/rrweb/i;

    invoke-direct {v14}, Lio/sentry/rrweb/i;-><init>()V

    iput-wide v12, v14, Lio/sentry/rrweb/b;->e:J

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/sentry/rrweb/h;

    move-object/from16 p1, v8

    iget-wide v7, v10, Lio/sentry/rrweb/h;->v:J

    sub-long/2addr v7, v1

    iput-wide v7, v10, Lio/sentry/rrweb/h;->v:J

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    const/16 v7, 0xa

    goto :goto_4

    :cond_a
    iput-object v15, v14, Lio/sentry/rrweb/i;->w:Ljava/util/List;

    iput v9, v14, Lio/sentry/rrweb/i;->v:I

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    const/16 v7, 0xa

    :cond_b
    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_c
    move-wide v7, v10

    iput-wide v7, v4, LE4/e;->d:J

    move-object v11, v3

    goto/16 :goto_7

    :goto_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    const/4 v15, -0x1

    if-ne v3, v15, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lio/sentry/rrweb/g;

    invoke-direct {v4}, Lio/sentry/rrweb/g;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v4, Lio/sentry/rrweb/b;->e:J

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    mul-float v5, v5, v16

    iput v5, v4, Lio/sentry/rrweb/g;->X:F

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    mul-float/2addr v1, v6

    iput v1, v4, Lio/sentry/rrweb/g;->Y:F

    const/4 v9, 0x0

    iput v9, v4, Lio/sentry/rrweb/g;->w:I

    iput v2, v4, Lio/sentry/rrweb/g;->j0:I

    sget-object v1, Lio/sentry/rrweb/f;->TouchEnd:Lio/sentry/rrweb/f;

    iput-object v1, v4, Lio/sentry/rrweb/g;->v:Lio/sentry/rrweb/f;

    invoke-static {v4}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_7

    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    const/4 v15, -0x1

    if-ne v3, v15, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lio/sentry/rrweb/g;

    invoke-direct {v4}, Lio/sentry/rrweb/g;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v4, Lio/sentry/rrweb/b;->e:J

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    mul-float v5, v5, v16

    iput v5, v4, Lio/sentry/rrweb/g;->X:F

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    mul-float/2addr v1, v6

    iput v1, v4, Lio/sentry/rrweb/g;->Y:F

    const/4 v9, 0x0

    iput v9, v4, Lio/sentry/rrweb/g;->w:I

    iput v2, v4, Lio/sentry/rrweb/g;->j0:I

    sget-object v1, Lio/sentry/rrweb/f;->TouchStart:Lio/sentry/rrweb/f;

    iput-object v1, v4, Lio/sentry/rrweb/g;->v:Lio/sentry/rrweb/f;

    invoke-static {v4}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_7
    if-eqz v11, :cond_f

    iget-object v1, v0, Lio/sentry/android/replay/capture/c;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v1, v11}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_f
    return-void
.end method

.method public f(ILio/sentry/protocol/t;Lio/sentry/o2;)V
    .locals 10

    const-string v0, "replayId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/sentry/android/replay/h;

    iget-object v1, p0, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    invoke-direct {v0, v1, p2}, Lio/sentry/android/replay/h;-><init>(Lio/sentry/n2;Lio/sentry/protocol/t;)V

    iput-object v0, p0, Lio/sentry/android/replay/capture/c;->h:Lio/sentry/android/replay/h;

    const-string v0, "<set-?>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    sget-object v2, Lio/sentry/android/replay/capture/c;->q:[LDd/e;

    aget-object v1, v2, v1

    iget-object v3, p0, Lio/sentry/android/replay/capture/c;->m:Lio/sentry/android/replay/capture/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "property"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lio/sentry/android/replay/capture/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "Failed to execute task CaptureStrategy.runInBackground"

    const-string v7, "CaptureStrategy.runInBackground"

    if-nez v5, :cond_1

    new-instance v5, LL2/c;

    iget-object v8, v3, Lio/sentry/android/replay/capture/b;->d:Lio/sentry/android/replay/capture/c;

    const/4 v9, 0x6

    invoke-direct {v5, v1, p2, v8, v9}, LL2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, v3, Lio/sentry/android/replay/capture/b;->c:Lio/sentry/android/replay/capture/c;

    iget-object v1, p2, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object v1

    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()Z

    move-result v1

    iget-object v3, p2, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    if-eqz v1, :cond_0

    invoke-static {p2}, Lio/sentry/android/replay/capture/c;->h(Lio/sentry/android/replay/capture/c;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    new-instance v1, LF/c;

    const/16 v8, 0x17

    invoke-direct {v1, v8, v5}, LF/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v3, v7, v1}, LB/d;->G(Ljava/util/concurrent/ExecutorService;Lio/sentry/n2;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v5}, LL2/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-virtual {v3}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {v1, v3, v6, p2}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/c;->m(I)V

    if-nez p3, :cond_3

    instance-of p1, p0, Lio/sentry/android/replay/capture/o;

    if-eqz p1, :cond_2

    sget-object p3, Lio/sentry/o2;->SESSION:Lio/sentry/o2;

    goto :goto_1

    :cond_2
    sget-object p3, Lio/sentry/o2;->BUFFER:Lio/sentry/o2;

    :cond_3
    :goto_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x5

    aget-object p1, v2, p1

    iget-object p2, p0, Lio/sentry/android/replay/capture/c;->o:Lio/sentry/android/replay/capture/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lio/sentry/android/replay/capture/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LL2/c;

    iget-object v1, p2, Lio/sentry/android/replay/capture/b;->d:Lio/sentry/android/replay/capture/c;

    const/16 v2, 0x8

    invoke-direct {v0, p1, p3, v1, v2}, LL2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p2, Lio/sentry/android/replay/capture/b;->c:Lio/sentry/android/replay/capture/c;

    iget-object p2, p1, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    invoke-virtual {p2}, Lio/sentry/n2;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object p2

    invoke-interface {p2}, Lio/sentry/util/thread/a;->c()Z

    move-result p2

    iget-object p3, p1, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    if-eqz p2, :cond_4

    invoke-static {p1}, Lio/sentry/android/replay/capture/c;->h(Lio/sentry/android/replay/capture/c;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance p2, LF/c;

    const/16 v1, 0x19

    invoke-direct {p2, v1, v0}, LF/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p3, v7, p2}, LB/d;->G(Ljava/util/concurrent/ExecutorService;Lio/sentry/n2;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LL2/c;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p3}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object p3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {p2, p3, v6, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    invoke-static {}, Lua/a;->o()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/c;->n(Ljava/util/Date;)V

    iget-object p1, p0, Lio/sentry/android/replay/capture/c;->k:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p2, p0, Lio/sentry/android/replay/capture/c;->c:Lio/sentry/transport/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public final j()Lio/sentry/protocol/t;
    .locals 2

    sget-object v0, Lio/sentry/android/replay/capture/c;->q:[LDd/e;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lio/sentry/android/replay/capture/c;->m:Lio/sentry/android/replay/capture/b;

    invoke-virtual {v1, p0, v0}, Lio/sentry/android/replay/capture/b;->a(Ljava/lang/Object;LDd/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/protocol/t;

    return-object v0
.end method

.method public final k()I
    .locals 2

    sget-object v0, Lio/sentry/android/replay/capture/c;->q:[LDd/e;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lio/sentry/android/replay/capture/c;->n:Lio/sentry/android/replay/capture/b;

    invoke-virtual {v1, p0, v0}, Lio/sentry/android/replay/capture/b;->a(Ljava/lang/Object;LDd/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final l()Lio/sentry/android/replay/t;
    .locals 2

    sget-object v0, Lio/sentry/android/replay/capture/c;->q:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lio/sentry/android/replay/capture/c;->i:Lio/sentry/android/replay/capture/b;

    invoke-virtual {v1, p0, v0}, Lio/sentry/android/replay/capture/b;->a(Ljava/lang/Object;LDd/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/android/replay/t;

    return-object v0
.end method

.method public final m(I)V
    .locals 5

    sget-object v0, Lio/sentry/android/replay/capture/c;->q:[LDd/e;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lio/sentry/android/replay/capture/c;->n:Lio/sentry/android/replay/capture/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lio/sentry/android/replay/capture/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, LL2/c;

    iget-object v3, v1, Lio/sentry/android/replay/capture/b;->d:Lio/sentry/android/replay/capture/c;

    const/4 v4, 0x7

    invoke-direct {v2, v0, p1, v3, v4}, LL2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v1, Lio/sentry/android/replay/capture/b;->c:Lio/sentry/android/replay/capture/c;

    iget-object v0, p1, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    move-result v0

    iget-object v1, p1, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/sentry/android/replay/capture/c;->h(Lio/sentry/android/replay/capture/c;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, LF/c;

    const/16 v3, 0x18

    invoke-direct {v0, v3, v2}, LF/c;-><init>(ILjava/lang/Object;)V

    const-string v2, "CaptureStrategy.runInBackground"

    invoke-static {p1, v1, v2, v0}, LB/d;->G(Ljava/util/concurrent/ExecutorService;Lio/sentry/n2;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v2}, LL2/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    invoke-interface {v0, v1, v2, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final n(Ljava/util/Date;)V
    .locals 5

    sget-object v0, Lio/sentry/android/replay/capture/c;->q:[LDd/e;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lio/sentry/android/replay/capture/c;->j:Lio/sentry/android/replay/capture/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lio/sentry/android/replay/capture/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, LL2/c;

    iget-object v3, v1, Lio/sentry/android/replay/capture/b;->d:Lio/sentry/android/replay/capture/c;

    const/16 v4, 0xa

    invoke-direct {v2, v0, p1, v3, v4}, LL2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v1, Lio/sentry/android/replay/capture/b;->c:Lio/sentry/android/replay/capture/c;

    iget-object v0, p1, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    move-result v0

    iget-object v1, p1, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/sentry/android/replay/capture/c;->h(Lio/sentry/android/replay/capture/c;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, LF/c;

    const/16 v3, 0x1b

    invoke-direct {v0, v3, v2}, LF/c;-><init>(ILjava/lang/Object;)V

    const-string v2, "CaptureStrategy.runInBackground"

    invoke-static {p1, v1, v2, v0}, LB/d;->G(Ljava/util/concurrent/ExecutorService;Lio/sentry/n2;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v2}, LL2/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    invoke-interface {v0, v1, v2, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 6

    iget-object v0, p0, Lio/sentry/android/replay/capture/c;->h:Lio/sentry/android/replay/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/sentry/android/replay/h;->close()V

    :cond_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/c;->k:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/sentry/android/replay/capture/c;->n(Ljava/util/Date;)V

    sget-object v0, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    const-string v1, "EMPTY_ID"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lio/sentry/android/replay/capture/c;->q:[LDd/e;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    iget-object v2, p0, Lio/sentry/android/replay/capture/c;->m:Lio/sentry/android/replay/capture/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "property"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lio/sentry/android/replay/capture/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, LL2/c;

    iget-object v4, v2, Lio/sentry/android/replay/capture/b;->d:Lio/sentry/android/replay/capture/c;

    const/4 v5, 0x6

    invoke-direct {v3, v1, v0, v4, v5}, LL2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, Lio/sentry/android/replay/capture/b;->c:Lio/sentry/android/replay/capture/c;

    iget-object v1, v0, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object v1

    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()Z

    move-result v1

    iget-object v2, v0, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lio/sentry/android/replay/capture/c;->h(Lio/sentry/android/replay/capture/c;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, LF/c;

    const/16 v4, 0x17

    invoke-direct {v1, v4, v3}, LF/c;-><init>(ILjava/lang/Object;)V

    const-string v3, "CaptureStrategy.runInBackground"

    invoke-static {v0, v2, v3, v1}, LB/d;->G(Ljava/util/concurrent/ExecutorService;Lio/sentry/n2;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v3}, LL2/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v3, "Failed to execute task CaptureStrategy.runInBackground"

    invoke-interface {v1, v2, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

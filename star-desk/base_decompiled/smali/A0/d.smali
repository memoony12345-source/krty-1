.class public final LA0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA0/d;->d:I

    iput-object p2, p0, LA0/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lga/k;

    instance-of v2, v1, Lga/i;

    const-string v3, "event"

    if-eqz v2, :cond_14

    iget-object v2, v0, LA0/d;->e:Ljava/lang/Object;

    check-cast v2, La9/f;

    check-cast v1, Lga/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v2, La9/f;->e:Z

    if-eqz v3, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v3, v1, Lga/i;->b:Ljava/lang/String;

    iget-object v4, v2, La9/f;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_b

    :cond_1
    iget-object v3, v2, La9/f;->w:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp8/a;

    check-cast v3, Lx8/K;

    invoke-virtual {v3}, Lx8/K;->getFileTransferCount()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "][GoodFileTransferService]"

    const-string v7, "["

    const-string v8, "message"

    const-string v9, "tag"

    const-string v10, "GoodFileTransferService"

    const/4 v11, 0x2

    if-ge v3, v11, :cond_3

    iget-object v1, v2, La9/f;->w:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8/a;

    check-cast v1, Lx8/K;

    invoke-virtual {v1}, Lx8/K;->getFileTransferCount()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v1

    const-string v3, "onTaskStateChange: fileTransferCount <= MIN_TRANSFER_COUNT, fileTransferCount:"

    invoke-static {v1, v3, v10, v9, v8}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v7, v3, v6, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, La9/f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v2, La9/f;->w:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp8/a;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8/a;

    check-cast v1, Lx8/K;

    invoke-virtual {v1}, Lx8/K;->getFileTransferCount()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v3, Lx8/K;

    invoke-virtual {v3, v1}, Lx8/K;->setFileTransferCount(Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {v2}, La9/f;->close()V

    goto/16 :goto_b

    :cond_3
    iget-object v3, v2, La9/f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v2, La9/f;->w:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp8/a;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp8/a;

    check-cast v3, Lx8/K;

    invoke-virtual {v3}, Lx8/K;->getFileTransferCount()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v12, Lx8/K;

    invoke-virtual {v12, v3}, Lx8/K;->setFileTransferCount(Ljava/lang/Integer;)V

    :goto_1
    sget-object v3, Le9/A;->a:Lp8/a;

    invoke-static {}, Le9/A;->b()Lp8/a;

    move-result-object v3

    check-cast v3, Lx8/K;

    invoke-virtual {v3}, Lx8/K;->getInvitePopupShowCount()I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v12, Le9/A;->a:Lp8/a;

    check-cast v12, Lx8/K;

    invoke-virtual {v12}, Lx8/K;->getQueryInventReviewTimestamp()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_2

    :cond_5
    const-wide/16 v15, 0x0

    :goto_2
    cmp-long v3, v3, v15

    if-lez v3, :cond_13

    iget-object v3, v2, La9/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 p1, 0x0

    iget-wide v13, v1, Lga/i;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7

    new-instance v12, La9/e;

    invoke-direct {v12, v5}, La9/e;-><init>(Z)V

    invoke-virtual {v3, v4, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v12, v3

    :cond_7
    :goto_3
    check-cast v12, La9/e;

    iget-object v3, v1, Lga/i;->d:LPb/k;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v12, La9/e;->d:Ljava/lang/Long;

    iget-object v1, v2, La9/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)LEd/l;

    move-result-object v1

    new-instance v2, La0/u0;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, La0/u0;-><init>(I)V

    invoke-static {v1, v2}, LEd/s;->d(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/g;

    move-result-object v1

    invoke-static {v1}, LEd/s;->i(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0x3e

    const-string v13, "\n"

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "checkToSendEvent: startInfos:"

    invoke-static {v2, v1, v10, v9, v8}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v7, v2, v6, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La9/e;

    iget-object v2, v2, La9/e;->d:Ljava/lang/Long;

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "noSend: transfer not finish"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v7, v2, v6, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v11, :cond_b

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "noSend: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "<2 (infos.size < MIN_FINISH_FILE_COUNT)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v7, v2, v6, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v12, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La9/e;

    iget-object v5, v3, La9/e;->d:Ljava/lang/Long;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v3, v3, La9/e;->c:Ljava/lang/Long;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v5, v5, p1

    if-lez v5, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v4

    :goto_7
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide/from16 v3, p1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_8

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La9/e;

    iget-object v6, v6, La9/e;->b:Ljava/lang/Long;

    if-eqz v6, :cond_f

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide/from16 v13, p1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v13, v5

    goto :goto_a

    :cond_11
    long-to-double v1, v13

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v5

    long-to-double v3, v3

    div-double/2addr v1, v3

    const/high16 v3, 0x100000

    int-to-double v3, v3

    div-double/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "checkToSendEvent: avgSpeed(MB/s):"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_12

    const-string v1, "noSend: averageSpeedMBPerSecond < MIN_TRANSFER_SPEED_MB_PER_SECOND"

    invoke-static {v10, v1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v2, LQ8/x;

    sget-object v3, Le9/D;->e:Le9/D;

    invoke-direct {v2, v3}, LQ8/x;-><init>(Le9/D;)V

    invoke-virtual {v1, v2}, LCe/e;->g(Ljava/lang/Object;)V

    const-string v1, "checkToSendEvent: send Event"

    invoke-static {v10, v1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v2, v2, La9/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v3, v1, Lga/i;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_2
    invoke-virtual {v2}, La9/f;->close()V

    goto :goto_b

    :pswitch_3
    iput-object v4, v12, La9/e;->c:Ljava/lang/Long;

    goto :goto_b

    :pswitch_4
    iget-object v1, v12, La9/e;->c:Ljava/lang/Long;

    if-nez v1, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v12, La9/e;->c:Ljava/lang/Long;

    goto :goto_b

    :cond_13
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onTaskStateChange: no allow show dialog, closed"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, La9/f;->close()V

    goto :goto_b

    :cond_14
    instance-of v2, v1, Lga/g;

    if-eqz v2, :cond_18

    iget-object v2, v0, LA0/d;->e:Ljava/lang/Object;

    check-cast v2, La9/f;

    check-cast v1, Lga/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v2, La9/f;->e:Z

    if-eqz v3, :cond_15

    goto :goto_b

    :cond_15
    iget-object v2, v2, La9/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v3, v1, Lga/g;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La9/e;

    if-nez v2, :cond_16

    goto :goto_b

    :cond_16
    iget-boolean v3, v2, La9/e;->a:Z

    if-eqz v3, :cond_17

    goto :goto_b

    :cond_17
    iget-object v1, v1, Lga/g;->b:Ljava/lang/Long;

    iput-object v1, v2, La9/e;->b:Ljava/lang/Long;

    :cond_18
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/16 v2, 0x1c

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/16 v8, 0x9

    const/4 v9, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget v15, v1, LA0/d;->d:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lz8/Q;

    sget-object v2, Lz8/N;->a:Lz8/N;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Lz8/O;->a:Lz8/O;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v3, v0, Lz8/M;

    iget-object v4, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v4, Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Le3/A;->X()Landroid/content/Context;

    move-result-object v3

    const-string v5, "requireContext(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lz8/M;

    iget-object v5, v0, Lz8/M;->a:Lf8/f;

    const-string v6, "getChildFragmentManager(...)"

    if-eqz v5, :cond_4

    iget-object v0, v5, Lf8/f;->b:Lf8/a;

    iget-object v0, v0, Lf8/a;->b:Ljava/lang/String;

    const-string v3, "Google Play services unavailable"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lh6/e;->d:Lh6/e;

    const-string v3, "getInstance(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Le3/A;->X()Landroid/content/Context;

    move-result-object v3

    sget v5, Lh6/f;->a:I

    invoke-virtual {v0, v3, v5}, Lh6/f;->b(Landroid/content/Context;I)I

    move-result v3

    sget-object v5, Lh6/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eq v3, v14, :cond_2

    if-eq v3, v10, :cond_2

    if-eq v3, v11, :cond_2

    if-eq v3, v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3, v4}, Lh6/e;->c(ILe3/A;)Landroid/app/AlertDialog;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v4}, Le3/A;->k()Le3/V;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lz8/F;

    invoke-direct {v3, v4, v11}, Lz8/F;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v4}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v0

    iget-object v0, v0, LC8/u;->u:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_4
    iget-object v0, v0, Lz8/M;->b:Lqa/o;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lqa/o;->a()I

    move-result v2

    sget-object v5, Lqa/J;->d:[Lqa/J;

    const/16 v5, 0x3e9

    if-ne v2, v5, :cond_5

    const v0, 0x7f1303b5

    invoke-static {v3, v0}, LE/d;->d0(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/16 v5, 0x193

    if-ne v2, v5, :cond_6

    const v0, 0x7f1303b4

    invoke-static {v3, v0}, LE/d;->d0(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_8

    :cond_7
    const v0, 0x7f1303b3

    invoke-static {v3, v0}, LE/d;->d0(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    sget-object v2, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v4}, Le3/A;->k()Le3/V;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lo9/A;

    const/16 v6, 0x10

    invoke-direct {v5, v0, v6, v4}, Lo9/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    goto :goto_2

    :cond_9
    sget-object v2, Lz8/P;->a:Lz8/P;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/app/ComposeMainActivity"

    invoke-static {v2}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v2

    invoke-virtual {v2, v12, v12}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v2

    const/high16 v3, 0x34000000

    invoke-virtual {v2, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->addFlags(I)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v2

    sget-object v3, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_a
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmb/a;

    iget-object v2, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v2, Lxb/f;

    invoke-static {v2}, Lxb/f;->access$get_controlledParticipantState$p(Lxb/f;)LOd/Z;

    move-result-object v3

    check-cast v3, LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v0, v3}, Lxb/f;->access$refreshMasterControlState(Lxb/f;Lmb/a;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v2, Lx1/z0;

    iget-object v2, v2, Lx1/z0;->i:LF0/n0;

    invoke-virtual {v2, v0}, LF0/n0;->h(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, LA0/d;->a(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v0, Ln9/N;

    invoke-virtual {v0}, Ln9/N;->y()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v0, Ln9/G;

    invoke-virtual {v0}, Ln9/G;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v0, Ln9/C;

    invoke-virtual {v0}, Ln9/C;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LHb/a;

    iget-boolean v2, v0, LHb/a;->a:Z

    const-string v3, "][FingerprintHintPresenter]"

    iget-object v15, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v15, Ln9/x;

    const-string v4, "["

    const-string v12, "message"

    const-string v5, "tag"

    const-string v8, "FingerprintHintPresenter"

    if-eqz v2, :cond_14

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startAuthenticate success"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v4, v2, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Ln9/x;->p0:LLd/A0;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v13}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    invoke-static {v15}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Ln9/s;

    invoke-direct {v2, v15, v13}, Ln9/s;-><init>(Ln9/x;Lld/a;)V

    invoke-static {v0, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget v0, v15, Ln9/x;->Y:I

    if-eq v0, v14, :cond_10

    if-eq v0, v10, :cond_e

    if-eq v0, v11, :cond_d

    goto/16 :goto_6

    :cond_d
    iget-object v0, v15, Ln9/x;->k0:LL9/e0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, LL9/e0;->b:Ljava/lang/Boolean;

    iget-object v2, v15, Ln9/x;->X:Lu9/b1;

    invoke-virtual {v2, v0}, Lu9/b1;->b0(LL9/e0;)V

    const v0, 0x7f130154

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LTc/h;->d:LTc/h;

    sget-object v2, LTc/i;->d:LTc/i;

    invoke-static {v0, v13, v7}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v15}, Ln9/x;->n()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f130478

    goto :goto_4

    :cond_f
    const v0, 0x7f13054a

    :goto_4
    const v2, 0x7f130549

    invoke-virtual {v15, v2, v0}, Ln9/x;->r(II)V

    goto/16 :goto_6

    :cond_10
    iget-object v0, v15, Ln9/x;->k0:LL9/e0;

    iget-object v0, v0, LL9/e0;->c:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v2, v15, Ln9/x;->m0:LIb/e;

    invoke-virtual {v2, v0}, LIb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_11
    if-eqz v13, :cond_12

    invoke-virtual {v15, v13}, Ln9/x;->u(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v15}, Ln9/x;->n()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f13037f

    goto :goto_5

    :cond_13
    const v0, 0x7f130155

    :goto_5
    const v2, 0x7f130157

    invoke-virtual {v15, v2, v0}, Ln9/x;->r(II)V

    goto/16 :goto_6

    :cond_14
    iget v2, v0, LHb/a;->b:I

    if-eqz v2, :cond_19

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "startAuthenticate error, "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    invoke-static {v4, v5, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Ln9/x;->p0:LLd/A0;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v13}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    if-eq v2, v9, :cond_1b

    const v0, 0x7f130055

    iget-object v3, v15, Ln9/x;->v:Landroid/view/View;

    if-eq v2, v6, :cond_17

    const/16 v4, 0x9

    if-eq v2, v4, :cond_17

    const/16 v4, 0xa

    if-eq v2, v4, :cond_1b

    iget v2, v15, Ln9/x;->Y:I

    if-ne v2, v11, :cond_16

    new-instance v2, LE4/g;

    invoke-static {v3}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, LE4/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LE4/g;->t(I)V

    const v0, 0x7f130054

    invoke-virtual {v2, v0}, LE4/g;->q(I)V

    new-instance v0, Lf9/c;

    invoke-direct {v0, v7}, Lf9/c;-><init>(I)V

    const v3, 0x7f13029d

    invoke-virtual {v2, v3, v0}, LE4/g;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, v2, LE4/g;->i:Ljava/lang/Object;

    check-cast v0, Lh/b;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lh/b;->k:Z

    invoke-virtual {v2}, LE4/g;->u()Lh/e;

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v15}, Ln9/x;->n()Z

    invoke-virtual {v15}, Ln9/x;->n()Z

    const v0, 0x7f13004c

    const v2, 0x7f130159

    invoke-virtual {v15, v2, v0}, Ln9/x;->r(II)V

    goto/16 :goto_6

    :cond_17
    iget v2, v15, Ln9/x;->Y:I

    if-ne v2, v11, :cond_18

    new-instance v0, LE4/g;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, LE4/g;-><init>(Landroid/content/Context;)V

    const v2, 0x7f130181

    invoke-virtual {v0, v2}, LE4/g;->t(I)V

    const v2, 0x7f130180

    invoke-virtual {v0, v2}, LE4/g;->q(I)V

    new-instance v2, Lf9/c;

    invoke-direct {v2, v6}, Lf9/c;-><init>(I)V

    const v3, 0x7f13009e

    invoke-virtual {v0, v3, v2}, LE4/g;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, LE4/g;->u()Lh/e;

    goto/16 :goto_6

    :cond_18
    new-instance v2, LE4/g;

    invoke-static {v3}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, LE4/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LE4/g;->t(I)V

    invoke-virtual {v15}, Ln9/x;->n()Z

    const v0, 0x7f130053

    invoke-virtual {v2, v0}, LE4/g;->q(I)V

    new-instance v0, Ln9/o;

    const/4 v3, 0x1

    invoke-direct {v0, v15, v3}, Ln9/o;-><init>(Ln9/x;I)V

    const v3, 0x7f130158

    invoke-virtual {v2, v3, v0}, LE4/g;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lf9/c;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Lf9/c;-><init>(I)V

    const v3, 0x7f13006e

    invoke-virtual {v2, v3, v0}, LE4/g;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, v2, LE4/g;->i:Ljava/lang/Object;

    check-cast v0, Lh/b;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lh/b;->k:Z

    invoke-virtual {v2}, LE4/g;->u()Lh/e;

    goto :goto_6

    :cond_19
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startAuthenticate failed"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v4, v2, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Ln9/x;->w:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    iget-object v2, v0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->e:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1a
    iput-object v13, v0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->e:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    new-array v2, v9, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v3, LB2/d0;

    invoke-direct {v3, v11, v0}, LB2/d0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lwc/D;

    iget-object v0, v0, Lwc/D;->a:Lwc/L;

    iget-object v0, v0, Lwc/L;->a:Ljava/lang/String;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->h1:[LDd/e;

    iget-object v2, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->l0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lwc/D;

    iget-object v0, v0, Lwc/D;->a:Lwc/L;

    iget-object v0, v0, Lwc/L;->a:Ljava/lang/String;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->h1:[LDd/e;

    iget-object v2, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->l0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lid/x;

    iget-object v2, v0, Lid/x;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lid/x;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lid/x;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->h1:[LDd/e;

    iget-object v4, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v4, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j0()Lgc/k;

    move-result-object v5

    iget-object v5, v5, Lgc/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ly3/B;

    move-result-object v5

    instance-of v6, v5, Lkc/a;

    if-eqz v6, :cond_1c

    check-cast v5, Lkc/a;

    goto :goto_7

    :cond_1c
    move-object v5, v13

    :goto_7
    if-nez v5, :cond_1d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const-string v7, "emptyResultTv"

    if-nez v6, :cond_1e

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j0()Lgc/k;

    move-result-object v2

    iget-object v2, v2, Lgc/k;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ly9/t;->m(Landroid/view/View;)V

    goto :goto_8

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j0()Lgc/k;

    move-result-object v2

    iget-object v2, v2, Lgc/k;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_8

    :cond_1f
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j0()Lgc/k;

    move-result-object v6

    iget-object v6, v6, Lgc/k;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ly9/t;->m(Landroid/view/View;)V

    const-string v6, "keyword"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, Lkc/a;->Y:Ljava/lang/String;

    invoke-virtual {v5}, Ly3/B;->d()V

    :goto_8
    iget-object v2, v4, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->f1:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrc/k;

    invoke-virtual {v2}, Lrc/k;->s()LOd/t0;

    move-result-object v2

    invoke-interface {v2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwc/D;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lwc/D;->a:Lwc/L;

    iget-object v13, v2, Lwc/L;->a:Ljava/lang/String;

    :cond_20
    invoke-virtual {v5, v3, v13, v0}, Lkc/a;->n(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget v0, Ll9/U;->a:F

    iget-object v0, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v0, LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZa/m5;

    if-eqz v0, :cond_25

    iget-object v0, v0, LZa/m5;->X:LZa/I6;

    if-nez v0, :cond_21

    goto :goto_a

    :cond_21
    iget-object v2, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    iget v3, v2, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->g1:I

    iget v4, v0, LZa/I6;->X:I

    iget v0, v0, LZa/I6;->Y:I

    if-ne v4, v3, :cond_22

    iget v5, v2, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->h1:I

    if-eq v0, v5, :cond_24

    :cond_22
    if-eqz v3, :cond_23

    iget v3, v2, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->h1:I

    if-eqz v3, :cond_23

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->j0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->h()V

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k0()LM8/q;

    move-result-object v3

    iget-object v3, v3, LM8/q;->b:Lcom/remote/app/ui/view/DrawingView;

    iget-object v5, v3, Lcom/remote/app/ui/view/DrawingView;->k0:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v5, v3, Lcom/remote/app/ui/view/DrawingView;->l0:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v3}, Lcom/remote/app/ui/view/DrawingView;->b()V

    sget-object v5, Lp9/f;->d:Lp9/f;

    iput-object v5, v3, Lcom/remote/app/ui/view/DrawingView;->q0:Lp9/f;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_23
    iput v4, v2, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->g1:I

    iput v0, v2, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->h1:I

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_25
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Lf8/h;

    iget-object v3, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v3, LB8/a;

    invoke-virtual {v3, v2, v0}, LB8/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmd/a;->d:Lmd/a;

    if-ne v0, v2, :cond_26

    goto :goto_c

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lga/k;

    iget-object v2, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/service/TransferForegroundService;

    sget v3, Lcom/remote/app/service/TransferForegroundService;->Z:I

    instance-of v3, v0, Lga/d;

    if-eqz v3, :cond_28

    move-object v3, v0

    check-cast v3, Lga/d;

    iget-object v3, v3, Lga/d;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/remote/app/service/TransferForegroundService;->w:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    goto/16 :goto_11

    :cond_27
    iget-object v3, v2, Lcom/remote/app/service/TransferForegroundService;->v:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Lcom/remote/app/service/TransferForegroundService;->i:Ljava/util/LinkedHashSet;

    check-cast v0, Lga/d;

    iget-wide v5, v0, Lga/d;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v2}, Lcom/remote/app/service/TransferForegroundService;->d()V

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_28
    instance-of v3, v0, Lga/i;

    if-eqz v3, :cond_2d

    move-object v3, v0

    check-cast v3, Lga/i;

    iget-object v3, v3, Lga/i;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/remote/app/service/TransferForegroundService;->w:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto :goto_11

    :cond_29
    iget-object v3, v2, Lcom/remote/app/service/TransferForegroundService;->v:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    move-object v4, v0

    check-cast v4, Lga/i;

    iget-object v4, v4, Lga/i;->d:LPb/k;

    sget-object v5, LPb/k;->v:LPb/k;

    if-eq v4, v5, :cond_2b

    sget-object v5, LPb/k;->w:LPb/k;

    if-eq v4, v5, :cond_2b

    sget-object v5, LPb/k;->X:LPb/k;

    if-eq v4, v5, :cond_2b

    sget-object v5, LPb/k;->Y:LPb/k;

    if-ne v4, v5, :cond_2a

    goto :goto_d

    :cond_2a
    const/4 v12, 0x0

    goto :goto_e

    :cond_2b
    :goto_d
    const/4 v12, 0x1

    :goto_e
    if-eqz v12, :cond_2c

    iget-object v4, v2, Lcom/remote/app/service/TransferForegroundService;->i:Ljava/util/LinkedHashSet;

    check-cast v0, Lga/i;

    iget-wide v5, v0, Lga/i;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_10

    :cond_2c
    iget-object v4, v2, Lcom/remote/app/service/TransferForegroundService;->i:Ljava/util/LinkedHashSet;

    check-cast v0, Lga/i;

    iget-wide v5, v0, Lga/i;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_f
    monitor-exit v3

    invoke-virtual {v2}, Lcom/remote/app/service/TransferForegroundService;->d()V

    goto :goto_11

    :goto_10
    monitor-exit v3

    throw v0

    :cond_2d
    instance-of v3, v0, Lga/b;

    if-eqz v3, :cond_2f

    check-cast v0, Lga/b;

    iget-object v0, v0, Lga/b;->a:Ljava/lang/String;

    iget-object v3, v2, Lcom/remote/app/service/TransferForegroundService;->w:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_11

    :cond_2e
    iget-object v3, v2, Lcom/remote/app/service/TransferForegroundService;->v:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v2, Lcom/remote/app/service/TransferForegroundService;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    invoke-virtual {v2}, Lcom/remote/app/service/TransferForegroundService;->d()V

    goto :goto_11

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2f
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v0, LZ8/m6;

    invoke-virtual {v0}, LZ8/m6;->p()V

    :cond_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lo8/b;

    iget-object v2, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v2, LZ8/U3;

    iget-object v2, v2, LZ8/U3;->j0:LZ8/I3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "status"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LZ8/V3;->a:Ljava/util/Set;

    iget-object v3, v0, Lo8/b;->a:Ljava/lang/Boolean;

    iget-object v4, v2, LZ8/I3;->f:LOd/v0;

    iget-boolean v5, v0, Lo8/b;->b:Z

    if-nez v3, :cond_31

    if-nez v5, :cond_31

    iget-boolean v3, v0, Lo8/b;->c:Z

    if-nez v3, :cond_31

    iget v0, v2, LZ8/I3;->l:I

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LZ8/I3;->l:I

    const/4 v3, 0x0

    iput-boolean v3, v2, LZ8/I3;->k:Z

    iput-boolean v3, v2, LZ8/I3;->j:Z

    invoke-virtual {v4, v13}, LOd/v0;->m(Ljava/lang/Object;)V

    iput-object v13, v2, LZ8/I3;->i:LZ8/K3;

    goto :goto_12

    :cond_31
    if-eqz v5, :cond_33

    iget-boolean v0, v2, LZ8/I3;->h:Z

    if-eqz v0, :cond_32

    iget-boolean v0, v2, LZ8/I3;->j:Z

    if-nez v0, :cond_34

    :cond_32
    iget v0, v2, LZ8/I3;->l:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, v2, LZ8/I3;->l:I

    iput-boolean v3, v2, LZ8/I3;->k:Z

    invoke-virtual {v4, v13}, LOd/v0;->m(Ljava/lang/Object;)V

    iput-object v13, v2, LZ8/I3;->i:LZ8/K3;

    goto :goto_12

    :cond_33
    invoke-virtual {v2, v0}, LZ8/I3;->d(Lo8/b;)V

    :cond_34
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Lga/k;

    iget-object v3, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v3, LZ8/h3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v2, Lga/c;

    if-eqz v4, :cond_36

    check-cast v2, Lga/c;

    invoke-virtual {v3, v2, v0}, LZ8/h3;->x(Lga/c;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmd/a;->d:Lmd/a;

    if-ne v0, v2, :cond_35

    goto/16 :goto_26

    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_26

    :cond_36
    instance-of v4, v2, Lga/d;

    const/4 v5, 0x4

    iget-object v6, v3, LZ8/h3;->m0:LOd/v0;

    iget-object v7, v3, LZ8/h3;->v:Ljava/lang/String;

    if-eqz v4, :cond_45

    move-object v4, v2

    check-cast v4, Lga/d;

    iget-object v0, v4, Lga/d;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_25

    :cond_37
    invoke-virtual {v6}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LZ8/i3;

    sget-object v7, LPb/k;->l0:LPb/k;

    iget-object v8, v4, Lga/d;->d:LPb/k;

    iget-wide v10, v4, Lga/d;->a:J

    if-eq v8, v7, :cond_3b

    iget-object v7, v2, LZ8/i3;->e:Ljava/util/List;

    if-nez v7, :cond_38

    sget-object v7, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_38
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LZ8/d8;

    iget-wide v14, v14, LZ8/d8;->a:J

    cmp-long v14, v14, v10

    if-nez v14, :cond_39

    goto :goto_13

    :cond_39
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3a
    invoke-static {v8}, LZ8/h3;->I(Ljava/util/ArrayList;)LZ8/Y7;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget-object v11, v2, LZ8/i3;->d:LZ8/a8;

    const/4 v12, 0x0

    invoke-static {v11, v7, v10, v12, v5}, LZ8/a8;->a(LZ8/a8;LZ8/Y7;IZI)LZ8/a8;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1e7

    move-object/from16 v17, v2

    move-object/from16 v21, v8

    invoke-static/range {v17 .. v26}, LZ8/i3;->a(LZ8/i3;Ljava/lang/String;Ljava/lang/String;LZ8/a8;Ljava/util/ArrayList;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;I)LZ8/i3;

    move-result-object v2

    goto/16 :goto_17

    :cond_3b
    iget-object v7, v4, Lga/d;->c:LPb/l;

    sget-object v8, LPb/l;->e:LPb/l;

    if-eq v7, v8, :cond_40

    sget-object v8, LPb/l;->i:LPb/l;

    if-ne v7, v8, :cond_3c

    goto :goto_15

    :cond_3c
    sget-object v8, LPb/l;->d:LPb/l;

    if-ne v7, v8, :cond_44

    iget-object v7, v2, LZ8/i3;->i:Ljava/util/List;

    if-nez v7, :cond_3d

    sget-object v7, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_3d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LZ8/d8;

    iget-wide v14, v14, LZ8/d8;->a:J

    cmp-long v14, v14, v10

    if-nez v14, :cond_3e

    goto :goto_14

    :cond_3e
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v10, v2, LZ8/i3;->h:LZ8/a8;

    const/4 v12, 0x0

    invoke-static {v10, v13, v7, v12, v9}, LZ8/a8;->a(LZ8/a8;LZ8/Y7;IZI)LZ8/a8;

    move-result-object v24

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x7f

    move-object/from16 v17, v2

    move-object/from16 v25, v8

    invoke-static/range {v17 .. v26}, LZ8/i3;->a(LZ8/i3;Ljava/lang/String;Ljava/lang/String;LZ8/a8;Ljava/util/ArrayList;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;I)LZ8/i3;

    move-result-object v2

    goto :goto_17

    :cond_40
    :goto_15
    iget-object v7, v2, LZ8/i3;->g:Ljava/util/List;

    if-nez v7, :cond_41

    sget-object v7, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_41
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LZ8/d8;

    iget-wide v14, v14, LZ8/d8;->a:J

    cmp-long v14, v14, v10

    if-nez v14, :cond_42

    goto :goto_16

    :cond_42
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_43
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v10, v2, LZ8/i3;->f:LZ8/a8;

    const/4 v12, 0x0

    invoke-static {v10, v13, v7, v12, v9}, LZ8/a8;->a(LZ8/a8;LZ8/Y7;IZI)LZ8/a8;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x19f

    move-object/from16 v17, v2

    move-object/from16 v23, v8

    invoke-static/range {v17 .. v26}, LZ8/i3;->a(LZ8/i3;Ljava/lang/String;Ljava/lang/String;LZ8/a8;Ljava/util/ArrayList;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;I)LZ8/i3;

    move-result-object v2

    :cond_44
    :goto_17
    invoke-virtual {v6, v0, v2}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v3}, LZ8/h3;->K()V

    goto/16 :goto_25

    :cond_45
    instance-of v4, v2, Lga/i;

    if-eqz v4, :cond_59

    move-object v4, v2

    check-cast v4, Lga/i;

    iget-object v0, v4, Lga/i;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_25

    :cond_46
    invoke-virtual {v3}, LZ8/h3;->B()Z

    move-result v0

    iget-object v2, v4, Lga/i;->d:LPb/k;

    if-nez v0, :cond_47

    sget-object v0, LPb/k;->Z:LPb/k;

    if-ne v2, v0, :cond_47

    sget-object v2, LPb/k;->k0:LPb/k;

    :cond_47
    :goto_18
    invoke-virtual {v6}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LZ8/i3;

    iget-object v8, v7, LZ8/i3;->e:Ljava/util/List;

    if-nez v8, :cond_48

    sget-object v8, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_48
    iget-object v9, v7, LZ8/i3;->g:Ljava/util/List;

    if-nez v9, :cond_49

    sget-object v10, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto :goto_19

    :cond_49
    move-object v10, v9

    :goto_19
    iget-object v11, v7, LZ8/i3;->i:Ljava/util/List;

    if-nez v11, :cond_4a

    sget-object v12, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto :goto_1a

    :cond_4a
    move-object v12, v11

    :goto_1a
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v15, v13

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, LZ8/d8;

    move-object/from16 v16, v6

    iget-wide v5, v13, LZ8/d8;->a:J

    move-wide/from16 v20, v5

    iget-wide v5, v4, Lga/i;->a:J

    cmp-long v5, v20, v5

    if-eqz v5, :cond_4b

    move-object v5, v2

    goto :goto_1d

    :cond_4b
    sget-object v5, LPb/k;->Y:LPb/k;

    if-ne v2, v5, :cond_4c

    iget-boolean v5, v13, LZ8/d8;->h:Z

    move/from16 v24, v5

    goto :goto_1c

    :cond_4c
    const/16 v24, 0x0

    :goto_1c
    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    iget-object v5, v4, Lga/i;->e:Ljava/lang/Long;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v34, 0x3e5f

    move-object/from16 v22, v2

    move-object/from16 v25, v5

    move-object/from16 v20, v13

    invoke-static/range {v20 .. v34}, LZ8/d8;->a(LZ8/d8;Ljava/lang/String;LPb/k;ZZLjava/lang/Long;IIJJJI)LZ8/d8;

    move-result-object v2

    move-object/from16 v5, v22

    sget-object v6, LPb/k;->l0:LPb/k;

    if-ne v5, v6, :cond_4d

    move-object v15, v2

    const/4 v2, 0x0

    :cond_4d
    move-object v13, v2

    :goto_1d
    if-eqz v13, :cond_4e

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    move-object v2, v5

    move-object/from16 v6, v16

    const/4 v5, 0x4

    const/4 v13, 0x0

    goto :goto_1b

    :cond_4f
    move-object v5, v2

    move-object/from16 v16, v6

    invoke-static {v14}, LZ8/h3;->I(Ljava/util/ArrayList;)LZ8/Y7;

    move-result-object v2

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v8, v7, LZ8/i3;->d:LZ8/a8;

    move-object/from16 v30, v5

    const/4 v5, 0x0

    const/4 v13, 0x4

    invoke-static {v8, v2, v6, v5, v13}, LZ8/a8;->a(LZ8/a8;LZ8/Y7;IZI)LZ8/a8;

    move-result-object v23

    iget-object v2, v4, Lga/i;->c:LPb/l;

    if-eqz v15, :cond_51

    sget-object v5, LPb/l;->e:LPb/l;

    if-eq v2, v5, :cond_50

    sget-object v5, LPb/l;->i:LPb/l;

    if-ne v2, v5, :cond_51

    :cond_50
    invoke-static {v15}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_51
    move-object/from16 v26, v9

    iget-object v5, v7, LZ8/i3;->f:LZ8/a8;

    if-eqz v15, :cond_54

    sget-object v6, LPb/l;->e:LPb/l;

    if-eq v2, v6, :cond_52

    sget-object v6, LPb/l;->i:LPb/l;

    if-ne v2, v6, :cond_54

    :cond_52
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x1

    add-int/2addr v6, v8

    iget v9, v5, LZ8/a8;->b:I

    if-nez v9, :cond_53

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, LZ8/h3;->F(Z)V

    const/4 v9, 0x0

    :goto_1e
    const/4 v10, 0x0

    goto :goto_1f

    :cond_53
    iget-boolean v9, v5, LZ8/a8;->c:Z

    goto :goto_1e

    :goto_1f
    invoke-static {v5, v10, v6, v9, v8}, LZ8/a8;->a(LZ8/a8;LZ8/Y7;IZI)LZ8/a8;

    move-result-object v5

    :cond_54
    move-object/from16 v25, v5

    if-eqz v15, :cond_55

    sget-object v5, LPb/l;->d:LPb/l;

    if-ne v2, v5, :cond_55

    invoke-static {v15}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_55
    move-object/from16 v28, v11

    iget-object v5, v7, LZ8/i3;->h:LZ8/a8;

    if-eqz v15, :cond_57

    sget-object v6, LPb/l;->d:LPb/l;

    if-ne v2, v6, :cond_57

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x1

    add-int/2addr v2, v8

    iget v6, v5, LZ8/a8;->b:I

    if-nez v6, :cond_56

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, LZ8/h3;->G(Z)V

    const/4 v6, 0x0

    :goto_20
    const/4 v10, 0x0

    goto :goto_21

    :cond_56
    iget-boolean v6, v5, LZ8/a8;->c:Z

    goto :goto_20

    :goto_21
    invoke-static {v5, v10, v2, v6, v8}, LZ8/a8;->a(LZ8/a8;LZ8/Y7;IZI)LZ8/a8;

    move-result-object v5

    :cond_57
    move-object/from16 v27, v5

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v29, 0x7

    move-object/from16 v20, v7

    move-object/from16 v24, v14

    invoke-static/range {v20 .. v29}, LZ8/i3;->a(LZ8/i3;Ljava/lang/String;Ljava/lang/String;LZ8/a8;Ljava/util/ArrayList;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;I)LZ8/i3;

    move-result-object v2

    move-object/from16 v5, v16

    invoke-virtual {v5, v0, v2}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v3}, LZ8/h3;->K()V

    goto/16 :goto_25

    :cond_58
    move-object v6, v5

    move v5, v13

    move-object/from16 v2, v30

    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_59
    instance-of v4, v2, Lga/h;

    if-eqz v4, :cond_5a

    move-object v0, v2

    check-cast v0, Lga/h;

    iget-wide v4, v0, Lga/h;->a:J

    new-instance v0, LZ8/t2;

    const/4 v12, 0x0

    invoke-direct {v0, v2, v12}, LZ8/t2;-><init>(Lga/k;I)V

    invoke-virtual {v3, v4, v5, v0}, LZ8/h3;->M(JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_25

    :cond_5a
    const/4 v12, 0x0

    instance-of v4, v2, Lga/f;

    if-eqz v4, :cond_5b

    move-object v0, v2

    check-cast v0, Lga/f;

    iget-wide v4, v0, Lga/f;->a:J

    new-instance v0, LZ8/t2;

    const/4 v8, 0x1

    invoke-direct {v0, v2, v8}, LZ8/t2;-><init>(Lga/k;I)V

    invoke-virtual {v3, v4, v5, v0}, LZ8/h3;->M(JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_25

    :cond_5b
    instance-of v4, v2, Lga/g;

    if-eqz v4, :cond_5c

    move-object v0, v2

    check-cast v0, Lga/g;

    iget-wide v4, v0, Lga/g;->a:J

    new-instance v0, LZ8/t2;

    invoke-direct {v0, v2, v10}, LZ8/t2;-><init>(Lga/k;I)V

    invoke-virtual {v3, v4, v5, v0}, LZ8/h3;->M(JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_25

    :cond_5c
    instance-of v4, v2, Lga/e;

    if-eqz v4, :cond_62

    check-cast v2, Lga/e;

    iget v4, v2, Lga/e;->a:I

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v2, Lga/e;->b:Ljava/util/List;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/16 v19, 0x1

    add-int/lit8 v8, v12, 0x1

    if-ltz v12, :cond_5e

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-ltz v12, :cond_5d

    iget-object v7, v2, Lga/e;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_5d

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_23

    :cond_5d
    const-string v7, ""

    :goto_23
    check-cast v7, Ljava/lang/String;

    new-instance v11, LZ8/s2;

    invoke-direct {v11, v9, v10, v7}, LZ8/s2;-><init>(JLjava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v8

    goto :goto_22

    :cond_5e
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/4 v10, 0x0

    throw v10

    :cond_5f
    const/4 v10, 0x0

    new-instance v2, LZ8/e3;

    invoke-direct {v2, v3, v4, v5, v10}, LZ8/e3;-><init>(LZ8/h3;ILjava/util/List;Lld/a;)V

    invoke-static {v2, v0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmd/a;->d:Lmd/a;

    if-ne v0, v2, :cond_60

    goto :goto_24

    :cond_60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    if-ne v0, v2, :cond_61

    goto :goto_26

    :cond_61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_62
    instance-of v0, v2, Lga/j;

    if-eqz v0, :cond_63

    check-cast v2, Lga/j;

    iget-wide v4, v2, Lga/j;->a:J

    new-instance v0, LQb/f;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, LQb/f;-><init>(I)V

    invoke-virtual {v3, v4, v5, v0}, LZ8/h3;->M(JLkotlin/jvm/functions/Function1;)V

    goto :goto_25

    :cond_63
    instance-of v0, v2, Lga/b;

    if-eqz v0, :cond_65

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    sget-object v2, Lmd/a;->d:Lmd/a;

    if-ne v0, v2, :cond_64

    goto :goto_27

    :cond_64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v0

    :cond_65
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, LZ8/x;

    instance-of v3, v0, LZ8/w;

    if-eqz v3, :cond_67

    iget-object v3, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v3, LZ8/E0;

    iget-object v3, v3, LZ8/E0;->v:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LD8/c;

    sget-object v5, LXa/G;->X:LXa/G;

    sget-object v3, LA9/g;->a:Lhe/r;

    new-instance v3, LXa/L;

    check-cast v0, LZ8/w;

    iget-object v0, v0, LZ8/w;->a:Ljava/lang/String;

    const-string v6, "assistance"

    invoke-direct {v3, v2, v0, v6}, LXa/L;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_3
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LXa/L;->Companion:LXa/K;

    invoke-virtual {v2}, LXa/K;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v0, v2, v3}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v6, v0

    goto :goto_28

    :catch_0
    move-exception v0

    const-class v2, LXa/L;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_66

    move-object v2, v3

    :cond_66
    const-string v6, "JsonIO"

    invoke-static {v6, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v6, v3

    :goto_28
    sget-object v7, LXa/H;->e:LXa/H;

    sget-object v8, LXa/H;->X:LXa/H;

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    :cond_67
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LZ8/x;

    instance-of v3, v0, LZ8/w;

    if-eqz v3, :cond_69

    iget-object v3, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v3, LZ8/r0;

    iget-object v3, v3, LZ8/r0;->v:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LD8/c;

    sget-object v5, LXa/G;->X:LXa/G;

    sget-object v3, LA9/g;->a:Lhe/r;

    new-instance v3, LXa/L;

    check-cast v0, LZ8/w;

    iget-object v0, v0, LZ8/w;->a:Ljava/lang/String;

    const-string v6, "assistance"

    invoke-direct {v3, v2, v0, v6}, LXa/L;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_4
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LXa/L;->Companion:LXa/K;

    invoke-virtual {v2}, LXa/K;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v0, v2, v3}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v6, v0

    goto :goto_29

    :catch_1
    move-exception v0

    const-class v2, LXa/L;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_68

    move-object v2, v3

    :cond_68
    const-string v6, "JsonIO"

    invoke-static {v6, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v6, v3

    :goto_29
    sget-object v7, LXa/H;->e:LXa/H;

    sget-object v8, LXa/H;->X:LXa/H;

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    :cond_69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Unit;

    iget-object v2, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v2, LT2/N;

    iget-object v3, v2, LT2/N;->Z:LY4/d;

    invoke-virtual {v3}, LY4/d;->j()LT2/i0;

    move-result-object v3

    instance-of v3, v3, LT2/Y;

    if-nez v3, :cond_6b

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, LT2/N;->e(LT2/N;ZLld/a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmd/a;->d:Lmd/a;

    if-ne v0, v2, :cond_6a

    goto :goto_2a

    :cond_6a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2a

    :cond_6b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v0

    :pswitch_14
    move-object v10, v13

    move-object/from16 v0, p1

    check-cast v0, LW3/c;

    iget-object v2, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v2, LF3/d;

    iget-object v2, v2, LF3/d;->d:LY4/d;

    if-nez v2, :cond_6c

    move-object v13, v10

    goto :goto_2b

    :cond_6c
    iget-object v2, v2, LY4/d;->d:Ljava/lang/Object;

    check-cast v2, LF3/k;

    iput-object v0, v2, LF3/k;->z0:LW3/c;

    new-instance v0, LL3/f;

    invoke-direct {v0}, LL3/q;-><init>()V

    const-wide/16 v4, 0x12c

    iput-wide v4, v0, LL3/q;->i:J

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v5, 0x3e4ccccd    # 0.2f

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v6, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v4, v0, LL3/q;->v:Landroid/animation/TimeInterpolator;

    invoke-static {v2, v0}, LL3/u;->a(Landroid/view/ViewGroup;LL3/q;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne v13, v0, :cond_6d

    goto :goto_2c

    :cond_6d
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v13

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v1, LA0/d;->e:Ljava/lang/Object;

    check-cast v0, LA0/z;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_6e

    invoke-virtual {v0}, LA0/z;->s()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v0, v0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LA0/k;->w(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_6e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.class public final Lio/sentry/android/replay/capture/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lio/sentry/u1;Lio/sentry/n2;JLjava/util/Date;Lio/sentry/protocol/t;IIILio/sentry/o2;Lio/sentry/android/replay/h;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/k;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p15

    const-string v5, "options"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentSegmentTimestamp"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayType"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "events"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_21

    const-wide/32 v8, 0x493e0

    move-object v10, v5

    move-wide/from16 v5, p2

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    move-wide v8, v5

    new-instance v6, Ljava/io/File;

    invoke-virtual {v12}, Lio/sentry/android/replay/h;->k()Ljava/io/File;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ".mp4"

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "videoFile"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v19, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v21

    cmp-long v0, v21, v19

    if-lez v0, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v15, v12, Lio/sentry/android/replay/h;->Z:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v5, v12, Lio/sentry/android/replay/h;->d:Lio/sentry/n2;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v5, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v6, "No captured frames, skipping generating a video segment"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-interface {v0, v5, v6, v9}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v3, p7

    move/from16 v14, p11

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    :goto_0
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_1
    iget-object v14, v12, Lio/sentry/android/replay/h;->v:Lio/sentry/util/a;

    move-object/from16 v21, v14

    invoke-virtual/range {v21 .. v21}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v14

    :try_start_0
    new-instance v0, LD9/g;

    move-object/from16 v22, v5

    new-instance v5, Lio/sentry/android/replay/video/a;

    move-object/from16 v24, v7

    move-wide v2, v8

    move-object/from16 v23, v10

    move-object/from16 v13, v22

    move/from16 v8, p7

    move/from16 v7, p8

    move/from16 v9, p11

    move/from16 v10, p12

    invoke-direct/range {v5 .. v10}, Lio/sentry/android/replay/video/a;-><init>(Ljava/io/File;IIII)V

    move-object v7, v5

    move v5, v9

    invoke-direct {v0, v13, v7}, LD9/g;-><init>(Lio/sentry/n2;Lio/sentry/android/replay/video/a;)V

    iget-object v7, v0, LD9/g;->g:Ljava/lang/Object;

    invoke-interface {v7}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/MediaFormat;

    iget-object v8, v0, LD9/g;->f:Ljava/lang/Object;

    check-cast v8, Landroid/media/MediaCodec;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v8, v7, v9, v9, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v8}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v7

    iput-object v7, v0, LD9/g;->i:Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/media/MediaCodec;->start()V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LD9/g;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    invoke-static {v14, v9}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iput-object v0, v12, Lio/sentry/android/replay/h;->X:LD9/g;

    const/16 v0, 0x3e8

    int-to-long v7, v0

    int-to-long v9, v5

    div-long/2addr v7, v9

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/android/replay/i;

    add-long v9, v2, v16

    const-wide/high16 v16, -0x8000000000000000L

    cmp-long v14, v9, v16

    if-gtz v14, :cond_2

    sget-object v2, LCd/n;->w:LCd/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LCd/n;->X:LCd/n;

    move-wide/from16 v25, v9

    goto :goto_1

    :cond_2
    new-instance v14, LCd/n;

    const-wide/16 v16, 0x1

    move-wide/from16 v25, v9

    sub-long v9, v25, v16

    invoke-direct {v14, v2, v3, v9, v10}, LCd/n;-><init>(JJ)V

    move-object v2, v14

    :goto_1
    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v3, v7, v19

    if-lez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v3, v9}, LCd/o;->a(ZLjava/lang/Number;)V

    sget-object v3, LCd/k;->v:LCd/j;

    iget-wide v9, v2, LCd/k;->d:J

    move-wide/from16 v28, v9

    iget-wide v9, v2, LCd/k;->i:J

    cmp-long v9, v9, v19

    if-lez v9, :cond_4

    move-wide/from16 v32, v7

    goto :goto_3

    :cond_4
    neg-long v9, v7

    move-wide/from16 v32, v9

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v27, LCd/k;

    iget-wide v2, v2, LCd/k;->e:J

    move-wide/from16 v30, v2

    invoke-direct/range {v27 .. v33}, LCd/k;-><init>(JJJ)V

    move-object/from16 v2, v27

    cmp-long v3, v32, v19

    iget-wide v9, v2, LCd/k;->e:J

    if-lez v3, :cond_5

    cmp-long v2, v28, v9

    if-lez v2, :cond_6

    :cond_5
    if-gez v3, :cond_d

    cmp-long v2, v9, v28

    if-gtz v2, :cond_d

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lio/sentry/android/replay/i;

    add-long v16, v28, v7

    move/from16 p12, v2

    move-object/from16 v22, v3

    iget-wide v2, v14, Lio/sentry/android/replay/i;->b:J

    cmp-long v27, v28, v2

    if-gtz v27, :cond_7

    cmp-long v27, v2, v16

    if-gtz v27, :cond_7

    goto :goto_7

    :cond_7
    cmp-long v2, v2, v16

    if-lez v2, :cond_8

    goto :goto_6

    :cond_8
    move/from16 v2, p12

    move-object/from16 v3, v22

    goto :goto_5

    :cond_9
    move/from16 p12, v2

    :goto_6
    move-object v14, v0

    :goto_7
    if-nez v14, :cond_a

    goto :goto_c

    :cond_a
    :try_start_1
    iget-object v0, v14, Lio/sentry/android/replay/i;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v12, Lio/sentry/android/replay/h;->X:LD9/g;

    if-eqz v3, :cond_b

    const-string v5, "bitmap"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LD9/g;->c(Landroid/graphics/Bitmap;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_a

    :goto_8
    :try_start_3
    invoke-static {v2, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v18, 0x1

    add-int/lit8 v2, p12, 0x1

    :goto_9
    move-object v0, v14

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_b

    :goto_a
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v2, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_b
    invoke-virtual {v13}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v3, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v5, "Unable to decode bitmap and encode it into a video, skipping frame"

    invoke-interface {v2, v3, v5, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    if-eqz v14, :cond_c

    iget-object v0, v14, Lio/sentry/android/replay/i;->a:Ljava/io/File;

    invoke-virtual {v12, v0}, Lio/sentry/android/replay/h;->b(Ljava/io/File;)V

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move/from16 v2, p12

    const/4 v0, 0x0

    goto :goto_d

    :cond_c
    move/from16 v2, p12

    goto :goto_9

    :goto_d
    cmp-long v3, v28, v9

    if-eqz v3, :cond_e

    add-long v28, v28, v32

    move/from16 v5, p11

    goto/16 :goto_4

    :cond_d
    const/4 v2, 0x0

    :cond_e
    if-nez v2, :cond_f

    invoke-virtual {v13}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v3, "Generated a video with no frames, not capturing a replay segment"

    const/4 v8, 0x0

    new-array v5, v8, [Ljava/lang/Object;

    invoke-interface {v0, v2, v3, v5}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, Lio/sentry/android/replay/h;->b(Ljava/io/File;)V

    move/from16 v3, p7

    move/from16 v14, p11

    goto/16 :goto_0

    :cond_f
    invoke-virtual/range {v21 .. v21}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v3

    :try_start_6
    iget-object v0, v12, Lio/sentry/android/replay/h;->X:LD9/g;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LD9/g;->g()V

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_16

    :cond_10
    :goto_e
    iget-object v0, v12, Lio/sentry/android/replay/h;->X:LD9/g;

    if-eqz v0, :cond_12

    iget-object v0, v0, LD9/g;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/video/b;

    iget v5, v0, Lio/sentry/android/replay/video/b;->e:I

    if-nez v5, :cond_11

    goto :goto_f

    :cond_11
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v7, v0, Lio/sentry/android/replay/video/b;->f:J

    iget-wide v9, v0, Lio/sentry/android/replay/video/b;->a:J

    add-long/2addr v7, v9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v7, v8, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v19

    :cond_12
    :goto_f
    const/4 v13, 0x0

    iput-object v13, v12, Lio/sentry/android/replay/h;->X:LD9/g;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v3, v13}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    new-instance v9, Lwd/I;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v5, LZ/p;

    const/4 v10, 0x1

    move/from16 v3, p7

    move/from16 v14, p11

    move-object v13, v6

    move-object v8, v12

    move-wide/from16 v11, v19

    move-wide/from16 v6, v25

    invoke-direct/range {v5 .. v10}, LZ/p;-><init>(JLjava/lang/Object;Ljava/io/Serializable;I)V

    invoke-static {v15, v5}, Lkotlin/collections/C;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v9, Lio/sentry/android/replay/d;

    invoke-direct {v9, v13, v2, v11, v12}, Lio/sentry/android/replay/d;-><init>(Ljava/io/File;IJ)V

    :goto_10
    if-nez v9, :cond_13

    goto/16 :goto_19

    :cond_13
    if-nez p14, :cond_15

    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object v2, v0, Lwd/I;->d:Ljava/lang/Object;

    if-eqz v1, :cond_14

    new-instance v2, Lio/sentry/android/replay/j;

    const/4 v10, 0x1

    invoke-direct {v2, v0, v10}, Lio/sentry/android/replay/j;-><init>(Lwd/I;I)V

    invoke-virtual {v1, v2}, Lio/sentry/u1;->m(Lio/sentry/q1;)V

    :cond_14
    iget-object v0, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto :goto_11

    :cond_15
    move-object/from16 v0, p14

    :goto_11
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    iget-wide v5, v9, Lio/sentry/android/replay/d;->c:J

    add-long/2addr v1, v5

    invoke-static {v1, v2}, Lua/a;->p(J)Ljava/util/Date;

    move-result-object v1

    const-string v2, "getDateTime(segmentTimestamp.time + videoDuration)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lio/sentry/p2;

    invoke-direct {v2}, Lio/sentry/p2;-><init>()V

    move-object/from16 v7, p5

    iput-object v7, v2, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    iput-object v7, v2, Lio/sentry/p2;->t0:Lio/sentry/protocol/t;

    iput v4, v2, Lio/sentry/p2;->u0:I

    iput-object v1, v2, Lio/sentry/p2;->v0:Ljava/util/Date;

    move-object/from16 v7, p4

    iput-object v7, v2, Lio/sentry/p2;->w0:Ljava/util/Date;

    move-object/from16 v11, p9

    iput-object v11, v2, Lio/sentry/p2;->s0:Lio/sentry/o2;

    iget-object v8, v9, Lio/sentry/android/replay/d;->a:Ljava/io/File;

    iput-object v8, v2, Lio/sentry/p2;->q0:Ljava/io/File;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lio/sentry/rrweb/j;

    invoke-direct {v11}, Lio/sentry/rrweb/j;-><init>()V

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    iput-wide v12, v11, Lio/sentry/rrweb/b;->e:J

    iput v3, v11, Lio/sentry/rrweb/j;->v:I

    move/from16 v12, p8

    iput v12, v11, Lio/sentry/rrweb/j;->w:I

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lio/sentry/rrweb/m;

    invoke-direct {v11}, Lio/sentry/rrweb/m;-><init>()V

    move-object/from16 p0, v0

    move-object/from16 p10, v1

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iput-wide v0, v11, Lio/sentry/rrweb/b;->e:J

    iput v4, v11, Lio/sentry/rrweb/m;->v:I

    iput-wide v5, v11, Lio/sentry/rrweb/m;->X:J

    iget v0, v9, Lio/sentry/android/replay/d;->b:I

    iput v0, v11, Lio/sentry/rrweb/m;->l0:I

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v11, Lio/sentry/rrweb/m;->w:J

    iput v14, v11, Lio/sentry/rrweb/m;->n0:I

    iput v3, v11, Lio/sentry/rrweb/m;->j0:I

    iput v12, v11, Lio/sentry/rrweb/m;->k0:I

    const/4 v8, 0x0

    iput v8, v11, Lio/sentry/rrweb/m;->o0:I

    iput v8, v11, Lio/sentry/rrweb/m;->p0:I

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/sentry/e;

    invoke-virtual {v3}, Lio/sentry/e;->a()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    const-wide/16 v8, 0x64

    add-long/2addr v5, v8

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    cmp-long v5, v5, v8

    if-ltz v5, :cond_16

    invoke-virtual {v3}, Lio/sentry/e;->a()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual/range {p10 .. p10}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    cmp-long v5, v5, v8

    if-gez v5, :cond_16

    invoke-virtual/range {p1 .. p1}, Lio/sentry/n2;->getReplayController()Lio/sentry/i1;

    move-result-object v5

    invoke-interface {v5}, Lio/sentry/i1;->F()Lio/sentry/h1;

    move-result-object v5

    invoke-interface {v5, v3}, Lio/sentry/h1;->i(Lio/sentry/e;)Lio/sentry/rrweb/b;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v5, v3, Lio/sentry/rrweb/a;

    if-eqz v5, :cond_17

    move-object v9, v3

    check-cast v9, Lio/sentry/rrweb/a;

    goto :goto_13

    :cond_17
    const/4 v9, 0x0

    :goto_13
    if-eqz v9, :cond_18

    iget-object v9, v9, Lio/sentry/rrweb/a;->X:Ljava/lang/String;

    goto :goto_14

    :cond_18
    const/4 v9, 0x0

    :goto_14
    const-string v5, "navigation"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    check-cast v3, Lio/sentry/rrweb/a;

    iget-object v5, v3, Lio/sentry/rrweb/a;->j0:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "to"

    if-eqz v5, :cond_19

    const-string v8, "data"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1a

    :cond_19
    const/4 v9, 0x0

    :cond_1a
    instance-of v5, v9, Ljava/lang/String;

    if-eqz v5, :cond_16

    iget-object v3, v3, Lio/sentry/rrweb/a;->j0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_1b
    if-eqz p13, :cond_1c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, p13

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0, v13}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_1c
    invoke-virtual/range {p10 .. p10}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    new-instance v1, LT2/c0;

    const/16 v3, 0xe

    invoke-direct {v1, v7, v3, v10}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v14, p15

    move-object/from16 v3, v24

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v7, "events.iterator()"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/sentry/rrweb/b;

    iget-wide v8, v7, Lio/sentry/rrweb/b;->e:J

    cmp-long v8, v8, v5

    if-gez v8, :cond_1d

    const-string v8, "event"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LT2/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_15

    :cond_1e
    if-nez v4, :cond_20

    new-instance v1, Lio/sentry/rrweb/k;

    sget-object v3, Lio/sentry/rrweb/c;->Custom:Lio/sentry/rrweb/c;

    invoke-direct {v1, v3}, Lio/sentry/rrweb/b;-><init>(Lio/sentry/rrweb/c;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v1, Lio/sentry/rrweb/k;->v:Ljava/util/HashMap;

    move-object/from16 v5, v23

    iput-object v5, v1, Lio/sentry/rrweb/k;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lio/sentry/n2;->getSdkVersion()Lio/sentry/protocol/r;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v6, v5, Lio/sentry/protocol/r;->d:Ljava/lang/String;

    const-string v7, "nativeSdkName"

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, Lio/sentry/protocol/r;->e:Ljava/lang/String;

    const-string v6, "nativeSdkVersion"

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v5

    iget-object v6, v5, Lio/sentry/r2;->b:Ljava/lang/Double;

    const-string v7, "errorSampleRate"

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Lio/sentry/r2;->a:Ljava/lang/Double;

    const-string v7, "sessionSampleRate"

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Lio/sentry/r2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v7, "android.widget.ImageView"

    invoke-virtual {v6, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "maskAllImages"

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "android.widget.TextView"

    invoke-virtual {v6, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "maskAllText"

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, Lio/sentry/r2;->e:Lio/sentry/q2;

    invoke-virtual {v7}, Lio/sentry/q2;->serializedName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "quality"

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "maskedViewClasses"

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, Lio/sentry/r2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v6, "unmaskedViewClasses"

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v1, Lio/sentry/k1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lio/sentry/k1;->d:Ljava/lang/Integer;

    new-instance v3, Lio/sentry/android/replay/capture/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lio/sentry/k1;->e:Ljava/util/List;

    iput-object v0, v2, Lio/sentry/p2;->x0:Ljava/util/List;

    new-instance v0, Lio/sentry/android/replay/capture/i;

    invoke-direct {v0, v2, v1}, Lio/sentry/android/replay/capture/i;-><init>(Lio/sentry/p2;Lio/sentry/k1;)V

    return-object v0

    :goto_16
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v3, v1}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_17
    move-object v1, v0

    goto :goto_18

    :catchall_5
    move-exception v0

    goto :goto_17

    :goto_18
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v14, v1}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_21
    :goto_19
    sget-object v0, Lio/sentry/android/replay/capture/j;->a:Lio/sentry/android/replay/capture/j;

    return-object v0
.end method

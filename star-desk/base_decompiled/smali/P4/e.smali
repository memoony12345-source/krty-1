.class public final synthetic LP4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LP4/e;->d:I

    iput-object p1, p0, LP4/e;->e:Ljava/lang/Object;

    iput-object p3, p0, LP4/e;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LP4/e;->i:Ljava/lang/Object;

    iget-object v3, p0, LP4/e;->e:Ljava/lang/Object;

    iget v4, p0, LP4/e;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lio/sentry/android/core/ScreenshotEventProcessor;

    iget-object v3, v3, Lio/sentry/android/core/ScreenshotEventProcessor;->d:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v3}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2, v5, v0, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    if-gtz v2, :cond_1

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v5, "Screenshot is 0 bytes, not attaching the image."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v3, v2, v5, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v1, v0

    goto :goto_3

    :goto_0
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v2

    :try_start_6
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v4, "Compressing bitmap failed."

    invoke-interface {v3, v2, v4, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-object v1

    :pswitch_0
    check-cast v3, Lio/sentry/android/core/D;

    iget-object v0, v3, Lio/sentry/android/core/D;->d:Landroid/content/Context;

    check-cast v2, Lio/sentry/android/core/SentryAndroidOptions;

    invoke-static {v0, v2}, Lio/sentry/android/core/F;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/F;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v3, Lio/sentry/d0;

    check-cast v2, Lio/sentry/W1;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_7
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v4, Ljava/io/OutputStreamWriter;

    sget-object v5, Lio/sentry/K1;->d:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v3, v2, v1}, Lio/sentry/d0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v2

    :catchall_3
    move-exception v1

    goto :goto_5

    :catchall_4
    move-exception v2

    :try_start_a
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v1

    :try_start_b
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_5
    :try_start_c
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1

    :pswitch_2
    check-cast v3, Lio/sentry/d0;

    check-cast v2, Lio/sentry/clientreport/b;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_d
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v4, Ljava/io/OutputStreamWriter;

    sget-object v5, Lio/sentry/K1;->d:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-interface {v3, v2, v1}, Lio/sentry/d0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v2

    :catchall_7
    move-exception v1

    goto :goto_8

    :catchall_8
    move-exception v2

    :try_start_10
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto :goto_7

    :catchall_9
    move-exception v1

    :try_start_11
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :goto_8
    :try_start_12
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    goto :goto_9

    :catchall_a
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1

    :pswitch_3
    check-cast v3, Lio/sentry/d0;

    check-cast v2, Lio/sentry/B1;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_13
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v4, Ljava/io/OutputStreamWriter;

    sget-object v5, Lio/sentry/K1;->d:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :try_start_14
    invoke-interface {v3, v2, v1}, Lio/sentry/d0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :try_start_15
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v2

    :catchall_b
    move-exception v1

    goto :goto_b

    :catchall_c
    move-exception v2

    :try_start_16
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_a

    :catchall_d
    move-exception v1

    :try_start_17
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :goto_b
    :try_start_18
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    goto :goto_c

    :catchall_e
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v1

    :pswitch_4
    check-cast v3, Lio/sentry/d0;

    check-cast v2, Lio/sentry/y2;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_19
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v4, Ljava/io/OutputStreamWriter;

    sget-object v5, Lio/sentry/K1;->d:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :try_start_1a
    invoke-interface {v3, v2, v1}, Lio/sentry/d0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :try_start_1b
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v2

    :catchall_f
    move-exception v1

    goto :goto_e

    :catchall_10
    move-exception v2

    :try_start_1c
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    goto :goto_d

    :catchall_11
    move-exception v1

    :try_start_1d
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    :goto_e
    :try_start_1e
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    goto :goto_f

    :catchall_12
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v1

    :pswitch_5
    check-cast v3, Ld4/y;

    instance-of v4, v3, Ld4/w;

    sget-object v5, Lc4/z;->d:Lc4/z;

    check-cast v2, Ld4/E;

    iget-object v6, v2, Ld4/E;->c:Ljava/lang/String;

    iget-object v7, v2, Ld4/E;->i:Ll4/o;

    const/4 v8, 0x1

    if-eqz v4, :cond_12

    check-cast v3, Ld4/w;

    iget-object v3, v3, Ld4/w;->a:Lc4/r;

    invoke-virtual {v7, v6}, Ll4/o;->f(Ljava/lang/String;)Lc4/z;

    move-result-object v4

    iget-object v9, v2, Ld4/E;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->s()Ll4/m;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v10

    const-string v11, "db.sql.room"

    if-eqz v10, :cond_2

    const-string v12, "androidx.work.impl.model.WorkProgressDao"

    invoke-interface {v10, v11, v12}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v10

    goto :goto_10

    :cond_2
    move-object v10, v1

    :goto_10
    iget-object v12, v9, Ll4/m;->e:Ljava/lang/Object;

    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v12}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v9, v9, Ll4/m;->i:Ljava/lang/Object;

    check-cast v9, Ll4/h;

    invoke-virtual {v9}, Lz3/r;->a()LG3/i;

    move-result-object v13

    invoke-interface {v13, v8, v6}, LG3/g;->h(ILjava/lang/String;)V

    :try_start_1f
    invoke-virtual {v12}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    :try_start_20
    invoke-interface {v13}, LG3/i;->B()I

    invoke-virtual {v12}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v10, :cond_3

    sget-object v14, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v10, v14}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    goto :goto_11

    :catchall_13
    move-exception v0

    goto/16 :goto_18

    :cond_3
    :goto_11
    :try_start_21
    invoke-virtual {v12}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v10, :cond_4

    invoke-interface {v10}, Lio/sentry/f0;->u()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    goto :goto_12

    :catchall_14
    move-exception v0

    goto/16 :goto_19

    :cond_4
    :goto_12
    invoke-virtual {v9, v13}, Lz3/r;->d(LG3/i;)V

    if-nez v4, :cond_5

    goto/16 :goto_1a

    :cond_5
    sget-object v9, Lc4/z;->e:Lc4/z;

    if-ne v4, v9, :cond_10

    instance-of v4, v3, Lc4/q;

    iget-object v9, v2, Ld4/E;->a:Ll4/n;

    iget-object v10, v2, Ld4/E;->l:Ljava/lang/String;

    if-eqz v4, :cond_c

    sget-object v4, Ld4/F;->a:Ljava/lang/String;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Worker result SUCCESS for "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v4, v10}, Lc4/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ll4/n;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Ld4/E;->c()V

    goto/16 :goto_1a

    :cond_6
    sget-object v4, Lc4/z;->i:Lc4/z;

    invoke-virtual {v7, v4, v6}, Ll4/o;->l(Lc4/z;Ljava/lang/String;)V

    const-string v4, "null cannot be cast to non-null type androidx.work.ListenableWorker.Result.Success"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lc4/q;

    iget-object v3, v3, Lc4/q;->a:Lc4/g;

    const-string v4, "success.outputData"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v3}, Ll4/o;->k(Ljava/lang/String;Lc4/g;)V

    iget-object v3, v2, Ld4/E;->f:Lc4/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v2, Ld4/E;->j:Ll4/c;

    invoke-virtual {v2, v6}, Ll4/c;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ll4/o;->f(Ljava/lang/String;)Lc4/z;

    move-result-object v10

    sget-object v12, Lc4/z;->w:Lc4/z;

    if-ne v10, v12, :cond_7

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v10

    if-eqz v10, :cond_8

    const-string v12, "androidx.work.impl.model.DependencyDao"

    invoke-interface {v10, v11, v12}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v10

    goto :goto_14

    :cond_8
    move-object v10, v1

    :goto_14
    const-string v12, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    invoke-static {v8, v12}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object v12

    invoke-virtual {v12, v8, v9}, Lz3/p;->h(ILjava/lang/String;)V

    iget-object v13, v2, Ll4/c;->e:Ljava/lang/Object;

    check-cast v13, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {v13, v12}, Lue/l;->V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;

    move-result-object v13

    :try_start_22
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v14
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    if-eqz v14, :cond_9

    move v14, v8

    goto :goto_15

    :catchall_15
    move-exception v0

    goto :goto_16

    :cond_9
    move v14, v0

    :goto_15
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    if-eqz v10, :cond_a

    invoke-interface {v10}, Lio/sentry/f0;->u()V

    :cond_a
    invoke-virtual {v12}, Lz3/p;->r()V

    if-eqz v14, :cond_7

    sget-object v10, Ld4/F;->a:Ljava/lang/String;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v12

    const-string v13, "Setting status to enqueued for "

    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v10, v13}, Lc4/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5, v9}, Ll4/o;->l(Lc4/z;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4, v9}, Ll4/o;->j(JLjava/lang/String;)V

    goto :goto_13

    :goto_16
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    if-eqz v10, :cond_b

    invoke-interface {v10}, Lio/sentry/f0;->u()V

    :cond_b
    invoke-virtual {v12}, Lz3/p;->r()V

    throw v0

    :cond_c
    instance-of v1, v3, Lc4/p;

    if-eqz v1, :cond_d

    sget-object v0, Ld4/F;->a:Ljava/lang/String;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Worker result RETRY for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lc4/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x100

    invoke-virtual {v2, v0}, Ld4/E;->b(I)V

    :goto_17
    move v0, v8

    goto/16 :goto_1a

    :cond_d
    sget-object v1, Ld4/F;->a:Ljava/lang/String;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Worker result FAILURE for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lc4/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ll4/n;->c()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Ld4/E;->c()V

    goto/16 :goto_1a

    :cond_e
    if-nez v3, :cond_f

    new-instance v3, Lc4/o;

    invoke-direct {v3}, Lc4/o;-><init>()V

    :cond_f
    invoke-virtual {v2, v3}, Ld4/E;->d(Lc4/r;)V

    goto/16 :goto_1a

    :cond_10
    invoke-virtual {v4}, Lc4/z;->a()Z

    move-result v1

    if-nez v1, :cond_15

    const/16 v0, -0x200

    invoke-virtual {v2, v0}, Ld4/E;->b(I)V

    goto :goto_17

    :goto_18
    :try_start_23
    invoke-virtual {v12}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v10, :cond_11

    invoke-interface {v10}, Lio/sentry/f0;->u()V

    :cond_11
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    :goto_19
    invoke-virtual {v9, v13}, Lz3/r;->d(LG3/i;)V

    throw v0

    :cond_12
    instance-of v1, v3, Ld4/v;

    if-eqz v1, :cond_13

    check-cast v3, Ld4/v;

    iget-object v1, v3, Ld4/v;->a:Lc4/o;

    invoke-virtual {v2, v1}, Ld4/E;->d(Lc4/r;)V

    goto :goto_1a

    :cond_13
    instance-of v1, v3, Ld4/x;

    if-eqz v1, :cond_16

    check-cast v3, Ld4/x;

    iget v1, v3, Ld4/x;->a:I

    invoke-virtual {v7, v6}, Ll4/o;->f(Ljava/lang/String;)Lc4/z;

    move-result-object v2

    const-string v3, " is "

    const-string v4, "Status for "

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lc4/z;->a()Z

    move-result v9

    if-nez v9, :cond_14

    sget-object v0, Ld4/F;->a:Ljava/lang/String;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; not doing any work and rescheduling for later execution"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ll4/o;->l(Lc4/z;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v6}, Ll4/o;->m(ILjava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v7, v0, v1, v6}, Ll4/o;->h(JLjava/lang/String;)V

    goto/16 :goto_17

    :cond_14
    sget-object v1, Ld4/F;->a:Ljava/lang/String;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ; not doing any work"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_6
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v0, v3, Lcom/airbnb/lottie/LottieAnimationView;->q0:Z

    check-cast v2, Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LP4/p;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "asset_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LP4/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LP4/B;

    move-result-object v0

    goto :goto_1b

    :cond_17
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LP4/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LP4/B;

    move-result-object v0

    :goto_1b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

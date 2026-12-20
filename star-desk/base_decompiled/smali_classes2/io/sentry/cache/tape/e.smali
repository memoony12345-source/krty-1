.class public final Lio/sentry/cache/tape/e;
.super Lio/sentry/cache/tape/f;
.source "SourceFile"


# instance fields
.field public final d:Lio/sentry/cache/tape/i;

.field public final e:Lio/sentry/cache/tape/c;

.field public final i:Lio/sentry/N1;


# direct methods
.method public constructor <init>(Lio/sentry/cache/tape/i;Lio/sentry/N1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/sentry/cache/tape/c;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lio/sentry/cache/tape/e;->e:Lio/sentry/cache/tape/c;

    iput-object p1, p0, Lio/sentry/cache/tape/e;->d:Lio/sentry/cache/tape/i;

    iput-object p2, p0, Lio/sentry/cache/tape/e;->i:Lio/sentry/N1;

    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, Lio/sentry/cache/tape/e;->e:Lio/sentry/cache/tape/c;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v2, v1, Lio/sentry/cache/tape/e;->i:Lio/sentry/N1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    check-cast v3, Lio/sentry/e;

    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    sget-object v6, Lio/sentry/cache/g;->c:Ljava/nio/charset/Charset;

    invoke-direct {v5, v0, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    :try_start_0
    iget-object v2, v2, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v2, Lio/sentry/cache/g;

    iget-object v2, v2, Lio/sentry/cache/g;->a:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v2}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v2

    invoke-interface {v2, v3, v4}, Lio/sentry/d0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/io/Writer;->close()V

    invoke-virtual {v0}, Lio/sentry/cache/tape/c;->b()[B

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    iget-object v3, v1, Lio/sentry/cache/tape/e;->d:Lio/sentry/cache/tape/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_f

    if-ltz v0, :cond_e

    array-length v4, v2

    if-gt v0, v4, :cond_e

    iget-boolean v4, v3, Lio/sentry/cache/tape/i;->k0:Z

    if-nez v4, :cond_d

    const/4 v11, 0x1

    const/4 v4, -0x1

    iget v5, v3, Lio/sentry/cache/tape/i;->j0:I

    if-ne v5, v4, :cond_0

    goto :goto_0

    :cond_0
    iget v4, v3, Lio/sentry/cache/tape/i;->v:I

    if-ne v4, v5, :cond_1

    invoke-virtual {v3, v11}, Lio/sentry/cache/tape/i;->j0(I)V

    :cond_1
    :goto_0
    int-to-long v4, v0

    const-wide/16 v12, 0x4

    add-long/2addr v4, v12

    iget-wide v6, v3, Lio/sentry/cache/tape/i;->i:J

    iget v8, v3, Lio/sentry/cache/tape/i;->v:I

    const-wide/16 v14, 0x20

    if-nez v8, :cond_2

    move-wide/from16 v16, v12

    move-wide v9, v14

    move-wide/from16 v18, v9

    goto :goto_1

    :cond_2
    iget-object v8, v3, Lio/sentry/cache/tape/i;->X:Lio/sentry/cache/tape/g;

    iget-wide v9, v8, Lio/sentry/cache/tape/g;->a:J

    move-wide/from16 v16, v12

    iget-object v12, v3, Lio/sentry/cache/tape/i;->w:Lio/sentry/cache/tape/g;

    iget-wide v12, v12, Lio/sentry/cache/tape/g;->a:J

    cmp-long v18, v9, v12

    iget v8, v8, Lio/sentry/cache/tape/g;->b:I

    if-ltz v18, :cond_3

    sub-long/2addr v9, v12

    add-long v9, v9, v16

    int-to-long v12, v8

    add-long/2addr v9, v12

    add-long/2addr v9, v14

    move-wide/from16 v18, v14

    goto :goto_1

    :cond_3
    add-long v9, v9, v16

    move-wide/from16 v18, v14

    int-to-long v14, v8

    add-long/2addr v9, v14

    add-long/2addr v9, v6

    sub-long/2addr v9, v12

    :goto_1
    sub-long v8, v6, v9

    cmp-long v10, v8, v4

    if-ltz v10, :cond_4

    goto/16 :goto_6

    :cond_4
    add-long/2addr v8, v6

    shl-long/2addr v6, v11

    cmp-long v10, v8, v4

    if-ltz v10, :cond_4

    iget-object v4, v3, Lio/sentry/cache/tape/i;->d:Ljava/io/RandomAccessFile;

    invoke-virtual {v4, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V

    iget-object v4, v3, Lio/sentry/cache/tape/i;->d:Ljava/io/RandomAccessFile;

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/nio/channels/FileChannel;->force(Z)V

    iget-object v4, v3, Lio/sentry/cache/tape/i;->X:Lio/sentry/cache/tape/g;

    iget-wide v8, v4, Lio/sentry/cache/tape/g;->a:J

    add-long v8, v8, v16

    iget v4, v4, Lio/sentry/cache/tape/g;->b:I

    int-to-long v4, v4

    add-long/2addr v8, v4

    invoke-virtual {v3, v8, v9}, Lio/sentry/cache/tape/i;->v0(J)J

    move-result-wide v4

    iget-object v8, v3, Lio/sentry/cache/tape/i;->w:Lio/sentry/cache/tape/g;

    iget-wide v8, v8, Lio/sentry/cache/tape/g;->a:J

    cmp-long v8, v4, v8

    const-wide/16 v12, 0x0

    if-gtz v8, :cond_6

    iget-object v8, v3, Lio/sentry/cache/tape/i;->d:Ljava/io/RandomAccessFile;

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v8

    iget-wide v9, v3, Lio/sentry/cache/tape/i;->i:J

    invoke-virtual {v8, v9, v10}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    sub-long v23, v4, v18

    const-wide/16 v21, 0x20

    move-object/from16 v25, v8

    move-object/from16 v20, v8

    invoke-virtual/range {v20 .. v25}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v4

    cmp-long v4, v4, v23

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    const-string v2, "Copied insufficient number of bytes!"

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_6
    move-wide/from16 v23, v12

    :goto_2
    iget-object v4, v3, Lio/sentry/cache/tape/i;->X:Lio/sentry/cache/tape/g;

    iget-wide v9, v4, Lio/sentry/cache/tape/g;->a:J

    iget-object v4, v3, Lio/sentry/cache/tape/i;->w:Lio/sentry/cache/tape/g;

    iget-wide v4, v4, Lio/sentry/cache/tape/g;->a:J

    cmp-long v8, v9, v4

    if-gez v8, :cond_7

    iget-wide v14, v3, Lio/sentry/cache/tape/i;->i:J

    add-long/2addr v14, v9

    sub-long v9, v14, v18

    iget v8, v3, Lio/sentry/cache/tape/i;->v:I

    move-wide/from16 v26, v6

    move-wide v6, v4

    move-wide/from16 v4, v26

    invoke-virtual/range {v3 .. v10}, Lio/sentry/cache/tape/i;->y0(JJIJ)V

    new-instance v6, Lio/sentry/cache/tape/g;

    iget-object v7, v3, Lio/sentry/cache/tape/i;->X:Lio/sentry/cache/tape/g;

    iget v7, v7, Lio/sentry/cache/tape/g;->b:I

    invoke-direct {v6, v7, v9, v10}, Lio/sentry/cache/tape/g;-><init>(IJ)V

    iput-object v6, v3, Lio/sentry/cache/tape/i;->X:Lio/sentry/cache/tape/g;

    :goto_3
    move-wide v6, v4

    goto :goto_4

    :cond_7
    move-wide/from16 v26, v6

    move-wide v6, v4

    move-wide/from16 v4, v26

    iget v8, v3, Lio/sentry/cache/tape/i;->v:I

    invoke-virtual/range {v3 .. v10}, Lio/sentry/cache/tape/i;->y0(JJIJ)V

    goto :goto_3

    :goto_4
    iput-wide v6, v3, Lio/sentry/cache/tape/i;->i:J

    move-wide/from16 v6, v18

    move-wide/from16 v4, v23

    :goto_5
    cmp-long v8, v4, v12

    if-lez v8, :cond_8

    const/16 v8, 0x1000

    int-to-long v8, v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    sget-object v9, Lio/sentry/cache/tape/i;->l0:[B

    invoke-virtual {v3, v8, v6, v7, v9}, Lio/sentry/cache/tape/i;->t0(IJ[B)V

    int-to-long v8, v8

    sub-long/2addr v4, v8

    add-long/2addr v6, v8

    goto :goto_5

    :cond_8
    :goto_6
    iget v4, v3, Lio/sentry/cache/tape/i;->v:I

    const/4 v5, 0x0

    if-nez v4, :cond_9

    move v12, v11

    goto :goto_7

    :cond_9
    move v12, v5

    :goto_7
    if-eqz v12, :cond_a

    move-wide/from16 v9, v18

    goto :goto_8

    :cond_a
    iget-object v4, v3, Lio/sentry/cache/tape/i;->X:Lio/sentry/cache/tape/g;

    iget-wide v6, v4, Lio/sentry/cache/tape/g;->a:J

    add-long v6, v6, v16

    iget v4, v4, Lio/sentry/cache/tape/g;->b:I

    int-to-long v8, v4

    add-long/2addr v6, v8

    invoke-virtual {v3, v6, v7}, Lio/sentry/cache/tape/i;->v0(J)J

    move-result-wide v14

    move-wide v9, v14

    :goto_8
    new-instance v13, Lio/sentry/cache/tape/g;

    invoke-direct {v13, v0, v9, v10}, Lio/sentry/cache/tape/g;-><init>(IJ)V

    iget-object v4, v3, Lio/sentry/cache/tape/i;->Y:[B

    invoke-static {v4, v5, v0}, Lio/sentry/cache/tape/i;->z0([BII)V

    const/4 v5, 0x4

    invoke-virtual {v3, v5, v9, v10, v4}, Lio/sentry/cache/tape/i;->t0(IJ[B)V

    add-long v4, v9, v16

    invoke-virtual {v3, v0, v4, v5, v2}, Lio/sentry/cache/tape/i;->t0(IJ[B)V

    if-eqz v12, :cond_b

    move-wide v6, v9

    goto :goto_9

    :cond_b
    iget-object v0, v3, Lio/sentry/cache/tape/i;->w:Lio/sentry/cache/tape/g;

    iget-wide v4, v0, Lio/sentry/cache/tape/g;->a:J

    move-wide v6, v4

    :goto_9
    iget-wide v4, v3, Lio/sentry/cache/tape/i;->i:J

    iget v0, v3, Lio/sentry/cache/tape/i;->v:I

    add-int/lit8 v8, v0, 0x1

    invoke-virtual/range {v3 .. v10}, Lio/sentry/cache/tape/i;->y0(JJIJ)V

    iput-object v13, v3, Lio/sentry/cache/tape/i;->X:Lio/sentry/cache/tape/g;

    iget v0, v3, Lio/sentry/cache/tape/i;->v:I

    add-int/2addr v0, v11

    iput v0, v3, Lio/sentry/cache/tape/i;->v:I

    iget v0, v3, Lio/sentry/cache/tape/i;->Z:I

    add-int/2addr v0, v11

    iput v0, v3, Lio/sentry/cache/tape/i;->Z:I

    if-eqz v12, :cond_c

    iput-object v13, v3, Lio/sentry/cache/tape/i;->w:Lio/sentry/cache/tape/g;

    :cond_c
    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "data == null"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_a
    move-object v2, v0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_1
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v2
.end method

.method public final Z(I)V
    .locals 1

    iget-object v0, p0, Lio/sentry/cache/tape/e;->d:Lio/sentry/cache/tape/i;

    invoke-virtual {v0, p1}, Lio/sentry/cache/tape/i;->j0(I)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lio/sentry/cache/tape/e;->d:Lio/sentry/cache/tape/i;

    invoke-virtual {v0}, Lio/sentry/cache/tape/i;->clear()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lio/sentry/cache/tape/e;->d:Lio/sentry/cache/tape/i;

    invoke-virtual {v0}, Lio/sentry/cache/tape/i;->close()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lio/sentry/cache/tape/d;

    iget-object v1, p0, Lio/sentry/cache/tape/e;->d:Lio/sentry/cache/tape/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/sentry/cache/tape/h;

    invoke-direct {v2, v1}, Lio/sentry/cache/tape/h;-><init>(Lio/sentry/cache/tape/i;)V

    invoke-direct {v0, p0, v2}, Lio/sentry/cache/tape/d;-><init>(Lio/sentry/cache/tape/e;Lio/sentry/cache/tape/h;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lio/sentry/cache/tape/e;->d:Lio/sentry/cache/tape/i;

    iget v0, v0, Lio/sentry/cache/tape/i;->v:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FileObjectQueue{queueFile="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/sentry/cache/tape/e;->d:Lio/sentry/cache/tape/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

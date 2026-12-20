.class public final LAe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAe/G;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAe/H;LAe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LAe/d;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LAe/d;->e:Ljava/lang/Object;

    iput-object p2, p0, LAe/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;LAe/K;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LAe/d;->d:I

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LAe/d;->e:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LAe/d;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R(LAe/j;J)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LAe/d;->e:Ljava/lang/Object;

    iget-object v3, v1, LAe/d;->i:Ljava/lang/Object;

    const-wide/16 v4, 0x0

    const-string v6, "source"

    iget v7, v1, LAe/d;->d:I

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v7, :pswitch_data_0

    iget-wide v8, v0, LAe/j;->e:J

    const-wide/16 v10, 0x0

    move-wide/from16 v12, p2

    invoke-static/range {v8 .. v13}, LAe/b;->e(JJJ)V

    move-wide/from16 v6, p2

    :cond_0
    :goto_0
    cmp-long v8, v6, v4

    if-lez v8, :cond_1

    move-object v8, v3

    check-cast v8, LAe/K;

    invoke-virtual {v8}, LAe/K;->f()V

    iget-object v8, v0, LAe/j;->d:LAe/D;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v9, v8, LAe/D;->c:I

    iget v10, v8, LAe/D;->b:I

    sub-int/2addr v9, v10

    int-to-long v9, v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    iget-object v10, v8, LAe/D;->a:[B

    iget v11, v8, LAe/D;->b:I

    move-object v12, v2

    check-cast v12, Ljava/io/OutputStream;

    invoke-virtual {v12, v10, v11, v9}, Ljava/io/OutputStream;->write([BII)V

    iget v10, v8, LAe/D;->b:I

    add-int/2addr v10, v9

    iput v10, v8, LAe/D;->b:I

    int-to-long v11, v9

    sub-long/2addr v6, v11

    iget-wide v13, v0, LAe/j;->e:J

    sub-long/2addr v13, v11

    iput-wide v13, v0, LAe/j;->e:J

    iget v9, v8, LAe/D;->c:I

    if-ne v10, v9, :cond_0

    invoke-virtual {v8}, LAe/D;->a()LAe/D;

    move-result-object v9

    iput-object v9, v0, LAe/j;->d:LAe/D;

    invoke-static {v8}, LAe/E;->a(LAe/D;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-wide v12, v0, LAe/j;->e:J

    const-wide/16 v14, 0x0

    move-wide/from16 v16, p2

    invoke-static/range {v12 .. v17}, LAe/b;->e(JJJ)V

    move-wide/from16 v6, p2

    :goto_1
    cmp-long v8, v6, v4

    if-lez v8, :cond_6

    iget-object v8, v0, LAe/j;->d:LAe/D;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-wide v9, v4

    :goto_2
    const-wide/32 v11, 0x10000

    cmp-long v11, v9, v11

    if-gez v11, :cond_3

    iget v11, v8, LAe/D;->c:I

    iget v12, v8, LAe/D;->b:I

    sub-int/2addr v11, v12

    int-to-long v11, v11

    add-long/2addr v9, v11

    cmp-long v11, v9, v6

    if-ltz v11, :cond_2

    move-wide v9, v6

    goto :goto_3

    :cond_2
    iget-object v8, v8, LAe/D;->f:LAe/D;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_3
    move-object v8, v3

    check-cast v8, LAe/d;

    move-object v11, v2

    check-cast v11, LAe/H;

    invoke-virtual {v11}, LAe/f;->h()V

    :try_start_0
    invoke-virtual {v8, v0, v9, v10}, LAe/d;->R(LAe/j;J)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LAe/f;->i()Z

    move-result v8

    if-nez v8, :cond_4

    sub-long/2addr v6, v9

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LAe/H;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v11}, LAe/f;->i()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v11, v0}, LAe/H;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v11}, LAe/f;->i()Z

    throw v0

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LAe/d;->e:Ljava/lang/Object;

    iget v1, p0, LAe/d;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void

    :pswitch_0
    iget-object v1, p0, LAe/d;->i:Ljava/lang/Object;

    check-cast v1, LAe/d;

    check-cast v0, LAe/H;

    invoke-virtual {v0}, LAe/f;->h()V

    :try_start_0
    invoke-virtual {v1}, LAe/d;->close()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LAe/f;->i()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LAe/H;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, LAe/f;->i()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, LAe/H;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, LAe/f;->i()Z

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 3

    iget-object v0, p0, LAe/d;->e:Ljava/lang/Object;

    iget v1, p0, LAe/d;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void

    :pswitch_0
    iget-object v1, p0, LAe/d;->i:Ljava/lang/Object;

    check-cast v1, LAe/d;

    check-cast v0, LAe/H;

    invoke-virtual {v0}, LAe/f;->h()V

    :try_start_0
    invoke-virtual {v1}, LAe/d;->flush()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LAe/f;->i()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LAe/H;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, LAe/f;->i()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, LAe/H;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, LAe/f;->i()Z

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()LAe/K;
    .locals 1

    iget v0, p0, LAe/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LAe/d;->i:Ljava/lang/Object;

    check-cast v0, LAe/K;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LAe/d;->e:Ljava/lang/Object;

    check-cast v0, LAe/H;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LAe/d;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LAe/d;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsyncTimeout.sink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LAe/d;->i:Ljava/lang/Object;

    check-cast v1, LAe/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

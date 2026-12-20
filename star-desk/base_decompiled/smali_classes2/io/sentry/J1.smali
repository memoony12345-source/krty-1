.class public final synthetic Lio/sentry/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Lio/sentry/d0;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/a;JLio/sentry/d0;Lio/sentry/Q;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lio/sentry/J1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/J1;->v:Ljava/lang/Object;

    iput-wide p2, p0, Lio/sentry/J1;->e:J

    iput-object p4, p0, Lio/sentry/J1;->i:Lio/sentry/d0;

    iput-object p5, p0, Lio/sentry/J1;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;JLio/sentry/f1;Lio/sentry/d0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lio/sentry/J1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/J1;->v:Ljava/lang/Object;

    iput-wide p2, p0, Lio/sentry/J1;->e:J

    iput-object p4, p0, Lio/sentry/J1;->w:Ljava/lang/Object;

    iput-object p5, p0, Lio/sentry/J1;->i:Lio/sentry/d0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lio/sentry/J1;->w:Ljava/lang/Object;

    iget-wide v1, p0, Lio/sentry/J1;->e:J

    iget-object v3, p0, Lio/sentry/J1;->v:Ljava/lang/Object;

    iget-object v4, p0, Lio/sentry/J1;->i:Lio/sentry/d0;

    iget v5, p0, Lio/sentry/J1;->d:I

    packed-switch v5, :pswitch_data_0

    const-string v5, "Failed to serialize profiling trace data\n"

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2, v6}, Lcom/google/android/gms/internal/measurement/D1;->y(JLjava/lang/String;)[B

    move-result-object v1

    :try_start_0
    new-instance v2, Ljava/lang/String;

    invoke-static {v1}, Lio/sentry/vendor/a;->a([B)[B

    move-result-object v1

    const-string v6, "US-ASCII"

    invoke-direct {v2, v1, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    check-cast v0, Lio/sentry/f1;

    iput-object v2, v0, Lio/sentry/f1;->C0:Ljava/lang/String;

    :try_start_1
    iget-object v1, v0, Lio/sentry/f1;->e:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lio/sentry/f1;->m0:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v6, Ljava/io/OutputStreamWriter;

    sget-object v7, Lio/sentry/K1;->d:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v2, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v4, v0, v2}, Lio/sentry/d0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_0

    :catchall_4
    move-exception v2

    :try_start_8
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_1
    :try_start_9
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v1

    :try_start_a
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_3
    :try_start_b
    new-instance v1, Lio/sentry/exception/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0

    :cond_0
    new-instance v0, Lio/sentry/exception/b;

    const-string v1, "Profiling trace file is empty"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1
    new-instance v0, Lio/sentry/exception/b;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Dropping profiling trace data, because the file \'"

    const-string v3, "\' doesn\'t exists"

    invoke-static {v2, v1, v3}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast v3, Lio/sentry/a;

    iget-object v5, v3, Lio/sentry/a;->a:[B

    iget-object v6, v3, Lio/sentry/a;->e:Ljava/lang/String;

    if-eqz v5, :cond_2

    array-length v0, v5

    int-to-long v3, v0

    invoke-static {v3, v4, v6, v1, v2}, Lio/sentry/K1;->a(JLjava/lang/String;J)V

    goto/16 :goto_a

    :cond_2
    iget-object v5, v3, Lio/sentry/a;->b:Lio/sentry/protocol/F;

    if-eqz v5, :cond_3

    sget-object v3, Lio/sentry/util/b;->a:Ljava/nio/charset/Charset;

    :try_start_c
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    new-instance v7, Ljava/io/BufferedWriter;

    new-instance v8, Ljava/io/OutputStreamWriter;

    sget-object v9, Lio/sentry/util/b;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v9}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-interface {v4, v5, v7}, Lio/sentry/d0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    invoke-virtual {v7}, Ljava/io/Writer;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move-object v5, v4

    goto :goto_9

    :catchall_6
    move-exception v3

    goto :goto_8

    :catchall_7
    move-exception v4

    goto :goto_6

    :catchall_8
    move-exception v4

    :try_start_11
    invoke-virtual {v7}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_5

    :catchall_9
    move-exception v5

    :try_start_12
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_6
    :try_start_13
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto :goto_7

    :catchall_a
    move-exception v3

    :try_start_14
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :goto_8
    sget-object v4, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v5, "Could not serialize serializable"

    check-cast v0, Lio/sentry/Q;

    invoke-interface {v0, v4, v5, v3}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    move-object v5, v0

    :goto_9
    if-eqz v5, :cond_5

    array-length v0, v5

    int-to-long v3, v0

    invoke-static {v3, v4, v6, v1, v2}, Lio/sentry/K1;->a(JLjava/lang/String;J)V

    goto :goto_a

    :cond_3
    iget-object v0, v3, Lio/sentry/a;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/D1;->y(JLjava/lang/String;)[B

    move-result-object v5

    goto :goto_a

    :cond_4
    iget-object v0, v3, Lio/sentry/a;->c:LP4/e;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LP4/e;->call()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [B

    if-eqz v5, :cond_5

    array-length v0, v5

    int-to-long v3, v0

    invoke-static {v3, v4, v6, v1, v2}, Lio/sentry/K1;->a(JLjava/lang/String;J)V

    :goto_a
    return-object v5

    :cond_5
    new-instance v0, Lio/sentry/exception/b;

    const-string v1, "Couldn\'t attach the attachment "

    const-string v2, ".\nPlease check that either bytes, serializable, path or provider is set."

    invoke-static {v1, v6, v2}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

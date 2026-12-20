.class public final LAe/i;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LAe/l;


# direct methods
.method public synthetic constructor <init>(LAe/l;I)V
    .locals 0

    iput p2, p0, LAe/i;->d:I

    iput-object p1, p0, LAe/i;->e:LAe/l;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    iget v0, p0, LAe/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LAe/i;->e:LAe/l;

    check-cast v0, LAe/C;

    iget-boolean v1, v0, LAe/C;->i:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LAe/C;->e:LAe/j;

    iget-wide v0, v0, LAe/j;->e:J

    const v2, 0x7fffffff

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, LAe/i;->e:LAe/l;

    check-cast v0, LAe/j;

    iget-wide v0, v0, LAe/j;->e:J

    const v2, 0x7fffffff

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget v0, p0, LAe/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LAe/i;->e:LAe/l;

    check-cast v0, LAe/C;

    invoke-virtual {v0}, LAe/C;->close()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 6

    iget v0, p0, LAe/i;->d:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, LAe/i;->e:LAe/l;

    check-cast v0, LAe/C;

    iget-boolean v1, v0, LAe/C;->i:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v1, v0, LAe/C;->e:LAe/j;

    .line 3
    iget-wide v2, v1, LAe/j;->e:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 4
    iget-object v0, v0, LAe/C;->d:LAe/I;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, LAe/I;->q(LAe/j;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1}, LAe/j;->X()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    :goto_0
    return v0

    .line 6
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :pswitch_0
    iget-object v0, p0, LAe/i;->e:LAe/l;

    check-cast v0, LAe/j;

    iget-wide v1, v0, LAe/j;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    .line 8
    invoke-virtual {v0}, LAe/j;->X()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 8

    iget v0, p0, LAe/i;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, LAe/i;->e:LAe/l;

    check-cast v0, LAe/C;

    iget-boolean v1, v0, LAe/C;->i:Z

    if-nez v1, :cond_1

    .line 10
    array-length v1, p1

    int-to-long v2, v1

    int-to-long v4, p2

    int-to-long v6, p3

    invoke-static/range {v2 .. v7}, LAe/b;->e(JJJ)V

    .line 11
    iget-object v1, v0, LAe/C;->e:LAe/j;

    .line 12
    iget-wide v2, v1, LAe/j;->e:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 13
    iget-object v0, v0, LAe/C;->d:LAe/I;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, LAe/I;->q(LAe/j;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1, p1, p2, p3}, LAe/j;->T([BII)I

    move-result p1

    :goto_0
    return p1

    .line 15
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :pswitch_0
    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, LAe/i;->e:LAe/l;

    check-cast v0, LAe/j;

    invoke-virtual {v0, p1, p2, p3}, LAe/j;->T([BII)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LAe/i;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LAe/i;->e:LAe/l;

    check-cast v1, LAe/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".inputStream()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LAe/i;->e:LAe/l;

    check-cast v1, LAe/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".inputStream()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public transferTo(Ljava/io/OutputStream;)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LAe/i;->d:I

    packed-switch v2, :pswitch_data_0

    invoke-super/range {p0 .. p1}, Ljava/io/InputStream;->transferTo(Ljava/io/OutputStream;)J

    move-result-wide v1

    return-wide v1

    :pswitch_0
    const-string v2, "out"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LAe/i;->e:LAe/l;

    check-cast v3, LAe/C;

    iget-boolean v4, v3, LAe/C;->i:Z

    if-nez v4, :cond_4

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :cond_0
    iget-object v8, v3, LAe/C;->e:LAe/j;

    iget-wide v9, v8, LAe/j;->e:J

    cmp-long v9, v9, v4

    if-nez v9, :cond_2

    iget-object v9, v3, LAe/C;->d:LAe/I;

    const-wide/16 v10, 0x2000

    invoke-interface {v9, v8, v10, v11}, LAe/I;->q(LAe/j;J)J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    return-wide v6

    :cond_2
    :goto_0
    iget-wide v14, v8, LAe/j;->e:J

    add-long/2addr v6, v14

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v10, v8, LAe/j;->e:J

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, LAe/b;->e(JJJ)V

    iget-object v9, v8, LAe/j;->d:LAe/D;

    :goto_1
    cmp-long v10, v14, v4

    if-lez v10, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v10, v9, LAe/D;->c:I

    iget v11, v9, LAe/D;->b:I

    sub-int/2addr v10, v11

    int-to-long v10, v10

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    iget-object v11, v9, LAe/D;->a:[B

    iget v12, v9, LAe/D;->b:I

    invoke-virtual {v1, v11, v12, v10}, Ljava/io/OutputStream;->write([BII)V

    iget v11, v9, LAe/D;->b:I

    add-int/2addr v11, v10

    iput v11, v9, LAe/D;->b:I

    iget-wide v12, v8, LAe/j;->e:J

    int-to-long v4, v10

    sub-long/2addr v12, v4

    iput-wide v12, v8, LAe/j;->e:J

    sub-long/2addr v14, v4

    iget v4, v9, LAe/D;->c:I

    if-ne v11, v4, :cond_3

    invoke-virtual {v9}, LAe/D;->a()LAe/D;

    move-result-object v4

    iput-object v4, v8, LAe/j;->d:LAe/D;

    invoke-static {v9}, LAe/E;->a(LAe/D;)V

    move-object v9, v4

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

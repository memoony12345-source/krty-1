.class public final LAe/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAe/l;
.implements LAe/k;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public d:LAe/D;

.field public e:J


# virtual methods
.method public final A0(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    const-string v0, "charset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LAe/j;->e:J

    invoke-virtual {p0, v0, v1, p1}, LAe/j;->r0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final C0(LAe/I;)J
    .locals 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x2000

    invoke-interface {p1, p0, v2, v3}, LAe/I;->q(LAe/j;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final D(LAe/k;)J
    .locals 4

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, LAe/G;->R(LAe/j;J)V

    :cond_0
    return-wide v0
.end method

.method public final D0()Ljava/io/InputStream;
    .locals 2

    new-instance v0, LAe/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LAe/i;-><init>(LAe/l;I)V

    return-object v0
.end method

.method public final E(BJJ)J
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, v0, p2

    if-gtz v2, :cond_c

    cmp-long v2, p2, p4

    if-gtz v2, :cond_c

    iget-wide v2, p0, LAe/j;->e:J

    cmp-long v4, p4, v2

    if-lez v4, :cond_0

    move-wide p4, v2

    :cond_0
    cmp-long v4, p2, p4

    const-wide/16 v5, -0x1

    if-nez v4, :cond_1

    return-wide v5

    :cond_1
    iget-object v4, p0, LAe/j;->d:LAe/D;

    if-nez v4, :cond_2

    return-wide v5

    :cond_2
    sub-long v7, v2, p2

    cmp-long v7, v7, p2

    if-gez v7, :cond_7

    :goto_0
    cmp-long v0, v2, p2

    if-lez v0, :cond_3

    iget-object v4, v4, LAe/D;->g:LAe/D;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v0, v4, LAe/D;->c:I

    iget v1, v4, LAe/D;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_3
    :goto_1
    cmp-long v0, v2, p4

    if-gez v0, :cond_6

    iget v0, v4, LAe/D;->c:I

    int-to-long v0, v0

    iget v7, v4, LAe/D;->b:I

    int-to-long v7, v7

    add-long/2addr v7, p4

    sub-long/2addr v7, v2

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget v1, v4, LAe/D;->b:I

    int-to-long v7, v1

    add-long/2addr v7, p2

    sub-long/2addr v7, v2

    long-to-int p2, v7

    :goto_2
    if-ge p2, v0, :cond_5

    iget-object p3, v4, LAe/D;->a:[B

    aget-byte p3, p3, p2

    if-ne p3, p1, :cond_4

    iget p1, v4, LAe/D;->b:I

    sub-int/2addr p2, p1

    int-to-long p1, p2

    add-long/2addr p1, v2

    return-wide p1

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_5
    iget p2, v4, LAe/D;->c:I

    iget p3, v4, LAe/D;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v2, p2

    iget-object v4, v4, LAe/D;->f:LAe/D;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-wide p2, v2

    goto :goto_1

    :cond_6
    return-wide v5

    :cond_7
    :goto_3
    iget v2, v4, LAe/D;->c:I

    iget v3, v4, LAe/D;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v2, v0

    cmp-long v7, v2, p2

    if-gtz v7, :cond_8

    iget-object v4, v4, LAe/D;->f:LAe/D;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-wide v0, v2

    goto :goto_3

    :cond_8
    :goto_4
    cmp-long v2, v0, p4

    if-gez v2, :cond_b

    iget v2, v4, LAe/D;->c:I

    int-to-long v2, v2

    iget v7, v4, LAe/D;->b:I

    int-to-long v7, v7

    add-long/2addr v7, p4

    sub-long/2addr v7, v0

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget v3, v4, LAe/D;->b:I

    int-to-long v7, v3

    add-long/2addr v7, p2

    sub-long/2addr v7, v0

    long-to-int p2, v7

    :goto_5
    if-ge p2, v2, :cond_a

    iget-object p3, v4, LAe/D;->a:[B

    aget-byte p3, p3, p2

    if-ne p3, p1, :cond_9

    iget p1, v4, LAe/D;->b:I

    sub-int/2addr p2, p1

    int-to-long p1, p2

    add-long/2addr p1, v0

    return-wide p1

    :cond_9
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_a
    iget p2, v4, LAe/D;->c:I

    iget p3, v4, LAe/D;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v0, p2

    iget-object v4, v4, LAe/D;->f:LAe/D;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_4

    :cond_b
    return-wide v5

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "size="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LAe/j;->e:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " fromIndex="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " toIndex="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final E0(I)LAe/m;
    .locals 8

    if-nez p1, :cond_0

    sget-object p1, LAe/m;->v:LAe/m;

    return-object p1

    :cond_0
    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    invoke-static/range {v0 .. v5}, LAe/b;->e(JJJ)V

    iget-object v0, p0, LAe/j;->d:LAe/D;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v4, v0, LAe/D;->c:I

    iget v5, v0, LAe/D;->b:I

    if-eq v4, v5, :cond_1

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, LAe/D;->f:LAe/D;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "s.limit == s.pos"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-array v0, v3, [[B

    mul-int/lit8 v2, v3, 0x2

    new-array v2, v2, [I

    iget-object v4, p0, LAe/j;->d:LAe/D;

    move-object v5, v4

    move v4, v1

    :goto_1
    if-ge v1, p1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v6, v5, LAe/D;->a:[B

    aput-object v6, v0, v4

    iget v6, v5, LAe/D;->c:I

    iget v7, v5, LAe/D;->b:I

    sub-int/2addr v6, v7

    add-int/2addr v1, v6

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v6

    aput v6, v2, v4

    add-int v6, v4, v3

    iget v7, v5, LAe/D;->b:I

    aput v7, v2, v6

    const/4 v6, 0x1

    iput-boolean v6, v5, LAe/D;->d:Z

    add-int/2addr v4, v6

    iget-object v5, v5, LAe/D;->f:LAe/D;

    goto :goto_1

    :cond_3
    new-instance p1, LAe/F;

    invoke-direct {p1, v0, v2}, LAe/F;-><init>([[B[I)V

    return-object p1
.end method

.method public final F(JLAe/m;)J
    .locals 9

    const-string v0, "targetBytes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_13

    iget-object v2, p0, LAe/j;->d:LAe/D;

    if-nez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-wide v3, p0, LAe/j;->e:J

    sub-long v5, v3, p1

    cmp-long v5, v5, p1

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-gez v5, :cond_9

    :goto_0
    cmp-long v0, v3, p1

    if-lez v0, :cond_1

    iget-object v2, v2, LAe/D;->g:LAe/D;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v0, v2, LAe/D;->c:I

    iget v1, v2, LAe/D;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr v3, v0

    goto :goto_0

    :cond_1
    iget-object p3, p3, LAe/m;->d:[B

    array-length v0, p3

    if-ne v0, v7, :cond_5

    aget-byte v0, p3, v8

    aget-byte p3, p3, v6

    :goto_1
    iget-wide v5, p0, LAe/j;->e:J

    cmp-long v1, v3, v5

    if-gez v1, :cond_12

    iget v1, v2, LAe/D;->b:I

    int-to-long v5, v1

    add-long/2addr v5, p1

    sub-long/2addr v5, v3

    long-to-int p1, v5

    iget p2, v2, LAe/D;->c:I

    :goto_2
    if-ge p1, p2, :cond_4

    iget-object v1, v2, LAe/D;->a:[B

    aget-byte v1, v1, p1

    if-eq v1, v0, :cond_3

    if-ne v1, p3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget p2, v2, LAe/D;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr p1, v3

    return-wide p1

    :cond_4
    iget p1, v2, LAe/D;->c:I

    iget p2, v2, LAe/D;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr v3, p1

    iget-object v2, v2, LAe/D;->f:LAe/D;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-wide p1, v3

    goto :goto_1

    :cond_5
    :goto_4
    iget-wide v0, p0, LAe/j;->e:J

    cmp-long v0, v3, v0

    if-gez v0, :cond_12

    iget v0, v2, LAe/D;->b:I

    int-to-long v0, v0

    add-long/2addr v0, p1

    sub-long/2addr v0, v3

    long-to-int p1, v0

    iget p2, v2, LAe/D;->c:I

    :goto_5
    if-ge p1, p2, :cond_8

    iget-object v0, v2, LAe/D;->a:[B

    aget-byte v0, v0, p1

    array-length v1, p3

    move v5, v8

    :goto_6
    if-ge v5, v1, :cond_7

    aget-byte v6, p3, v5

    if-ne v0, v6, :cond_6

    iget p2, v2, LAe/D;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr p1, v3

    return-wide p1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_8
    iget p1, v2, LAe/D;->c:I

    iget p2, v2, LAe/D;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr v3, p1

    iget-object v2, v2, LAe/D;->f:LAe/D;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-wide p1, v3

    goto :goto_4

    :cond_9
    :goto_7
    iget v3, v2, LAe/D;->c:I

    iget v4, v2, LAe/D;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v3, v0

    cmp-long v5, v3, p1

    if-gtz v5, :cond_a

    iget-object v2, v2, LAe/D;->f:LAe/D;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-wide v0, v3

    goto :goto_7

    :cond_a
    iget-object p3, p3, LAe/m;->d:[B

    array-length v3, p3

    if-ne v3, v7, :cond_e

    aget-byte v3, p3, v8

    aget-byte p3, p3, v6

    :goto_8
    iget-wide v4, p0, LAe/j;->e:J

    cmp-long v4, v0, v4

    if-gez v4, :cond_12

    iget v4, v2, LAe/D;->b:I

    int-to-long v4, v4

    add-long/2addr v4, p1

    sub-long/2addr v4, v0

    long-to-int p1, v4

    iget p2, v2, LAe/D;->c:I

    :goto_9
    if-ge p1, p2, :cond_d

    iget-object v4, v2, LAe/D;->a:[B

    aget-byte v4, v4, p1

    if-eq v4, v3, :cond_c

    if-ne v4, p3, :cond_b

    goto :goto_a

    :cond_b
    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    iget p2, v2, LAe/D;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr p1, v0

    return-wide p1

    :cond_d
    iget p1, v2, LAe/D;->c:I

    iget p2, v2, LAe/D;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr v0, p1

    iget-object v2, v2, LAe/D;->f:LAe/D;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-wide p1, v0

    goto :goto_8

    :cond_e
    :goto_b
    iget-wide v3, p0, LAe/j;->e:J

    cmp-long v3, v0, v3

    if-gez v3, :cond_12

    iget v3, v2, LAe/D;->b:I

    int-to-long v3, v3

    add-long/2addr v3, p1

    sub-long/2addr v3, v0

    long-to-int p1, v3

    iget p2, v2, LAe/D;->c:I

    :goto_c
    if-ge p1, p2, :cond_11

    iget-object v3, v2, LAe/D;->a:[B

    aget-byte v3, v3, p1

    array-length v4, p3

    move v5, v8

    :goto_d
    if-ge v5, v4, :cond_10

    aget-byte v6, p3, v5

    if-ne v3, v6, :cond_f

    iget p2, v2, LAe/D;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr p1, v0

    return-wide p1

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_10
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_11
    iget p1, v2, LAe/D;->c:I

    iget p2, v2, LAe/D;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr v0, p1

    iget-object v2, v2, LAe/D;->f:LAe/D;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-wide p1, v0

    goto :goto_b

    :cond_12
    :goto_e
    const-wide/16 p1, -0x1

    return-wide p1

    :cond_13
    const-string p3, "fromIndex < 0: "

    invoke-static {p1, p2, p3}, Lc3/a;->l(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final F0(I)LAe/D;
    .locals 3

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    const/16 v0, 0x2000

    if-gt p1, v0, :cond_3

    iget-object v1, p0, LAe/j;->d:LAe/D;

    if-nez v1, :cond_0

    invoke-static {}, LAe/E;->b()LAe/D;

    move-result-object p1

    iput-object p1, p0, LAe/j;->d:LAe/D;

    iput-object p1, p1, LAe/D;->g:LAe/D;

    iput-object p1, p1, LAe/D;->f:LAe/D;

    return-object p1

    :cond_0
    iget-object v1, v1, LAe/D;->g:LAe/D;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v2, v1, LAe/D;->c:I

    add-int/2addr v2, p1

    if-gt v2, v0, :cond_2

    iget-boolean p1, v1, LAe/D;->e:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    invoke-static {}, LAe/E;->b()LAe/D;

    move-result-object p1

    invoke-virtual {v1, p1}, LAe/D;->b(LAe/D;)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unexpected capacity"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final G(LAe/m;)J
    .locals 2

    const-string v0, "targetBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, LAe/j;->F(JLAe/m;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G0(LAe/m;)V
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LAe/m;->d()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LAe/m;->t(LAe/j;I)V

    return-void
.end method

.method public final bridge synthetic H(J)LAe/k;
    .locals 0

    invoke-virtual {p0, p1, p2}, LAe/j;->M0(J)V

    return-object p0
.end method

.method public final H0([B)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LAe/j;->I0([BII)V

    return-void
.end method

.method public final I0([BII)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, LAe/b;->e(JJJ)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LAe/j;->F0(I)LAe/D;

    move-result-object v0

    sub-int v1, p3, p2

    iget v2, v0, LAe/D;->c:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, v0, LAe/D;->c:I

    add-int v3, p2, v1

    iget-object v4, v0, LAe/D;->a:[B

    invoke-static {v2, p2, v3, p1, v4}, Lkotlin/collections/t;->d(III[B[B)V

    iget p2, v0, LAe/D;->c:I

    add-int/2addr p2, v1

    iput p2, v0, LAe/D;->c:I

    move p2, v3

    goto :goto_0

    :cond_0
    iget-wide p1, p0, LAe/j;->e:J

    add-long/2addr p1, v5

    iput-wide p1, p0, LAe/j;->e:J

    return-void
.end method

.method public final J0(I)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LAe/j;->F0(I)LAe/D;

    move-result-object v0

    iget v1, v0, LAe/D;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, LAe/D;->c:I

    int-to-byte p1, p1

    iget-object v0, v0, LAe/D;->a:[B

    aput-byte p1, v0, v1

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LAe/j;->e:J

    return-void
.end method

.method public final K()[B
    .locals 2

    iget-wide v0, p0, LAe/j;->e:J

    invoke-virtual {p0, v0, v1}, LAe/j;->Z(J)[B

    move-result-object v0

    return-object v0
.end method

.method public final K0(J)V
    .locals 12

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, LAe/j;->J0(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    ushr-long v1, p1, v0

    or-long/2addr v1, p1

    const/4 v3, 0x2

    ushr-long v4, v1, v3

    or-long/2addr v1, v4

    const/4 v4, 0x4

    ushr-long v5, v1, v4

    or-long/2addr v1, v5

    const/16 v5, 0x8

    ushr-long v6, v1, v5

    or-long/2addr v1, v6

    const/16 v6, 0x10

    ushr-long v7, v1, v6

    or-long/2addr v1, v7

    const/16 v7, 0x20

    ushr-long v8, v1, v7

    or-long/2addr v1, v8

    ushr-long v8, v1, v0

    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    and-long/2addr v8, v10

    sub-long/2addr v1, v8

    ushr-long v8, v1, v3

    const-wide v10, 0x3333333333333333L    # 4.667261458395856E-62

    and-long/2addr v8, v10

    and-long/2addr v1, v10

    add-long/2addr v8, v1

    ushr-long v1, v8, v4

    add-long/2addr v1, v8

    const-wide v8, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr v1, v8

    ushr-long v8, v1, v5

    add-long/2addr v1, v8

    ushr-long v5, v1, v6

    add-long/2addr v1, v5

    const-wide/16 v5, 0x3f

    and-long v8, v1, v5

    ushr-long/2addr v1, v7

    and-long/2addr v1, v5

    add-long/2addr v8, v1

    const/4 v1, 0x3

    int-to-long v1, v1

    add-long/2addr v8, v1

    int-to-long v1, v4

    div-long/2addr v8, v1

    long-to-int v1, v8

    invoke-virtual {p0, v1}, LAe/j;->F0(I)LAe/D;

    move-result-object v2

    iget v3, v2, LAe/D;->c:I

    add-int v5, v3, v1

    sub-int/2addr v5, v0

    :goto_0
    if-lt v5, v3, :cond_1

    sget-object v0, LBe/a;->a:[B

    const-wide/16 v6, 0xf

    and-long/2addr v6, p1

    long-to-int v6, v6

    aget-byte v0, v0, v6

    iget-object v6, v2, LAe/D;->a:[B

    aput-byte v0, v6, v5

    ushr-long/2addr p1, v4

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    iget p1, v2, LAe/D;->c:I

    add-int/2addr p1, v1

    iput p1, v2, LAe/D;->c:I

    iget-wide p1, p0, LAe/j;->e:J

    int-to-long v0, v1

    add-long/2addr p1, v0

    iput-wide p1, p0, LAe/j;->e:J

    return-void
.end method

.method public final L(LAe/y;)I
    .locals 3

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LBe/a;->b(LAe/j;LAe/y;Z)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object p1, p1, LAe/y;->e:[LAe/m;

    aget-object p1, p1, v0

    invoke-virtual {p1}, LAe/m;->d()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {p0, v1, v2}, LAe/j;->z0(J)V

    return v0
.end method

.method public final L0(I)V
    .locals 7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LAe/j;->F0(I)LAe/D;

    move-result-object v1

    iget v2, v1, LAe/D;->c:I

    add-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v4, p1, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    iget-object v5, v1, LAe/D;->a:[B

    aput-byte v4, v5, v2

    add-int/lit8 v4, v2, 0x2

    ushr-int/lit8 v6, p1, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v5, v3

    add-int/lit8 v3, v2, 0x3

    ushr-int/lit8 v6, p1, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v5, v4

    add-int/2addr v2, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v5, v3

    iput v2, v1, LAe/D;->c:I

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, LAe/j;->e:J

    return-void
.end method

.method public final M0(J)V
    .locals 10

    invoke-static {p1, p2}, LAe/b;->i(J)J

    move-result-wide p1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LAe/j;->F0(I)LAe/D;

    move-result-object v1

    iget v2, v1, LAe/D;->c:I

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x38

    ushr-long v4, p1, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-byte v4, v4

    iget-object v5, v1, LAe/D;->a:[B

    aput-byte v4, v5, v2

    add-int/lit8 v4, v2, 0x2

    const/16 v8, 0x30

    ushr-long v8, p1, v8

    and-long/2addr v8, v6

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v5, v3

    add-int/lit8 v3, v2, 0x3

    const/16 v8, 0x28

    ushr-long v8, p1, v8

    and-long/2addr v8, v6

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v5, v4

    add-int/lit8 v4, v2, 0x4

    const/16 v8, 0x20

    ushr-long v8, p1, v8

    and-long/2addr v8, v6

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v5, v3

    add-int/lit8 v3, v2, 0x5

    const/16 v8, 0x18

    ushr-long v8, p1, v8

    and-long/2addr v8, v6

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v5, v4

    add-int/lit8 v4, v2, 0x6

    const/16 v8, 0x10

    ushr-long v8, p1, v8

    and-long/2addr v8, v6

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v5, v3

    add-int/lit8 v3, v2, 0x7

    ushr-long v8, p1, v0

    and-long/2addr v8, v6

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v5, v4

    add-int/2addr v2, v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v5, v3

    iput v2, v1, LAe/D;->c:I

    iget-wide p1, p0, LAe/j;->e:J

    const-wide/16 v0, 0x8

    add-long/2addr p1, v0

    iput-wide p1, p0, LAe/j;->e:J

    return-void
.end method

.method public final N()LAe/j;
    .locals 0

    return-object p0
.end method

.method public final N0(I)V
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LAe/j;->F0(I)LAe/D;

    move-result-object v1

    iget v2, v1, LAe/D;->c:I

    add-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    iget-object v5, v1, LAe/D;->a:[B

    aput-byte v4, v5, v2

    add-int/2addr v2, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v5, v3

    iput v2, v1, LAe/D;->c:I

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, LAe/j;->e:J

    return-void
.end method

.method public final O(I)LAe/k;
    .locals 0

    invoke-static {p1}, LAe/b;->h(I)I

    move-result p1

    invoke-virtual {p0, p1}, LAe/j;->L0(I)V

    return-object p0
.end method

.method public final O0(IILjava/lang/String;)V
    .locals 9

    const-string v0, "string"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_a

    if-lt p2, p1, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_8

    :goto_0
    if-ge p1, p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LAe/j;->F0(I)LAe/D;

    move-result-object v2

    iget v3, v2, LAe/D;->c:I

    sub-int/2addr v3, p1

    rsub-int v4, v3, 0x2000

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v5, p1, 0x1

    add-int/2addr p1, v3

    int-to-byte v0, v0

    iget-object v6, v2, LAe/D;->a:[B

    aput-byte v0, v6, p1

    :goto_1
    move p1, v5

    if-ge p1, v4, :cond_0

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v1, :cond_0

    add-int/lit8 v5, p1, 0x1

    add-int/2addr p1, v3

    int-to-byte v0, v0

    aput-byte v0, v6, p1

    goto :goto_1

    :cond_0
    add-int/2addr v3, p1

    iget v0, v2, LAe/D;->c:I

    sub-int/2addr v3, v0

    add-int/2addr v0, v3

    iput v0, v2, LAe/D;->c:I

    iget-wide v0, p0, LAe/j;->e:J

    int-to-long v2, v3

    add-long/2addr v0, v2

    iput-wide v0, p0, LAe/j;->e:J

    goto :goto_0

    :cond_1
    const/16 v2, 0x800

    if-ge v0, v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, LAe/j;->F0(I)LAe/D;

    move-result-object v3

    iget v4, v3, LAe/D;->c:I

    shr-int/lit8 v5, v0, 0x6

    or-int/lit16 v5, v5, 0xc0

    int-to-byte v5, v5

    iget-object v6, v3, LAe/D;->a:[B

    aput-byte v5, v6, v4

    add-int/lit8 v5, v4, 0x1

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v6, v5

    add-int/2addr v4, v2

    iput v4, v3, LAe/D;->c:I

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, LAe/j;->e:J

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const v2, 0xd800

    const/16 v3, 0x3f

    if-lt v0, v2, :cond_6

    const v2, 0xdfff

    if-le v0, v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v2, p1, 0x1

    if-ge v2, p2, :cond_4

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    const v5, 0xdbff

    if-gt v0, v5, :cond_5

    const v5, 0xdc00

    if-gt v5, v4, :cond_5

    const v5, 0xe000

    if-ge v4, v5, :cond_5

    and-int/lit16 v0, v0, 0x3ff

    shl-int/lit8 v0, v0, 0xa

    and-int/lit16 v2, v4, 0x3ff

    or-int/2addr v0, v2

    const/high16 v2, 0x10000

    add-int/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, LAe/j;->F0(I)LAe/D;

    move-result-object v4

    iget v5, v4, LAe/D;->c:I

    shr-int/lit8 v6, v0, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    iget-object v7, v4, LAe/D;->a:[B

    aput-byte v6, v7, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v8, v0, 0xc

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    add-int/lit8 v6, v5, 0x2

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    add-int/lit8 v6, v5, 0x3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v7, v6

    add-int/2addr v5, v2

    iput v5, v4, LAe/D;->c:I

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, LAe/j;->e:J

    add-int/lit8 p1, p1, 0x2

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, v3}, LAe/j;->J0(I)V

    move p1, v2

    goto/16 :goto_0

    :cond_6
    :goto_4
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, LAe/j;->F0(I)LAe/D;

    move-result-object v4

    iget v5, v4, LAe/D;->c:I

    shr-int/lit8 v6, v0, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    iget-object v7, v4, LAe/D;->a:[B

    aput-byte v6, v7, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v3, v8

    or-int/2addr v3, v1

    int-to-byte v3, v3

    aput-byte v3, v7, v6

    add-int/lit8 v3, v5, 0x2

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v7, v3

    add-int/2addr v5, v2

    iput v5, v4, LAe/D;->c:I

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, LAe/j;->e:J

    goto/16 :goto_2

    :cond_7
    return-void

    :cond_8
    const-string p1, "endIndex > string.length: "

    const-string v0, " > "

    invoke-static {p2, p1, v0}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    const-string p3, "endIndex < beginIndex: "

    const-string v0, " < "

    invoke-static {p3, p2, p1, v0}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    const-string p2, "beginIndex < 0: "

    invoke-static {p1, p2}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final P()Z
    .locals 4

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final P0(Ljava/lang/String;)V
    .locals 2

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, LAe/j;->O0(IILjava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Q(I)LAe/k;
    .locals 0

    invoke-virtual {p0, p1}, LAe/j;->J0(I)V

    return-object p0
.end method

.method public final Q0(I)V
    .locals 8

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, LAe/j;->J0(I)V

    return-void

    :cond_0
    const/16 v1, 0x800

    const/16 v2, 0x3f

    if-ge p1, v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, LAe/j;->F0(I)LAe/D;

    move-result-object v3

    iget v4, v3, LAe/D;->c:I

    shr-int/lit8 v5, p1, 0x6

    or-int/lit16 v5, v5, 0xc0

    int-to-byte v5, v5

    iget-object v6, v3, LAe/D;->a:[B

    aput-byte v5, v6, v4

    add-int/lit8 v5, v4, 0x1

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v6, v5

    add-int/2addr v4, v1

    iput v4, v3, LAe/D;->c:I

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, LAe/j;->e:J

    return-void

    :cond_1
    const v1, 0xd800

    if-gt v1, p1, :cond_2

    const v1, 0xe000

    if-ge p1, v1, :cond_2

    invoke-virtual {p0, v2}, LAe/j;->J0(I)V

    return-void

    :cond_2
    const/high16 v1, 0x10000

    if-ge p1, v1, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, LAe/j;->F0(I)LAe/D;

    move-result-object v3

    iget v4, v3, LAe/D;->c:I

    shr-int/lit8 v5, p1, 0xc

    or-int/lit16 v5, v5, 0xe0

    int-to-byte v5, v5

    iget-object v6, v3, LAe/D;->a:[B

    aput-byte v5, v6, v4

    add-int/lit8 v5, v4, 0x1

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v6, v5

    add-int/lit8 v5, v4, 0x2

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v6, v5

    add-int/2addr v4, v1

    iput v4, v3, LAe/D;->c:I

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, LAe/j;->e:J

    return-void

    :cond_3
    const v1, 0x10ffff

    if-gt p1, v1, :cond_4

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, LAe/j;->F0(I)LAe/D;

    move-result-object v3

    iget v4, v3, LAe/D;->c:I

    shr-int/lit8 v5, p1, 0x12

    or-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    iget-object v6, v3, LAe/D;->a:[B

    aput-byte v5, v6, v4

    add-int/lit8 v5, v4, 0x1

    shr-int/lit8 v7, p1, 0xc

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v6, v5

    add-int/lit8 v5, v4, 0x2

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v6, v5

    add-int/lit8 v5, v4, 0x3

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v6, v5

    add-int/2addr v4, v1

    iput v4, v3, LAe/D;->c:I

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, LAe/j;->e:J

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, LAe/b;->q(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unexpected code point: 0x"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final R(LAe/j;J)V
    .locals 10

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_c

    iget-wide v1, p1, LAe/j;->e:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, LAe/b;->e(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_b

    iget-object v0, p1, LAe/j;->d:LAe/D;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v0, v0, LAe/D;->c:I

    iget-object v1, p1, LAe/j;->d:LAe/D;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v1, v1, LAe/D;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-gez v0, :cond_5

    iget-object v0, p0, LAe/j;->d:LAe/D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LAe/D;->g:LAe/D;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-boolean v2, v0, LAe/D;->e:Z

    if-eqz v2, :cond_2

    iget v2, v0, LAe/D;->c:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    iget-boolean v4, v0, LAe/D;->d:Z

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_2

    :cond_1
    iget v4, v0, LAe/D;->b:I

    :goto_2
    int-to-long v4, v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2000

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    iget-object v1, p1, LAe/j;->d:LAe/D;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    long-to-int v2, p2

    invoke-virtual {v1, v0, v2}, LAe/D;->d(LAe/D;I)V

    iget-wide v0, p1, LAe/j;->e:J

    sub-long/2addr v0, p2

    iput-wide v0, p1, LAe/j;->e:J

    iget-wide v0, p0, LAe/j;->e:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LAe/j;->e:J

    return-void

    :cond_2
    iget-object v0, p1, LAe/j;->d:LAe/D;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    long-to-int v2, p2

    if-lez v2, :cond_4

    iget v3, v0, LAe/D;->c:I

    iget v4, v0, LAe/D;->b:I

    sub-int/2addr v3, v4

    if-gt v2, v3, :cond_4

    const/16 v3, 0x400

    if-lt v2, v3, :cond_3

    invoke-virtual {v0}, LAe/D;->c()LAe/D;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-static {}, LAe/E;->b()LAe/D;

    move-result-object v3

    iget v7, v0, LAe/D;->b:I

    add-int v8, v7, v2

    iget-object v4, v0, LAe/D;->a:[B

    const/4 v9, 0x2

    iget-object v5, v3, LAe/D;->a:[B

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/t;->j([B[BIIII)V

    :goto_3
    iget v4, v3, LAe/D;->b:I

    add-int/2addr v4, v2

    iput v4, v3, LAe/D;->c:I

    iget v4, v0, LAe/D;->b:I

    add-int/2addr v4, v2

    iput v4, v0, LAe/D;->b:I

    iget-object v0, v0, LAe/D;->g:LAe/D;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LAe/D;->b(LAe/D;)V

    iput-object v3, p1, LAe/j;->d:LAe/D;

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "byteCount out of range"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_4
    iget-object v0, p1, LAe/j;->d:LAe/D;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v2, v0, LAe/D;->c:I

    iget v3, v0, LAe/D;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-virtual {v0}, LAe/D;->a()LAe/D;

    move-result-object v4

    iput-object v4, p1, LAe/j;->d:LAe/D;

    iget-object v4, p0, LAe/j;->d:LAe/D;

    if-nez v4, :cond_6

    iput-object v0, p0, LAe/j;->d:LAe/D;

    iput-object v0, v0, LAe/D;->g:LAe/D;

    iput-object v0, v0, LAe/D;->f:LAe/D;

    goto :goto_6

    :cond_6
    iget-object v4, v4, LAe/D;->g:LAe/D;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LAe/D;->b(LAe/D;)V

    iget-object v4, v0, LAe/D;->g:LAe/D;

    if-eq v4, v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-boolean v4, v4, LAe/D;->e:Z

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    iget v4, v0, LAe/D;->c:I

    iget v5, v0, LAe/D;->b:I

    sub-int/2addr v4, v5

    iget-object v5, v0, LAe/D;->g:LAe/D;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v5, v5, LAe/D;->c:I

    rsub-int v5, v5, 0x2000

    iget-object v6, v0, LAe/D;->g:LAe/D;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-boolean v6, v6, LAe/D;->d:Z

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, v0, LAe/D;->g:LAe/D;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v1, v1, LAe/D;->b:I

    :goto_5
    add-int/2addr v5, v1

    if-le v4, v5, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, v0, LAe/D;->g:LAe/D;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, LAe/D;->d(LAe/D;I)V

    invoke-virtual {v0}, LAe/D;->a()LAe/D;

    invoke-static {v0}, LAe/E;->a(LAe/D;)V

    :goto_6
    iget-wide v0, p1, LAe/j;->e:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, LAe/j;->e:J

    iget-wide v0, p0, LAe/j;->e:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LAe/j;->e:J

    sub-long/2addr p2, v2

    goto/16 :goto_0

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cannot compact"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == this"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final T([BII)I
    .locals 7

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, LAe/b;->e(JJJ)V

    iget-object v0, p0, LAe/j;->d:LAe/D;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget v1, v0, LAe/D;->c:I

    iget v2, v0, LAe/D;->b:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget v1, v0, LAe/D;->b:I

    add-int v2, v1, p3

    iget-object v3, v0, LAe/D;->a:[B

    invoke-static {p2, v1, v2, v3, p1}, Lkotlin/collections/t;->d(III[B[B)V

    iget p1, v0, LAe/D;->b:I

    add-int/2addr p1, p3

    iput p1, v0, LAe/D;->b:I

    iget-wide v1, p0, LAe/j;->e:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, LAe/j;->e:J

    iget p2, v0, LAe/D;->c:I

    if-ne p1, p2, :cond_1

    invoke-virtual {v0}, LAe/D;->a()LAe/D;

    move-result-object p1

    iput-object p1, p0, LAe/j;->d:LAe/D;

    invoke-static {v0}, LAe/E;->a(LAe/D;)V

    :cond_1
    return p3
.end method

.method public final bridge synthetic W([B)LAe/k;
    .locals 0

    invoke-virtual {p0, p1}, LAe/j;->H0([B)V

    return-object p0
.end method

.method public final X()B
    .locals 8

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, LAe/j;->d:LAe/D;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v1, v0, LAe/D;->b:I

    iget v2, v0, LAe/D;->c:I

    add-int/lit8 v3, v1, 0x1

    iget-object v4, v0, LAe/D;->a:[B

    aget-byte v1, v4, v1

    iget-wide v4, p0, LAe/j;->e:J

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-wide v4, p0, LAe/j;->e:J

    if-ne v3, v2, :cond_0

    invoke-virtual {v0}, LAe/D;->a()LAe/D;

    move-result-object v2

    iput-object v2, p0, LAe/j;->d:LAe/D;

    invoke-static {v0}, LAe/E;->a(LAe/D;)V

    return v1

    :cond_0
    iput v3, v0, LAe/D;->b:I

    return v1

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final Z(J)[B
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_3

    iget-wide v0, p0, LAe/j;->e:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_2

    long-to-int p1, p1

    new-array p2, p1, [B

    const-string v0, "sink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    sub-int v1, p1, v0

    invoke-virtual {p0, p2, v0, v1}, LAe/j;->T([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    return-object p2

    :cond_2
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_3
    const-string v0, "byteCount: "

    invoke-static {p1, p2, v0}, Lc3/a;->l(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b()V
    .locals 2

    iget-wide v0, p0, LAe/j;->e:J

    invoke-virtual {p0, v0, v1}, LAe/j;->z0(J)V

    return-void
.end method

.method public final b0()I
    .locals 9

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, LAe/j;->d:LAe/D;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v1, v0, LAe/D;->b:I

    iget v4, v0, LAe/D;->c:I

    sub-int v5, v4, v1

    int-to-long v5, v5

    cmp-long v5, v5, v2

    if-gez v5, :cond_0

    invoke-virtual {p0}, LAe/j;->X()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {p0}, LAe/j;->X()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-virtual {p0}, LAe/j;->X()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, LAe/j;->X()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    return v0

    :cond_0
    add-int/lit8 v5, v1, 0x1

    iget-object v6, v0, LAe/D;->a:[B

    aget-byte v7, v6, v1

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x18

    add-int/lit8 v8, v1, 0x2

    aget-byte v5, v6, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v7

    add-int/lit8 v7, v1, 0x3

    aget-byte v8, v6, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v5, v8

    add-int/lit8 v1, v1, 0x4

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    iget-wide v6, p0, LAe/j;->e:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, LAe/j;->e:J

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, LAe/D;->a()LAe/D;

    move-result-object v1

    iput-object v1, p0, LAe/j;->d:LAe/D;

    invoke-static {v0}, LAe/E;->a(LAe/D;)V

    return v5

    :cond_1
    iput v1, v0, LAe/D;->b:I

    return v5

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LAe/j;->k()LAe/j;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d0()I
    .locals 1

    invoke-virtual {p0}, LAe/j;->b0()I

    move-result v0

    invoke-static {v0}, LAe/b;->h(I)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, LAe/j;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    iget-wide v5, v0, LAe/j;->e:J

    check-cast v1, LAe/j;

    iget-wide v7, v1, LAe/j;->e:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_2

    return v4

    :cond_2
    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, v0, LAe/j;->d:LAe/D;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LAe/j;->d:LAe/D;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v5, v3, LAe/D;->b:I

    iget v6, v1, LAe/D;->b:I

    move-wide v9, v7

    :goto_0
    iget-wide v11, v0, LAe/j;->e:J

    cmp-long v11, v9, v11

    if-gez v11, :cond_8

    iget v11, v3, LAe/D;->c:I

    sub-int/2addr v11, v5

    iget v12, v1, LAe/D;->c:I

    sub-int/2addr v12, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    move-wide v13, v7

    :goto_1
    cmp-long v15, v13, v11

    if-gez v15, :cond_5

    add-int/lit8 v15, v5, 0x1

    move/from16 v16, v2

    iget-object v2, v3, LAe/D;->a:[B

    aget-byte v2, v2, v5

    add-int/lit8 v5, v6, 0x1

    move/from16 v17, v4

    iget-object v4, v1, LAe/D;->a:[B

    aget-byte v4, v4, v6

    if-eq v2, v4, :cond_4

    return v17

    :cond_4
    const-wide/16 v18, 0x1

    add-long v13, v13, v18

    move v6, v5

    move v5, v15

    move/from16 v2, v16

    move/from16 v4, v17

    goto :goto_1

    :cond_5
    move/from16 v16, v2

    move/from16 v17, v4

    iget v2, v3, LAe/D;->c:I

    if-ne v5, v2, :cond_6

    iget-object v2, v3, LAe/D;->f:LAe/D;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v3, v2, LAe/D;->b:I

    move v5, v3

    move-object v3, v2

    :cond_6
    iget v2, v1, LAe/D;->c:I

    if-ne v6, v2, :cond_7

    iget-object v1, v1, LAe/D;->f:LAe/D;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v2, v1, LAe/D;->b:I

    move v6, v2

    :cond_7
    add-long/2addr v9, v11

    move/from16 v2, v16

    move/from16 v4, v17

    goto :goto_0

    :cond_8
    move/from16 v16, v2

    return v16
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g0()J
    .locals 15

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, LAe/j;->d:LAe/D;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v1, v0, LAe/D;->b:I

    iget v4, v0, LAe/D;->c:I

    sub-int v5, v4, v1

    int-to-long v5, v5

    cmp-long v5, v5, v2

    const/16 v6, 0x20

    if-gez v5, :cond_0

    invoke-virtual {p0}, LAe/j;->b0()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    shl-long/2addr v0, v6

    invoke-virtual {p0}, LAe/j;->b0()I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v1, 0x1

    iget-object v7, v0, LAe/D;->a:[B

    aget-byte v8, v7, v1

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v8, v10

    const/16 v12, 0x38

    shl-long/2addr v8, v12

    add-int/lit8 v12, v1, 0x2

    aget-byte v5, v7, v5

    int-to-long v13, v5

    and-long/2addr v13, v10

    const/16 v5, 0x30

    shl-long/2addr v13, v5

    or-long/2addr v8, v13

    add-int/lit8 v5, v1, 0x3

    aget-byte v12, v7, v12

    int-to-long v12, v12

    and-long/2addr v12, v10

    const/16 v14, 0x28

    shl-long/2addr v12, v14

    or-long/2addr v8, v12

    add-int/lit8 v12, v1, 0x4

    aget-byte v5, v7, v5

    int-to-long v13, v5

    and-long/2addr v13, v10

    shl-long v5, v13, v6

    or-long/2addr v5, v8

    add-int/lit8 v8, v1, 0x5

    aget-byte v9, v7, v12

    int-to-long v12, v9

    and-long/2addr v12, v10

    const/16 v9, 0x18

    shl-long/2addr v12, v9

    or-long/2addr v5, v12

    add-int/lit8 v9, v1, 0x6

    aget-byte v8, v7, v8

    int-to-long v12, v8

    and-long/2addr v12, v10

    const/16 v8, 0x10

    shl-long/2addr v12, v8

    or-long/2addr v5, v12

    add-int/lit8 v8, v1, 0x7

    aget-byte v9, v7, v9

    int-to-long v12, v9

    and-long/2addr v12, v10

    const/16 v9, 0x8

    shl-long/2addr v12, v9

    or-long/2addr v5, v12

    add-int/2addr v1, v9

    aget-byte v7, v7, v8

    int-to-long v7, v7

    and-long/2addr v7, v10

    or-long/2addr v5, v7

    iget-wide v7, p0, LAe/j;->e:J

    sub-long/2addr v7, v2

    iput-wide v7, p0, LAe/j;->e:J

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, LAe/D;->a()LAe/D;

    move-result-object v1

    iput-object v1, p0, LAe/j;->d:LAe/D;

    invoke-static {v0}, LAe/E;->a(LAe/D;)V

    :goto_0
    move-wide v0, v5

    goto :goto_1

    :cond_1
    iput v1, v0, LAe/D;->b:I

    goto :goto_0

    :goto_1
    invoke-static {v0, v1}, LAe/b;->i(J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic h0(LAe/m;)LAe/k;
    .locals 0

    invoke-virtual {p0, p1}, LAe/j;->G0(LAe/m;)V

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LAe/j;->d:LAe/D;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget v2, v0, LAe/D;->b:I

    iget v3, v0, LAe/D;->c:I

    :goto_0
    if-ge v2, v3, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v0, LAe/D;->a:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v0, LAe/D;->f:LAe/D;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v2, p0, LAe/j;->d:LAe/D;

    if-ne v0, v2, :cond_1

    return v1
.end method

.method public final isOpen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()LAe/K;
    .locals 1

    sget-object v0, LAe/K;->d:LAe/J;

    return-object v0
.end method

.method public final j0()S
    .locals 9

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, LAe/j;->d:LAe/D;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v1, v0, LAe/D;->b:I

    iget v4, v0, LAe/D;->c:I

    sub-int v5, v4, v1

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    invoke-virtual {p0}, LAe/j;->X()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, LAe/j;->X()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0

    :cond_0
    add-int/lit8 v5, v1, 0x1

    iget-object v7, v0, LAe/D;->a:[B

    aget-byte v8, v7, v1

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    add-int/2addr v1, v6

    aget-byte v5, v7, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v8

    iget-wide v6, p0, LAe/j;->e:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, LAe/j;->e:J

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, LAe/D;->a()LAe/D;

    move-result-object v1

    iput-object v1, p0, LAe/j;->d:LAe/D;

    invoke-static {v0}, LAe/E;->a(LAe/D;)V

    goto :goto_0

    :cond_1
    iput v1, v0, LAe/D;->b:I

    :goto_0
    int-to-short v0, v5

    return v0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final k()LAe/j;
    .locals 6

    new-instance v0, LAe/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, LAe/j;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LAe/j;->d:LAe/D;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LAe/D;->c()LAe/D;

    move-result-object v2

    iput-object v2, v0, LAe/j;->d:LAe/D;

    iput-object v2, v2, LAe/D;->g:LAe/D;

    iput-object v2, v2, LAe/D;->f:LAe/D;

    iget-object v3, v1, LAe/D;->f:LAe/D;

    :goto_0
    if-eq v3, v1, :cond_1

    iget-object v4, v2, LAe/D;->g:LAe/D;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, LAe/D;->c()LAe/D;

    move-result-object v5

    invoke-virtual {v4, v5}, LAe/D;->b(LAe/D;)V

    iget-object v3, v3, LAe/D;->f:LAe/D;

    goto :goto_0

    :cond_1
    iget-wide v1, p0, LAe/j;->e:J

    iput-wide v1, v0, LAe/j;->e:J

    return-object v0
.end method

.method public final k0(I)LAe/k;
    .locals 1

    int-to-short p1, p1

    const v0, 0xff00

    and-int/2addr v0, p1

    ushr-int/lit8 v0, v0, 0x8

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v0

    int-to-short p1, p1

    invoke-virtual {p0, p1}, LAe/j;->N0(I)V

    return-object p0
.end method

.method public final l0()S
    .locals 2

    invoke-virtual {p0}, LAe/j;->j0()S

    move-result v0

    const v1, 0xff00

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public final m0(JLAe/m;)Z
    .locals 7

    const-string v0, "bytes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, LAe/m;->d()I

    move-result v1

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    const/4 v2, 0x0

    if-ltz v0, :cond_3

    if-ltz v1, :cond_3

    iget-wide v3, p0, LAe/j;->e:J

    sub-long/2addr v3, p1

    int-to-long v5, v1

    cmp-long v0, v3, v5

    if-ltz v0, :cond_3

    invoke-virtual {p3}, LAe/m;->d()I

    move-result v0

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_0
    if-ge v0, v1, :cond_2

    int-to-long v3, v0

    add-long/2addr v3, p1

    invoke-virtual {p0, v3, v4}, LAe/j;->w(J)B

    move-result v3

    invoke-virtual {p3, v0}, LAe/m;->i(I)B

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v2
.end method

.method public final n()I
    .locals 15

    const/4 v0, 0x4

    const/16 v1, 0xf0

    const/4 v2, 0x2

    const/16 v3, 0xc0

    const/16 v4, 0xe0

    const/4 v5, 0x0

    const/16 v6, 0x80

    const/4 v7, 0x1

    iget-wide v8, p0, LAe/j;->e:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_a

    invoke-virtual {p0, v10, v11}, LAe/j;->w(J)B

    move-result v8

    and-int/lit16 v9, v8, 0x80

    const v10, 0xfffd

    if-nez v9, :cond_0

    and-int/lit8 v1, v8, 0x7f

    move v9, v5

    move v4, v7

    goto :goto_0

    :cond_0
    and-int/lit16 v9, v8, 0xe0

    if-ne v9, v3, :cond_1

    and-int/lit8 v1, v8, 0x1f

    move v4, v2

    move v9, v6

    goto :goto_0

    :cond_1
    and-int/lit16 v9, v8, 0xf0

    if-ne v9, v4, :cond_2

    and-int/lit8 v1, v8, 0xf

    const/4 v4, 0x3

    const/16 v9, 0x800

    goto :goto_0

    :cond_2
    and-int/lit16 v4, v8, 0xf8

    if-ne v4, v1, :cond_9

    and-int/lit8 v1, v8, 0x7

    const/high16 v9, 0x10000

    move v4, v0

    :goto_0
    iget-wide v11, p0, LAe/j;->e:J

    int-to-long v13, v4

    cmp-long v11, v11, v13

    if-ltz v11, :cond_8

    move v0, v7

    :goto_1
    if-ge v0, v4, :cond_4

    int-to-long v11, v0

    invoke-virtual {p0, v11, v12}, LAe/j;->w(J)B

    move-result v2

    and-int/lit16 v5, v2, 0xc0

    if-ne v5, v6, :cond_3

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v1, v2

    add-int/2addr v0, v7

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v11, v12}, LAe/j;->z0(J)V

    return v10

    :cond_4
    invoke-virtual {p0, v13, v14}, LAe/j;->z0(J)V

    const v0, 0x10ffff

    if-le v1, v0, :cond_5

    goto :goto_2

    :cond_5
    const v0, 0xd800

    if-gt v0, v1, :cond_6

    const v0, 0xe000

    if-ge v1, v0, :cond_6

    goto :goto_2

    :cond_6
    if-ge v1, v9, :cond_7

    :goto_2
    return v10

    :cond_7
    return v1

    :cond_8
    new-instance v1, Ljava/io/EOFException;

    const-string v3, "size < "

    const-string v6, ": "

    invoke-static {v4, v3, v6}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v9, p0, LAe/j;->e:J

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " (to read code point prefixed 0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LBe/b;->a:[C

    shr-int/lit8 v0, v8, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v4, v0

    and-int/lit8 v6, v8, 0xf

    aget-char v4, v4, v6

    new-array v2, v2, [C

    aput-char v0, v2, v5

    aput-char v4, v2, v7

    invoke-static {v2}, Lkotlin/text/y;->h([C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LAe/j;->z0(J)V

    return v10

    :cond_a
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final p()J
    .locals 5

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-object v2, p0, LAe/j;->d:LAe/D;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LAe/D;->g:LAe/D;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v3, v2, LAe/D;->c:I

    const/16 v4, 0x2000

    if-ge v3, v4, :cond_1

    iget-boolean v4, v2, LAe/D;->e:Z

    if-eqz v4, :cond_1

    iget v2, v2, LAe/D;->b:I

    sub-int/2addr v3, v2

    int-to-long v2, v3

    sub-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method

.method public final bridge synthetic p0(I[B)LAe/k;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, LAe/j;->I0([BII)V

    return-object p0
.end method

.method public final peek()LAe/C;
    .locals 1

    new-instance v0, LAe/A;

    invoke-direct {v0, p0}, LAe/A;-><init>(LAe/l;)V

    invoke-static {v0}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v0

    return-object v0
.end method

.method public final q(LAe/j;J)J
    .locals 4

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-wide v2, p0, LAe/j;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_0
    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    move-wide p2, v2

    :cond_1
    invoke-virtual {p1, p0, p2, p3}, LAe/j;->R(LAe/j;J)V

    return-wide p2

    :cond_2
    const-string p1, "byteCount < 0: "

    invoke-static {p2, p3, p1}, Lc3/a;->l(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final bridge synthetic q0(Ljava/lang/String;)LAe/k;
    .locals 0

    invoke-virtual {p0, p1}, LAe/j;->P0(Ljava/lang/String;)V

    return-object p0
.end method

.method public final r(LAe/j;JJ)V
    .locals 7

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, LAe/j;->e:J

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v1 .. v6}, LAe/b;->e(JJJ)V

    const-wide/16 p2, 0x0

    cmp-long p4, v5, p2

    if-nez p4, :cond_0

    goto :goto_3

    :cond_0
    iget-wide p4, p1, LAe/j;->e:J

    add-long/2addr p4, v5

    iput-wide p4, p1, LAe/j;->e:J

    iget-object p4, p0, LAe/j;->d:LAe/D;

    :goto_0
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget p5, p4, LAe/D;->c:I

    iget v0, p4, LAe/D;->b:I

    sub-int/2addr p5, v0

    int-to-long v0, p5

    cmp-long p5, v3, v0

    if-ltz p5, :cond_1

    sub-long/2addr v3, v0

    iget-object p4, p4, LAe/D;->f:LAe/D;

    goto :goto_0

    :cond_1
    move-object v0, p4

    move-wide p4, v5

    :goto_1
    cmp-long v1, p4, p2

    if-lez v1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LAe/D;->c()LAe/D;

    move-result-object v1

    iget v2, v1, LAe/D;->b:I

    long-to-int v3, v3

    add-int/2addr v2, v3

    iput v2, v1, LAe/D;->b:I

    long-to-int v3, p4

    add-int/2addr v2, v3

    iget v3, v1, LAe/D;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, LAe/D;->c:I

    iget-object v2, p1, LAe/j;->d:LAe/D;

    if-nez v2, :cond_2

    iput-object v1, v1, LAe/D;->g:LAe/D;

    iput-object v1, v1, LAe/D;->f:LAe/D;

    iput-object v1, p1, LAe/j;->d:LAe/D;

    goto :goto_2

    :cond_2
    iget-object v2, v2, LAe/D;->g:LAe/D;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LAe/D;->b(LAe/D;)V

    :goto_2
    iget v2, v1, LAe/D;->c:I

    iget v1, v1, LAe/D;->b:I

    sub-int/2addr v2, v1

    int-to-long v1, v2

    sub-long/2addr p4, v1

    iget-object v0, v0, LAe/D;->f:LAe/D;

    move-wide v3, p2

    goto :goto_1

    :cond_3
    :goto_3
    return-void
.end method

.method public final r0(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6

    const-string v0, "charset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_4

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p1, v1

    if-gtz v1, :cond_4

    iget-wide v1, p0, LAe/j;->e:J

    cmp-long v1, v1, p1

    if-ltz v1, :cond_3

    if-nez v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget-object v0, p0, LAe/j;->d:LAe/D;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v1, v0, LAe/D;->b:I

    int-to-long v2, v1

    add-long/2addr v2, p1

    iget v4, v0, LAe/D;->c:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LAe/j;->Z(J)[B

    move-result-object p1

    invoke-direct {v0, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/String;

    long-to-int v3, p1

    iget-object v4, v0, LAe/D;->a:[B

    invoke-direct {v2, v4, v1, v3, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p3, v0, LAe/D;->b:I

    add-int/2addr p3, v3

    iput p3, v0, LAe/D;->b:I

    iget-wide v3, p0, LAe/j;->e:J

    sub-long/2addr v3, p1

    iput-wide v3, p0, LAe/j;->e:J

    iget p1, v0, LAe/D;->c:I

    if-ne p3, p1, :cond_2

    invoke-virtual {v0}, LAe/D;->a()LAe/D;

    move-result-object p1

    iput-object p1, p0, LAe/j;->d:LAe/D;

    invoke-static {v0}, LAe/E;->a(LAe/D;)V

    :cond_2
    return-object v2

    :cond_3
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_4
    const-string p3, "byteCount: "

    invoke-static {p1, p2, p3}, Lc3/a;->l(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAe/j;->d:LAe/D;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, LAe/D;->c:I

    iget v3, v0, LAe/D;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, LAe/D;->a:[B

    iget v3, v0, LAe/D;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, v0, LAe/D;->b:I

    add-int/2addr p1, v1

    iput p1, v0, LAe/D;->b:I

    iget-wide v2, p0, LAe/j;->e:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, LAe/j;->e:J

    iget v2, v0, LAe/D;->c:I

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, LAe/D;->a()LAe/D;

    move-result-object p1

    iput-object p1, p0, LAe/j;->d:LAe/D;

    invoke-static {v0}, LAe/E;->a(LAe/D;)V

    :cond_1
    return v1
.end method

.method public final t(J)LAe/m;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_2

    iget-wide v0, p0, LAe/j;->e:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x1000

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    long-to-int v0, p1

    invoke-virtual {p0, v0}, LAe/j;->E0(I)LAe/m;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LAe/j;->z0(J)V

    return-object v0

    :cond_0
    new-instance v0, LAe/m;

    invoke-virtual {p0, p1, p2}, LAe/j;->Z(J)[B

    move-result-object p1

    invoke-direct {v0, p1}, LAe/m;-><init>([B)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    const-string v0, "byteCount: "

    invoke-static {p1, p2, v0}, Lc3/a;->l(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final t0()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LAe/j;->e:J

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, LAe/j;->r0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, LAe/j;->E0(I)LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "size > Int.MAX_VALUE: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LAe/j;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v0(J)V
    .locals 2

    iget-wide v0, p0, LAe/j;->e:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public final w(J)B
    .locals 7

    iget-wide v0, p0, LAe/j;->e:J

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, LAe/b;->e(JJJ)V

    iget-object p1, p0, LAe/j;->d:LAe/D;

    if-eqz p1, :cond_3

    iget-wide v0, p0, LAe/j;->e:J

    sub-long v4, v0, v2

    cmp-long p2, v4, v2

    if-gez p2, :cond_1

    :goto_0
    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    iget-object p1, p1, LAe/D;->g:LAe/D;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget p2, p1, LAe/D;->c:I

    iget v4, p1, LAe/D;->b:I

    sub-int/2addr p2, v4

    int-to-long v4, p2

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_0
    iget p2, p1, LAe/D;->b:I

    int-to-long v4, p2

    add-long/2addr v4, v2

    sub-long/2addr v4, v0

    long-to-int p2, v4

    iget-object p1, p1, LAe/D;->a:[B

    aget-byte p1, p1, p2

    return p1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget p2, p1, LAe/D;->c:I

    iget v4, p1, LAe/D;->b:I

    sub-int/2addr p2, v4

    int-to-long v5, p2

    add-long/2addr v5, v0

    cmp-long p2, v5, v2

    if-gtz p2, :cond_2

    iget-object p1, p1, LAe/D;->f:LAe/D;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-wide v0, v5

    goto :goto_1

    :cond_2
    int-to-long v4, v4

    add-long/2addr v4, v2

    sub-long/2addr v4, v0

    long-to-int p2, v4

    iget-object p1, p1, LAe/D;->a:[B

    aget-byte p1, p1, p2

    return p1

    :cond_3
    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LAe/j;->F0(I)LAe/D;

    move-result-object v2

    iget v3, v2, LAe/D;->c:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v2, LAe/D;->a:[B

    iget v5, v2, LAe/D;->c:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    iget v4, v2, LAe/D;->c:I

    add-int/2addr v4, v3

    iput v4, v2, LAe/D;->c:I

    goto :goto_0

    :cond_0
    iget-wide v1, p0, LAe/j;->e:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, LAe/j;->e:J

    return v0
.end method

.method public final bridge synthetic x(IILjava/lang/String;)LAe/k;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LAe/j;->O0(IILjava/lang/String;)V

    return-object p0
.end method

.method public final y(J)Z
    .locals 2

    iget-wide v0, p0, LAe/j;->e:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final y0()J
    .locals 2

    iget-wide v0, p0, LAe/j;->e:J

    return-wide v0
.end method

.method public final bridge synthetic z(I)LAe/k;
    .locals 0

    invoke-virtual {p0, p1}, LAe/j;->Q0(I)V

    return-object p0
.end method

.method public final z0(J)V
    .locals 6

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LAe/j;->d:LAe/D;

    if-eqz v0, :cond_1

    iget v1, v0, LAe/D;->c:I

    iget v2, v0, LAe/D;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-wide v2, p0, LAe/j;->e:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, LAe/j;->e:J

    sub-long/2addr p1, v4

    iget v2, v0, LAe/D;->b:I

    add-int/2addr v2, v1

    iput v2, v0, LAe/D;->b:I

    iget v1, v0, LAe/D;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LAe/D;->a()LAe/D;

    move-result-object v1

    iput-object v1, p0, LAe/j;->d:LAe/D;

    invoke-static {v0}, LAe/E;->a(LAe/D;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    return-void
.end method

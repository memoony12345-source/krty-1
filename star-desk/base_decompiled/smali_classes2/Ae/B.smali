.class public final LAe/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAe/k;


# instance fields
.field public final d:LAe/G;

.field public final e:LAe/j;

.field public i:Z


# direct methods
.method public constructor <init>(LAe/G;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAe/B;->d:LAe/G;

    new-instance p1, LAe/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAe/B;->e:LAe/j;

    return-void
.end method


# virtual methods
.method public final C0(LAe/I;)J
    .locals 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, LAe/B;->e:LAe/j;

    const-wide/16 v3, 0x2000

    invoke-interface {p1, v2, v3, v4}, LAe/I;->q(LAe/j;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    invoke-virtual {p0}, LAe/B;->b()LAe/k;

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final H(J)LAe/k;
    .locals 1

    iget-boolean v0, p0, LAe/B;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LAe/B;->e:LAe/j;

    invoke-virtual {v0, p1, p2}, LAe/j;->M0(J)V

    invoke-virtual {p0}, LAe/B;->b()LAe/k;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final O(I)LAe/k;
    .locals 1

    iget-boolean v0, p0, LAe/B;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LAe/B;->e:LAe/j;

    invoke-static {p1}, LAe/b;->h(I)I

    move-result p1

    invoke-virtual {v0, p1}, LAe/j;->L0(I)V

    invoke-virtual {p0}, LAe/B;->b()LAe/k;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Q(I)LAe/k;
    .locals 1

    iget-boolean v0, p0, LAe/B;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LAe/B;->e:LAe/j;

    invoke-virtual {v0, p1}, LAe/j;->J0(I)V

    invoke-virtual {p0}, LAe/B;->b()LAe/k;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final R(LAe/j;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LAe/B;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LAe/B;->e:LAe/j;

    invoke-virtual {v0, p1, p2, p3}, LAe/j;->R(LAe/j;J)V

    invoke-virtual {p0}, LAe/B;->b()LAe/k;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final W([B)LAe/k;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LAe/B;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LAe/B;->e:LAe/j;

    invoke-virtual {v0, p1}, LAe/j;->H0([B)V

    invoke-virtual {p0}, LAe/B;->b()LAe/k;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()LAe/k;
    .locals 5

    iget-boolean v0, p0, LAe/B;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LAe/B;->e:LAe/j;

    invoke-virtual {v0}, LAe/j;->p()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, LAe/B;->d:LAe/G;

    invoke-interface {v3, v0, v1, v2}, LAe/G;->R(LAe/j;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, LAe/B;->d:LAe/G;

    iget-boolean v1, p0, LAe/B;->i:Z

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, LAe/B;->e:LAe/j;

    iget-wide v2, v1, LAe/j;->e:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    invoke-interface {v0, v1, v2, v3}, LAe/G;->R(LAe/j;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-interface {v0}, LAe/G;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LAe/B;->i:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    throw v1

    :cond_3
    :goto_2
    return-void
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, LAe/B;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LAe/B;->e:LAe/j;

    iget-wide v1, v0, LAe/j;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object v4, p0, LAe/B;->d:LAe/G;

    if-lez v3, :cond_0

    invoke-interface {v4, v0, v1, v2}, LAe/G;->R(LAe/j;J)V

    :cond_0
    invoke-interface {v4}, LAe/G;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h0(LAe/m;)LAe/k;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LAe/B;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LAe/B;->e:LAe/j;

    invoke-virtual {v0, p1}, LAe/j;->G0(LAe/m;)V

    invoke-virtual {p0}, LAe/B;->b()LAe/k;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, LAe/B;->i:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final j()LAe/K;
    .locals 1

    iget-object v0, p0, LAe/B;->d:LAe/G;

    invoke-interface {v0}, LAe/G;->j()LAe/K;

    move-result-object v0

    return-object v0
.end method

.method public final k(J)LAe/k;
    .locals 14

    move-wide v0, p1

    const/4 v2, 0x1

    iget-boolean v3, p0, LAe/B;->i:Z

    if-nez v3, :cond_7

    iget-object v3, p0, LAe/B;->e:LAe/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v3, v0}, LAe/j;->J0(I)V

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    if-gez v6, :cond_2

    neg-long v0, v0

    cmp-long v6, v0, v4

    if-gez v6, :cond_1

    const-string v0, "-9223372036854775808"

    invoke-virtual {v3, v0}, LAe/j;->P0(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move v6, v2

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_0
    sget-object v8, LBe/a;->a:[B

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x40

    const/16 v9, 0xa

    mul-int/2addr v8, v9

    ushr-int/lit8 v8, v8, 0x5

    sget-object v10, LBe/a;->b:[J

    aget-wide v11, v10, v8

    cmp-long v10, v0, v11

    if-lez v10, :cond_3

    move v7, v2

    :cond_3
    add-int/2addr v8, v7

    if-eqz v6, :cond_4

    add-int/2addr v8, v2

    :cond_4
    invoke-virtual {v3, v8}, LAe/j;->F0(I)LAe/D;

    move-result-object v2

    iget v7, v2, LAe/D;->c:I

    add-int/2addr v7, v8

    :goto_1
    cmp-long v10, v0, v4

    iget-object v11, v2, LAe/D;->a:[B

    if-eqz v10, :cond_5

    int-to-long v12, v9

    rem-long v4, v0, v12

    long-to-int v4, v4

    add-int/lit8 v7, v7, -0x1

    sget-object v5, LBe/a;->a:[B

    aget-byte v4, v5, v4

    aput-byte v4, v11, v7

    div-long/2addr v0, v12

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_6

    add-int/lit8 v7, v7, -0x1

    const/16 v0, 0x2d

    aput-byte v0, v11, v7

    :cond_6
    iget v0, v2, LAe/D;->c:I

    add-int/2addr v0, v8

    iput v0, v2, LAe/D;->c:I

    iget-wide v0, v3, LAe/j;->e:J

    int-to-long v4, v8

    add-long/2addr v0, v4

    iput-wide v0, v3, LAe/j;->e:J

    :goto_2
    invoke-virtual {p0}, LAe/B;->b()LAe/k;

    return-object p0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k0(I)LAe/k;
    .locals 2

    iget-boolean v0, p0, LAe/B;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LAe/B;->e:LAe/j;

    int-to-short p1, p1

    const v1, 0xff00

    and-int/2addr v1, p1

    ushr-int/lit8 v1, v1, 0x8

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v1

    int-to-short p1, p1

    invoke-virtual {v0, p1}, LAe/j;->N0(I)V

    invoke-virtual {p0}, LAe/B;->b()LAe/k;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(I)LAe/k;
    .locals 1

    iget-boolean v0, p0, LAe/B;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LAe/B;->e:LAe/j;

    invoke-virtual {v0, p1}, LAe/j;->L0(I)V

    invoke-virtual {p0}, LAe/B;->b()LAe/k;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p0(I[B)LAe/k;
    .locals 2

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LAe/B;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LAe/B;->e:LAe/j;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, LAe/j;->I0([BII)V

    invoke-virtual {p0}, LAe/B;->b()LAe/k;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q0(Ljava/lang/String;)LAe/k;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LAe/B;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LAe/B;->e:LAe/j;

    invoke-virtual {v0, p1}, LAe/j;->P0(Ljava/lang/String;)V

    invoke-virtual {p0}, LAe/B;->b()LAe/k;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LAe/B;->d:LAe/G;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LAe/B;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LAe/B;->e:LAe/j;

    invoke-virtual {v0, p1}, LAe/j;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, LAe/B;->b()LAe/k;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(IILjava/lang/String;)LAe/k;
    .locals 1

    const-string v0, "string"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LAe/B;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LAe/B;->e:LAe/j;

    invoke-virtual {v0, p1, p2, p3}, LAe/j;->O0(IILjava/lang/String;)V

    invoke-virtual {p0}, LAe/B;->b()LAe/k;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final z(I)LAe/k;
    .locals 1

    iget-boolean v0, p0, LAe/B;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LAe/B;->e:LAe/j;

    invoke-virtual {v0, p1}, LAe/j;->Q0(I)V

    invoke-virtual {p0}, LAe/B;->b()LAe/k;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

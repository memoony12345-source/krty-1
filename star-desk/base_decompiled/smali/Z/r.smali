.class public final LZ/r;
.super LZ/V;
.source "SourceFile"


# instance fields
.field public q0:La0/j0;

.field public r0:LF0/h0;

.field public s0:LZ/s;

.field public t0:J


# virtual methods
.method public final L0()V
    .locals 2

    sget-wide v0, LZ/j;->a:J

    iput-wide v0, p0, LZ/r;->t0:J

    return-void
.end method

.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 7

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    invoke-interface {p1}, Lu1/r;->u()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, Lu1/h0;->d:I

    iget v2, p2, Lu1/h0;->e:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, LZ/r;->q0:La0/j0;

    if-nez p3, :cond_1

    iget p3, p2, Lu1/h0;->d:I

    iget v2, p2, Lu1/h0;->e:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    iput-wide v2, p0, LZ/r;->t0:J

    goto :goto_0

    :cond_1
    iget v2, p2, Lu1/h0;->d:I

    iget v3, p2, Lu1/h0;->e:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v4, LZ/q;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v3, v5}, LZ/q;-><init>(LZ/r;JI)V

    new-instance v5, LZ/q;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v2, v3, v6}, LZ/q;-><init>(LZ/r;JI)V

    invoke-virtual {p3, v4, v5}, La0/j0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0/i0;

    move-result-object p3

    iget-object v2, p0, LZ/r;->s0:LZ/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, La0/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/l;

    iget-wide v2, v2, LT1/l;->a:J

    invoke-virtual {p3}, La0/i0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LT1/l;

    iget-wide v4, p3, LT1/l;->a:J

    iput-wide v4, p0, LZ/r;->t0:J

    :goto_0
    shr-long p3, v2, p4

    long-to-int p3, p3

    and-long/2addr v0, v2

    long-to-int p4, v0

    new-instance v0, LZ/p;

    invoke-direct {v0, p0, p2, v2, v3}, LZ/p;-><init>(LZ/r;Lu1/h0;J)V

    invoke-static {p1, p3, p4, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

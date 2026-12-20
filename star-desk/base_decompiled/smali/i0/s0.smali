.class public final Li0/s0;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v;


# instance fields
.field public p0:F

.field public q0:F

.field public r0:F

.field public s0:F

.field public t0:Z


# virtual methods
.method public final R0(Lu1/r;)J
    .locals 6

    iget v0, p0, Li0/s0;->r0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Li0/s0;->r0:F

    invoke-interface {p1, v0}, LT1/c;->U(F)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    iget v3, p0, Li0/s0;->s0:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, p0, Li0/s0;->s0:F

    invoke-interface {p1, v3}, LT1/c;->U(F)I

    move-result v3

    if-gez v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :cond_3
    :goto_1
    iget v4, p0, Li0/s0;->p0:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_6

    iget v4, p0, Li0/s0;->p0:F

    invoke-interface {p1, v4}, LT1/c;->U(F)I

    move-result v4

    if-gez v4, :cond_4

    move v4, v2

    :cond_4
    if-le v4, v0, :cond_5

    move v4, v0

    :cond_5
    if-eq v4, v1, :cond_6

    goto :goto_2

    :cond_6
    move v4, v2

    :goto_2
    iget v5, p0, Li0/s0;->q0:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_9

    iget v5, p0, Li0/s0;->q0:F

    invoke-interface {p1, v5}, LT1/c;->U(F)I

    move-result p1

    if-gez p1, :cond_7

    move p1, v2

    :cond_7
    if-le p1, v3, :cond_8

    move p1, v3

    :cond_8
    if-eq p1, v1, :cond_9

    move v2, p1

    :cond_9
    invoke-static {v4, v0, v2, v3}, LT1/b;->a(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final S(Lw1/L;Lu1/Q;I)I
    .locals 2

    invoke-virtual {p0, p1}, Li0/s0;->R0(Lu1/r;)J

    move-result-wide v0

    invoke-static {v0, v1}, LT1/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, LT1/a;->g(J)I

    move-result p1

    return p1

    :cond_0
    iget-boolean p1, p0, Li0/s0;->t0:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, LT1/b;->g(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, Lu1/Q;->f(I)I

    move-result p1

    invoke-static {p1, v0, v1}, LT1/b;->f(IJ)I

    move-result p1

    return p1
.end method

.method public final X(Lw1/L;Lu1/Q;I)I
    .locals 2

    invoke-virtual {p0, p1}, Li0/s0;->R0(Lu1/r;)J

    move-result-wide v0

    invoke-static {v0, v1}, LT1/a;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, LT1/a;->h(J)I

    move-result p1

    return p1

    :cond_0
    iget-boolean p1, p0, Li0/s0;->t0:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, LT1/b;->f(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, Lu1/Q;->c0(I)I

    move-result p1

    invoke-static {p1, v0, v1}, LT1/b;->g(IJ)I

    move-result p1

    return p1
.end method

.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 6

    invoke-virtual {p0, p1}, Li0/s0;->R0(Lu1/r;)J

    move-result-wide v0

    iget-boolean v2, p0, Li0/s0;->t0:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, LT1/b;->e(JJ)J

    move-result-wide p3

    goto :goto_4

    :cond_0
    iget v2, p0, Li0/s0;->p0:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, LT1/a;->j(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, LT1/a;->j(J)I

    move-result v2

    invoke-static {v0, v1}, LT1/a;->h(J)I

    move-result v3

    if-le v2, v3, :cond_2

    move v2, v3

    :cond_2
    :goto_0
    iget v3, p0, Li0/s0;->r0:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0, v1}, LT1/a;->h(J)I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, LT1/a;->h(J)I

    move-result v3

    invoke-static {v0, v1}, LT1/a;->j(J)I

    move-result v4

    if-ge v3, v4, :cond_4

    move v3, v4

    :cond_4
    :goto_1
    iget v4, p0, Li0/s0;->q0:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0, v1}, LT1/a;->i(J)I

    move-result v4

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, LT1/a;->i(J)I

    move-result v4

    invoke-static {v0, v1}, LT1/a;->g(J)I

    move-result v5

    if-le v4, v5, :cond_6

    move v4, v5

    :cond_6
    :goto_2
    iget v5, p0, Li0/s0;->s0:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v0, v1}, LT1/a;->g(J)I

    move-result p3

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, LT1/a;->g(J)I

    move-result p3

    invoke-static {v0, v1}, LT1/a;->i(J)I

    move-result p4

    if-ge p3, p4, :cond_8

    move p3, p4

    :cond_8
    :goto_3
    invoke-static {v2, v3, v4, p3}, LT1/b;->a(IIII)J

    move-result-wide p3

    :goto_4
    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget p3, p2, Lu1/h0;->d:I

    iget p4, p2, Lu1/h0;->e:I

    new-instance v0, LB0/f;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, LB0/f;-><init>(Lu1/h0;I)V

    invoke-static {p1, p3, p4, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lw1/L;Lu1/Q;I)I
    .locals 2

    invoke-virtual {p0, p1}, Li0/s0;->R0(Lu1/r;)J

    move-result-wide v0

    invoke-static {v0, v1}, LT1/a;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, LT1/a;->h(J)I

    move-result p1

    return p1

    :cond_0
    iget-boolean p1, p0, Li0/s0;->t0:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, LT1/b;->f(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, Lu1/Q;->S(I)I

    move-result p1

    invoke-static {p1, v0, v1}, LT1/b;->g(IJ)I

    move-result p1

    return p1
.end method

.method public final z(Lw1/L;Lu1/Q;I)I
    .locals 2

    invoke-virtual {p0, p1}, Li0/s0;->R0(Lu1/r;)J

    move-result-wide v0

    invoke-static {v0, v1}, LT1/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, LT1/a;->g(J)I

    move-result p1

    return p1

    :cond_0
    iget-boolean p1, p0, Li0/s0;->t0:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, LT1/b;->g(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, Lu1/Q;->e0(I)I

    move-result p1

    invoke-static {p1, v0, v1}, LT1/b;->f(IJ)I

    move-result p1

    return p1
.end method

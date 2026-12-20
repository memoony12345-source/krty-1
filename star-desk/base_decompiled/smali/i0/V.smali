.class public final Li0/V;
.super LZ/V;
.source "SourceFile"


# instance fields
.field public q0:Li0/W;

.field public r0:Z


# virtual methods
.method public final R0(Lu1/Q;J)J
    .locals 2

    iget-object v0, p0, Li0/V;->q0:Li0/W;

    sget-object v1, Li0/W;->d:Li0/W;

    if-ne v0, v1, :cond_0

    invoke-static {p2, p3}, LT1/a;->h(J)I

    move-result p2

    invoke-interface {p1, p2}, Lu1/Q;->e0(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, LT1/a;->h(J)I

    move-result p2

    invoke-interface {p1, p2}, Lu1/Q;->f(I)I

    move-result p1

    :goto_0
    const/4 p2, 0x0

    if-gez p1, :cond_1

    move p1, p2

    :cond_1
    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p3, "height must be >= 0"

    invoke-static {p3}, LT1/i;->a(Ljava/lang/String;)V

    :goto_1
    const p3, 0x7fffffff

    invoke-static {p2, p3, p1, p1}, LT1/b;->h(IIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public final S(Lw1/L;Lu1/Q;I)I
    .locals 1

    iget-object p1, p0, Li0/V;->q0:Li0/W;

    sget-object v0, Li0/W;->d:Li0/W;

    if-ne p1, v0, :cond_0

    invoke-interface {p2, p3}, Lu1/Q;->e0(I)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, Lu1/Q;->f(I)I

    move-result p1

    return p1
.end method

.method public final S0()Z
    .locals 1

    iget-boolean v0, p0, Li0/V;->r0:Z

    return v0
.end method

.method public final z(Lw1/L;Lu1/Q;I)I
    .locals 1

    iget-object p1, p0, Li0/V;->q0:Li0/W;

    sget-object v0, Li0/W;->d:Li0/W;

    if-ne p1, v0, :cond_0

    invoke-interface {p2, p3}, Lu1/Q;->e0(I)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, Lu1/Q;->f(I)I

    move-result p1

    return p1
.end method

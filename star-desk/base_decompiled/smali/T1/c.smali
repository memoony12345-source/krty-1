.class public interface abstract LT1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public B0(F)F
    .locals 1

    invoke-interface {p0}, LT1/c;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public J(J)I
    .locals 0

    invoke-interface {p0, p1, p2}, LT1/c;->j0(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public L(J)F
    .locals 4

    invoke-static {p1, p2}, LT1/o;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LT1/p;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, LT1/i;->b(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LU1/b;->a:[F

    invoke-interface {p0}, LT1/c;->k()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    invoke-interface {p0}, LT1/c;->k()F

    move-result v0

    invoke-static {v0}, LU1/b;->a(F)LU1/a;

    move-result-object v0

    invoke-static {p1, p2}, LT1/o;->c(J)F

    move-result p1

    if-nez v0, :cond_1

    invoke-interface {p0}, LT1/c;->k()F

    move-result p2

    :goto_0
    mul-float/2addr p2, p1

    return p2

    :cond_1
    invoke-interface {v0, p1}, LU1/a;->b(F)F

    move-result p1

    return p1

    :cond_2
    invoke-static {p1, p2}, LT1/o;->c(J)F

    move-result p1

    invoke-interface {p0}, LT1/c;->k()F

    move-result p2

    goto :goto_0
.end method

.method public U(F)I
    .locals 1

    invoke-interface {p0, p1}, LT1/c;->y(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7fffffff

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public d0(J)J
    .locals 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, LT1/h;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, LT1/c;->y(F)F

    move-result v0

    invoke-static {p1, p2}, LT1/h;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, LT1/c;->y(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    return-wide p1

    :cond_0
    return-wide v0
.end method

.method public abstract getDensity()F
.end method

.method public j0(J)F
    .locals 4

    invoke-static {p1, p2}, LT1/o;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LT1/p;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, LT1/i;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1, p2}, LT1/c;->L(J)F

    move-result p1

    invoke-interface {p0, p1}, LT1/c;->y(F)F

    move-result p1

    return p1
.end method

.method public abstract k()F
.end method

.method public o0(I)J
    .locals 2

    invoke-interface {p0, p1}, LT1/c;->x0(I)F

    move-result p1

    invoke-interface {p0, p1}, LT1/c;->w(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public s0(F)J
    .locals 2

    invoke-interface {p0, p1}, LT1/c;->B0(F)F

    move-result p1

    invoke-interface {p0, p1}, LT1/c;->w(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(F)J
    .locals 3

    sget-object v0, LU1/b;->a:[F

    invoke-interface {p0}, LT1/c;->k()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide v1, 0x100000000L

    if-nez v0, :cond_1

    invoke-interface {p0}, LT1/c;->k()F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {v1, v2, p1}, Lue/l;->R(JF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-interface {p0}, LT1/c;->k()F

    move-result v0

    invoke-static {v0}, LU1/b;->a(F)LU1/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LU1/a;->a(F)F

    move-result p1

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LT1/c;->k()F

    move-result v0

    div-float/2addr p1, v0

    :goto_1
    invoke-static {v1, v2, p1}, Lue/l;->R(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public x(J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v0}, LT1/c;->B0(F)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, LT1/c;->B0(F)F

    move-result p1

    invoke-static {v0, p1}, Ls6/e;->a(FF)J

    move-result-wide p1

    return-wide p1

    :cond_0
    return-wide v0
.end method

.method public x0(I)F
    .locals 1

    int-to-float p1, p1

    invoke-interface {p0}, LT1/c;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public y(F)F
    .locals 1

    invoke-interface {p0}, LT1/c;->getDensity()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

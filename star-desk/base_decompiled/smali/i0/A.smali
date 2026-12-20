.class public final Li0/A;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v;


# instance fields
.field public p0:Li0/z;

.field public q0:F


# virtual methods
.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 4

    invoke-static {p3, p4}, LT1/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Li0/A;->p0:Li0/z;

    sget-object v1, Li0/z;->d:Li0/z;

    if-eq v0, v1, :cond_2

    invoke-static {p3, p4}, LT1/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Li0/A;->q0:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, LT1/a;->j(J)I

    move-result v1

    invoke-static {p3, p4}, LT1/a;->h(J)I

    move-result v2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, LT1/a;->j(J)I

    move-result v2

    invoke-static {p3, p4}, LT1/a;->h(J)I

    move-result v0

    :goto_1
    invoke-static {p3, p4}, LT1/a;->c(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Li0/A;->p0:Li0/z;

    sget-object v3, Li0/z;->e:Li0/z;

    if-eq v1, v3, :cond_5

    invoke-static {p3, p4}, LT1/a;->g(J)I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Li0/A;->q0:F

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p3, p4}, LT1/a;->i(J)I

    move-result v3

    invoke-static {p3, p4}, LT1/a;->g(J)I

    move-result p3

    if-ge v1, v3, :cond_3

    move v1, v3

    :cond_3
    if-le v1, p3, :cond_4

    goto :goto_2

    :cond_4
    move p3, v1

    :goto_2
    move p4, p3

    goto :goto_3

    :cond_5
    invoke-static {p3, p4}, LT1/a;->i(J)I

    move-result v1

    invoke-static {p3, p4}, LT1/a;->g(J)I

    move-result p3

    move p4, p3

    move p3, v1

    :goto_3
    invoke-static {v2, v0, p3, p4}, LT1/b;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget p3, p2, Lu1/h0;->d:I

    iget p4, p2, Lu1/h0;->e:I

    new-instance v0, LB0/f;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, LB0/f;-><init>(Lu1/h0;I)V

    invoke-static {p1, p3, p4, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

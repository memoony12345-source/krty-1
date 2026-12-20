.class public final Li0/l0;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v;


# instance fields
.field public p0:Li0/k0;


# virtual methods
.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 9

    iget-object v0, p0, Li0/l0;->p0:Li0/k0;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Li0/k0;->a(LT1/m;)F

    move-result v0

    iget-object v1, p0, Li0/l0;->p0:Li0/k0;

    iget v2, v1, Li0/k0;->b:F

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v3

    invoke-virtual {v1, v3}, Li0/k0;->b(LT1/m;)F

    move-result v1

    iget-object v3, p0, Li0/l0;->p0:Li0/k0;

    iget v3, v3, Li0/k0;->d:F

    const/4 v4, 0x0

    int-to-float v5, v4

    invoke-static {v0, v5}, LT1/f;->a(FF)I

    move-result v6

    const/4 v7, 0x1

    if-ltz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-static {v2, v5}, LT1/f;->a(FF)I

    move-result v8

    if-ltz v8, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    and-int/2addr v6, v8

    invoke-static {v1, v5}, LT1/f;->a(FF)I

    move-result v8

    if-ltz v8, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_2
    and-int/2addr v6, v8

    invoke-static {v3, v5}, LT1/f;->a(FF)I

    move-result v5

    if-ltz v5, :cond_3

    move v4, v7

    :cond_3
    and-int/2addr v4, v6

    if-nez v4, :cond_4

    const-string v4, "Padding must be non-negative"

    invoke-static {v4}, Lj0/a;->a(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1, v0}, LT1/c;->U(F)I

    move-result v0

    invoke-interface {p1, v1}, LT1/c;->U(F)I

    move-result v1

    add-int/2addr v1, v0

    invoke-interface {p1, v2}, LT1/c;->U(F)I

    move-result v2

    invoke-interface {p1, v3}, LT1/c;->U(F)I

    move-result v3

    add-int/2addr v3, v2

    neg-int v4, v1

    neg-int v5, v3

    invoke-static {p3, p4, v4, v5}, LT1/b;->i(JII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget v4, p2, Lu1/h0;->d:I

    add-int/2addr v4, v1

    invoke-static {v4, p3, p4}, LT1/b;->g(IJ)I

    move-result v1

    iget v4, p2, Lu1/h0;->e:I

    add-int/2addr v4, v3

    invoke-static {v4, p3, p4}, LT1/b;->f(IJ)I

    move-result p3

    new-instance p4, Li0/Q;

    const/4 v3, 0x1

    invoke-direct {p4, p2, v0, v2, v3}, Li0/Q;-><init>(Lu1/h0;III)V

    invoke-static {p1, v1, p3, p4}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

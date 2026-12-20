.class public final Li0/B0;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v;


# instance fields
.field public p0:Li0/z;

.field public q0:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 8

    iget-object v0, p0, Li0/B0;->p0:Li0/z;

    sget-object v1, Li0/z;->d:Li0/z;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LT1/a;->j(J)I

    move-result v0

    :goto_0
    iget-object v1, p0, Li0/B0;->p0:Li0/z;

    sget-object v3, Li0/z;->e:Li0/z;

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, LT1/a;->i(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, LT1/a;->h(J)I

    move-result v1

    invoke-static {p3, p4}, LT1/a;->g(J)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, LT1/b;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v5

    iget p2, v5, Lu1/h0;->d:I

    invoke-static {p3, p4}, LT1/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, LT1/a;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, LCd/p;->e(III)I

    move-result v4

    iget p2, v5, Lu1/h0;->e:I

    invoke-static {p3, p4}, LT1/a;->i(J)I

    move-result v0

    invoke-static {p3, p4}, LT1/a;->g(J)I

    move-result p3

    invoke-static {p2, v0, p3}, LCd/p;->e(III)I

    move-result v6

    new-instance v2, LPc/w0;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, LPc/w0;-><init>(Li0/B0;ILu1/h0;ILu1/U;)V

    invoke-static {v7, v4, v6, v2}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

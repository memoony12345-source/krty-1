.class public final Li0/i0;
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
.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 5

    iget v0, p0, Li0/i0;->p0:F

    invoke-interface {p1, v0}, LT1/c;->U(F)I

    move-result v0

    iget v1, p0, Li0/i0;->r0:F

    invoke-interface {p1, v1}, LT1/c;->U(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Li0/i0;->q0:F

    invoke-interface {p1, v0}, LT1/c;->U(F)I

    move-result v0

    iget v2, p0, Li0/i0;->s0:F

    invoke-interface {p1, v2}, LT1/c;->U(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, LT1/b;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget v0, p2, Lu1/h0;->d:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, LT1/b;->g(IJ)I

    move-result v0

    iget v1, p2, Lu1/h0;->e:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, LT1/b;->f(IJ)I

    move-result p3

    new-instance p4, Lb9/p1;

    const/16 v1, 0x18

    invoke-direct {p4, p0, v1, p2}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v0, p3, p4}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

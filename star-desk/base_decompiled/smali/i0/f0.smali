.class public final Li0/f0;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v;


# instance fields
.field public p0:Lkotlin/jvm/functions/Function1;

.field public q0:Z


# virtual methods
.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 2

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget p3, p2, Lu1/h0;->d:I

    iget p4, p2, Lu1/h0;->e:I

    new-instance v0, Lb9/p1;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1, p2}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, p3, p4, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

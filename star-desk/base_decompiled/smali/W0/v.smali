.class public final LW0/v;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v;


# instance fields
.field public p0:F


# virtual methods
.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 2

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget p3, p2, Lu1/h0;->d:I

    iget p4, p2, Lu1/h0;->e:I

    new-instance v0, LT2/c0;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1, p0}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, p3, p4, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZIndexModifier(zIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LW0/v;->p0:F

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQ5/c;->k(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

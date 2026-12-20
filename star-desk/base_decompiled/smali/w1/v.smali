.class public interface abstract Lw1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/j;


# virtual methods
.method public S(Lw1/L;Lu1/Q;I)I
    .locals 4

    new-instance v0, Lu1/j;

    sget-object v1, Lw1/h0;->e:Lw1/h0;

    sget-object v2, Lw1/i0;->e:Lw1/i0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lu1/j;-><init>(Lu1/Q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/16 p2, 0xd

    const/4 v1, 0x0

    invoke-static {v1, p3, v1, v1, p2}, LT1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lu1/v;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lu1/v;-><init>(Lu1/r;LT1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lw1/v;->d(Lu1/U;Lu1/Q;J)Lu1/T;

    move-result-object p1

    invoke-interface {p1}, Lu1/T;->c()I

    move-result p1

    return p1
.end method

.method public X(Lw1/L;Lu1/Q;I)I
    .locals 4

    new-instance v0, Lu1/j;

    sget-object v1, Lw1/h0;->e:Lw1/h0;

    sget-object v2, Lw1/i0;->d:Lw1/i0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lu1/j;-><init>(Lu1/Q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, p3, p2}, LT1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lu1/v;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lu1/v;-><init>(Lu1/r;LT1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lw1/v;->d(Lu1/U;Lu1/Q;J)Lu1/T;

    move-result-object p1

    invoke-interface {p1}, Lu1/T;->d()I

    move-result p1

    return p1
.end method

.method public abstract d(Lu1/U;Lu1/Q;J)Lu1/T;
.end method

.method public q(Lw1/L;Lu1/Q;I)I
    .locals 4

    new-instance v0, Lu1/j;

    sget-object v1, Lw1/h0;->d:Lw1/h0;

    sget-object v2, Lw1/i0;->d:Lw1/i0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lu1/j;-><init>(Lu1/Q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, p3, p2}, LT1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lu1/v;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lu1/v;-><init>(Lu1/r;LT1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lw1/v;->d(Lu1/U;Lu1/Q;J)Lu1/T;

    move-result-object p1

    invoke-interface {p1}, Lu1/T;->d()I

    move-result p1

    return p1
.end method

.method public z(Lw1/L;Lu1/Q;I)I
    .locals 4

    new-instance v0, Lu1/j;

    sget-object v1, Lw1/h0;->d:Lw1/h0;

    sget-object v2, Lw1/i0;->e:Lw1/i0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lu1/j;-><init>(Lu1/Q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/16 p2, 0xd

    const/4 v1, 0x0

    invoke-static {v1, p3, v1, v1, p2}, LT1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lu1/v;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lu1/v;-><init>(Lu1/r;LT1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lw1/v;->d(Lu1/U;Lu1/Q;J)Lu1/T;

    move-result-object p1

    invoke-interface {p1}, Lu1/T;->c()I

    move-result p1

    return p1
.end method

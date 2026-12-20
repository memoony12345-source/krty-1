.class public interface abstract LB7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LB7/s;->a(Ljava/lang/Class;)LB7/s;

    move-result-object p1

    invoke-interface {p0, p1}, LB7/c;->i(LB7/s;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract d(LB7/s;)LL7/a;
.end method

.method public e(Ljava/lang/Class;)LL7/a;
    .locals 0

    invoke-static {p1}, LB7/s;->a(Ljava/lang/Class;)LB7/s;

    move-result-object p1

    invoke-interface {p0, p1}, LB7/c;->j(LB7/s;)LL7/a;

    move-result-object p1

    return-object p1
.end method

.method public f(LB7/s;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, LB7/c;->d(LB7/s;)LL7/a;

    move-result-object p1

    invoke-interface {p1}, LL7/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public i(LB7/s;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, LB7/c;->j(LB7/s;)LL7/a;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, LL7/a;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract j(LB7/s;)LL7/a;
.end method

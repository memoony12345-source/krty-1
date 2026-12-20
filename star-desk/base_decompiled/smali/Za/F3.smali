.class public final LZa/F3;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 5

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    sget-object v2, LZa/g6;->X:LZa/d6;

    invoke-virtual {v2, p1}, LZa/d6;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Lbd/n;->o(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0, v1}, Lbd/n;->f(J)LAe/m;

    move-result-object p1

    new-instance v0, LZa/G3;

    check-cast v2, LZa/g6;

    invoke-direct {v0, v2, p1}, LZa/G3;-><init>(LZa/g6;LAe/m;)V

    return-object v0
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/G3;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/g6;->X:LZa/d6;

    iget-object v1, p2, LZa/G3;->v:LZa/g6;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LZa/G3;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, LZa/g6;->X:LZa/d6;

    const/4 v1, 0x1

    iget-object p2, p2, LZa/G3;->v:LZa/g6;

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LZa/G3;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/g6;->X:LZa/d6;

    const/4 v2, 0x1

    iget-object p1, p1, LZa/G3;->v:LZa/g6;

    invoke-virtual {v1, v2, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

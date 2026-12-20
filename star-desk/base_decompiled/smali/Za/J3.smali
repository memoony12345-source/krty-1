.class public final LZa/J3;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 11

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v1

    const-string v3, ""

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_0
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    const/4 v4, 0x1

    sget-object v10, Lbd/k;->q:Lbd/d;

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    invoke-virtual {p1, v3}, Lbd/n;->o(I)V

    goto :goto_0

    :cond_0
    invoke-static {v10, p1, v0}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_0

    :cond_1
    invoke-static {v10, p1, v0}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_0

    :cond_2
    invoke-static {v10, p1, v0}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_0

    :cond_3
    invoke-static {v10, p1, v0}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_0

    :cond_4
    invoke-static {v10, p1, v0}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v1, v2}, Lbd/n;->f(J)LAe/m;

    move-result-object v10

    new-instance v4, LZa/K3;

    invoke-direct/range {v4 .. v10}, LZa/K3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LAe/m;)V

    return-object v4
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LZa/K3;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LZa/K3;->v:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, Lbd/k;->q:Lbd/d;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v3, p2, LZa/K3;->v:Ljava/lang/String;

    invoke-virtual {v2, p1, v0, v3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p2, LZa/K3;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v2, p1, v3, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p2, LZa/K3;->X:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x3

    invoke-virtual {v2, p1, v3, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p2, LZa/K3;->Y:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x4

    invoke-virtual {v2, p1, v3, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p2, LZa/K3;->Z:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LZa/K3;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    iget-object v0, p2, LZa/K3;->Z:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lbd/k;->q:Lbd/d;

    if-nez v2, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p2, LZa/K3;->Y:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p2, LZa/K3;->X:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x3

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p2, LZa/K3;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x2

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    iget-object p2, p2, LZa/K3;->v:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LZa/K3;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    iget-object v1, p1, LZa/K3;->v:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lbd/k;->q:Lbd/d;

    if-nez v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v4, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p1, LZa/K3;->w:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v4, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p1, LZa/K3;->X:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x3

    invoke-virtual {v4, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p1, LZa/K3;->Y:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x4

    invoke-virtual {v4, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object p1, p1, LZa/K3;->Z:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    invoke-virtual {v4, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_4
    return v0
.end method

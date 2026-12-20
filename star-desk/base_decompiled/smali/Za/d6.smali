.class public final LZa/d6;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 9

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/f6;->v:LZa/f6;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v4}, Lbd/n;->o(I)V

    goto :goto_0

    :cond_0
    sget-object v4, LZa/i6;->l0:LZa/h6;

    invoke-virtual {v4, p1}, LZa/h6;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v5, LZa/f6;->i:LZa/e6;

    invoke-virtual {v5, p1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    sget-object v6, Lbd/f;->e:Lbd/f;

    iget v5, v5, Lbd/j;->d:I

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v4, v6, v5}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2, v3}, Lbd/n;->f(J)LAe/m;

    move-result-object p1

    new-instance v2, LZa/g6;

    check-cast v0, LZa/f6;

    invoke-direct {v2, v0, v1, p1}, LZa/g6;-><init>(LZa/f6;Ljava/util/List;LAe/m;)V

    return-object v2
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/g6;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LZa/g6;->v:LZa/f6;

    sget-object v1, LZa/f6;->v:LZa/f6;

    if-eq v0, v1, :cond_0

    sget-object v1, LZa/f6;->i:LZa/e6;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LZa/i6;->l0:LZa/h6;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v2, p2, LZa/g6;->w:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lbd/o;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/g6;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, LZa/i6;->l0:LZa/h6;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v2, p2, LZa/g6;->w:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lbd/o;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/f6;->v:LZa/f6;

    iget-object p2, p2, LZa/g6;->v:LZa/f6;

    if-eq p2, v0, :cond_0

    sget-object v0, LZa/f6;->i:LZa/e6;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LZa/g6;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/f6;->v:LZa/f6;

    iget-object v2, p1, LZa/g6;->v:LZa/f6;

    if-eq v2, v1, :cond_0

    sget-object v1, LZa/f6;->i:LZa/e6;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    sget-object v1, LZa/i6;->l0:LZa/h6;

    invoke-virtual {v1}, Lbd/k;->b()Lbd/o;

    move-result-object v1

    const/4 v2, 0x2

    iget-object p1, p1, LZa/g6;->w:Ljava/util/List;

    invoke-virtual {v1, v2, p1}, Lbd/o;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

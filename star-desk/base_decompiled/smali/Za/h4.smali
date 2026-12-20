.class public final LZa/h4;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 10

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/k4;->v:LZa/k4;

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v1

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v0

    :goto_0
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    invoke-virtual {p1, v5}, Lbd/n;->o(I)V

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v6, LZa/k4;->i:LZa/j4;

    invoke-virtual {v6, p1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    sget-object v7, Lbd/f;->e:Lbd/f;

    iget v6, v6, Lbd/j;->d:I

    int-to-long v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1, v5, v7, v6}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v6, LZa/k4;->i:LZa/j4;

    invoke-virtual {v6, p1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lbd/j; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v6

    sget-object v7, Lbd/f;->e:Lbd/f;

    iget v6, v6, Lbd/j;->d:I

    int-to-long v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1, v5, v7, v6}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v4, Lbd/k;->h:Lbd/d;

    invoke-virtual {v4, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1, v2}, Lbd/n;->f(J)LAe/m;

    move-result-object p1

    new-instance v1, LZa/i4;

    check-cast v0, LZa/k4;

    check-cast v3, LZa/k4;

    invoke-direct {v1, v4, v0, v3, p1}, LZa/i4;-><init>(ILZa/k4;LZa/k4;LAe/m;)V

    return-object v1
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LZa/i4;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, LZa/i4;->v:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lbd/k;->h:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LZa/k4;->v:LZa/k4;

    iget-object v1, p2, LZa/i4;->w:LZa/k4;

    if-eq v1, v0, :cond_1

    sget-object v2, LZa/k4;->i:LZa/j4;

    const/4 v3, 0x2

    invoke-virtual {v2, p1, v3, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    iget-object v1, p2, LZa/i4;->X:LZa/k4;

    if-eq v1, v0, :cond_2

    sget-object v0, LZa/k4;->i:LZa/j4;

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LZa/i4;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, LZa/k4;->v:LZa/k4;

    iget-object v1, p2, LZa/i4;->X:LZa/k4;

    if-eq v1, v0, :cond_0

    sget-object v2, LZa/k4;->i:LZa/j4;

    const/4 v3, 0x3

    invoke-virtual {v2, p1, v3, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p2, LZa/i4;->w:LZa/k4;

    if-eq v1, v0, :cond_1

    sget-object v0, LZa/k4;->i:LZa/j4;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    iget p2, p2, LZa/i4;->v:I

    if-eqz p2, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    sget-object v1, Lbd/k;->h:Lbd/d;

    invoke-virtual {v1, p1, v0, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LZa/i4;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    iget v1, p1, LZa/i4;->v:I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v3, Lbd/k;->h:Lbd/d;

    invoke-virtual {v3, v2, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    sget-object v1, LZa/k4;->v:LZa/k4;

    iget-object v2, p1, LZa/i4;->w:LZa/k4;

    if-eq v2, v1, :cond_1

    sget-object v3, LZa/k4;->i:LZa/j4;

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    iget-object p1, p1, LZa/i4;->X:LZa/k4;

    if-eq p1, v1, :cond_2

    sget-object v1, LZa/k4;->i:LZa/j4;

    const/4 v2, 0x3

    invoke-virtual {v1, v2, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_2
    return v0
.end method

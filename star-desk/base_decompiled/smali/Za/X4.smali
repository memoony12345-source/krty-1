.class public final LZa/X4;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 12

    const-string v1, "reader"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/W4;->v:LZa/W4;

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v2

    const/4 v4, 0x0

    const-string v5, ""

    move v7, v4

    move v9, v7

    move-object v8, v5

    :goto_0
    move-object v4, v0

    :goto_1
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    const/4 v0, 0x2

    sget-object v6, Lbd/k;->h:Lbd/d;

    if-eq v5, v0, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    const/4 v0, 0x4

    if-eq v5, v0, :cond_0

    invoke-virtual {p1, v5}, Lbd/n;->o(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v6, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v9, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lbd/k;->q:Lbd/d;

    invoke-static {v0, p1, v1}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v6, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v7, v0

    goto :goto_1

    :cond_3
    :try_start_0
    sget-object v0, LZa/W4;->i:LZa/V4;

    invoke-virtual {v0, p1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v6, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v5, v6, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2, v3}, Lbd/n;->f(J)LAe/m;

    move-result-object v10

    new-instance v5, LZa/Y4;

    move-object v6, v4

    check-cast v6, LZa/W4;

    invoke-direct/range {v5 .. v10}, LZa/Y4;-><init>(LZa/W4;ILjava/lang/String;ILAe/m;)V

    return-object v5
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LZa/Y4;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LZa/Y4;->v:LZa/W4;

    sget-object v1, LZa/W4;->v:LZa/W4;

    if-eq v0, v1, :cond_0

    sget-object v1, LZa/W4;->i:LZa/V4;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lbd/k;->h:Lbd/d;

    iget v1, p2, LZa/Y4;->w:I

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    const-string v1, ""

    iget-object v2, p2, LZa/Y4;->X:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    sget-object v3, Lbd/k;->q:Lbd/d;

    invoke-virtual {v3, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    iget v1, p2, LZa/Y4;->Y:I

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LZa/Y4;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, Lbd/k;->h:Lbd/d;

    iget v1, p2, LZa/Y4;->Y:I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    const-string v1, ""

    iget-object v2, p2, LZa/Y4;->X:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    sget-object v3, Lbd/k;->q:Lbd/d;

    invoke-virtual {v3, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    iget v1, p2, LZa/Y4;->w:I

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, LZa/W4;->v:LZa/W4;

    iget-object p2, p2, LZa/Y4;->v:LZa/W4;

    if-eq p2, v0, :cond_3

    sget-object v0, LZa/W4;->i:LZa/V4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LZa/Y4;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/W4;->v:LZa/W4;

    iget-object v2, p1, LZa/Y4;->v:LZa/W4;

    if-eq v2, v1, :cond_0

    sget-object v1, LZa/W4;->i:LZa/V4;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    sget-object v1, Lbd/k;->h:Lbd/d;

    iget v2, p1, LZa/Y4;->w:I

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_1
    const-string v2, ""

    iget-object v3, p1, LZa/Y4;->X:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x3

    sget-object v4, Lbd/k;->q:Lbd/d;

    invoke-virtual {v4, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    iget p1, p1, LZa/Y4;->Y:I

    if-eqz p1, :cond_3

    const/4 v2, 0x4

    invoke-static {p1, v1, v2, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.class public final LZa/V1;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 12

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/X1;->v:LZa/X1;

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move v9, v4

    move-object v3, v0

    move-object v4, v5

    :goto_0
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_4

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1

    const/4 v0, 0x4

    if-eq v6, v0, :cond_0

    invoke-virtual {p1, v6}, Lbd/n;->o(I)V

    goto :goto_0

    :cond_0
    sget-object v0, LZa/U1;->w:LZa/T1;

    invoke-virtual {v0, p1}, LZa/T1;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_1
    sget-object v0, Lbd/k;->h:Lbd/d;

    invoke-virtual {v0, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v9, v0

    goto :goto_0

    :cond_2
    sget-object v0, LZa/q5;->X:LZa/p5;

    invoke-virtual {v0, p1}, LZa/p5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_3
    :try_start_0
    sget-object v0, LZa/X1;->i:LZa/W1;

    invoke-virtual {v0, p1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v7, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v6, v7, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v1, v2}, Lbd/n;->f(J)LAe/m;

    move-result-object v11

    new-instance v6, LZa/Y1;

    move-object v7, v3

    check-cast v7, LZa/X1;

    move-object v8, v4

    check-cast v8, LZa/q5;

    move-object v10, v5

    check-cast v10, LZa/U1;

    invoke-direct/range {v6 .. v11}, LZa/Y1;-><init>(LZa/X1;LZa/q5;ILZa/U1;LAe/m;)V

    return-object v6
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/Y1;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LZa/Y1;->v:LZa/X1;

    sget-object v1, LZa/X1;->v:LZa/X1;

    if-eq v0, v1, :cond_0

    sget-object v1, LZa/X1;->i:LZa/W1;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p2, LZa/Y1;->w:LZa/q5;

    if-eqz v0, :cond_1

    sget-object v1, LZa/q5;->X:LZa/p5;

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    iget v0, p2, LZa/Y1;->X:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    sget-object v2, Lbd/k;->h:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, LZa/U1;->w:LZa/T1;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/Y1;->Y:LZa/U1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/Y1;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, LZa/U1;->w:LZa/T1;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/Y1;->Y:LZa/U1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    iget v0, p2, LZa/Y1;->X:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    sget-object v2, Lbd/k;->h:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p2, LZa/Y1;->w:LZa/q5;

    if-eqz v0, :cond_1

    sget-object v1, LZa/q5;->X:LZa/p5;

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LZa/X1;->v:LZa/X1;

    iget-object p2, p2, LZa/Y1;->v:LZa/X1;

    if-eq p2, v0, :cond_2

    sget-object v0, LZa/X1;->i:LZa/W1;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LZa/Y1;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/X1;->v:LZa/X1;

    iget-object v2, p1, LZa/Y1;->v:LZa/X1;

    if-eq v2, v1, :cond_0

    sget-object v1, LZa/X1;->i:LZa/W1;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p1, LZa/Y1;->w:LZa/q5;

    if-eqz v1, :cond_1

    sget-object v2, LZa/q5;->X:LZa/p5;

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p1, LZa/Y1;->X:I

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    sget-object v3, Lbd/k;->h:Lbd/d;

    invoke-virtual {v3, v2, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    sget-object v1, LZa/U1;->w:LZa/T1;

    const/4 v2, 0x4

    iget-object p1, p1, LZa/Y1;->Y:LZa/U1;

    invoke-virtual {v1, v2, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

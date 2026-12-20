.class public final LZa/L5;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 13

    const-string v1, "reader"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/K5;->v:LZa/K5;

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v2

    const-string v4, ""

    const/4 v5, 0x0

    move-object v7, v4

    move-object v6, v5

    move-object v8, v6

    :goto_0
    move-object v4, v0

    :goto_1
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_5

    const/4 v0, 0x1

    if-eq v9, v0, :cond_4

    const/4 v0, 0x2

    if-eq v9, v0, :cond_3

    const/4 v0, 0x3

    if-eq v9, v0, :cond_2

    const/4 v0, 0x4

    if-eq v9, v0, :cond_1

    const/4 v0, 0x5

    if-eq v9, v0, :cond_0

    invoke-virtual {p1, v9}, Lbd/n;->o(I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lbd/k;->i:Lbd/d;

    invoke-virtual {v0, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_1
    sget-object v0, LZa/u2;->o0:LZa/t2;

    invoke-virtual {v0, p1}, LZa/t2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_2
    sget-object v0, LZa/f;->X:LZa/a;

    invoke-virtual {v0, p1}, LZa/a;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_3
    sget-object v0, Lbd/k;->q:Lbd/d;

    invoke-static {v0, p1, v1}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_4
    :try_start_0
    sget-object v0, LZa/K5;->i:LZa/J5;

    invoke-virtual {v0, p1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v10, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v9, v10, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v2, v3}, Lbd/n;->f(J)LAe/m;

    move-result-object v11

    move-object p1, v5

    new-instance v5, LZa/M5;

    check-cast v4, LZa/K5;

    check-cast p1, LZa/f;

    move-object v9, v6

    check-cast v9, LZa/u2;

    move-object v10, v8

    check-cast v10, Ljava/lang/Integer;

    move-object v8, p1

    move-object v6, v4

    invoke-direct/range {v5 .. v11}, LZa/M5;-><init>(LZa/K5;Ljava/lang/String;LZa/f;LZa/u2;Ljava/lang/Integer;LAe/m;)V

    return-object v5
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/M5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LZa/M5;->v:LZa/K5;

    sget-object v1, LZa/K5;->v:LZa/K5;

    if-eq v0, v1, :cond_0

    sget-object v1, LZa/K5;->i:LZa/J5;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    const-string v0, ""

    iget-object v1, p2, LZa/M5;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    sget-object v2, Lbd/k;->q:Lbd/d;

    invoke-virtual {v2, p1, v0, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LZa/f;->X:LZa/a;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/M5;->X:LZa/f;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/u2;->o0:LZa/t2;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/M5;->Y:LZa/u2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    const/4 v0, 0x5

    iget-object v1, p2, LZa/M5;->Z:Ljava/lang/Integer;

    sget-object v2, Lbd/k;->i:Lbd/d;

    invoke-virtual {v2, p1, v0, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/M5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    const/4 v0, 0x5

    iget-object v1, p2, LZa/M5;->Z:Ljava/lang/Integer;

    sget-object v2, Lbd/k;->i:Lbd/d;

    invoke-virtual {v2, p1, v0, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/u2;->o0:LZa/t2;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/M5;->Y:LZa/u2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/f;->X:LZa/a;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/M5;->X:LZa/f;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    const-string v0, ""

    iget-object v1, p2, LZa/M5;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    sget-object v2, Lbd/k;->q:Lbd/d;

    invoke-virtual {v2, p1, v0, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LZa/K5;->v:LZa/K5;

    iget-object p2, p2, LZa/M5;->v:LZa/K5;

    if-eq p2, v0, :cond_1

    sget-object v0, LZa/K5;->i:LZa/J5;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LZa/M5;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/K5;->v:LZa/K5;

    iget-object v2, p1, LZa/M5;->v:LZa/K5;

    if-eq v2, v1, :cond_0

    sget-object v1, LZa/K5;->i:LZa/J5;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    const-string v1, ""

    iget-object v2, p1, LZa/M5;->w:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    sget-object v3, Lbd/k;->q:Lbd/d;

    invoke-virtual {v3, v1, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    sget-object v1, LZa/f;->X:LZa/a;

    const/4 v2, 0x3

    iget-object v3, p1, LZa/M5;->X:LZa/f;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/u2;->o0:LZa/t2;

    const/4 v2, 0x4

    iget-object v3, p1, LZa/M5;->Y:LZa/u2;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/4 v1, 0x5

    iget-object p1, p1, LZa/M5;->Z:Ljava/lang/Integer;

    sget-object v2, Lbd/k;->i:Lbd/d;

    invoke-virtual {v2, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

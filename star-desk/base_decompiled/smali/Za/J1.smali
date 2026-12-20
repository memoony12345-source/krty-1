.class public final LZa/J1;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 10

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v5

    :goto_0
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_5

    const/4 v8, 0x1

    sget-object v9, Lbd/k;->i:Lbd/d;

    if-eq v7, v8, :cond_4

    const/4 v8, 0x2

    if-eq v7, v8, :cond_3

    const/4 v8, 0x3

    if-eq v7, v8, :cond_2

    const/4 v8, 0x4

    if-eq v7, v8, :cond_1

    const/4 v8, 0x5

    if-eq v7, v8, :cond_0

    invoke-virtual {p1, v7}, Lbd/n;->o(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v9, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_1
    sget-object v5, Lbd/k;->n:Lbd/d;

    invoke-virtual {v5, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_2
    sget-object v4, Lbd/k;->h:Lbd/d;

    invoke-virtual {v4, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_3
    sget-object v7, LZa/E1;->X:LZa/D1;

    invoke-virtual {v7, p1}, LZa/D1;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v9, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v0, v1}, Lbd/n;->f(J)LAe/m;

    move-result-object v7

    new-instance v1, LZa/K1;

    check-cast v4, Ljava/lang/Integer;

    check-cast v5, Ljava/lang/Float;

    check-cast v6, Ljava/lang/Integer;

    invoke-direct/range {v1 .. v7}, LZa/K1;-><init>(ILjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;LAe/m;)V

    return-object v1
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LZa/K1;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, LZa/K1;->v:I

    sget-object v1, Lbd/k;->i:Lbd/d;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LZa/E1;->X:LZa/D1;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v3, p2, LZa/K1;->Z:Ljava/util/List;

    invoke-virtual {v0, p1, v2, v3}, Lbd/o;->h(LY4/d;ILjava/lang/Object;)V

    const/4 v0, 0x3

    iget-object v2, p2, LZa/K1;->w:Ljava/lang/Integer;

    sget-object v3, Lbd/k;->h:Lbd/d;

    invoke-virtual {v3, p1, v0, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    const/4 v0, 0x4

    iget-object v2, p2, LZa/K1;->X:Ljava/lang/Float;

    sget-object v3, Lbd/k;->n:Lbd/d;

    invoke-virtual {v3, p1, v0, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    const/4 v0, 0x5

    iget-object v2, p2, LZa/K1;->Y:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LZa/K1;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    const/4 v0, 0x5

    iget-object v1, p2, LZa/K1;->Y:Ljava/lang/Integer;

    sget-object v2, Lbd/k;->i:Lbd/d;

    invoke-virtual {v2, p1, v0, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    const/4 v0, 0x4

    iget-object v1, p2, LZa/K1;->X:Ljava/lang/Float;

    sget-object v3, Lbd/k;->n:Lbd/d;

    invoke-virtual {v3, p1, v0, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    const/4 v0, 0x3

    iget-object v1, p2, LZa/K1;->w:Ljava/lang/Integer;

    sget-object v3, Lbd/k;->h:Lbd/d;

    invoke-virtual {v3, p1, v0, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/E1;->X:LZa/D1;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v3, p2, LZa/K1;->Z:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v3}, Lbd/o;->i(Lbd/p;ILjava/lang/Object;)V

    iget p2, p2, LZa/K1;->v:I

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LZa/K1;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, Lbd/k;->i:Lbd/d;

    iget v2, p1, LZa/K1;->v:I

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_0
    sget-object v2, LZa/E1;->X:LZa/D1;

    invoke-virtual {v2}, Lbd/k;->b()Lbd/o;

    move-result-object v2

    const/4 v3, 0x2

    iget-object v4, p1, LZa/K1;->Z:Ljava/util/List;

    invoke-virtual {v2, v3, v4}, Lbd/o;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    const/4 v0, 0x3

    iget-object v3, p1, LZa/K1;->w:Ljava/lang/Integer;

    sget-object v4, Lbd/k;->h:Lbd/d;

    invoke-virtual {v4, v0, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    const/4 v2, 0x4

    iget-object v3, p1, LZa/K1;->X:Ljava/lang/Float;

    sget-object v4, Lbd/k;->n:Lbd/d;

    invoke-virtual {v4, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    const/4 v0, 0x5

    iget-object p1, p1, LZa/K1;->Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v2

    return p1
.end method

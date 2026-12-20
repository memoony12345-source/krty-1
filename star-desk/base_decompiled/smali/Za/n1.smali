.class public final LZa/n1;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 10

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    sget-object v6, Lbd/k;->h:Lbd/d;

    const/4 v7, 0x1

    if-eq v5, v7, :cond_4

    const/4 v8, 0x2

    if-eq v5, v8, :cond_3

    const/4 v8, 0x3

    if-eq v5, v8, :cond_0

    invoke-virtual {p1, v5}, Lbd/n;->o(I)V

    goto :goto_0

    :cond_0
    if-nez v4, :cond_2

    invoke-virtual {p1}, Lbd/n;->h()J

    move-result-wide v4

    int-to-long v7, v7

    div-long/2addr v4, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v9, v4, v7

    if-lez v9, :cond_1

    move-wide v4, v7

    :cond_1
    long-to-int v4, v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v5

    :cond_2
    invoke-virtual {v6, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_0

    :cond_4
    invoke-virtual {v6, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v0, v1}, Lbd/n;->f(J)LAe/m;

    move-result-object p1

    new-instance v0, LZa/o1;

    if-nez v4, :cond_6

    sget-object v4, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_6
    invoke-direct {v0, v2, v3, v4, p1}, LZa/o1;-><init>(IILjava/util/List;LAe/m;)V

    return-object v0
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/o1;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, LZa/o1;->v:I

    sget-object v1, Lbd/k;->h:Lbd/d;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    iget v0, p2, LZa/o1;->w:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Lbd/k;->a()Lbd/i;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p2, LZa/o1;->X:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lbd/i;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LZa/o1;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, Lbd/k;->h:Lbd/d;

    invoke-virtual {v0}, Lbd/k;->a()Lbd/i;

    move-result-object v1

    const/4 v2, 0x3

    iget-object v3, p2, LZa/o1;->X:Ljava/util/List;

    invoke-virtual {v1, p1, v2, v3}, Lbd/i;->i(Lbd/p;ILjava/lang/Object;)V

    iget v1, p2, LZa/o1;->w:I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    iget p2, p2, LZa/o1;->v:I

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LZa/o1;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, Lbd/k;->h:Lbd/d;

    iget v2, p1, LZa/o1;->v:I

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_0
    iget v2, p1, LZa/o1;->w:I

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_1
    invoke-virtual {v1}, Lbd/k;->a()Lbd/i;

    move-result-object v1

    const/4 v2, 0x3

    iget-object p1, p1, LZa/o1;->X:Ljava/util/List;

    invoke-virtual {v1, v2, p1}, Lbd/i;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

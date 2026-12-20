.class public final LZa/N4;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 7

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lbd/n;->h()J

    move-result-wide v2

    int-to-long v4, v4

    div-long/2addr v2, v4

    const-wide/32 v4, 0x7fffffff

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    move-wide v2, v4

    :cond_0
    long-to-int v2, v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v3

    :cond_1
    sget-object v3, Lbd/k;->h:Lbd/d;

    invoke-virtual {v3, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, Lbd/n;->o(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0, v1}, Lbd/n;->f(J)LAe/m;

    move-result-object p1

    new-instance v0, LZa/O4;

    if-nez v2, :cond_4

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_4
    invoke-direct {v0, v2, p1}, LZa/O4;-><init>(Ljava/util/List;LAe/m;)V

    return-object v0
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/O4;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbd/k;->h:Lbd/d;

    invoke-virtual {v0}, Lbd/k;->a()Lbd/i;

    move-result-object v0

    iget-object v1, p2, LZa/O4;->v:Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lbd/i;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LZa/O4;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, Lbd/k;->h:Lbd/d;

    invoke-virtual {v0}, Lbd/k;->a()Lbd/i;

    move-result-object v0

    const/4 v1, 0x1

    iget-object p2, p2, LZa/O4;->v:Ljava/util/List;

    invoke-virtual {v0, p1, v1, p2}, Lbd/i;->i(Lbd/p;ILjava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LZa/O4;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, Lbd/k;->h:Lbd/d;

    invoke-virtual {v1}, Lbd/k;->a()Lbd/i;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p1, p1, LZa/O4;->v:Ljava/util/List;

    invoke-virtual {v1, v2, p1}, Lbd/i;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

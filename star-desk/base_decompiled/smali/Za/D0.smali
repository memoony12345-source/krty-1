.class public final LZa/D0;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 8

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1

    const/4 v7, 0x4

    if-eq v6, v7, :cond_0

    invoke-virtual {p1, v6}, Lbd/n;->o(I)V

    goto :goto_0

    :cond_0
    sget-object v5, LZa/w1;->Y:LZa/v1;

    invoke-virtual {v5, p1}, LZa/v1;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_1
    sget-object v4, LZa/q1;->w:LZa/p1;

    invoke-virtual {v4, p1}, LZa/p1;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_2
    sget-object v3, Lbd/k;->h:Lbd/d;

    invoke-virtual {v3, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_0

    :cond_3
    sget-object v6, LZa/y0;->X:LZa/x0;

    invoke-virtual {v6, p1}, LZa/x0;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v0, v1}, Lbd/n;->f(J)LAe/m;

    move-result-object v6

    new-instance v1, LZa/E0;

    check-cast v4, LZa/q1;

    check-cast v5, LZa/w1;

    invoke-direct/range {v1 .. v6}, LZa/E0;-><init>(Ljava/util/ArrayList;ILZa/q1;LZa/w1;LAe/m;)V

    return-object v1
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/E0;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/y0;->X:LZa/x0;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    iget-object v1, p2, LZa/E0;->Y:Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lbd/o;->h(LY4/d;ILjava/lang/Object;)V

    iget v0, p2, LZa/E0;->v:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    sget-object v2, Lbd/k;->h:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LZa/q1;->w:LZa/p1;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/E0;->w:LZa/q1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/w1;->Y:LZa/v1;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/E0;->X:LZa/w1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/E0;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, LZa/w1;->Y:LZa/v1;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/E0;->X:LZa/w1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/q1;->w:LZa/p1;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/E0;->w:LZa/q1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    iget v0, p2, LZa/E0;->v:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    sget-object v2, Lbd/k;->h:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LZa/y0;->X:LZa/x0;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v1, 0x1

    iget-object p2, p2, LZa/E0;->Y:Ljava/util/List;

    invoke-virtual {v0, p1, v1, p2}, Lbd/o;->i(Lbd/p;ILjava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LZa/E0;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/y0;->X:LZa/x0;

    invoke-virtual {v1}, Lbd/k;->b()Lbd/o;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v3, p1, LZa/E0;->Y:Ljava/util/List;

    invoke-virtual {v1, v2, v3}, Lbd/o;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p1, LZa/E0;->v:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    sget-object v3, Lbd/k;->h:Lbd/d;

    invoke-virtual {v3, v2, v0}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    sget-object v0, LZa/q1;->w:LZa/p1;

    const/4 v2, 0x3

    iget-object v3, p1, LZa/E0;->w:LZa/q1;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/w1;->Y:LZa/v1;

    const/4 v2, 0x4

    iget-object p1, p1, LZa/E0;->X:LZa/w1;

    invoke-virtual {v1, v2, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

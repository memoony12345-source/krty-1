.class public final LZa/R5;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 12

    const-string v1, "reader"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v4

    const-string v0, ""

    const/4 v2, 0x0

    move-object v6, v2

    move-object v7, v6

    :goto_0
    move-object v2, v0

    :cond_0
    :goto_1
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_5

    const/4 v0, 0x1

    if-eq v8, v0, :cond_4

    const/4 v0, 0x2

    if-eq v8, v0, :cond_3

    const/4 v0, 0x3

    if-eq v8, v0, :cond_2

    const/4 v0, 0x4

    if-eq v8, v0, :cond_1

    invoke-virtual {p1, v8}, Lbd/n;->o(I)V

    goto :goto_1

    :cond_1
    sget-object v0, LZa/G5;->p0:LZa/F5;

    invoke-virtual {v0, p1}, LZa/F5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_2
    sget-object v0, LZa/A3;->Y:LZa/z3;

    invoke-virtual {v0, p1}, LZa/z3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_3
    sget-object v0, Lbd/k;->q:Lbd/d;

    invoke-static {v0, p1, v1}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    :try_start_0
    sget-object v0, LZa/T5;->i:LZa/S5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "destination"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->d()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v0, p1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v9, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v8, v9, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v4, v5}, Lbd/n;->f(J)LAe/m;

    move-result-object p1

    move-object v4, v2

    new-instance v2, LZa/U5;

    move-object v5, v6

    check-cast v5, LZa/A3;

    move-object v6, v7

    check-cast v6, LZa/G5;

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, LZa/U5;-><init>(Ljava/util/List;Ljava/lang/String;LZa/A3;LZa/G5;LAe/m;)V

    return-object v2
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/U5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/T5;->i:LZa/S5;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    iget-object v1, p2, LZa/U5;->Y:Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lbd/o;->h(LY4/d;ILjava/lang/Object;)V

    const-string v0, ""

    iget-object v1, p2, LZa/U5;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    sget-object v2, Lbd/k;->q:Lbd/d;

    invoke-virtual {v2, p1, v0, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p2, LZa/U5;->w:LZa/A3;

    if-eqz v0, :cond_1

    sget-object v1, LZa/A3;->Y:LZa/z3;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p2, LZa/U5;->X:LZa/G5;

    if-eqz v0, :cond_2

    sget-object v1, LZa/G5;->p0:LZa/F5;

    const/4 v2, 0x4

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/U5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    iget-object v0, p2, LZa/U5;->X:LZa/G5;

    if-eqz v0, :cond_0

    sget-object v1, LZa/G5;->p0:LZa/F5;

    const/4 v2, 0x4

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p2, LZa/U5;->w:LZa/A3;

    if-eqz v0, :cond_1

    sget-object v1, LZa/A3;->Y:LZa/z3;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    const-string v0, ""

    iget-object v1, p2, LZa/U5;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    sget-object v2, Lbd/k;->q:Lbd/d;

    invoke-virtual {v2, p1, v0, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, LZa/T5;->i:LZa/S5;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v1, 0x1

    iget-object p2, p2, LZa/U5;->Y:Ljava/util/List;

    invoke-virtual {v0, p1, v1, p2}, Lbd/o;->i(Lbd/p;ILjava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LZa/U5;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/T5;->i:LZa/S5;

    invoke-virtual {v1}, Lbd/k;->b()Lbd/o;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v3, p1, LZa/U5;->Y:Ljava/util/List;

    invoke-virtual {v1, v2, v3}, Lbd/o;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const-string v0, ""

    iget-object v2, p1, LZa/U5;->v:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    sget-object v3, Lbd/k;->q:Lbd/d;

    invoke-virtual {v3, v0, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p1, LZa/U5;->w:LZa/A3;

    if-eqz v0, :cond_1

    sget-object v2, LZa/A3;->Y:LZa/z3;

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    iget-object p1, p1, LZa/U5;->X:LZa/G5;

    if-eqz p1, :cond_2

    sget-object v0, LZa/G5;->p0:LZa/F5;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v1

    return p1

    :cond_2
    return v1
.end method

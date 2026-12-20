.class public final LZa/x2;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 13

    const-string v1, "reader"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LZa/g3;->v:LZa/g3;

    sget-object v2, LAe/m;->v:LAe/m;

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v3

    const/4 v5, 0x0

    const-string v6, ""

    move-wide v9, v3

    move-object v7, v6

    move-object v3, v2

    :goto_0
    move-object v2, v0

    :goto_1
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const/4 v0, 0x5

    if-eq v4, v0, :cond_0

    invoke-virtual {p1, v4}, Lbd/n;->o(I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lbd/k;->p:Lbd/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->k()LAe/m;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_0
    sget-object v0, LZa/g3;->i:LZa/f3;

    invoke-virtual {v0, p1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v6, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v6, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, LZa/A2;->k0:LZa/z2;

    invoke-virtual {v0, p1}, LZa/z2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lbd/k;->q:Lbd/d;

    invoke-static {v0, p1, v1}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_4
    sget-object v0, LZa/a6;->X:LZa/Z5;

    invoke-virtual {v0, p1}, LZa/Z5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v9, v10}, Lbd/n;->f(J)LAe/m;

    move-result-object v4

    move-object p1, v2

    new-instance v2, LZa/y2;

    move-object v6, v5

    check-cast v6, LZa/a6;

    move-object v5, p1

    check-cast v5, LZa/g3;

    invoke-direct/range {v2 .. v8}, LZa/y2;-><init>(LAe/m;LAe/m;LZa/g3;LZa/a6;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/y2;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LZa/y2;->v:LZa/a6;

    if-eqz v0, :cond_0

    sget-object v1, LZa/a6;->X:LZa/Z5;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    const-string v0, ""

    iget-object v1, p2, LZa/y2;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    sget-object v2, Lbd/k;->q:Lbd/d;

    invoke-virtual {v2, p1, v0, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LZa/A2;->k0:LZa/z2;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p2, LZa/y2;->Z:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lbd/o;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/g3;->v:LZa/g3;

    iget-object v1, p2, LZa/y2;->X:LZa/g3;

    if-eq v1, v0, :cond_2

    sget-object v0, LZa/g3;->i:LZa/f3;

    const/4 v2, 0x4

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, LAe/m;->v:LAe/m;

    iget-object v1, p2, LZa/y2;->Y:LAe/m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x5

    sget-object v2, Lbd/k;->p:Lbd/d;

    invoke-virtual {v2, p1, v0, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/y2;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, LAe/m;->v:LAe/m;

    iget-object v1, p2, LZa/y2;->Y:LAe/m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    sget-object v2, Lbd/k;->p:Lbd/d;

    invoke-virtual {v2, p1, v0, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LZa/g3;->v:LZa/g3;

    iget-object v1, p2, LZa/y2;->X:LZa/g3;

    if-eq v1, v0, :cond_1

    sget-object v0, LZa/g3;->i:LZa/f3;

    const/4 v2, 0x4

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LZa/A2;->k0:LZa/z2;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p2, LZa/y2;->Z:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lbd/o;->i(Lbd/p;ILjava/lang/Object;)V

    const-string v0, ""

    iget-object v1, p2, LZa/y2;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    sget-object v2, Lbd/k;->q:Lbd/d;

    invoke-virtual {v2, p1, v0, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    iget-object p2, p2, LZa/y2;->v:LZa/a6;

    if-eqz p2, :cond_3

    sget-object v0, LZa/a6;->X:LZa/Z5;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LZa/y2;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    iget-object v1, p1, LZa/y2;->v:LZa/a6;

    if-eqz v1, :cond_0

    sget-object v2, LZa/a6;->X:LZa/Z5;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    const-string v1, ""

    iget-object v2, p1, LZa/y2;->w:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    sget-object v3, Lbd/k;->q:Lbd/d;

    invoke-virtual {v3, v1, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    sget-object v1, LZa/A2;->k0:LZa/z2;

    invoke-virtual {v1}, Lbd/k;->b()Lbd/o;

    move-result-object v1

    const/4 v2, 0x3

    iget-object v3, p1, LZa/y2;->Z:Ljava/util/List;

    invoke-virtual {v1, v2, v3}, Lbd/o;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/g3;->v:LZa/g3;

    iget-object v2, p1, LZa/y2;->X:LZa/g3;

    if-eq v2, v0, :cond_2

    sget-object v0, LZa/g3;->i:LZa/f3;

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    sget-object v0, LAe/m;->v:LAe/m;

    iget-object p1, p1, LZa/y2;->Y:LAe/m;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x5

    sget-object v2, Lbd/k;->p:Lbd/d;

    invoke-virtual {v2, v0, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v1

    return p1

    :cond_3
    return v1
.end method

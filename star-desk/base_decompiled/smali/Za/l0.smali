.class public final LZa/l0;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LAe/m;->v:LAe/m;

    sget-object v3, LZa/e0;->v:LZa/e0;

    invoke-virtual {v1}, Lbd/n;->e()J

    move-result-wide v4

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v11, v0

    move v10, v6

    move v15, v10

    move-wide v13, v7

    :goto_0
    invoke-virtual {v1}, Lbd/n;->i()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_5

    const/4 v0, 0x1

    sget-object v7, Lbd/k;->i:Lbd/d;

    if-eq v6, v0, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2

    const/4 v0, 0x4

    if-eq v6, v0, :cond_1

    const/4 v0, 0x5

    if-eq v6, v0, :cond_0

    invoke-virtual {v1, v6}, Lbd/n;->o(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v15, v0

    goto :goto_0

    :cond_1
    sget-object v0, Lbd/k;->l:Lbd/d;

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-wide v13, v6

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v0, LZa/e0;->i:LZa/d0;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v7, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v7, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lbd/k;->p:Lbd/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lbd/n;->k()LAe/m;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v10, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v4, v5}, Lbd/n;->f(J)LAe/m;

    move-result-object v16

    new-instance v9, LZa/m0;

    move-object v12, v3

    check-cast v12, LZa/e0;

    invoke-direct/range {v9 .. v16}, LZa/m0;-><init>(ILAe/m;LZa/e0;JILAe/m;)V

    return-object v9
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LZa/m0;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, LZa/m0;->v:I

    sget-object v1, Lbd/k;->i:Lbd/d;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LAe/m;->v:LAe/m;

    iget-object v2, p2, LZa/m0;->w:LAe/m;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    sget-object v3, Lbd/k;->p:Lbd/d;

    invoke-virtual {v3, p1, v0, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LZa/e0;->v:LZa/e0;

    iget-object v2, p2, LZa/m0;->X:LZa/e0;

    if-eq v2, v0, :cond_2

    sget-object v0, LZa/e0;->i:LZa/d0;

    const/4 v3, 0x3

    invoke-virtual {v0, p1, v3, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    const-wide/16 v2, 0x0

    iget-wide v4, p2, LZa/m0;->Y:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x4

    sget-object v3, Lbd/k;->l:Lbd/d;

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    iget v0, p2, LZa/m0;->Z:I

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LZa/m0;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, Lbd/k;->i:Lbd/d;

    iget v1, p2, LZa/m0;->Z:I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    const-wide/16 v1, 0x0

    iget-wide v3, p2, LZa/m0;->Y:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    sget-object v3, Lbd/k;->l:Lbd/d;

    invoke-virtual {v3, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    sget-object v1, LZa/e0;->v:LZa/e0;

    iget-object v2, p2, LZa/m0;->X:LZa/e0;

    if-eq v2, v1, :cond_2

    sget-object v1, LZa/e0;->i:LZa/d0;

    const/4 v3, 0x3

    invoke-virtual {v1, p1, v3, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    sget-object v1, LAe/m;->v:LAe/m;

    iget-object v2, p2, LZa/m0;->w:LAe/m;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x2

    sget-object v3, Lbd/k;->p:Lbd/d;

    invoke-virtual {v3, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    iget p2, p2, LZa/m0;->v:I

    if-eqz p2, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LZa/m0;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, Lbd/k;->i:Lbd/d;

    iget v2, p1, LZa/m0;->v:I

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_0
    sget-object v2, LAe/m;->v:LAe/m;

    iget-object v3, p1, LZa/m0;->w:LAe/m;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x2

    sget-object v4, Lbd/k;->p:Lbd/d;

    invoke-virtual {v4, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    sget-object v2, LZa/e0;->v:LZa/e0;

    iget-object v3, p1, LZa/m0;->X:LZa/e0;

    if-eq v3, v2, :cond_2

    sget-object v2, LZa/e0;->i:LZa/d0;

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    const-wide/16 v2, 0x0

    iget-wide v4, p1, LZa/m0;->Y:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x4

    sget-object v4, Lbd/k;->l:Lbd/d;

    invoke-virtual {v4, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    iget p1, p1, LZa/m0;->Z:I

    if-eqz p1, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {v1, v2, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_4
    return v0
.end method

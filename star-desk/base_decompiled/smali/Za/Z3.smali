.class public final LZa/Z3;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/b4;->v:LZa/b4;

    sget-object v3, LAe/m;->v:LAe/m;

    invoke-virtual {v1}, Lbd/n;->e()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-object v14, v3

    move-wide v9, v6

    move-wide v11, v9

    move-object v3, v0

    move-wide v7, v11

    :goto_0
    invoke-virtual {v1}, Lbd/n;->i()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_5

    const/4 v0, 0x1

    sget-object v13, Lbd/k;->l:Lbd/d;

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

    move-object v15, v2

    move-object/from16 v16, v3

    goto :goto_2

    :cond_0
    sget-object v0, Lbd/k;->p:Lbd/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lbd/n;->k()LAe/m;

    move-result-object v0

    move-object v14, v0

    :goto_1
    move-object v15, v2

    goto :goto_3

    :cond_1
    :try_start_0
    sget-object v0, LZa/b4;->i:LZa/a4;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v13, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    move-object v15, v2

    move-object/from16 v16, v3

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v13, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v3, v16

    goto :goto_3

    :cond_2
    move-object v15, v2

    move-object/from16 v16, v3

    invoke-virtual {v13, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-wide v11, v2

    goto :goto_2

    :cond_3
    move-object v15, v2

    move-object/from16 v16, v3

    invoke-virtual {v13, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-wide v9, v2

    goto :goto_2

    :cond_4
    move-object v15, v2

    move-object/from16 v16, v3

    invoke-virtual {v13, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-wide v7, v2

    goto :goto_2

    :goto_3
    move-object v2, v15

    goto :goto_0

    :cond_5
    move-object/from16 v16, v3

    invoke-virtual {v1, v4, v5}, Lbd/n;->f(J)LAe/m;

    move-result-object v15

    new-instance v6, LZa/c4;

    move-object/from16 v13, v16

    check-cast v13, LZa/b4;

    invoke-direct/range {v6 .. v15}, LZa/c4;-><init>(JJJLZa/b4;LAe/m;LAe/m;)V

    return-object v6
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LZa/c4;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p2, LZa/c4;->v:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    sget-object v5, Lbd/k;->l:Lbd/d;

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    iget-wide v0, p2, LZa/c4;->w:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    iget-wide v0, p2, LZa/c4;->X:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, LZa/b4;->v:LZa/b4;

    iget-object v1, p2, LZa/c4;->Y:LZa/b4;

    if-eq v1, v0, :cond_3

    sget-object v0, LZa/b4;->i:LZa/a4;

    const/4 v2, 0x4

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, LAe/m;->v:LAe/m;

    iget-object v1, p2, LZa/c4;->Z:LAe/m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    sget-object v2, Lbd/k;->p:Lbd/d;

    invoke-virtual {v2, p1, v0, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LZa/c4;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, LAe/m;->v:LAe/m;

    iget-object v1, p2, LZa/c4;->Z:LAe/m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    sget-object v2, Lbd/k;->p:Lbd/d;

    invoke-virtual {v2, p1, v0, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LZa/b4;->v:LZa/b4;

    iget-object v1, p2, LZa/c4;->Y:LZa/b4;

    if-eq v1, v0, :cond_1

    sget-object v0, LZa/b4;->i:LZa/a4;

    const/4 v2, 0x4

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    iget-wide v0, p2, LZa/c4;->X:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    sget-object v5, Lbd/k;->l:Lbd/d;

    if-eqz v4, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    iget-wide v0, p2, LZa/c4;->w:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    iget-wide v0, p2, LZa/c4;->v:J

    cmp-long p2, v0, v2

    if-eqz p2, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {v5, p1, v0, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, LZa/c4;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    iget-wide v1, p1, LZa/c4;->v:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    sget-object v6, Lbd/k;->l:Lbd/d;

    if-eqz v5, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v6, v2, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p1, LZa/c4;->w:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v6, v2, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p1, LZa/c4;->X:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v6, v2, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    sget-object v1, LZa/b4;->v:LZa/b4;

    iget-object v2, p1, LZa/c4;->Y:LZa/b4;

    if-eq v2, v1, :cond_3

    sget-object v1, LZa/b4;->i:LZa/a4;

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    sget-object v1, LAe/m;->v:LAe/m;

    iget-object p1, p1, LZa/c4;->Z:LAe/m;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    sget-object v2, Lbd/k;->p:Lbd/d;

    invoke-virtual {v2, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_4
    return v0
.end method

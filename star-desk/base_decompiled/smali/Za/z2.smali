.class public final LZa/z2;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/w3;->v:LZa/w3;

    invoke-virtual {v1}, Lbd/n;->e()J

    move-result-wide v3

    const-string v5, ""

    const-wide/16 v6, 0x0

    move-object v8, v5

    move-object v13, v8

    move-object v14, v13

    move-wide v9, v6

    move-wide v11, v9

    :goto_0
    move-object v5, v0

    :goto_1
    invoke-virtual {v1}, Lbd/n;->i()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    sget-object v0, Lbd/k;->l:Lbd/d;

    sget-object v7, Lbd/k;->q:Lbd/d;

    packed-switch v6, :pswitch_data_0

    invoke-virtual {v1, v6}, Lbd/n;->o(I)V

    move-wide v15, v9

    move-object v10, v8

    goto :goto_2

    :pswitch_0
    invoke-static {v7, v1, v2}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_1

    :pswitch_1
    invoke-static {v7, v1, v2}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_1

    :pswitch_2
    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-wide v11, v6

    goto :goto_1

    :pswitch_3
    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-wide v9, v6

    goto :goto_1

    :pswitch_4
    invoke-static {v7, v1, v2}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :pswitch_5
    :try_start_0
    sget-object v0, LZa/w3;->i:LZa/v3;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v7, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    move-wide v15, v9

    move-object v10, v8

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v7, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    :goto_2
    move-object v8, v10

    move-wide v9, v15

    goto :goto_1

    :cond_0
    move-wide v15, v9

    move-object v10, v8

    invoke-virtual {v1, v3, v4}, Lbd/n;->f(J)LAe/m;

    move-result-object v0

    new-instance v6, LZa/A2;

    move-object v7, v5

    check-cast v7, LZa/w3;

    move-wide v9, v15

    move-object v15, v0

    invoke-direct/range {v6 .. v15}, LZa/A2;-><init>(LZa/w3;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;LAe/m;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, LZa/A2;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LZa/A2;->v:LZa/w3;

    sget-object v1, LZa/w3;->v:LZa/w3;

    if-eq v0, v1, :cond_0

    sget-object v1, LZa/w3;->i:LZa/v3;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p2, LZa/A2;->w:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lbd/k;->q:Lbd/d;

    if-nez v2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    iget-wide v4, p2, LZa/A2;->X:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    sget-object v2, Lbd/k;->l:Lbd/d;

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v2, p1, v4, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    iget-wide v4, p2, LZa/A2;->Y:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v2, p1, v4, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p2, LZa/A2;->Z:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x5

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p2, LZa/A2;->j0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    invoke-virtual {v3, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, LZa/A2;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    iget-object v0, p2, LZa/A2;->j0:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lbd/k;->q:Lbd/d;

    if-nez v2, :cond_0

    const/4 v2, 0x6

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p2, LZa/A2;->Z:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x5

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    iget-wide v4, p2, LZa/A2;->Y:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    sget-object v2, Lbd/k;->l:Lbd/d;

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v2, p1, v4, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    iget-wide v4, p2, LZa/A2;->X:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v2, p1, v4, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p2, LZa/A2;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x2

    invoke-virtual {v3, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_4
    sget-object v0, LZa/w3;->v:LZa/w3;

    iget-object p2, p2, LZa/A2;->v:LZa/w3;

    if-eq p2, v0, :cond_5

    sget-object v0, LZa/w3;->i:LZa/v3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 9

    check-cast p1, LZa/A2;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/w3;->v:LZa/w3;

    iget-object v2, p1, LZa/A2;->v:LZa/w3;

    if-eq v2, v1, :cond_0

    sget-object v1, LZa/w3;->i:LZa/v3;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p1, LZa/A2;->w:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lbd/k;->q:Lbd/d;

    if-nez v3, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v4, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v5, p1, LZa/A2;->X:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    sget-object v3, Lbd/k;->l:Lbd/d;

    if-eqz v1, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x3

    invoke-virtual {v3, v5, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v5, p1, LZa/A2;->Y:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x4

    invoke-virtual {v3, v5, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p1, LZa/A2;->Z:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x5

    invoke-virtual {v4, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object p1, p1, LZa/A2;->j0:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    invoke-virtual {v4, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_5
    return v0
.end method

.class public final LZa/q;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    const-string v0, "reader"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/p;->v:LZa/p;

    sget-object v2, LZa/s;->v:LZa/s;

    sget-object v3, LZa/u;->v:LZa/u;

    invoke-virtual {v1}, Lbd/n;->e()J

    move-result-wide v4

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v11, v6

    move v12, v11

    move v13, v12

    move v14, v13

    move-wide v15, v7

    move-object v6, v3

    move-object v3, v2

    :goto_0
    move-object v2, v0

    :goto_1
    invoke-virtual {v1}, Lbd/n;->i()I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_0

    sget-object v0, Lbd/k;->h:Lbd/d;

    packed-switch v7, :pswitch_data_0

    invoke-virtual {v1, v7}, Lbd/n;->o(I)V

    goto :goto_1

    :pswitch_0
    sget-object v0, Lbd/k;->k:Lbd/d;

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-wide v15, v7

    goto :goto_1

    :pswitch_1
    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v14, v0

    goto :goto_1

    :pswitch_2
    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v13, v0

    goto :goto_1

    :pswitch_3
    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v12, v0

    goto :goto_1

    :pswitch_4
    sget-object v0, Lbd/k;->g:Lbd/d;

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v11, v0

    goto :goto_1

    :pswitch_5
    :try_start_0
    sget-object v0, LZa/u;->i:LZa/t;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v8, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v8, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    :try_start_1
    sget-object v0, LZa/s;->i:LZa/r;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lbd/j; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v0

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v8, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v8, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    :try_start_2
    sget-object v0, LZa/p;->i:LZa/o;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lbd/j; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception v0

    sget-object v8, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v8, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1, v4, v5}, Lbd/n;->f(J)LAe/m;

    move-result-object v17

    new-instance v7, LZa/v;

    move-object v8, v2

    check-cast v8, LZa/p;

    move-object v9, v3

    check-cast v9, LZa/s;

    move-object v10, v6

    check-cast v10, LZa/u;

    invoke-direct/range {v7 .. v17}, LZa/v;-><init>(LZa/p;LZa/s;LZa/u;ZIIIJLAe/m;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LZa/v;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LZa/v;->v:LZa/p;

    sget-object v1, LZa/p;->v:LZa/p;

    if-eq v0, v1, :cond_0

    sget-object v1, LZa/p;->i:LZa/o;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LZa/s;->v:LZa/s;

    iget-object v1, p2, LZa/v;->w:LZa/s;

    if-eq v1, v0, :cond_1

    sget-object v0, LZa/s;->i:LZa/r;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LZa/u;->v:LZa/u;

    iget-object v1, p2, LZa/v;->X:LZa/u;

    if-eq v1, v0, :cond_2

    sget-object v0, LZa/u;->i:LZa/t;

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    iget-boolean v0, p2, LZa/v;->Y:Z

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x4

    sget-object v2, Lbd/k;->g:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, Lbd/k;->h:Lbd/d;

    iget v1, p2, LZa/v;->Z:I

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_4
    iget v1, p2, LZa/v;->j0:I

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_5
    iget v1, p2, LZa/v;->k0:I

    if-eqz v1, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_6
    const-wide/16 v0, 0x0

    iget-wide v2, p2, LZa/v;->l0:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x8

    sget-object v2, Lbd/k;->k:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LZa/v;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    const-wide/16 v0, 0x0

    iget-wide v2, p2, LZa/v;->l0:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x8

    sget-object v2, Lbd/k;->k:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lbd/k;->h:Lbd/d;

    iget v1, p2, LZa/v;->k0:I

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    iget v1, p2, LZa/v;->j0:I

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    iget v1, p2, LZa/v;->Z:I

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    iget-boolean v0, p2, LZa/v;->Y:Z

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x4

    sget-object v2, Lbd/k;->g:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_4
    sget-object v0, LZa/u;->v:LZa/u;

    iget-object v1, p2, LZa/v;->X:LZa/u;

    if-eq v1, v0, :cond_5

    sget-object v0, LZa/u;->i:LZa/t;

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_5
    sget-object v0, LZa/s;->v:LZa/s;

    iget-object v1, p2, LZa/v;->w:LZa/s;

    if-eq v1, v0, :cond_6

    sget-object v0, LZa/s;->i:LZa/r;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_6
    sget-object v0, LZa/p;->v:LZa/p;

    iget-object p2, p2, LZa/v;->v:LZa/p;

    if-eq p2, v0, :cond_7

    sget-object v0, LZa/p;->i:LZa/o;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LZa/v;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/p;->v:LZa/p;

    iget-object v2, p1, LZa/v;->v:LZa/p;

    if-eq v2, v1, :cond_0

    sget-object v1, LZa/p;->i:LZa/o;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    sget-object v1, LZa/s;->v:LZa/s;

    iget-object v2, p1, LZa/v;->w:LZa/s;

    if-eq v2, v1, :cond_1

    sget-object v1, LZa/s;->i:LZa/r;

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    sget-object v1, LZa/u;->v:LZa/u;

    iget-object v2, p1, LZa/v;->X:LZa/u;

    if-eq v2, v1, :cond_2

    sget-object v1, LZa/u;->i:LZa/t;

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-boolean v1, p1, LZa/v;->Y:Z

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    sget-object v3, Lbd/k;->g:Lbd/d;

    invoke-virtual {v3, v2, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    sget-object v1, Lbd/k;->h:Lbd/d;

    iget v2, p1, LZa/v;->Z:I

    if-eqz v2, :cond_4

    const/4 v3, 0x5

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_4
    iget v2, p1, LZa/v;->j0:I

    if-eqz v2, :cond_5

    const/4 v3, 0x6

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_5
    iget v2, p1, LZa/v;->k0:I

    if-eqz v2, :cond_6

    const/4 v3, 0x7

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_6
    const-wide/16 v1, 0x0

    iget-wide v3, p1, LZa/v;->l0:J

    cmp-long p1, v3, v1

    if-eqz p1, :cond_7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 v1, 0x8

    sget-object v2, Lbd/k;->k:Lbd/d;

    invoke-virtual {v2, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_7
    return v0
.end method

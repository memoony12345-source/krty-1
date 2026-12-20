.class public final LZa/A;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    const-string v0, "reader"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/s2;->v:LZa/s2;

    sget-object v2, LZa/s6;->v:LZa/s6;

    sget-object v3, LZa/N;->v:LZa/N;

    sget-object v4, LZa/P;->v:LZa/P;

    invoke-virtual {v1}, Lbd/n;->e()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v12, v7

    move/from16 v17, v12

    move/from16 v18, v17

    move/from16 v20, v18

    move-object v9, v8

    move-object v10, v9

    move-object v7, v3

    move-object v8, v4

    move-object v3, v2

    move-object v4, v3

    :goto_0
    move-object v2, v0

    :goto_1
    invoke-virtual {v1}, Lbd/n;->i()I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_0

    sget-object v0, Lbd/k;->g:Lbd/d;

    sget-object v13, Lbd/k;->h:Lbd/d;

    packed-switch v11, :pswitch_data_0

    invoke-virtual {v1, v11}, Lbd/n;->o(I)V

    goto :goto_1

    :pswitch_0
    invoke-virtual {v13, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v20, v0

    goto :goto_1

    :pswitch_1
    :try_start_0
    sget-object v0, LZa/s6;->i:LZa/r6;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v13, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v11, v13, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v18, v0

    goto :goto_1

    :pswitch_3
    invoke-virtual {v13, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v17, v0

    goto :goto_1

    :pswitch_4
    :try_start_1
    sget-object v0, LZa/P;->i:LZa/O;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lbd/j; {:try_start_1 .. :try_end_1} :catch_1

    move-object v8, v0

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v13, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v11, v13, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    sget-object v0, LZa/q5;->X:LZa/p5;

    invoke-virtual {v0, v1}, LZa/p5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :pswitch_6
    sget-object v0, LZa/q5;->X:LZa/p5;

    invoke-virtual {v0, v1}, LZa/p5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :pswitch_7
    :try_start_2
    sget-object v0, LZa/N;->i:LZa/M;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lbd/j; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v0

    goto :goto_1

    :catch_2
    move-exception v0

    sget-object v13, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v11, v13, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v12, v0

    goto/16 :goto_1

    :pswitch_9
    :try_start_3
    sget-object v0, LZa/s6;->i:LZa/r6;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lbd/j; {:try_start_3 .. :try_end_3} :catch_3

    move-object v3, v0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    sget-object v13, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v11, v13, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    :try_start_4
    sget-object v0, LZa/s2;->i:LZa/r2;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lbd/j; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_0

    :catch_4
    move-exception v0

    sget-object v13, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v11, v13, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1, v5, v6}, Lbd/n;->f(J)LAe/m;

    move-result-object v21

    move-object v1, v9

    new-instance v9, LZa/B;

    check-cast v2, LZa/s2;

    move-object v11, v3

    check-cast v11, LZa/s6;

    move-object v13, v7

    check-cast v13, LZa/N;

    move-object v14, v1

    check-cast v14, LZa/q5;

    move-object v15, v10

    check-cast v15, LZa/q5;

    move-object/from16 v16, v8

    check-cast v16, LZa/P;

    move-object/from16 v19, v4

    check-cast v19, LZa/s6;

    move-object v10, v2

    invoke-direct/range {v9 .. v21}, LZa/B;-><init>(LZa/s2;LZa/s6;ZLZa/N;LZa/q5;LZa/q5;LZa/P;IZLZa/s6;ILAe/m;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    .locals 5

    check-cast p2, LZa/B;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LZa/B;->v:LZa/s2;

    sget-object v1, LZa/s2;->v:LZa/s2;

    if-eq v0, v1, :cond_0

    sget-object v1, LZa/s2;->i:LZa/r2;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LZa/s6;->v:LZa/s6;

    iget-object v1, p2, LZa/B;->w:LZa/s6;

    if-eq v1, v0, :cond_1

    sget-object v2, LZa/s6;->i:LZa/r6;

    const/4 v3, 0x2

    invoke-virtual {v2, p1, v3, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    sget-object v1, Lbd/k;->g:Lbd/d;

    iget-boolean v2, p2, LZa/B;->X:Z

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v1, p1, v3, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    sget-object v2, LZa/N;->v:LZa/N;

    iget-object v3, p2, LZa/B;->Y:LZa/N;

    if-eq v3, v2, :cond_3

    sget-object v2, LZa/N;->i:LZa/M;

    const/4 v4, 0x4

    invoke-virtual {v2, p1, v4, v3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    iget-object v2, p2, LZa/B;->Z:LZa/q5;

    if-eqz v2, :cond_4

    sget-object v3, LZa/q5;->X:LZa/p5;

    const/4 v4, 0x5

    invoke-virtual {v3, p1, v4, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_4
    iget-object v2, p2, LZa/B;->j0:LZa/q5;

    if-eqz v2, :cond_5

    sget-object v3, LZa/q5;->X:LZa/p5;

    const/4 v4, 0x6

    invoke-virtual {v3, p1, v4, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_5
    sget-object v2, LZa/P;->v:LZa/P;

    iget-object v3, p2, LZa/B;->k0:LZa/P;

    if-eq v3, v2, :cond_6

    sget-object v2, LZa/P;->i:LZa/O;

    const/4 v4, 0x7

    invoke-virtual {v2, p1, v4, v3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_6
    sget-object v2, Lbd/k;->h:Lbd/d;

    iget v3, p2, LZa/B;->l0:I

    if-eqz v3, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v2, p1, v4, v3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_7
    iget-boolean v3, p2, LZa/B;->m0:Z

    if-eqz v3, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x9

    invoke-virtual {v1, p1, v4, v3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_8
    iget-object v1, p2, LZa/B;->n0:LZa/s6;

    if-eq v1, v0, :cond_9

    sget-object v0, LZa/s6;->i:LZa/r6;

    const/16 v3, 0xa

    invoke-virtual {v0, p1, v3, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_9
    iget v0, p2, LZa/B;->o0:I

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LZa/B;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, Lbd/k;->h:Lbd/d;

    iget v1, p2, LZa/B;->o0:I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    sget-object v1, LZa/s6;->v:LZa/s6;

    iget-object v2, p2, LZa/B;->n0:LZa/s6;

    if-eq v2, v1, :cond_1

    sget-object v3, LZa/s6;->i:LZa/r6;

    const/16 v4, 0xa

    invoke-virtual {v3, p1, v4, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    sget-object v2, Lbd/k;->g:Lbd/d;

    iget-boolean v3, p2, LZa/B;->m0:Z

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x9

    invoke-virtual {v2, p1, v4, v3}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    iget v3, p2, LZa/B;->l0:I

    if-eqz v3, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v0, p1, v4, v3}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, LZa/P;->v:LZa/P;

    iget-object v3, p2, LZa/B;->k0:LZa/P;

    if-eq v3, v0, :cond_4

    sget-object v0, LZa/P;->i:LZa/O;

    const/4 v4, 0x7

    invoke-virtual {v0, p1, v4, v3}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p2, LZa/B;->j0:LZa/q5;

    if-eqz v0, :cond_5

    sget-object v3, LZa/q5;->X:LZa/p5;

    const/4 v4, 0x6

    invoke-virtual {v3, p1, v4, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p2, LZa/B;->Z:LZa/q5;

    if-eqz v0, :cond_6

    sget-object v3, LZa/q5;->X:LZa/p5;

    const/4 v4, 0x5

    invoke-virtual {v3, p1, v4, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_6
    sget-object v0, LZa/N;->v:LZa/N;

    iget-object v3, p2, LZa/B;->Y:LZa/N;

    if-eq v3, v0, :cond_7

    sget-object v0, LZa/N;->i:LZa/M;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, v4, v3}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_7
    iget-boolean v0, p2, LZa/B;->X:Z

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v2, p1, v3, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_8
    iget-object v0, p2, LZa/B;->w:LZa/s6;

    if-eq v0, v1, :cond_9

    sget-object v1, LZa/s6;->i:LZa/r6;

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_9
    sget-object v0, LZa/s2;->v:LZa/s2;

    iget-object p2, p2, LZa/B;->v:LZa/s2;

    if-eq p2, v0, :cond_a

    sget-object v0, LZa/s2;->i:LZa/r2;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LZa/B;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/s2;->v:LZa/s2;

    iget-object v2, p1, LZa/B;->v:LZa/s2;

    if-eq v2, v1, :cond_0

    sget-object v1, LZa/s2;->i:LZa/r2;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    sget-object v1, LZa/s6;->v:LZa/s6;

    iget-object v2, p1, LZa/B;->w:LZa/s6;

    if-eq v2, v1, :cond_1

    sget-object v3, LZa/s6;->i:LZa/r6;

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    sget-object v2, Lbd/k;->g:Lbd/d;

    iget-boolean v3, p1, LZa/B;->X:Z

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2
    sget-object v3, LZa/N;->v:LZa/N;

    iget-object v4, p1, LZa/B;->Y:LZa/N;

    if-eq v4, v3, :cond_3

    sget-object v3, LZa/N;->i:LZa/M;

    const/4 v5, 0x4

    invoke-virtual {v3, v5, v4}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_3
    iget-object v3, p1, LZa/B;->Z:LZa/q5;

    if-eqz v3, :cond_4

    sget-object v4, LZa/q5;->X:LZa/p5;

    const/4 v5, 0x5

    invoke-virtual {v4, v5, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_4
    iget-object v3, p1, LZa/B;->j0:LZa/q5;

    if-eqz v3, :cond_5

    sget-object v4, LZa/q5;->X:LZa/p5;

    const/4 v5, 0x6

    invoke-virtual {v4, v5, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_5
    sget-object v3, LZa/P;->v:LZa/P;

    iget-object v4, p1, LZa/B;->k0:LZa/P;

    if-eq v4, v3, :cond_6

    sget-object v3, LZa/P;->i:LZa/O;

    const/4 v5, 0x7

    invoke-virtual {v3, v5, v4}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_6
    sget-object v3, Lbd/k;->h:Lbd/d;

    iget v4, p1, LZa/B;->l0:I

    if-eqz v4, :cond_7

    const/16 v5, 0x8

    invoke-static {v4, v3, v5, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_7
    iget-boolean v4, p1, LZa/B;->m0:Z

    if-eqz v4, :cond_8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v5, 0x9

    invoke-virtual {v2, v5, v4}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_8
    iget-object v2, p1, LZa/B;->n0:LZa/s6;

    if-eq v2, v1, :cond_9

    sget-object v1, LZa/s6;->i:LZa/r6;

    const/16 v4, 0xa

    invoke-virtual {v1, v4, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget p1, p1, LZa/B;->o0:I

    if-eqz p1, :cond_a

    const/16 v1, 0xb

    invoke-static {p1, v3, v1, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result p1

    return p1

    :cond_a
    return v0
.end method

.class public final LZa/F5;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/k4;->v:LZa/k4;

    sget-object v3, LZa/O3;->v:LZa/O3;

    invoke-virtual {v1}, Lbd/n;->e()J

    move-result-wide v4

    const/4 v6, 0x0

    const-string v7, ""

    move-object v8, v3

    move v10, v6

    move v11, v10

    move v12, v11

    move v13, v12

    move v15, v13

    move/from16 v20, v15

    move-object v14, v7

    move-object v3, v0

    move-object v6, v8

    move-object v7, v6

    :goto_0
    invoke-virtual {v1}, Lbd/n;->i()I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_0

    sget-object v0, Lbd/k;->g:Lbd/d;

    packed-switch v9, :pswitch_data_0

    invoke-virtual {v1, v9}, Lbd/n;->o(I)V

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    goto/16 :goto_3

    :pswitch_0
    sget-object v0, Lbd/k;->h:Lbd/d;

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v20, v0

    goto :goto_0

    :pswitch_1
    :try_start_0
    sget-object v0, LZa/O3;->i:LZa/N3;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v16, v3

    sget-object v3, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v9, v3, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_2
    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    :try_start_1
    sget-object v0, LZa/O3;->i:LZa/N3;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lbd/j; {:try_start_1 .. :try_end_1} :catch_1

    move-object v7, v0

    move-object/from16 v3, v16

    move-object/from16 v6, v17

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v3, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v9, v3, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    :try_start_2
    sget-object v0, LZa/O3;->i:LZa/N3;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lbd/j; {:try_start_2 .. :try_end_2} :catch_2

    move-object v6, v0

    move-object/from16 v3, v16

    :goto_1
    move-object/from16 v7, v18

    goto :goto_0

    :catch_2
    move-exception v0

    sget-object v3, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v9, v3, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    :try_start_3
    sget-object v0, LZa/k4;->i:LZa/j4;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lbd/j; {:try_start_3 .. :try_end_3} :catch_3

    move-object v3, v0

    :goto_2
    move-object/from16 v6, v17

    goto :goto_1

    :catch_3
    move-exception v0

    sget-object v3, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v9, v3, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v3, v16

    goto :goto_2

    :pswitch_5
    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v15, v0

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    sget-object v0, Lbd/k;->q:Lbd/d;

    invoke-static {v0, v1, v2}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_3

    :pswitch_7
    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v13, v0

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v12, v0

    goto/16 :goto_0

    :pswitch_9
    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v11, v0

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v10, v0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-virtual {v1, v4, v5}, Lbd/n;->f(J)LAe/m;

    move-result-object v21

    new-instance v9, LZa/G5;

    check-cast v16, LZa/k4;

    check-cast v17, LZa/O3;

    check-cast v18, LZa/O3;

    move-object/from16 v19, v8

    check-cast v19, LZa/O3;

    invoke-direct/range {v9 .. v21}, LZa/G5;-><init>(ZZZZLjava/lang/String;ZLZa/k4;LZa/O3;LZa/O3;LZa/O3;ILAe/m;)V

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
    .locals 4

    check-cast p2, LZa/G5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p2, LZa/G5;->v:Z

    sget-object v1, Lbd/k;->g:Lbd/d;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    iget-boolean v0, p2, LZa/G5;->w:Z

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    iget-boolean v0, p2, LZa/G5;->X:Z

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    iget-boolean v0, p2, LZa/G5;->Y:Z

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    const-string v0, ""

    iget-object v2, p2, LZa/G5;->Z:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    sget-object v3, Lbd/k;->q:Lbd/d;

    invoke-virtual {v3, p1, v0, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_4
    iget-boolean v0, p2, LZa/G5;->j0:Z

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_5
    sget-object v0, LZa/k4;->v:LZa/k4;

    iget-object v1, p2, LZa/G5;->k0:LZa/k4;

    if-eq v1, v0, :cond_6

    sget-object v0, LZa/k4;->i:LZa/j4;

    const/4 v2, 0x7

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_6
    sget-object v0, LZa/O3;->v:LZa/O3;

    iget-object v1, p2, LZa/G5;->l0:LZa/O3;

    if-eq v1, v0, :cond_7

    sget-object v2, LZa/O3;->i:LZa/N3;

    const/16 v3, 0x8

    invoke-virtual {v2, p1, v3, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_7
    iget-object v1, p2, LZa/G5;->m0:LZa/O3;

    if-eq v1, v0, :cond_8

    sget-object v2, LZa/O3;->i:LZa/N3;

    const/16 v3, 0x9

    invoke-virtual {v2, p1, v3, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_8
    iget-object v1, p2, LZa/G5;->n0:LZa/O3;

    if-eq v1, v0, :cond_9

    sget-object v0, LZa/O3;->i:LZa/N3;

    const/16 v2, 0xa

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_9
    iget v0, p2, LZa/G5;->o0:I

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xb

    sget-object v2, Lbd/k;->h:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LZa/G5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    iget v0, p2, LZa/G5;->o0:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xb

    sget-object v2, Lbd/k;->h:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LZa/O3;->v:LZa/O3;

    iget-object v1, p2, LZa/G5;->n0:LZa/O3;

    if-eq v1, v0, :cond_1

    sget-object v2, LZa/O3;->i:LZa/N3;

    const/16 v3, 0xa

    invoke-virtual {v2, p1, v3, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    iget-object v1, p2, LZa/G5;->m0:LZa/O3;

    if-eq v1, v0, :cond_2

    sget-object v2, LZa/O3;->i:LZa/N3;

    const/16 v3, 0x9

    invoke-virtual {v2, p1, v3, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    iget-object v1, p2, LZa/G5;->l0:LZa/O3;

    if-eq v1, v0, :cond_3

    sget-object v0, LZa/O3;->i:LZa/N3;

    const/16 v2, 0x8

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, LZa/k4;->v:LZa/k4;

    iget-object v1, p2, LZa/G5;->k0:LZa/k4;

    if-eq v1, v0, :cond_4

    sget-object v0, LZa/k4;->i:LZa/j4;

    const/4 v2, 0x7

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_4
    sget-object v0, Lbd/k;->g:Lbd/d;

    iget-boolean v1, p2, LZa/G5;->j0:Z

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_5
    const-string v1, ""

    iget-object v2, p2, LZa/G5;->Z:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x5

    sget-object v3, Lbd/k;->q:Lbd/d;

    invoke-virtual {v3, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_6
    iget-boolean v1, p2, LZa/G5;->Y:Z

    if-eqz v1, :cond_7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_7
    iget-boolean v1, p2, LZa/G5;->X:Z

    if-eqz v1, :cond_8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_8
    iget-boolean v1, p2, LZa/G5;->w:Z

    if-eqz v1, :cond_9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_9
    iget-boolean p2, p2, LZa/G5;->v:Z

    if-eqz p2, :cond_a

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LZa/G5;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, Lbd/k;->g:Lbd/d;

    iget-boolean v2, p1, LZa/G5;->v:Z

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_0
    iget-boolean v2, p1, LZa/G5;->w:Z

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    iget-boolean v2, p1, LZa/G5;->X:Z

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    iget-boolean v2, p1, LZa/G5;->Y:Z

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    const-string v2, ""

    iget-object v3, p1, LZa/G5;->Z:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x5

    sget-object v4, Lbd/k;->q:Lbd/d;

    invoke-virtual {v4, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_4
    iget-boolean v2, p1, LZa/G5;->j0:Z

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    sget-object v1, LZa/k4;->v:LZa/k4;

    iget-object v2, p1, LZa/G5;->k0:LZa/k4;

    if-eq v2, v1, :cond_6

    sget-object v1, LZa/k4;->i:LZa/j4;

    const/4 v3, 0x7

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    sget-object v1, LZa/O3;->v:LZa/O3;

    iget-object v2, p1, LZa/G5;->l0:LZa/O3;

    if-eq v2, v1, :cond_7

    sget-object v3, LZa/O3;->i:LZa/N3;

    const/16 v4, 0x8

    invoke-virtual {v3, v4, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_7
    iget-object v2, p1, LZa/G5;->m0:LZa/O3;

    if-eq v2, v1, :cond_8

    sget-object v3, LZa/O3;->i:LZa/N3;

    const/16 v4, 0x9

    invoke-virtual {v3, v4, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_8
    iget-object v2, p1, LZa/G5;->n0:LZa/O3;

    if-eq v2, v1, :cond_9

    sget-object v1, LZa/O3;->i:LZa/N3;

    const/16 v3, 0xa

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget p1, p1, LZa/G5;->o0:I

    if-eqz p1, :cond_a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0xb

    sget-object v2, Lbd/k;->h:Lbd/d;

    invoke-virtual {v2, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_a
    return v0
.end method

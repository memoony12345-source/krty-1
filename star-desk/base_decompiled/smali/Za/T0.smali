.class public final LZa/T0;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/V0;->v:LZa/V0;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LZa/U;->v:LZa/U;

    sget-object v4, LZa/Y0;->v:LZa/Y0;

    invoke-virtual {v1}, Lbd/n;->e()J

    move-result-wide v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    move-object/from16 v17, v0

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v11

    move-object/from16 v16, v15

    move v10, v8

    move v11, v10

    move-object v8, v4

    move-object v4, v3

    :goto_0
    invoke-virtual {v1}, Lbd/n;->i()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    sget-object v0, Lbd/k;->q:Lbd/d;

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v1, v3}, Lbd/n;->o(I)V

    move-object/from16 v18, v4

    move/from16 v19, v10

    move/from16 v20, v11

    goto :goto_1

    :pswitch_0
    invoke-static {v0, v1, v2}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_0

    :pswitch_1
    sget-object v0, LZa/u2;->o0:LZa/t2;

    invoke-virtual {v0, v1}, LZa/t2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto :goto_0

    :pswitch_2
    :try_start_0
    sget-object v0, LZa/Y0;->i:LZa/X0;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v18, v4

    sget-object v4, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    move/from16 v19, v10

    move/from16 v20, v11

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    move-object/from16 v18, v4

    move/from16 v19, v10

    move/from16 v20, v11

    invoke-static {v0, v1, v2}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    :goto_1
    move-object/from16 v4, v18

    :goto_2
    move/from16 v10, v19

    move/from16 v11, v20

    goto :goto_0

    :pswitch_4
    move-object/from16 v18, v4

    move/from16 v19, v10

    move/from16 v20, v11

    :try_start_1
    sget-object v0, LZa/U;->i:LZa/T;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lbd/j; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v0

    goto :goto_2

    :catch_1
    move-exception v0

    sget-object v4, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    move-object/from16 v18, v4

    move/from16 v19, v10

    move/from16 v20, v11

    sget-object v0, LZa/A6;->X:LZa/z6;

    invoke-virtual {v0, v1}, LZa/z6;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto :goto_0

    :pswitch_6
    move-object/from16 v18, v4

    move/from16 v19, v10

    move/from16 v20, v11

    sget-object v0, LZa/C6;->Y:LZa/B6;

    invoke-virtual {v0, v1}, LZa/B6;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_7
    move-object/from16 v18, v4

    move/from16 v19, v10

    sget-object v0, Lbd/k;->g:Lbd/d;

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v11, v0

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v18, v4

    move/from16 v19, v10

    move/from16 v20, v11

    sget-object v0, LZa/i1;->j0:LZa/h1;

    invoke-virtual {v0, v1}, LZa/h1;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_9
    move-object/from16 v18, v4

    move/from16 v19, v10

    move/from16 v20, v11

    sget-object v0, LZa/B;->p0:LZa/A;

    invoke-virtual {v0, v1}, LZa/A;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v18, v4

    move/from16 v20, v11

    sget-object v0, Lbd/k;->h:Lbd/d;

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v10, v0

    goto/16 :goto_0

    :pswitch_b
    move-object/from16 v18, v4

    move/from16 v19, v10

    move/from16 v20, v11

    :try_start_2
    sget-object v0, LZa/V0;->i:LZa/U0;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lbd/j; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v17, v0

    goto/16 :goto_1

    :catch_2
    move-exception v0

    sget-object v4, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    move-object/from16 v18, v4

    move/from16 v19, v10

    move/from16 v20, v11

    invoke-virtual {v1, v5, v6}, Lbd/n;->f(J)LAe/m;

    move-result-object v0

    new-instance v3, LZa/W0;

    move-object/from16 v4, v17

    check-cast v4, LZa/V0;

    move-object v6, v12

    check-cast v6, LZa/B;

    move-object v10, v13

    check-cast v10, LZa/A6;

    move-object/from16 v11, v18

    check-cast v11, LZa/U;

    move-object v13, v8

    check-cast v13, LZa/Y0;

    check-cast v14, LZa/u2;

    move-object v12, v15

    move-object/from16 v15, v16

    move/from16 v5, v19

    move/from16 v8, v20

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v16}, LZa/W0;-><init>(LZa/V0;ILZa/B;Ljava/util/List;ZLjava/util/List;LZa/A6;LZa/U;Ljava/lang/String;LZa/Y0;LZa/u2;Ljava/lang/String;LAe/m;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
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

    check-cast p2, LZa/W0;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LZa/W0;->v:LZa/V0;

    sget-object v1, LZa/V0;->v:LZa/V0;

    if-eq v0, v1, :cond_0

    sget-object v1, LZa/V0;->i:LZa/U0;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    iget v0, p2, LZa/W0;->w:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    sget-object v2, Lbd/k;->h:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p2, LZa/W0;->X:LZa/B;

    if-eqz v0, :cond_2

    sget-object v1, LZa/B;->p0:LZa/A;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, LZa/i1;->j0:LZa/h1;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v1, 0x4

    iget-object v2, p2, LZa/W0;->o0:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lbd/o;->h(LY4/d;ILjava/lang/Object;)V

    iget-boolean v0, p2, LZa/W0;->Y:Z

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x5

    sget-object v2, Lbd/k;->g:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, LZa/C6;->Y:LZa/B6;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v1, 0x6

    iget-object v2, p2, LZa/W0;->p0:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lbd/o;->h(LY4/d;ILjava/lang/Object;)V

    iget-object v0, p2, LZa/W0;->Z:LZa/A6;

    if-eqz v0, :cond_4

    sget-object v1, LZa/A6;->X:LZa/z6;

    const/4 v2, 0x7

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_4
    sget-object v0, LZa/U;->v:LZa/U;

    iget-object v1, p2, LZa/W0;->j0:LZa/U;

    if-eq v1, v0, :cond_5

    sget-object v0, LZa/U;->i:LZa/T;

    const/16 v2, 0x8

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p2, LZa/W0;->k0:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lbd/k;->q:Lbd/d;

    if-nez v2, :cond_6

    const/16 v2, 0x9

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_6
    sget-object v0, LZa/Y0;->v:LZa/Y0;

    iget-object v2, p2, LZa/W0;->l0:LZa/Y0;

    if-eq v2, v0, :cond_7

    sget-object v0, LZa/Y0;->i:LZa/X0;

    const/16 v4, 0xa

    invoke-virtual {v0, p1, v4, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_7
    iget-object v0, p2, LZa/W0;->m0:LZa/u2;

    if-eqz v0, :cond_8

    sget-object v2, LZa/u2;->o0:LZa/t2;

    const/16 v4, 0xb

    invoke-virtual {v2, p1, v4, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_8
    iget-object v0, p2, LZa/W0;->n0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xc

    invoke-virtual {v3, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_9
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LZa/W0;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    iget-object v0, p2, LZa/W0;->n0:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lbd/k;->q:Lbd/d;

    if-nez v2, :cond_0

    const/16 v2, 0xc

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p2, LZa/W0;->m0:LZa/u2;

    if-eqz v0, :cond_1

    sget-object v2, LZa/u2;->o0:LZa/t2;

    const/16 v4, 0xb

    invoke-virtual {v2, p1, v4, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LZa/Y0;->v:LZa/Y0;

    iget-object v2, p2, LZa/W0;->l0:LZa/Y0;

    if-eq v2, v0, :cond_2

    sget-object v0, LZa/Y0;->i:LZa/X0;

    const/16 v4, 0xa

    invoke-virtual {v0, p1, v4, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p2, LZa/W0;->k0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x9

    invoke-virtual {v3, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, LZa/U;->v:LZa/U;

    iget-object v1, p2, LZa/W0;->j0:LZa/U;

    if-eq v1, v0, :cond_4

    sget-object v0, LZa/U;->i:LZa/T;

    const/16 v2, 0x8

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p2, LZa/W0;->Z:LZa/A6;

    if-eqz v0, :cond_5

    sget-object v1, LZa/A6;->X:LZa/z6;

    const/4 v2, 0x7

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_5
    sget-object v0, LZa/C6;->Y:LZa/B6;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v1, 0x6

    iget-object v2, p2, LZa/W0;->p0:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lbd/o;->i(Lbd/p;ILjava/lang/Object;)V

    iget-boolean v0, p2, LZa/W0;->Y:Z

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x5

    sget-object v2, Lbd/k;->g:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_6
    sget-object v0, LZa/i1;->j0:LZa/h1;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v1, 0x4

    iget-object v2, p2, LZa/W0;->o0:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lbd/o;->i(Lbd/p;ILjava/lang/Object;)V

    iget-object v0, p2, LZa/W0;->X:LZa/B;

    if-eqz v0, :cond_7

    sget-object v1, LZa/B;->p0:LZa/A;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_7
    iget v0, p2, LZa/W0;->w:I

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    sget-object v2, Lbd/k;->h:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_8
    sget-object v0, LZa/V0;->v:LZa/V0;

    iget-object p2, p2, LZa/W0;->v:LZa/V0;

    if-eq p2, v0, :cond_9

    sget-object v0, LZa/V0;->i:LZa/U0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LZa/W0;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/V0;->v:LZa/V0;

    iget-object v2, p1, LZa/W0;->v:LZa/V0;

    if-eq v2, v1, :cond_0

    sget-object v1, LZa/V0;->i:LZa/U0;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p1, LZa/W0;->w:I

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    sget-object v3, Lbd/k;->h:Lbd/d;

    invoke-virtual {v3, v2, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p1, LZa/W0;->X:LZa/B;

    if-eqz v1, :cond_2

    sget-object v2, LZa/B;->p0:LZa/A;

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    sget-object v1, LZa/i1;->j0:LZa/h1;

    invoke-virtual {v1}, Lbd/k;->b()Lbd/o;

    move-result-object v1

    const/4 v2, 0x4

    iget-object v3, p1, LZa/W0;->o0:Ljava/util/List;

    invoke-virtual {v1, v2, v3}, Lbd/o;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    iget-boolean v0, p1, LZa/W0;->Y:Z

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x5

    sget-object v3, Lbd/k;->g:Lbd/d;

    invoke-virtual {v3, v2, v0}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    sget-object v0, LZa/C6;->Y:LZa/B6;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v2, 0x6

    iget-object v3, p1, LZa/W0;->p0:Ljava/util/List;

    invoke-virtual {v0, v2, v3}, Lbd/o;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p1, LZa/W0;->Z:LZa/A6;

    if-eqz v1, :cond_4

    sget-object v2, LZa/A6;->X:LZa/z6;

    const/4 v3, 0x7

    invoke-virtual {v2, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    sget-object v1, LZa/U;->v:LZa/U;

    iget-object v2, p1, LZa/W0;->j0:LZa/U;

    if-eq v2, v1, :cond_5

    sget-object v1, LZa/U;->i:LZa/T;

    const/16 v3, 0x8

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p1, LZa/W0;->k0:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lbd/k;->q:Lbd/d;

    if-nez v3, :cond_6

    const/16 v3, 0x9

    invoke-virtual {v4, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    sget-object v1, LZa/Y0;->v:LZa/Y0;

    iget-object v3, p1, LZa/W0;->l0:LZa/Y0;

    if-eq v3, v1, :cond_7

    sget-object v1, LZa/Y0;->i:LZa/X0;

    const/16 v5, 0xa

    invoke-virtual {v1, v5, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p1, LZa/W0;->m0:LZa/u2;

    if-eqz v1, :cond_8

    sget-object v3, LZa/u2;->o0:LZa/t2;

    const/16 v5, 0xb

    invoke-virtual {v3, v5, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object p1, p1, LZa/W0;->n0:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xc

    invoke-virtual {v4, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_9
    return v0
.end method

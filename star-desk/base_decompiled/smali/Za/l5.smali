.class public final LZa/l5;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LZa/u5;->v:LZa/u5;

    sget-object v3, LZa/N;->v:LZa/N;

    sget-object v4, LZa/j;->v:LZa/j;

    invoke-virtual {v1}, Lbd/n;->e()J

    move-result-wide v7

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-string v12, ""

    move-object/from16 v19, v0

    move/from16 v16, v5

    move-object v13, v9

    move-object v14, v13

    move-wide/from16 v17, v10

    move-object v15, v12

    move-object v5, v4

    move/from16 v9, v16

    move v10, v9

    move v11, v10

    move-object v12, v14

    move-object v4, v3

    :goto_0
    invoke-virtual {v1}, Lbd/n;->i()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    sget-object v0, Lbd/k;->h:Lbd/d;

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v1, v3}, Lbd/n;->o(I)V

    move-object/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v10

    goto :goto_2

    :pswitch_0
    :try_start_0
    sget-object v0, LZa/j;->i:LZa/i;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v20, v4

    sget-object v4, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    move/from16 v21, v9

    move/from16 v22, v10

    int-to-long v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    move-object/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v10

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v16, v0

    goto :goto_0

    :pswitch_2
    move-object/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v10

    :try_start_1
    sget-object v0, LZa/N;->i:LZa/M;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lbd/j; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v0

    :goto_1
    move/from16 v9, v21

    move/from16 v10, v22

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v4, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    move-object/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v10

    sget-object v0, Lbd/k;->q:Lbd/d;

    invoke-static {v0, v1, v2}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    :goto_2
    move-object/from16 v4, v20

    goto :goto_1

    :pswitch_4
    move-object/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v10

    sget-object v0, LZa/o1;->Y:LZa/n1;

    invoke-virtual {v0, v1}, LZa/n1;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto/16 :goto_0

    :pswitch_5
    move-object/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v10

    sget-object v0, Lbd/k;->o:Lbd/d;

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-wide/from16 v17, v3

    move-object/from16 v4, v20

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v10

    sget-object v0, Lbd/k;->g:Lbd/d;

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v11, v0

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v10

    sget-object v0, LZa/I6;->k0:LZa/H6;

    invoke-virtual {v0, v1}, LZa/H6;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v10

    :try_start_2
    sget-object v0, LZa/u5;->i:LZa/t5;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lbd/j; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v19, v0

    goto :goto_2

    :catch_2
    move-exception v0

    sget-object v4, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    move-object/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v10

    sget-object v0, LZa/I6;->k0:LZa/H6;

    invoke-virtual {v0, v1}, LZa/H6;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v10

    sget-object v0, LZa/I6;->k0:LZa/H6;

    invoke-virtual {v0, v1}, LZa/H6;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v20, v4

    move/from16 v21, v9

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v10, v0

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v20, v4

    move/from16 v22, v10

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v9, v0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v10

    invoke-virtual {v1, v7, v8}, Lbd/n;->f(J)LAe/m;

    move-result-object v0

    new-instance v3, LZa/m5;

    move-object v7, v12

    check-cast v7, LZa/I6;

    move-object/from16 v8, v19

    check-cast v8, LZa/u5;

    move-object v9, v13

    check-cast v9, LZa/I6;

    move-object v13, v14

    check-cast v13, LZa/o1;

    move-object/from16 v4, v20

    check-cast v4, LZa/N;

    check-cast v5, LZa/j;

    move v10, v11

    move-object v14, v15

    move-wide/from16 v11, v17

    move-object/from16 v18, v0

    move-object v15, v4

    move-object/from16 v17, v5

    move/from16 v4, v21

    move/from16 v5, v22

    invoke-direct/range {v3 .. v18}, LZa/m5;-><init>(IILjava/util/List;LZa/I6;LZa/u5;LZa/I6;ZDLZa/o1;Ljava/lang/String;LZa/N;ILZa/j;LAe/m;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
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
    .locals 6

    check-cast p2, LZa/m5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, LZa/m5;->v:I

    sget-object v1, Lbd/k;->h:Lbd/d;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    iget v0, p2, LZa/m5;->w:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LZa/I6;->k0:LZa/H6;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v2

    const/4 v3, 0x3

    iget-object v4, p2, LZa/m5;->q0:Ljava/util/List;

    invoke-virtual {v2, p1, v3, v4}, Lbd/o;->h(LY4/d;ILjava/lang/Object;)V

    iget-object v2, p2, LZa/m5;->X:LZa/I6;

    if-eqz v2, :cond_2

    const/4 v3, 0x4

    invoke-virtual {v0, p1, v3, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    sget-object v2, LZa/u5;->v:LZa/u5;

    iget-object v3, p2, LZa/m5;->Y:LZa/u5;

    if-eq v3, v2, :cond_3

    sget-object v2, LZa/u5;->i:LZa/t5;

    const/4 v4, 0x5

    invoke-virtual {v2, p1, v4, v3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    iget-object v2, p2, LZa/m5;->Z:LZa/I6;

    if-eqz v2, :cond_4

    const/4 v3, 0x6

    invoke-virtual {v0, p1, v3, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_4
    iget-boolean v0, p2, LZa/m5;->j0:Z

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x7

    sget-object v3, Lbd/k;->g:Lbd/d;

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_5
    iget-wide v2, p2, LZa/m5;->k0:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v2, 0x8

    sget-object v3, Lbd/k;->o:Lbd/d;

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_6
    iget-object v0, p2, LZa/m5;->l0:LZa/o1;

    if-eqz v0, :cond_7

    sget-object v2, LZa/o1;->Y:LZa/n1;

    const/16 v3, 0x9

    invoke-virtual {v2, p1, v3, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_7
    const-string v0, ""

    iget-object v2, p2, LZa/m5;->m0:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0xa

    sget-object v3, Lbd/k;->q:Lbd/d;

    invoke-virtual {v3, p1, v0, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_8
    sget-object v0, LZa/N;->v:LZa/N;

    iget-object v2, p2, LZa/m5;->n0:LZa/N;

    if-eq v2, v0, :cond_9

    sget-object v0, LZa/N;->i:LZa/M;

    const/16 v3, 0xb

    invoke-virtual {v0, p1, v3, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_9
    iget v0, p2, LZa/m5;->o0:I

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xc

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_a
    sget-object v0, LZa/j;->v:LZa/j;

    iget-object v1, p2, LZa/m5;->p0:LZa/j;

    if-eq v1, v0, :cond_b

    sget-object v0, LZa/j;->i:LZa/i;

    const/16 v2, 0xd

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_b
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LZa/m5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, LZa/j;->v:LZa/j;

    iget-object v1, p2, LZa/m5;->p0:LZa/j;

    if-eq v1, v0, :cond_0

    sget-object v0, LZa/j;->i:LZa/i;

    const/16 v2, 0xd

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lbd/k;->h:Lbd/d;

    iget v1, p2, LZa/m5;->o0:I

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    sget-object v1, LZa/N;->v:LZa/N;

    iget-object v2, p2, LZa/m5;->n0:LZa/N;

    if-eq v2, v1, :cond_2

    sget-object v1, LZa/N;->i:LZa/M;

    const/16 v3, 0xb

    invoke-virtual {v1, p1, v3, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    const-string v1, ""

    iget-object v2, p2, LZa/m5;->m0:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0xa

    sget-object v3, Lbd/k;->q:Lbd/d;

    invoke-virtual {v3, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    iget-object v1, p2, LZa/m5;->l0:LZa/o1;

    if-eqz v1, :cond_4

    sget-object v2, LZa/o1;->Y:LZa/n1;

    const/16 v3, 0x9

    invoke-virtual {v2, p1, v3, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_4
    iget-wide v1, p2, LZa/m5;->k0:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x8

    sget-object v3, Lbd/k;->o:Lbd/d;

    invoke-virtual {v3, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_5
    iget-boolean v1, p2, LZa/m5;->j0:Z

    if-eqz v1, :cond_6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x7

    sget-object v3, Lbd/k;->g:Lbd/d;

    invoke-virtual {v3, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_6
    iget-object v1, p2, LZa/m5;->Z:LZa/I6;

    if-eqz v1, :cond_7

    sget-object v2, LZa/I6;->k0:LZa/H6;

    const/4 v3, 0x6

    invoke-virtual {v2, p1, v3, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_7
    sget-object v1, LZa/u5;->v:LZa/u5;

    iget-object v2, p2, LZa/m5;->Y:LZa/u5;

    if-eq v2, v1, :cond_8

    sget-object v1, LZa/u5;->i:LZa/t5;

    const/4 v3, 0x5

    invoke-virtual {v1, p1, v3, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_8
    iget-object v1, p2, LZa/m5;->X:LZa/I6;

    if-eqz v1, :cond_9

    sget-object v2, LZa/I6;->k0:LZa/H6;

    const/4 v3, 0x4

    invoke-virtual {v2, p1, v3, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_9
    sget-object v1, LZa/I6;->k0:LZa/H6;

    invoke-virtual {v1}, Lbd/k;->b()Lbd/o;

    move-result-object v1

    const/4 v2, 0x3

    iget-object v3, p2, LZa/m5;->q0:Ljava/util/List;

    invoke-virtual {v1, p1, v2, v3}, Lbd/o;->i(Lbd/p;ILjava/lang/Object;)V

    iget v1, p2, LZa/m5;->w:I

    if-eqz v1, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_a
    iget p2, p2, LZa/m5;->v:I

    if-eqz p2, :cond_b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 8

    check-cast p1, LZa/m5;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, Lbd/k;->h:Lbd/d;

    iget v2, p1, LZa/m5;->v:I

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_0
    iget v2, p1, LZa/m5;->w:I

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_1
    sget-object v2, LZa/I6;->k0:LZa/H6;

    invoke-virtual {v2}, Lbd/k;->b()Lbd/o;

    move-result-object v3

    const/4 v4, 0x3

    iget-object v5, p1, LZa/m5;->q0:Ljava/util/List;

    invoke-virtual {v3, v4, v5}, Lbd/o;->k(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, p1, LZa/m5;->X:LZa/I6;

    if-eqz v0, :cond_2

    const/4 v4, 0x4

    invoke-virtual {v2, v4, v0}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_2
    sget-object v0, LZa/u5;->v:LZa/u5;

    iget-object v4, p1, LZa/m5;->Y:LZa/u5;

    if-eq v4, v0, :cond_3

    sget-object v0, LZa/u5;->i:LZa/t5;

    const/4 v5, 0x5

    invoke-virtual {v0, v5, v4}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_3
    iget-object v0, p1, LZa/m5;->Z:LZa/I6;

    if-eqz v0, :cond_4

    const/4 v4, 0x6

    invoke-virtual {v2, v4, v0}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_4
    iget-boolean v0, p1, LZa/m5;->j0:Z

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x7

    sget-object v4, Lbd/k;->g:Lbd/d;

    invoke-virtual {v4, v2, v0}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_5
    iget-wide v4, p1, LZa/m5;->k0:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v2, 0x8

    sget-object v4, Lbd/k;->o:Lbd/d;

    invoke-virtual {v4, v2, v0}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_6
    iget-object v0, p1, LZa/m5;->l0:LZa/o1;

    if-eqz v0, :cond_7

    sget-object v2, LZa/o1;->Y:LZa/n1;

    const/16 v4, 0x9

    invoke-virtual {v2, v4, v0}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_7
    const-string v0, ""

    iget-object v2, p1, LZa/m5;->m0:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0xa

    sget-object v4, Lbd/k;->q:Lbd/d;

    invoke-virtual {v4, v0, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_8
    sget-object v0, LZa/N;->v:LZa/N;

    iget-object v2, p1, LZa/m5;->n0:LZa/N;

    if-eq v2, v0, :cond_9

    sget-object v0, LZa/N;->i:LZa/M;

    const/16 v4, 0xb

    invoke-virtual {v0, v4, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_9
    iget v0, p1, LZa/m5;->o0:I

    if-eqz v0, :cond_a

    const/16 v2, 0xc

    invoke-static {v0, v1, v2, v3}, LQ5/c;->c(ILbd/d;II)I

    move-result v3

    :cond_a
    sget-object v0, LZa/j;->v:LZa/j;

    iget-object p1, p1, LZa/m5;->p0:LZa/j;

    if-eq p1, v0, :cond_b

    sget-object v0, LZa/j;->i:LZa/i;

    const/16 v1, 0xd

    invoke-virtual {v0, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v3

    return p1

    :cond_b
    return v3
.end method

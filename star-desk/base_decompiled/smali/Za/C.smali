.class public final LZa/C;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p1

    const-string v0, "reader"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/s2;->v:LZa/s2;

    sget-object v2, LZa/s6;->v:LZa/s6;

    sget-object v3, LZa/P;->v:LZa/P;

    sget-object v4, LZa/N;->v:LZa/N;

    sget-object v5, LZa/S0;->v:LZa/S0;

    invoke-virtual {v1}, Lbd/n;->e()J

    move-result-wide v6

    const/4 v8, 0x0

    move-object v9, v5

    move v13, v8

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v18, v16

    move/from16 v19, v18

    move/from16 v21, v19

    move/from16 v24, v21

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move-object v5, v3

    move-object v8, v4

    move-object v3, v2

    move-object v4, v3

    move-object v2, v0

    :goto_0
    invoke-virtual {v1}, Lbd/n;->i()I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_0

    sget-object v0, Lbd/k;->g:Lbd/d;

    sget-object v11, Lbd/k;->h:Lbd/d;

    packed-switch v10, :pswitch_data_0

    invoke-virtual {v1, v10}, Lbd/n;->o(I)V

    move-object v12, v2

    move-object/from16 v17, v3

    :goto_1
    move-object/from16 v20, v4

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {v11, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v28, v0

    goto :goto_0

    :pswitch_1
    invoke-virtual {v11, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v27, v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {v11, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v26, v0

    goto :goto_0

    :pswitch_3
    invoke-virtual {v11, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v25, v0

    goto :goto_0

    :pswitch_4
    invoke-virtual {v11, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v24, v0

    goto :goto_0

    :pswitch_5
    :try_start_0
    sget-object v0, LZa/S0;->i:LZa/R0;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v11, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    move-object v12, v2

    move-object/from16 v17, v3

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v10, v11, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    move-object v12, v2

    move-object/from16 v17, v3

    :try_start_1
    sget-object v0, LZa/s6;->i:LZa/r6;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lbd/j; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v0

    move-object v2, v12

    move-object/from16 v3, v17

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v2, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    move-object/from16 v20, v4

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v10, v2, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    move-object v12, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v21, v0

    goto/16 :goto_0

    :pswitch_8
    move-object v12, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    :try_start_2
    sget-object v0, LZa/N;->i:LZa/M;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lbd/j; {:try_start_2 .. :try_end_2} :catch_2

    move-object v8, v0

    :goto_2
    move-object v2, v12

    :goto_3
    move-object/from16 v3, v17

    :goto_4
    move-object/from16 v4, v20

    goto/16 :goto_0

    :catch_2
    move-exception v0

    sget-object v2, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v10, v2, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    move-object v12, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-virtual {v11, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v19, v0

    goto/16 :goto_0

    :pswitch_a
    move-object v12, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-virtual {v11, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v18, v0

    goto/16 :goto_0

    :pswitch_b
    move-object v12, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    :try_start_3
    sget-object v0, LZa/P;->i:LZa/O;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lbd/j; {:try_start_3 .. :try_end_3} :catch_3

    move-object v5, v0

    goto :goto_2

    :catch_3
    move-exception v0

    sget-object v2, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v10, v2, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_c
    move-object v12, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-virtual {v11, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v16, v0

    goto/16 :goto_0

    :pswitch_d
    move-object v12, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-virtual {v11, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v15, v0

    goto/16 :goto_0

    :pswitch_e
    move-object v12, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-virtual {v11, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v14, v0

    goto/16 :goto_0

    :pswitch_f
    move-object v12, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-virtual {v0, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v13, v0

    goto/16 :goto_0

    :pswitch_10
    move-object v12, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    :try_start_4
    sget-object v0, LZa/s6;->i:LZa/r6;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lbd/j; {:try_start_4 .. :try_end_4} :catch_4

    move-object v3, v0

    move-object v2, v12

    goto/16 :goto_4

    :catch_4
    move-exception v0

    sget-object v2, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v10, v2, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    move-object v12, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    :try_start_5
    sget-object v0, LZa/s2;->i:LZa/r2;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Lbd/j; {:try_start_5 .. :try_end_5} :catch_5

    move-object v2, v0

    goto/16 :goto_3

    :catch_5
    move-exception v0

    sget-object v2, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v10, v2, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    move-object v12, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-virtual {v1, v6, v7}, Lbd/n;->f(J)LAe/m;

    move-result-object v29

    new-instance v10, LZa/D;

    move-object v11, v12

    check-cast v11, LZa/s2;

    move-object/from16 v12, v17

    check-cast v12, LZa/s6;

    move-object/from16 v17, v5

    check-cast v17, LZa/P;

    check-cast v8, LZa/N;

    move-object/from16 v22, v20

    check-cast v22, LZa/s6;

    move-object/from16 v23, v9

    check-cast v23, LZa/S0;

    move-object/from16 v20, v8

    invoke-direct/range {v10 .. v29}, LZa/D;-><init>(LZa/s2;LZa/s6;ZIIILZa/P;IILZa/N;ZLZa/s6;LZa/S0;IIIIILAe/m;)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

    check-cast p2, LZa/D;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LZa/D;->v:LZa/s2;

    sget-object v1, LZa/s2;->v:LZa/s2;

    if-eq v0, v1, :cond_0

    sget-object v1, LZa/s2;->i:LZa/r2;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LZa/s6;->v:LZa/s6;

    iget-object v1, p2, LZa/D;->w:LZa/s6;

    if-eq v1, v0, :cond_1

    sget-object v2, LZa/s6;->i:LZa/r6;

    const/4 v3, 0x2

    invoke-virtual {v2, p1, v3, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    sget-object v1, Lbd/k;->g:Lbd/d;

    iget-boolean v2, p2, LZa/D;->X:Z

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v1, p1, v3, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    sget-object v2, Lbd/k;->h:Lbd/d;

    iget v3, p2, LZa/D;->Y:I

    if-eqz v3, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v2, p1, v4, v3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    iget v3, p2, LZa/D;->Z:I

    if-eqz v3, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v2, p1, v4, v3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_4
    iget v3, p2, LZa/D;->j0:I

    if-eqz v3, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v2, p1, v4, v3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_5
    sget-object v3, LZa/P;->v:LZa/P;

    iget-object v4, p2, LZa/D;->k0:LZa/P;

    if-eq v4, v3, :cond_6

    sget-object v3, LZa/P;->i:LZa/O;

    const/4 v5, 0x7

    invoke-virtual {v3, p1, v5, v4}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_6
    iget v3, p2, LZa/D;->l0:I

    if-eqz v3, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v2, p1, v4, v3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_7
    iget v3, p2, LZa/D;->m0:I

    if-eqz v3, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x9

    invoke-virtual {v2, p1, v4, v3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_8
    sget-object v3, LZa/N;->v:LZa/N;

    iget-object v4, p2, LZa/D;->n0:LZa/N;

    if-eq v4, v3, :cond_9

    sget-object v3, LZa/N;->i:LZa/M;

    const/16 v5, 0xa

    invoke-virtual {v3, p1, v5, v4}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_9
    iget-boolean v3, p2, LZa/D;->o0:Z

    if-eqz v3, :cond_a

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {v1, p1, v4, v3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_a
    iget-object v1, p2, LZa/D;->p0:LZa/s6;

    if-eq v1, v0, :cond_b

    sget-object v0, LZa/s6;->i:LZa/r6;

    const/16 v3, 0xc

    invoke-virtual {v0, p1, v3, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_b
    sget-object v0, LZa/S0;->v:LZa/S0;

    iget-object v1, p2, LZa/D;->q0:LZa/S0;

    if-eq v1, v0, :cond_c

    sget-object v0, LZa/S0;->i:LZa/R0;

    const/16 v3, 0xd

    invoke-virtual {v0, p1, v3, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_c
    iget v0, p2, LZa/D;->r0:I

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_d
    iget v0, p2, LZa/D;->s0:I

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_e
    iget v0, p2, LZa/D;->t0:I

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_f
    iget v0, p2, LZa/D;->u0:I

    if-eqz v0, :cond_10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_10
    iget v0, p2, LZa/D;->v0:I

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_11
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LZa/D;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, Lbd/k;->h:Lbd/d;

    iget v1, p2, LZa/D;->v0:I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    iget v1, p2, LZa/D;->u0:I

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    iget v1, p2, LZa/D;->t0:I

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    iget v1, p2, LZa/D;->s0:I

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    iget v1, p2, LZa/D;->r0:I

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xe

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_4
    sget-object v1, LZa/S0;->v:LZa/S0;

    iget-object v2, p2, LZa/D;->q0:LZa/S0;

    if-eq v2, v1, :cond_5

    sget-object v1, LZa/S0;->i:LZa/R0;

    const/16 v3, 0xd

    invoke-virtual {v1, p1, v3, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_5
    sget-object v1, LZa/s6;->v:LZa/s6;

    iget-object v2, p2, LZa/D;->p0:LZa/s6;

    if-eq v2, v1, :cond_6

    sget-object v3, LZa/s6;->i:LZa/r6;

    const/16 v4, 0xc

    invoke-virtual {v3, p1, v4, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_6
    sget-object v2, Lbd/k;->g:Lbd/d;

    iget-boolean v3, p2, LZa/D;->o0:Z

    if-eqz v3, :cond_7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {v2, p1, v4, v3}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_7
    sget-object v3, LZa/N;->v:LZa/N;

    iget-object v4, p2, LZa/D;->n0:LZa/N;

    if-eq v4, v3, :cond_8

    sget-object v3, LZa/N;->i:LZa/M;

    const/16 v5, 0xa

    invoke-virtual {v3, p1, v5, v4}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_8
    iget v3, p2, LZa/D;->m0:I

    if-eqz v3, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x9

    invoke-virtual {v0, p1, v4, v3}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_9
    iget v3, p2, LZa/D;->l0:I

    if-eqz v3, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v0, p1, v4, v3}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_a
    sget-object v3, LZa/P;->v:LZa/P;

    iget-object v4, p2, LZa/D;->k0:LZa/P;

    if-eq v4, v3, :cond_b

    sget-object v3, LZa/P;->i:LZa/O;

    const/4 v5, 0x7

    invoke-virtual {v3, p1, v5, v4}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_b
    iget v3, p2, LZa/D;->j0:I

    if-eqz v3, :cond_c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v0, p1, v4, v3}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_c
    iget v3, p2, LZa/D;->Z:I

    if-eqz v3, :cond_d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v0, p1, v4, v3}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_d
    iget v3, p2, LZa/D;->Y:I

    if-eqz v3, :cond_e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v0, p1, v4, v3}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_e
    iget-boolean v0, p2, LZa/D;->X:Z

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v2, p1, v3, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_f
    iget-object v0, p2, LZa/D;->w:LZa/s6;

    if-eq v0, v1, :cond_10

    sget-object v1, LZa/s6;->i:LZa/r6;

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_10
    sget-object v0, LZa/s2;->v:LZa/s2;

    iget-object p2, p2, LZa/D;->v:LZa/s2;

    if-eq p2, v0, :cond_11

    sget-object v0, LZa/s2;->i:LZa/r2;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_11
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, LZa/D;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/s2;->v:LZa/s2;

    iget-object v2, p1, LZa/D;->v:LZa/s2;

    if-eq v2, v1, :cond_0

    sget-object v1, LZa/s2;->i:LZa/r2;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    sget-object v1, LZa/s6;->v:LZa/s6;

    iget-object v2, p1, LZa/D;->w:LZa/s6;

    if-eq v2, v1, :cond_1

    sget-object v3, LZa/s6;->i:LZa/r6;

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    sget-object v2, Lbd/k;->g:Lbd/d;

    iget-boolean v3, p1, LZa/D;->X:Z

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2
    sget-object v3, Lbd/k;->h:Lbd/d;

    iget v4, p1, LZa/D;->Y:I

    if-eqz v4, :cond_3

    const/4 v5, 0x4

    invoke-static {v4, v3, v5, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_3
    iget v4, p1, LZa/D;->Z:I

    if-eqz v4, :cond_4

    const/4 v5, 0x5

    invoke-static {v4, v3, v5, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_4
    iget v4, p1, LZa/D;->j0:I

    if-eqz v4, :cond_5

    const/4 v5, 0x6

    invoke-static {v4, v3, v5, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_5
    sget-object v4, LZa/P;->v:LZa/P;

    iget-object v5, p1, LZa/D;->k0:LZa/P;

    if-eq v5, v4, :cond_6

    sget-object v4, LZa/P;->i:LZa/O;

    const/4 v6, 0x7

    invoke-virtual {v4, v6, v5}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_6
    iget v4, p1, LZa/D;->l0:I

    if-eqz v4, :cond_7

    const/16 v5, 0x8

    invoke-static {v4, v3, v5, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_7
    iget v4, p1, LZa/D;->m0:I

    if-eqz v4, :cond_8

    const/16 v5, 0x9

    invoke-static {v4, v3, v5, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_8
    sget-object v4, LZa/N;->v:LZa/N;

    iget-object v5, p1, LZa/D;->n0:LZa/N;

    if-eq v5, v4, :cond_9

    sget-object v4, LZa/N;->i:LZa/M;

    const/16 v6, 0xa

    invoke-virtual {v4, v6, v5}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_9
    iget-boolean v4, p1, LZa/D;->o0:Z

    if-eqz v4, :cond_a

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v5, 0xb

    invoke-virtual {v2, v5, v4}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_a
    iget-object v2, p1, LZa/D;->p0:LZa/s6;

    if-eq v2, v1, :cond_b

    sget-object v1, LZa/s6;->i:LZa/r6;

    const/16 v4, 0xc

    invoke-virtual {v1, v4, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    sget-object v1, LZa/S0;->v:LZa/S0;

    iget-object v2, p1, LZa/D;->q0:LZa/S0;

    if-eq v2, v1, :cond_c

    sget-object v1, LZa/S0;->i:LZa/R0;

    const/16 v4, 0xd

    invoke-virtual {v1, v4, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget v1, p1, LZa/D;->r0:I

    if-eqz v1, :cond_d

    const/16 v2, 0xe

    invoke-static {v1, v3, v2, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_d
    iget v1, p1, LZa/D;->s0:I

    if-eqz v1, :cond_e

    const/16 v2, 0xf

    invoke-static {v1, v3, v2, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_e
    iget v1, p1, LZa/D;->t0:I

    if-eqz v1, :cond_f

    const/16 v2, 0x10

    invoke-static {v1, v3, v2, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_f
    iget v1, p1, LZa/D;->u0:I

    if-eqz v1, :cond_10

    const/16 v2, 0x11

    invoke-static {v1, v3, v2, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_10
    iget p1, p1, LZa/D;->v0:I

    if-eqz p1, :cond_11

    const/16 v1, 0x12

    invoke-static {p1, v3, v1, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result p1

    return p1

    :cond_11
    return v0
.end method

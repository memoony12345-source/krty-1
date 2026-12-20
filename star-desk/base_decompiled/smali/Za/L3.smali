.class public final LZa/L3;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    const-string v1, "reader"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lbd/n;->e()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v7, v3

    move-wide v9, v7

    move-object v4, v5

    move-object v6, v4

    move-object v11, v6

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    :goto_0
    invoke-virtual {v0}, Lbd/n;->i()I

    move-result v3

    move-object/from16 v31, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    sget-object v4, Lbd/k;->k:Lbd/d;

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v0, v3}, Lbd/n;->o(I)V

    :goto_1
    move-object/from16 v4, v31

    goto :goto_0

    :pswitch_1
    sget-object v3, LZa/c6;->v:LZa/b6;

    invoke-virtual {v3, v0}, LZa/b6;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_1

    :pswitch_2
    sget-object v3, LZa/c4;->j0:LZa/Z3;

    invoke-virtual {v3, v0}, LZa/Z3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_1

    :pswitch_3
    sget-object v3, LZa/M4;->w:LZa/L4;

    invoke-virtual {v3, v0}, LZa/L4;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    goto :goto_1

    :pswitch_4
    sget-object v3, LZa/H;->p0:LZa/G;

    invoke-virtual {v3, v0}, LZa/G;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_1

    :pswitch_5
    sget-object v3, LZa/K3;->j0:LZa/J3;

    invoke-virtual {v3, v0}, LZa/J3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_1

    :pswitch_6
    sget-object v3, LZa/h;->w:LZa/g;

    invoke-virtual {v3, v0}, LZa/g;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_1

    :pswitch_7
    sget-object v3, LZa/k5;->E0:LZa/j5;

    invoke-virtual {v3, v0}, LZa/j5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_1

    :pswitch_8
    sget-object v3, LZa/i5;->I0:LZa/h5;

    invoke-virtual {v3, v0}, LZa/h5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_1

    :pswitch_9
    sget-object v3, LZa/G3;->w:LZa/F3;

    invoke-virtual {v3, v0}, LZa/F3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_1

    :pswitch_a
    sget-object v3, LZa/x;->Z:LZa/w;

    invoke-virtual {v3, v0}, LZa/w;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_1

    :pswitch_b
    sget-object v3, LZa/Q0;->w:LZa/P0;

    invoke-virtual {v3, v0}, LZa/P0;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_1

    :pswitch_c
    sget-object v3, LZa/Y;->Y:LZa/X;

    invoke-virtual {v3, v0}, LZa/X;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_1

    :pswitch_d
    sget-object v3, LZa/s4;->w:LZa/p4;

    invoke-virtual {v3, v0}, LZa/p4;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_1

    :pswitch_e
    sget-object v3, LZa/Y5;->k0:LZa/X5;

    invoke-virtual {v3, v0}, LZa/X5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    goto/16 :goto_1

    :pswitch_f
    sget-object v3, LZa/a5;->m0:LZa/Z4;

    invoke-virtual {v3, v0}, LZa/Z4;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    goto/16 :goto_1

    :pswitch_10
    sget-object v3, LZa/U5;->Z:LZa/R5;

    invoke-virtual {v3, v0}, LZa/R5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    goto/16 :goto_1

    :pswitch_11
    sget-object v3, LZa/Y4;->Z:LZa/X4;

    invoke-virtual {v3, v0}, LZa/X4;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    goto/16 :goto_1

    :pswitch_12
    sget-object v3, LZa/v;->m0:LZa/q;

    invoke-virtual {v3, v0}, LZa/q;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    goto/16 :goto_1

    :pswitch_13
    sget-object v3, LZa/n;->Y:LZa/k;

    invoke-virtual {v3, v0}, LZa/k;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    goto/16 :goto_1

    :pswitch_14
    sget-object v3, LZa/s5;->X:LZa/r5;

    invoke-virtual {v3, v0}, LZa/r5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    goto/16 :goto_1

    :pswitch_15
    sget-object v3, LZa/I5;->Z:LZa/H5;

    invoke-virtual {v3, v0}, LZa/H5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    goto/16 :goto_0

    :pswitch_16
    sget-object v3, LZa/I3;->j0:LZa/H3;

    invoke-virtual {v3, v0}, LZa/H3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    goto/16 :goto_1

    :pswitch_17
    sget-object v3, LZa/M5;->j0:LZa/L5;

    invoke-virtual {v3, v0}, LZa/L5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    goto/16 :goto_1

    :pswitch_18
    invoke-virtual {v4, v0}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-wide v9, v3

    goto/16 :goto_1

    :pswitch_19
    invoke-virtual {v4, v0}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-wide v7, v3

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v1, v2}, Lbd/n;->f(J)LAe/m;

    move-result-object v34

    move-object v0, v6

    new-instance v6, LZa/M3;

    check-cast v5, LZa/M5;

    check-cast v30, LZa/I3;

    move-object/from16 v4, v31

    check-cast v4, LZa/I5;

    check-cast v0, LZa/s5;

    check-cast v11, LZa/n;

    check-cast v12, LZa/v;

    check-cast v13, LZa/Y4;

    check-cast v14, LZa/U5;

    check-cast v15, LZa/a5;

    check-cast v16, LZa/Y5;

    check-cast v17, LZa/s4;

    check-cast v18, LZa/Y;

    check-cast v19, LZa/Q0;

    check-cast v20, LZa/x;

    check-cast v21, LZa/G3;

    check-cast v22, LZa/i5;

    check-cast v23, LZa/k5;

    check-cast v24, LZa/h;

    check-cast v25, LZa/K3;

    check-cast v26, LZa/H;

    move-object/from16 v31, v27

    check-cast v31, LZa/M4;

    move-object/from16 v32, v28

    check-cast v32, LZa/c4;

    move-object/from16 v33, v29

    check-cast v33, LZa/c6;

    move-object/from16 v27, v23

    move-object/from16 v28, v24

    move-object/from16 v29, v25

    move-object/from16 v23, v19

    move-object/from16 v24, v20

    move-object/from16 v25, v21

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v12, v30

    move-object v13, v4

    move-object v11, v5

    move-object/from16 v30, v26

    move-object/from16 v26, v22

    move-object/from16 v22, v18

    move-object/from16 v18, v14

    move-object v14, v0

    invoke-direct/range {v6 .. v34}, LZa/M3;-><init>(JJLZa/M5;LZa/I3;LZa/I5;LZa/s5;LZa/n;LZa/v;LZa/Y4;LZa/U5;LZa/a5;LZa/Y5;LZa/s4;LZa/Y;LZa/Q0;LZa/x;LZa/G3;LZa/i5;LZa/k5;LZa/h;LZa/K3;LZa/H;LZa/M4;LZa/c4;LZa/c6;LAe/m;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LZa/M3;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p2, LZa/M3;->v:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    sget-object v5, Lbd/k;->k:Lbd/d;

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    iget-wide v0, p2, LZa/M3;->w:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LZa/M5;->j0:LZa/L5;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/M3;->X:LZa/M5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/I3;->j0:LZa/H3;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/M3;->Y:LZa/I3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/I5;->Z:LZa/H5;

    const/4 v1, 0x5

    iget-object v2, p2, LZa/M3;->Z:LZa/I5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/s5;->X:LZa/r5;

    const/4 v1, 0x7

    iget-object v2, p2, LZa/M3;->j0:LZa/s5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/n;->Y:LZa/k;

    const/16 v1, 0x8

    iget-object v2, p2, LZa/M3;->k0:LZa/n;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/v;->m0:LZa/q;

    const/16 v1, 0x9

    iget-object v2, p2, LZa/M3;->l0:LZa/v;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/Y4;->Z:LZa/X4;

    const/16 v1, 0xc

    iget-object v2, p2, LZa/M3;->m0:LZa/Y4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/U5;->Z:LZa/R5;

    const/16 v1, 0xd

    iget-object v2, p2, LZa/M3;->n0:LZa/U5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/a5;->m0:LZa/Z4;

    const/16 v1, 0xe

    iget-object v2, p2, LZa/M3;->o0:LZa/a5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/Y5;->k0:LZa/X5;

    const/16 v1, 0xf

    iget-object v2, p2, LZa/M3;->p0:LZa/Y5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/s4;->w:LZa/p4;

    const/16 v1, 0x10

    iget-object v2, p2, LZa/M3;->q0:LZa/s4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/Y;->Y:LZa/X;

    const/16 v1, 0x11

    iget-object v2, p2, LZa/M3;->r0:LZa/Y;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/Q0;->w:LZa/P0;

    const/16 v1, 0x12

    iget-object v2, p2, LZa/M3;->s0:LZa/Q0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/x;->Z:LZa/w;

    const/16 v1, 0x13

    iget-object v2, p2, LZa/M3;->t0:LZa/x;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/G3;->w:LZa/F3;

    const/16 v1, 0x14

    iget-object v2, p2, LZa/M3;->u0:LZa/G3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/i5;->I0:LZa/h5;

    const/16 v1, 0x15

    iget-object v2, p2, LZa/M3;->v0:LZa/i5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/k5;->E0:LZa/j5;

    const/16 v1, 0x16

    iget-object v2, p2, LZa/M3;->w0:LZa/k5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/h;->w:LZa/g;

    const/16 v1, 0x17

    iget-object v2, p2, LZa/M3;->x0:LZa/h;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/K3;->j0:LZa/J3;

    const/16 v1, 0x18

    iget-object v2, p2, LZa/M3;->y0:LZa/K3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/H;->p0:LZa/G;

    const/16 v1, 0x19

    iget-object v2, p2, LZa/M3;->z0:LZa/H;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/M4;->w:LZa/L4;

    const/16 v1, 0x1a

    iget-object v2, p2, LZa/M3;->A0:LZa/M4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/c4;->j0:LZa/Z3;

    const/16 v1, 0x1b

    iget-object v2, p2, LZa/M3;->B0:LZa/c4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/c6;->v:LZa/b6;

    const/16 v1, 0x1c

    iget-object v2, p2, LZa/M3;->C0:LZa/c6;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LZa/M3;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, LZa/c6;->v:LZa/b6;

    const/16 v1, 0x1c

    iget-object v2, p2, LZa/M3;->C0:LZa/c6;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/c4;->j0:LZa/Z3;

    const/16 v1, 0x1b

    iget-object v2, p2, LZa/M3;->B0:LZa/c4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/M4;->w:LZa/L4;

    const/16 v1, 0x1a

    iget-object v2, p2, LZa/M3;->A0:LZa/M4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/H;->p0:LZa/G;

    const/16 v1, 0x19

    iget-object v2, p2, LZa/M3;->z0:LZa/H;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/K3;->j0:LZa/J3;

    const/16 v1, 0x18

    iget-object v2, p2, LZa/M3;->y0:LZa/K3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/h;->w:LZa/g;

    const/16 v1, 0x17

    iget-object v2, p2, LZa/M3;->x0:LZa/h;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/k5;->E0:LZa/j5;

    const/16 v1, 0x16

    iget-object v2, p2, LZa/M3;->w0:LZa/k5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/i5;->I0:LZa/h5;

    const/16 v1, 0x15

    iget-object v2, p2, LZa/M3;->v0:LZa/i5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/G3;->w:LZa/F3;

    const/16 v1, 0x14

    iget-object v2, p2, LZa/M3;->u0:LZa/G3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/x;->Z:LZa/w;

    const/16 v1, 0x13

    iget-object v2, p2, LZa/M3;->t0:LZa/x;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/Q0;->w:LZa/P0;

    const/16 v1, 0x12

    iget-object v2, p2, LZa/M3;->s0:LZa/Q0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/Y;->Y:LZa/X;

    const/16 v1, 0x11

    iget-object v2, p2, LZa/M3;->r0:LZa/Y;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/s4;->w:LZa/p4;

    const/16 v1, 0x10

    iget-object v2, p2, LZa/M3;->q0:LZa/s4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/Y5;->k0:LZa/X5;

    const/16 v1, 0xf

    iget-object v2, p2, LZa/M3;->p0:LZa/Y5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/a5;->m0:LZa/Z4;

    const/16 v1, 0xe

    iget-object v2, p2, LZa/M3;->o0:LZa/a5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/U5;->Z:LZa/R5;

    const/16 v1, 0xd

    iget-object v2, p2, LZa/M3;->n0:LZa/U5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/Y4;->Z:LZa/X4;

    const/16 v1, 0xc

    iget-object v2, p2, LZa/M3;->m0:LZa/Y4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/v;->m0:LZa/q;

    const/16 v1, 0x9

    iget-object v2, p2, LZa/M3;->l0:LZa/v;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/n;->Y:LZa/k;

    const/16 v1, 0x8

    iget-object v2, p2, LZa/M3;->k0:LZa/n;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/s5;->X:LZa/r5;

    const/4 v1, 0x7

    iget-object v2, p2, LZa/M3;->j0:LZa/s5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/I5;->Z:LZa/H5;

    const/4 v1, 0x5

    iget-object v2, p2, LZa/M3;->Z:LZa/I5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/I3;->j0:LZa/H3;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/M3;->Y:LZa/I3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/M5;->j0:LZa/L5;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/M3;->X:LZa/M5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    iget-wide v0, p2, LZa/M3;->w:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    sget-object v5, Lbd/k;->k:Lbd/d;

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    iget-wide v0, p2, LZa/M3;->v:J

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {v5, p1, v0, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, LZa/M3;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    iget-wide v1, p1, LZa/M3;->v:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    sget-object v6, Lbd/k;->k:Lbd/d;

    if-eqz v5, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v6, v2, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p1, LZa/M3;->w:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v6, v2, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    sget-object v1, LZa/M5;->j0:LZa/L5;

    const/4 v2, 0x3

    iget-object v3, p1, LZa/M3;->X:LZa/M5;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/I3;->j0:LZa/H3;

    const/4 v2, 0x4

    iget-object v3, p1, LZa/M3;->Y:LZa/I3;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/I5;->Z:LZa/H5;

    const/4 v2, 0x5

    iget-object v3, p1, LZa/M3;->Z:LZa/I5;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/s5;->X:LZa/r5;

    const/4 v2, 0x7

    iget-object v3, p1, LZa/M3;->j0:LZa/s5;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/n;->Y:LZa/k;

    const/16 v2, 0x8

    iget-object v3, p1, LZa/M3;->k0:LZa/n;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/v;->m0:LZa/q;

    const/16 v2, 0x9

    iget-object v3, p1, LZa/M3;->l0:LZa/v;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/Y4;->Z:LZa/X4;

    const/16 v2, 0xc

    iget-object v3, p1, LZa/M3;->m0:LZa/Y4;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/U5;->Z:LZa/R5;

    const/16 v2, 0xd

    iget-object v3, p1, LZa/M3;->n0:LZa/U5;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/a5;->m0:LZa/Z4;

    const/16 v2, 0xe

    iget-object v3, p1, LZa/M3;->o0:LZa/a5;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/Y5;->k0:LZa/X5;

    const/16 v2, 0xf

    iget-object v3, p1, LZa/M3;->p0:LZa/Y5;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/s4;->w:LZa/p4;

    const/16 v2, 0x10

    iget-object v3, p1, LZa/M3;->q0:LZa/s4;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/Y;->Y:LZa/X;

    const/16 v2, 0x11

    iget-object v3, p1, LZa/M3;->r0:LZa/Y;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/Q0;->w:LZa/P0;

    const/16 v2, 0x12

    iget-object v3, p1, LZa/M3;->s0:LZa/Q0;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/x;->Z:LZa/w;

    const/16 v2, 0x13

    iget-object v3, p1, LZa/M3;->t0:LZa/x;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/G3;->w:LZa/F3;

    const/16 v2, 0x14

    iget-object v3, p1, LZa/M3;->u0:LZa/G3;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/i5;->I0:LZa/h5;

    const/16 v2, 0x15

    iget-object v3, p1, LZa/M3;->v0:LZa/i5;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/k5;->E0:LZa/j5;

    const/16 v2, 0x16

    iget-object v3, p1, LZa/M3;->w0:LZa/k5;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/h;->w:LZa/g;

    const/16 v2, 0x17

    iget-object v3, p1, LZa/M3;->x0:LZa/h;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/K3;->j0:LZa/J3;

    const/16 v2, 0x18

    iget-object v3, p1, LZa/M3;->y0:LZa/K3;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/H;->p0:LZa/G;

    const/16 v2, 0x19

    iget-object v3, p1, LZa/M3;->z0:LZa/H;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/M4;->w:LZa/L4;

    const/16 v2, 0x1a

    iget-object v3, p1, LZa/M3;->A0:LZa/M4;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/c4;->j0:LZa/Z3;

    const/16 v2, 0x1b

    iget-object v3, p1, LZa/M3;->B0:LZa/c4;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/c6;->v:LZa/b6;

    const/16 v2, 0x1c

    iget-object p1, p1, LZa/M3;->C0:LZa/c6;

    invoke-virtual {v1, v2, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

.class public final LZa/j5;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p1

    const-string v1, "reader"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lbd/n;->e()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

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

    :goto_0
    invoke-virtual {v0}, Lbd/n;->i()I

    move-result v3

    move-object/from16 v30, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v0, v3}, Lbd/n;->o(I)V

    :goto_1
    move-object/from16 v4, v30

    goto :goto_0

    :pswitch_1
    sget-object v3, LZa/U4;->Y:LZa/T4;

    invoke-virtual {v3, v0}, LZa/T4;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_1

    :pswitch_2
    sget-object v3, LZa/L;->X:LZa/K;

    invoke-virtual {v3, v0}, LZa/K;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    goto :goto_1

    :pswitch_3
    sget-object v3, LZa/I1;->Y:LZa/H1;

    invoke-virtual {v3, v0}, LZa/H1;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_1

    :pswitch_4
    sget-object v3, LZa/a2;->w:LZa/Z1;

    invoke-virtual {v3, v0}, LZa/Z1;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_1

    :pswitch_5
    sget-object v3, LZa/q6;->w:LZa/p6;

    invoke-virtual {v3, v0}, LZa/p6;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_1

    :pswitch_6
    sget-object v3, LZa/w4;->Z:LZa/v4;

    invoke-virtual {v3, v0}, LZa/v4;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_1

    :pswitch_7
    sget-object v3, LZa/C4;->Y:LZa/B4;

    invoke-virtual {v3, v0}, LZa/B4;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_1

    :pswitch_8
    sget-object v3, LZa/A5;->w:LZa/z5;

    invoke-virtual {v3, v0}, LZa/z5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_1

    :pswitch_9
    sget-object v3, LZa/E3;->X:LZa/D3;

    invoke-virtual {v3, v0}, LZa/D3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_1

    :pswitch_a
    sget-object v3, LZa/y6;->w:LZa/x6;

    invoke-virtual {v3, v0}, LZa/x6;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_1

    :pswitch_b
    sget-object v3, LZa/Y3;->X:LZa/X3;

    invoke-virtual {v3, v0}, LZa/X3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_1

    :pswitch_c
    sget-object v3, LZa/U3;->X:LZa/T3;

    invoke-virtual {v3, v0}, LZa/T3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_1

    :pswitch_d
    sget-object v3, LZa/Q5;->X:LZa/P5;

    invoke-virtual {v3, v0}, LZa/P5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_1

    :pswitch_e
    sget-object v3, LZa/m6;->Z:LZa/l6;

    invoke-virtual {v3, v0}, LZa/l6;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    goto :goto_1

    :pswitch_f
    sget-object v3, LZa/o4;->Y:LZa/n4;

    invoke-virtual {v3, v0}, LZa/n4;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    goto/16 :goto_1

    :pswitch_10
    sget-object v3, LZa/E5;->w:LZa/D5;

    invoke-virtual {v3, v0}, LZa/D5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    goto/16 :goto_1

    :pswitch_11
    sget-object v3, LZa/G4;->w:LZa/F4;

    invoke-virtual {v3, v0}, LZa/F4;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    goto/16 :goto_1

    :pswitch_12
    sget-object v3, LZa/Q4;->w:LZa/P4;

    invoke-virtual {v3, v0}, LZa/P4;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    goto/16 :goto_1

    :pswitch_13
    sget-object v3, LZa/c1;->w:LZa/b1;

    invoke-virtual {v3, v0}, LZa/b1;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    goto/16 :goto_1

    :pswitch_14
    sget-object v3, LZa/G6;->w:LZa/F6;

    invoke-virtual {v3, v0}, LZa/F6;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    goto/16 :goto_1

    :pswitch_15
    sget-object v3, LZa/O0;->w:LZa/N0;

    invoke-virtual {v3, v0}, LZa/N0;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    goto/16 :goto_1

    :pswitch_16
    sget-object v3, LZa/K0;->m0:LZa/J0;

    invoke-virtual {v3, v0}, LZa/J0;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    goto/16 :goto_1

    :pswitch_17
    sget-object v3, LZa/k3;->m0:LZa/j3;

    invoke-virtual {v3, v0}, LZa/j3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    goto/16 :goto_1

    :pswitch_18
    sget-object v3, LZa/g4;->Y:LZa/f4;

    invoke-virtual {v3, v0}, LZa/f4;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    goto/16 :goto_1

    :pswitch_19
    sget-object v3, LZa/F;->w:LZa/E;

    invoke-virtual {v3, v0}, LZa/E;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    goto/16 :goto_0

    :pswitch_1a
    sget-object v3, LZa/g5;->w:LZa/f5;

    invoke-virtual {v3, v0}, LZa/f5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v1, v2}, Lbd/n;->f(J)LAe/m;

    move-result-object v57

    move-object/from16 v3, v30

    new-instance v30, LZa/k5;

    move-object/from16 v31, v29

    check-cast v31, LZa/g5;

    move-object/from16 v32, v3

    check-cast v32, LZa/F;

    move-object/from16 v33, v5

    check-cast v33, LZa/g4;

    move-object/from16 v34, v6

    check-cast v34, LZa/k3;

    move-object/from16 v35, v7

    check-cast v35, LZa/K0;

    move-object/from16 v36, v8

    check-cast v36, LZa/O0;

    move-object/from16 v37, v9

    check-cast v37, LZa/G6;

    move-object/from16 v38, v10

    check-cast v38, LZa/c1;

    move-object/from16 v39, v11

    check-cast v39, LZa/Q4;

    move-object/from16 v40, v12

    check-cast v40, LZa/G4;

    move-object/from16 v41, v13

    check-cast v41, LZa/E5;

    move-object/from16 v42, v14

    check-cast v42, LZa/o4;

    move-object/from16 v43, v15

    check-cast v43, LZa/m6;

    move-object/from16 v44, v16

    check-cast v44, LZa/Q5;

    move-object/from16 v45, v17

    check-cast v45, LZa/U3;

    move-object/from16 v46, v18

    check-cast v46, LZa/Y3;

    move-object/from16 v47, v19

    check-cast v47, LZa/y6;

    move-object/from16 v48, v20

    check-cast v48, LZa/E3;

    move-object/from16 v49, v21

    check-cast v49, LZa/A5;

    move-object/from16 v50, v22

    check-cast v50, LZa/C4;

    move-object/from16 v51, v23

    check-cast v51, LZa/w4;

    move-object/from16 v52, v24

    check-cast v52, LZa/q6;

    move-object/from16 v53, v25

    check-cast v53, LZa/a2;

    move-object/from16 v54, v26

    check-cast v54, LZa/I1;

    move-object/from16 v55, v27

    check-cast v55, LZa/L;

    move-object/from16 v56, v28

    check-cast v56, LZa/U4;

    invoke-direct/range {v30 .. v57}, LZa/k5;-><init>(LZa/g5;LZa/F;LZa/g4;LZa/k3;LZa/K0;LZa/O0;LZa/G6;LZa/c1;LZa/Q4;LZa/G4;LZa/E5;LZa/o4;LZa/m6;LZa/Q5;LZa/U3;LZa/Y3;LZa/y6;LZa/E3;LZa/A5;LZa/C4;LZa/w4;LZa/q6;LZa/a2;LZa/I1;LZa/L;LZa/U4;LAe/m;)V

    return-object v30

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/k5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LZa/k5;->v:LZa/g5;

    if-eqz v0, :cond_0

    sget-object v1, LZa/g5;->w:LZa/f5;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LZa/F;->w:LZa/E;

    const/4 v1, 0x2

    iget-object v2, p2, LZa/k5;->w:LZa/F;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/g4;->Y:LZa/f4;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/k5;->X:LZa/g4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/k3;->m0:LZa/j3;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/k5;->Y:LZa/k3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/K0;->m0:LZa/J0;

    const/4 v1, 0x5

    iget-object v2, p2, LZa/k5;->Z:LZa/K0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/O0;->w:LZa/N0;

    const/4 v1, 0x6

    iget-object v2, p2, LZa/k5;->j0:LZa/O0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/G6;->w:LZa/F6;

    const/4 v1, 0x7

    iget-object v2, p2, LZa/k5;->k0:LZa/G6;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/c1;->w:LZa/b1;

    const/16 v1, 0x8

    iget-object v2, p2, LZa/k5;->l0:LZa/c1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/Q4;->w:LZa/P4;

    const/16 v1, 0x9

    iget-object v2, p2, LZa/k5;->m0:LZa/Q4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/G4;->w:LZa/F4;

    const/16 v1, 0xa

    iget-object v2, p2, LZa/k5;->n0:LZa/G4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/E5;->w:LZa/D5;

    const/16 v1, 0xb

    iget-object v2, p2, LZa/k5;->o0:LZa/E5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/o4;->Y:LZa/n4;

    const/16 v1, 0xc

    iget-object v2, p2, LZa/k5;->p0:LZa/o4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/m6;->Z:LZa/l6;

    const/16 v1, 0xd

    iget-object v2, p2, LZa/k5;->q0:LZa/m6;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/Q5;->X:LZa/P5;

    const/16 v1, 0xe

    iget-object v2, p2, LZa/k5;->r0:LZa/Q5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/U3;->X:LZa/T3;

    const/16 v1, 0xf

    iget-object v2, p2, LZa/k5;->s0:LZa/U3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/Y3;->X:LZa/X3;

    const/16 v1, 0x10

    iget-object v2, p2, LZa/k5;->t0:LZa/Y3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/y6;->w:LZa/x6;

    const/16 v1, 0x11

    iget-object v2, p2, LZa/k5;->u0:LZa/y6;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/E3;->X:LZa/D3;

    const/16 v1, 0x12

    iget-object v2, p2, LZa/k5;->v0:LZa/E3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/A5;->w:LZa/z5;

    const/16 v1, 0x13

    iget-object v2, p2, LZa/k5;->w0:LZa/A5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/C4;->Y:LZa/B4;

    const/16 v1, 0x14

    iget-object v2, p2, LZa/k5;->x0:LZa/C4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/w4;->Z:LZa/v4;

    const/16 v1, 0x15

    iget-object v2, p2, LZa/k5;->y0:LZa/w4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/q6;->w:LZa/p6;

    const/16 v1, 0x16

    iget-object v2, p2, LZa/k5;->z0:LZa/q6;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/a2;->w:LZa/Z1;

    const/16 v1, 0x17

    iget-object v2, p2, LZa/k5;->A0:LZa/a2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/I1;->Y:LZa/H1;

    const/16 v1, 0x18

    iget-object v2, p2, LZa/k5;->B0:LZa/I1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/L;->X:LZa/K;

    const/16 v1, 0x19

    iget-object v2, p2, LZa/k5;->C0:LZa/L;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/U4;->Y:LZa/T4;

    const/16 v1, 0x1b

    iget-object v2, p2, LZa/k5;->D0:LZa/U4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/k5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, LZa/U4;->Y:LZa/T4;

    const/16 v1, 0x1b

    iget-object v2, p2, LZa/k5;->D0:LZa/U4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/L;->X:LZa/K;

    const/16 v1, 0x19

    iget-object v2, p2, LZa/k5;->C0:LZa/L;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/I1;->Y:LZa/H1;

    const/16 v1, 0x18

    iget-object v2, p2, LZa/k5;->B0:LZa/I1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/a2;->w:LZa/Z1;

    const/16 v1, 0x17

    iget-object v2, p2, LZa/k5;->A0:LZa/a2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/q6;->w:LZa/p6;

    const/16 v1, 0x16

    iget-object v2, p2, LZa/k5;->z0:LZa/q6;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/w4;->Z:LZa/v4;

    const/16 v1, 0x15

    iget-object v2, p2, LZa/k5;->y0:LZa/w4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/C4;->Y:LZa/B4;

    const/16 v1, 0x14

    iget-object v2, p2, LZa/k5;->x0:LZa/C4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/A5;->w:LZa/z5;

    const/16 v1, 0x13

    iget-object v2, p2, LZa/k5;->w0:LZa/A5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/E3;->X:LZa/D3;

    const/16 v1, 0x12

    iget-object v2, p2, LZa/k5;->v0:LZa/E3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/y6;->w:LZa/x6;

    const/16 v1, 0x11

    iget-object v2, p2, LZa/k5;->u0:LZa/y6;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/Y3;->X:LZa/X3;

    const/16 v1, 0x10

    iget-object v2, p2, LZa/k5;->t0:LZa/Y3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/U3;->X:LZa/T3;

    const/16 v1, 0xf

    iget-object v2, p2, LZa/k5;->s0:LZa/U3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/Q5;->X:LZa/P5;

    const/16 v1, 0xe

    iget-object v2, p2, LZa/k5;->r0:LZa/Q5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/m6;->Z:LZa/l6;

    const/16 v1, 0xd

    iget-object v2, p2, LZa/k5;->q0:LZa/m6;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/o4;->Y:LZa/n4;

    const/16 v1, 0xc

    iget-object v2, p2, LZa/k5;->p0:LZa/o4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/E5;->w:LZa/D5;

    const/16 v1, 0xb

    iget-object v2, p2, LZa/k5;->o0:LZa/E5;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/G4;->w:LZa/F4;

    const/16 v1, 0xa

    iget-object v2, p2, LZa/k5;->n0:LZa/G4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/Q4;->w:LZa/P4;

    const/16 v1, 0x9

    iget-object v2, p2, LZa/k5;->m0:LZa/Q4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/c1;->w:LZa/b1;

    const/16 v1, 0x8

    iget-object v2, p2, LZa/k5;->l0:LZa/c1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/G6;->w:LZa/F6;

    const/4 v1, 0x7

    iget-object v2, p2, LZa/k5;->k0:LZa/G6;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/O0;->w:LZa/N0;

    const/4 v1, 0x6

    iget-object v2, p2, LZa/k5;->j0:LZa/O0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/K0;->m0:LZa/J0;

    const/4 v1, 0x5

    iget-object v2, p2, LZa/k5;->Z:LZa/K0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/k3;->m0:LZa/j3;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/k5;->Y:LZa/k3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/g4;->Y:LZa/f4;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/k5;->X:LZa/g4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/F;->w:LZa/E;

    const/4 v1, 0x2

    iget-object v2, p2, LZa/k5;->w:LZa/F;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    iget-object p2, p2, LZa/k5;->v:LZa/g5;

    if-eqz p2, :cond_0

    sget-object v0, LZa/g5;->w:LZa/f5;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LZa/k5;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    iget-object v1, p1, LZa/k5;->v:LZa/g5;

    if-eqz v1, :cond_0

    sget-object v2, LZa/g5;->w:LZa/f5;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    sget-object v1, LZa/F;->w:LZa/E;

    const/4 v2, 0x2

    iget-object v3, p1, LZa/k5;->w:LZa/F;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/g4;->Y:LZa/f4;

    const/4 v2, 0x3

    iget-object v3, p1, LZa/k5;->X:LZa/g4;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/k3;->m0:LZa/j3;

    const/4 v2, 0x4

    iget-object v3, p1, LZa/k5;->Y:LZa/k3;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/K0;->m0:LZa/J0;

    const/4 v2, 0x5

    iget-object v3, p1, LZa/k5;->Z:LZa/K0;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/O0;->w:LZa/N0;

    const/4 v2, 0x6

    iget-object v3, p1, LZa/k5;->j0:LZa/O0;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/G6;->w:LZa/F6;

    const/4 v2, 0x7

    iget-object v3, p1, LZa/k5;->k0:LZa/G6;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/c1;->w:LZa/b1;

    const/16 v2, 0x8

    iget-object v3, p1, LZa/k5;->l0:LZa/c1;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/Q4;->w:LZa/P4;

    const/16 v2, 0x9

    iget-object v3, p1, LZa/k5;->m0:LZa/Q4;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/G4;->w:LZa/F4;

    const/16 v2, 0xa

    iget-object v3, p1, LZa/k5;->n0:LZa/G4;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/E5;->w:LZa/D5;

    const/16 v2, 0xb

    iget-object v3, p1, LZa/k5;->o0:LZa/E5;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/o4;->Y:LZa/n4;

    const/16 v2, 0xc

    iget-object v3, p1, LZa/k5;->p0:LZa/o4;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/m6;->Z:LZa/l6;

    const/16 v2, 0xd

    iget-object v3, p1, LZa/k5;->q0:LZa/m6;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/Q5;->X:LZa/P5;

    const/16 v2, 0xe

    iget-object v3, p1, LZa/k5;->r0:LZa/Q5;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/U3;->X:LZa/T3;

    const/16 v2, 0xf

    iget-object v3, p1, LZa/k5;->s0:LZa/U3;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/Y3;->X:LZa/X3;

    const/16 v2, 0x10

    iget-object v3, p1, LZa/k5;->t0:LZa/Y3;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/y6;->w:LZa/x6;

    const/16 v2, 0x11

    iget-object v3, p1, LZa/k5;->u0:LZa/y6;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/E3;->X:LZa/D3;

    const/16 v2, 0x12

    iget-object v3, p1, LZa/k5;->v0:LZa/E3;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/A5;->w:LZa/z5;

    const/16 v2, 0x13

    iget-object v3, p1, LZa/k5;->w0:LZa/A5;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/C4;->Y:LZa/B4;

    const/16 v2, 0x14

    iget-object v3, p1, LZa/k5;->x0:LZa/C4;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/w4;->Z:LZa/v4;

    const/16 v2, 0x15

    iget-object v3, p1, LZa/k5;->y0:LZa/w4;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/q6;->w:LZa/p6;

    const/16 v2, 0x16

    iget-object v3, p1, LZa/k5;->z0:LZa/q6;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/a2;->w:LZa/Z1;

    const/16 v2, 0x17

    iget-object v3, p1, LZa/k5;->A0:LZa/a2;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/I1;->Y:LZa/H1;

    const/16 v2, 0x18

    iget-object v3, p1, LZa/k5;->B0:LZa/I1;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/L;->X:LZa/K;

    const/16 v2, 0x19

    iget-object v3, p1, LZa/k5;->C0:LZa/L;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/U4;->Y:LZa/T4;

    const/16 v2, 0x1b

    iget-object p1, p1, LZa/k5;->D0:LZa/U4;

    invoke-virtual {v1, v2, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

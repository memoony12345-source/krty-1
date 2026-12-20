.class public final LZa/h3;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 32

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

    :goto_0
    invoke-virtual {v0}, Lbd/n;->i()I

    move-result v3

    move-object/from16 v17, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v0, v3}, Lbd/n;->o(I)V

    :goto_1
    move-object/from16 v4, v17

    goto :goto_0

    :pswitch_0
    sget-object v3, LZa/m1;->X:LZa/l1;

    invoke-virtual {v3, v0}, LZa/l1;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    goto :goto_1

    :pswitch_1
    sget-object v3, LZa/S;->w:LZa/Q;

    invoke-virtual {v3, v0}, LZa/Q;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    goto :goto_1

    :pswitch_2
    sget-object v3, LZa/C2;->X:LZa/B2;

    invoke-virtual {v3, v0}, LZa/B2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    goto :goto_1

    :pswitch_3
    sget-object v3, LZa/I4;->X:LZa/H4;

    invoke-virtual {v3, v0}, LZa/H4;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    goto :goto_1

    :pswitch_4
    sget-object v3, LZa/c3;->X:LZa/b3;

    invoke-virtual {v3, v0}, LZa/b3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    goto :goto_1

    :pswitch_5
    sget-object v3, LZa/Q2;->Y:LZa/P2;

    invoke-virtual {v3, v0}, LZa/P2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    goto :goto_1

    :pswitch_6
    sget-object v3, LZa/S2;->w:LZa/R2;

    invoke-virtual {v3, v0}, LZa/R2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    goto :goto_1

    :pswitch_7
    sget-object v3, LZa/w2;->w:LZa/v2;

    invoke-virtual {v3, v0}, LZa/v2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    goto :goto_1

    :pswitch_8
    sget-object v3, LZa/U2;->X:LZa/T2;

    invoke-virtual {v3, v0}, LZa/T2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    goto :goto_1

    :pswitch_9
    sget-object v3, LZa/Y2;->Y:LZa/X2;

    invoke-virtual {v3, v0}, LZa/X2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    goto :goto_1

    :pswitch_a
    sget-object v3, LZa/W2;->Y:LZa/V2;

    invoke-virtual {v3, v0}, LZa/V2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    goto :goto_1

    :pswitch_b
    sget-object v3, LZa/s3;->Y:LZa/r3;

    invoke-virtual {v3, v0}, LZa/r3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    goto :goto_0

    :pswitch_c
    sget-object v3, LZa/m3;->l0:LZa/l3;

    invoke-virtual {v3, v0}, LZa/l3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1, v2}, Lbd/n;->f(J)LAe/m;

    move-result-object v31

    move-object/from16 v3, v17

    new-instance v17, LZa/i3;

    move-object/from16 v18, v16

    check-cast v18, LZa/m3;

    move-object/from16 v19, v3

    check-cast v19, LZa/s3;

    move-object/from16 v20, v5

    check-cast v20, LZa/W2;

    move-object/from16 v21, v6

    check-cast v21, LZa/Y2;

    move-object/from16 v22, v7

    check-cast v22, LZa/U2;

    move-object/from16 v23, v8

    check-cast v23, LZa/w2;

    move-object/from16 v24, v9

    check-cast v24, LZa/S2;

    move-object/from16 v25, v10

    check-cast v25, LZa/Q2;

    move-object/from16 v26, v11

    check-cast v26, LZa/c3;

    move-object/from16 v27, v12

    check-cast v27, LZa/I4;

    move-object/from16 v28, v13

    check-cast v28, LZa/C2;

    move-object/from16 v29, v14

    check-cast v29, LZa/S;

    move-object/from16 v30, v15

    check-cast v30, LZa/m1;

    invoke-direct/range {v17 .. v31}, LZa/i3;-><init>(LZa/m3;LZa/s3;LZa/W2;LZa/Y2;LZa/U2;LZa/w2;LZa/S2;LZa/Q2;LZa/c3;LZa/I4;LZa/C2;LZa/S;LZa/m1;LAe/m;)V

    return-object v17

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
    .locals 3

    check-cast p2, LZa/i3;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/m3;->l0:LZa/l3;

    iget-object v1, p2, LZa/i3;->v:LZa/m3;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/s3;->Y:LZa/r3;

    const/4 v1, 0x2

    iget-object v2, p2, LZa/i3;->w:LZa/s3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/W2;->Y:LZa/V2;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/i3;->X:LZa/W2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/Y2;->Y:LZa/X2;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/i3;->Y:LZa/Y2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/U2;->X:LZa/T2;

    const/4 v1, 0x5

    iget-object v2, p2, LZa/i3;->Z:LZa/U2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/w2;->w:LZa/v2;

    const/4 v1, 0x6

    iget-object v2, p2, LZa/i3;->j0:LZa/w2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/S2;->w:LZa/R2;

    const/4 v1, 0x7

    iget-object v2, p2, LZa/i3;->k0:LZa/S2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/Q2;->Y:LZa/P2;

    const/16 v1, 0x8

    iget-object v2, p2, LZa/i3;->l0:LZa/Q2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/c3;->X:LZa/b3;

    const/16 v1, 0x9

    iget-object v2, p2, LZa/i3;->m0:LZa/c3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/I4;->X:LZa/H4;

    const/16 v1, 0xa

    iget-object v2, p2, LZa/i3;->n0:LZa/I4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/C2;->X:LZa/B2;

    const/16 v1, 0xb

    iget-object v2, p2, LZa/i3;->o0:LZa/C2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/S;->w:LZa/Q;

    const/16 v1, 0xc

    iget-object v2, p2, LZa/i3;->p0:LZa/S;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/m1;->X:LZa/l1;

    const/16 v1, 0xd

    iget-object v2, p2, LZa/i3;->q0:LZa/m1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/i3;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, LZa/m1;->X:LZa/l1;

    const/16 v1, 0xd

    iget-object v2, p2, LZa/i3;->q0:LZa/m1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/S;->w:LZa/Q;

    const/16 v1, 0xc

    iget-object v2, p2, LZa/i3;->p0:LZa/S;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/C2;->X:LZa/B2;

    const/16 v1, 0xb

    iget-object v2, p2, LZa/i3;->o0:LZa/C2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/I4;->X:LZa/H4;

    const/16 v1, 0xa

    iget-object v2, p2, LZa/i3;->n0:LZa/I4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/c3;->X:LZa/b3;

    const/16 v1, 0x9

    iget-object v2, p2, LZa/i3;->m0:LZa/c3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/Q2;->Y:LZa/P2;

    const/16 v1, 0x8

    iget-object v2, p2, LZa/i3;->l0:LZa/Q2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/S2;->w:LZa/R2;

    const/4 v1, 0x7

    iget-object v2, p2, LZa/i3;->k0:LZa/S2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/w2;->w:LZa/v2;

    const/4 v1, 0x6

    iget-object v2, p2, LZa/i3;->j0:LZa/w2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/U2;->X:LZa/T2;

    const/4 v1, 0x5

    iget-object v2, p2, LZa/i3;->Z:LZa/U2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/Y2;->Y:LZa/X2;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/i3;->Y:LZa/Y2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/W2;->Y:LZa/V2;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/i3;->X:LZa/W2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/s3;->Y:LZa/r3;

    const/4 v1, 0x2

    iget-object v2, p2, LZa/i3;->w:LZa/s3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/m3;->l0:LZa/l3;

    const/4 v1, 0x1

    iget-object p2, p2, LZa/i3;->v:LZa/m3;

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LZa/i3;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/m3;->l0:LZa/l3;

    const/4 v2, 0x1

    iget-object v3, p1, LZa/i3;->v:LZa/m3;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/s3;->Y:LZa/r3;

    const/4 v2, 0x2

    iget-object v3, p1, LZa/i3;->w:LZa/s3;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/W2;->Y:LZa/V2;

    const/4 v2, 0x3

    iget-object v3, p1, LZa/i3;->X:LZa/W2;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/Y2;->Y:LZa/X2;

    const/4 v2, 0x4

    iget-object v3, p1, LZa/i3;->Y:LZa/Y2;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/U2;->X:LZa/T2;

    const/4 v2, 0x5

    iget-object v3, p1, LZa/i3;->Z:LZa/U2;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/w2;->w:LZa/v2;

    const/4 v2, 0x6

    iget-object v3, p1, LZa/i3;->j0:LZa/w2;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/S2;->w:LZa/R2;

    const/4 v2, 0x7

    iget-object v3, p1, LZa/i3;->k0:LZa/S2;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/Q2;->Y:LZa/P2;

    const/16 v2, 0x8

    iget-object v3, p1, LZa/i3;->l0:LZa/Q2;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/c3;->X:LZa/b3;

    const/16 v2, 0x9

    iget-object v3, p1, LZa/i3;->m0:LZa/c3;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/I4;->X:LZa/H4;

    const/16 v2, 0xa

    iget-object v3, p1, LZa/i3;->n0:LZa/I4;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/C2;->X:LZa/B2;

    const/16 v2, 0xb

    iget-object v3, p1, LZa/i3;->o0:LZa/C2;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/S;->w:LZa/Q;

    const/16 v2, 0xc

    iget-object v3, p1, LZa/i3;->p0:LZa/S;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/m1;->X:LZa/l1;

    const/16 v2, 0xd

    iget-object p1, p1, LZa/i3;->q0:LZa/m1;

    invoke-virtual {v1, v2, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

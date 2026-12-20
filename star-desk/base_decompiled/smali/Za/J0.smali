.class public final LZa/J0;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 21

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

    :goto_0
    invoke-virtual {v0}, Lbd/n;->i()I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_0

    packed-switch v11, :pswitch_data_0

    invoke-virtual {v0, v11}, Lbd/n;->o(I)V

    goto :goto_0

    :pswitch_0
    sget-object v10, LZa/u1;->w:LZa/t1;

    invoke-virtual {v10, v0}, LZa/t1;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :pswitch_1
    sget-object v9, LZa/w0;->Y:LZa/v0;

    invoke-virtual {v9, v0}, LZa/v0;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    :pswitch_2
    sget-object v8, LZa/i0;->X:LZa/h0;

    invoke-virtual {v8, v0}, LZa/h0;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_3
    sget-object v7, LZa/m0;->j0:LZa/l0;

    invoke-virtual {v7, v0}, LZa/l0;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_4
    sget-object v6, LZa/s0;->Y:LZa/r0;

    invoke-virtual {v6, v0}, LZa/r0;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_5
    sget-object v5, LZa/c0;->Y:LZa/b0;

    invoke-virtual {v5, v0}, LZa/b0;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_6
    sget-object v4, LZa/C0;->Y:LZa/B0;

    invoke-virtual {v4, v0}, LZa/B0;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_7
    sget-object v3, LZa/G0;->v:LZa/F0;

    invoke-virtual {v3, v0}, LZa/F0;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lbd/n;->f(J)LAe/m;

    move-result-object v20

    new-instance v11, LZa/K0;

    move-object v12, v3

    check-cast v12, LZa/G0;

    move-object v13, v4

    check-cast v13, LZa/C0;

    move-object v14, v5

    check-cast v14, LZa/c0;

    move-object v15, v6

    check-cast v15, LZa/s0;

    move-object/from16 v16, v7

    check-cast v16, LZa/m0;

    move-object/from16 v17, v8

    check-cast v17, LZa/i0;

    move-object/from16 v18, v9

    check-cast v18, LZa/w0;

    move-object/from16 v19, v10

    check-cast v19, LZa/u1;

    invoke-direct/range {v11 .. v20}, LZa/K0;-><init>(LZa/G0;LZa/C0;LZa/c0;LZa/s0;LZa/m0;LZa/i0;LZa/w0;LZa/u1;LAe/m;)V

    return-object v11

    nop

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
    .locals 3

    check-cast p2, LZa/K0;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/G0;->v:LZa/F0;

    iget-object v1, p2, LZa/K0;->v:LZa/G0;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/C0;->Y:LZa/B0;

    const/4 v1, 0x2

    iget-object v2, p2, LZa/K0;->w:LZa/C0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/c0;->Y:LZa/b0;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/K0;->X:LZa/c0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/s0;->Y:LZa/r0;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/K0;->Y:LZa/s0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/m0;->j0:LZa/l0;

    const/4 v1, 0x5

    iget-object v2, p2, LZa/K0;->Z:LZa/m0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/i0;->X:LZa/h0;

    const/4 v1, 0x6

    iget-object v2, p2, LZa/K0;->j0:LZa/i0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/w0;->Y:LZa/v0;

    const/4 v1, 0x7

    iget-object v2, p2, LZa/K0;->k0:LZa/w0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/u1;->w:LZa/t1;

    const/16 v1, 0x8

    iget-object v2, p2, LZa/K0;->l0:LZa/u1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/K0;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, LZa/u1;->w:LZa/t1;

    const/16 v1, 0x8

    iget-object v2, p2, LZa/K0;->l0:LZa/u1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/w0;->Y:LZa/v0;

    const/4 v1, 0x7

    iget-object v2, p2, LZa/K0;->k0:LZa/w0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/i0;->X:LZa/h0;

    const/4 v1, 0x6

    iget-object v2, p2, LZa/K0;->j0:LZa/i0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/m0;->j0:LZa/l0;

    const/4 v1, 0x5

    iget-object v2, p2, LZa/K0;->Z:LZa/m0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/s0;->Y:LZa/r0;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/K0;->Y:LZa/s0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/c0;->Y:LZa/b0;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/K0;->X:LZa/c0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/C0;->Y:LZa/B0;

    const/4 v1, 0x2

    iget-object v2, p2, LZa/K0;->w:LZa/C0;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/G0;->v:LZa/F0;

    const/4 v1, 0x1

    iget-object p2, p2, LZa/K0;->v:LZa/G0;

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LZa/K0;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/G0;->v:LZa/F0;

    const/4 v2, 0x1

    iget-object v3, p1, LZa/K0;->v:LZa/G0;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/C0;->Y:LZa/B0;

    const/4 v2, 0x2

    iget-object v3, p1, LZa/K0;->w:LZa/C0;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/c0;->Y:LZa/b0;

    const/4 v2, 0x3

    iget-object v3, p1, LZa/K0;->X:LZa/c0;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/s0;->Y:LZa/r0;

    const/4 v2, 0x4

    iget-object v3, p1, LZa/K0;->Y:LZa/s0;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/m0;->j0:LZa/l0;

    const/4 v2, 0x5

    iget-object v3, p1, LZa/K0;->Z:LZa/m0;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/i0;->X:LZa/h0;

    const/4 v2, 0x6

    iget-object v3, p1, LZa/K0;->j0:LZa/i0;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/w0;->Y:LZa/v0;

    const/4 v2, 0x7

    iget-object v3, p1, LZa/K0;->k0:LZa/w0;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/u1;->w:LZa/t1;

    const/16 v2, 0x8

    iget-object p1, p1, LZa/K0;->l0:LZa/u1;

    invoke-virtual {v0, v2, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v1

    return p1
.end method

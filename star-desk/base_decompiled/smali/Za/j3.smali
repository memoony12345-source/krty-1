.class public final LZa/j3;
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
    sget-object v10, LZa/E2;->X:LZa/D2;

    invoke-virtual {v10, v0}, LZa/D2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :pswitch_1
    sget-object v9, LZa/y2;->j0:LZa/x2;

    invoke-virtual {v9, v0}, LZa/x2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    :pswitch_2
    sget-object v8, LZa/q3;->Y:LZa/p3;

    invoke-virtual {v8, v0}, LZa/p3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_3
    sget-object v7, LZa/M2;->Y:LZa/L2;

    invoke-virtual {v7, v0}, LZa/L2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_4
    sget-object v6, LZa/a3;->Z:LZa/Z2;

    invoke-virtual {v6, v0}, LZa/Z2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_5
    sget-object v5, LZa/e3;->Z:LZa/d3;

    invoke-virtual {v5, v0}, LZa/d3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_6
    sget-object v4, LZa/u3;->j0:LZa/t3;

    invoke-virtual {v4, v0}, LZa/t3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_7
    sget-object v3, LZa/o3;->Y:LZa/n3;

    invoke-virtual {v3, v0}, LZa/n3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lbd/n;->f(J)LAe/m;

    move-result-object v20

    new-instance v11, LZa/k3;

    move-object v12, v3

    check-cast v12, LZa/o3;

    move-object v13, v4

    check-cast v13, LZa/u3;

    move-object v14, v5

    check-cast v14, LZa/e3;

    move-object v15, v6

    check-cast v15, LZa/a3;

    move-object/from16 v16, v7

    check-cast v16, LZa/M2;

    move-object/from16 v17, v8

    check-cast v17, LZa/q3;

    move-object/from16 v18, v9

    check-cast v18, LZa/y2;

    move-object/from16 v19, v10

    check-cast v19, LZa/E2;

    invoke-direct/range {v11 .. v20}, LZa/k3;-><init>(LZa/o3;LZa/u3;LZa/e3;LZa/a3;LZa/M2;LZa/q3;LZa/y2;LZa/E2;LAe/m;)V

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

    check-cast p2, LZa/k3;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/o3;->Y:LZa/n3;

    iget-object v1, p2, LZa/k3;->v:LZa/o3;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/u3;->j0:LZa/t3;

    const/4 v1, 0x2

    iget-object v2, p2, LZa/k3;->w:LZa/u3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/e3;->Z:LZa/d3;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/k3;->X:LZa/e3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/a3;->Z:LZa/Z2;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/k3;->Y:LZa/a3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/M2;->Y:LZa/L2;

    const/4 v1, 0x5

    iget-object v2, p2, LZa/k3;->Z:LZa/M2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/q3;->Y:LZa/p3;

    const/4 v1, 0x6

    iget-object v2, p2, LZa/k3;->j0:LZa/q3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/y2;->j0:LZa/x2;

    const/4 v1, 0x7

    iget-object v2, p2, LZa/k3;->k0:LZa/y2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/E2;->X:LZa/D2;

    const/16 v1, 0x8

    iget-object v2, p2, LZa/k3;->l0:LZa/E2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/k3;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, LZa/E2;->X:LZa/D2;

    const/16 v1, 0x8

    iget-object v2, p2, LZa/k3;->l0:LZa/E2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/y2;->j0:LZa/x2;

    const/4 v1, 0x7

    iget-object v2, p2, LZa/k3;->k0:LZa/y2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/q3;->Y:LZa/p3;

    const/4 v1, 0x6

    iget-object v2, p2, LZa/k3;->j0:LZa/q3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/M2;->Y:LZa/L2;

    const/4 v1, 0x5

    iget-object v2, p2, LZa/k3;->Z:LZa/M2;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/a3;->Z:LZa/Z2;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/k3;->Y:LZa/a3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/e3;->Z:LZa/d3;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/k3;->X:LZa/e3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/u3;->j0:LZa/t3;

    const/4 v1, 0x2

    iget-object v2, p2, LZa/k3;->w:LZa/u3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/o3;->Y:LZa/n3;

    const/4 v1, 0x1

    iget-object p2, p2, LZa/k3;->v:LZa/o3;

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LZa/k3;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/o3;->Y:LZa/n3;

    const/4 v2, 0x1

    iget-object v3, p1, LZa/k3;->v:LZa/o3;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/u3;->j0:LZa/t3;

    const/4 v2, 0x2

    iget-object v3, p1, LZa/k3;->w:LZa/u3;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/e3;->Z:LZa/d3;

    const/4 v2, 0x3

    iget-object v3, p1, LZa/k3;->X:LZa/e3;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/a3;->Z:LZa/Z2;

    const/4 v2, 0x4

    iget-object v3, p1, LZa/k3;->Y:LZa/a3;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/M2;->Y:LZa/L2;

    const/4 v2, 0x5

    iget-object v3, p1, LZa/k3;->Z:LZa/M2;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/q3;->Y:LZa/p3;

    const/4 v2, 0x6

    iget-object v3, p1, LZa/k3;->j0:LZa/q3;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/y2;->j0:LZa/x2;

    const/4 v2, 0x7

    iget-object v3, p1, LZa/k3;->k0:LZa/y2;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/E2;->X:LZa/D2;

    const/16 v2, 0x8

    iget-object p1, p1, LZa/k3;->l0:LZa/E2;

    invoke-virtual {v0, v2, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v1

    return p1
.end method

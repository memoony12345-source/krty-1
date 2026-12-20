.class public final LZa/X5;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 17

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

    :goto_0
    invoke-virtual {v0}, Lbd/n;->i()I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_0

    packed-switch v9, :pswitch_data_0

    invoke-virtual {v0, v9}, Lbd/n;->o(I)V

    goto :goto_0

    :pswitch_0
    sget-object v8, LZa/W;->w:LZa/V;

    invoke-virtual {v8, v0}, LZa/V;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_1
    sget-object v7, LZa/i4;->Y:LZa/h4;

    invoke-virtual {v7, v0}, LZa/h4;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_2
    sget-object v6, LZa/K4;->w:LZa/J4;

    invoke-virtual {v6, v0}, LZa/J4;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_3
    sget-object v5, LZa/Q3;->j0:LZa/P3;

    invoke-virtual {v5, v0}, LZa/P3;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    sget-object v4, LZa/g1;->n0:LZa/f1;

    invoke-virtual {v4, v0}, LZa/f1;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_5
    sget-object v3, LZa/w5;->k0:LZa/v5;

    invoke-virtual {v3, v0}, LZa/v5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lbd/n;->f(J)LAe/m;

    move-result-object v16

    new-instance v9, LZa/Y5;

    move-object v10, v3

    check-cast v10, LZa/w5;

    move-object v11, v4

    check-cast v11, LZa/g1;

    move-object v12, v5

    check-cast v12, LZa/Q3;

    move-object v13, v6

    check-cast v13, LZa/K4;

    move-object v14, v7

    check-cast v14, LZa/i4;

    move-object v15, v8

    check-cast v15, LZa/W;

    invoke-direct/range {v9 .. v16}, LZa/Y5;-><init>(LZa/w5;LZa/g1;LZa/Q3;LZa/K4;LZa/i4;LZa/W;LAe/m;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, LZa/Y5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/w5;->k0:LZa/v5;

    iget-object v1, p2, LZa/Y5;->v:LZa/w5;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/g1;->n0:LZa/f1;

    const/4 v1, 0x2

    iget-object v2, p2, LZa/Y5;->w:LZa/g1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/Q3;->j0:LZa/P3;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/Y5;->X:LZa/Q3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/K4;->w:LZa/J4;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/Y5;->Y:LZa/K4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/i4;->Y:LZa/h4;

    const/4 v1, 0x5

    iget-object v2, p2, LZa/Y5;->Z:LZa/i4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/W;->w:LZa/V;

    const/4 v1, 0x6

    iget-object v2, p2, LZa/Y5;->j0:LZa/W;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/Y5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, LZa/W;->w:LZa/V;

    const/4 v1, 0x6

    iget-object v2, p2, LZa/Y5;->j0:LZa/W;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/i4;->Y:LZa/h4;

    const/4 v1, 0x5

    iget-object v2, p2, LZa/Y5;->Z:LZa/i4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/K4;->w:LZa/J4;

    const/4 v1, 0x4

    iget-object v2, p2, LZa/Y5;->Y:LZa/K4;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/Q3;->j0:LZa/P3;

    const/4 v1, 0x3

    iget-object v2, p2, LZa/Y5;->X:LZa/Q3;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/g1;->n0:LZa/f1;

    const/4 v1, 0x2

    iget-object v2, p2, LZa/Y5;->w:LZa/g1;

    invoke-virtual {v0, p1, v1, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v0, LZa/w5;->k0:LZa/v5;

    const/4 v1, 0x1

    iget-object p2, p2, LZa/Y5;->v:LZa/w5;

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LZa/Y5;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/w5;->k0:LZa/v5;

    const/4 v2, 0x1

    iget-object v3, p1, LZa/Y5;->v:LZa/w5;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/g1;->n0:LZa/f1;

    const/4 v2, 0x2

    iget-object v3, p1, LZa/Y5;->w:LZa/g1;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/Q3;->j0:LZa/P3;

    const/4 v2, 0x3

    iget-object v3, p1, LZa/Y5;->X:LZa/Q3;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/K4;->w:LZa/J4;

    const/4 v2, 0x4

    iget-object v3, p1, LZa/Y5;->Y:LZa/K4;

    invoke-virtual {v0, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LZa/i4;->Y:LZa/h4;

    const/4 v2, 0x5

    iget-object v3, p1, LZa/Y5;->Z:LZa/i4;

    invoke-virtual {v1, v2, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/W;->w:LZa/V;

    const/4 v2, 0x6

    iget-object p1, p1, LZa/Y5;->j0:LZa/W;

    invoke-virtual {v0, v2, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v1

    return p1
.end method

.class public final LZa/t2;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "reader"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lbd/n;->e()J

    move-result-wide v1

    const/4 v3, 0x0

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    :goto_0
    invoke-virtual {v0}, Lbd/n;->i()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    sget-object v4, Lbd/k;->h:Lbd/d;

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v0, v3}, Lbd/n;->o(I)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v4, v0}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v14, v3

    goto :goto_0

    :pswitch_2
    invoke-virtual {v4, v0}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v13, v3

    goto :goto_0

    :pswitch_3
    invoke-virtual {v4, v0}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v12, v3

    goto :goto_0

    :pswitch_4
    invoke-virtual {v4, v0}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v11, v3

    goto :goto_0

    :pswitch_5
    invoke-virtual {v4, v0}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v10, v3

    goto :goto_0

    :pswitch_6
    invoke-virtual {v4, v0}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v9, v3

    goto :goto_0

    :pswitch_7
    invoke-virtual {v4, v0}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v8, v3

    goto :goto_0

    :pswitch_8
    invoke-virtual {v4, v0}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v7, v3

    goto :goto_0

    :pswitch_9
    invoke-virtual {v4, v0}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v6, v3

    goto :goto_0

    :pswitch_a
    invoke-virtual {v4, v0}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v5, v3

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lbd/n;->f(J)LAe/m;

    move-result-object v15

    new-instance v4, LZa/u2;

    invoke-direct/range {v4 .. v15}, LZa/u2;-><init>(IIIIIIIIIILAe/m;)V

    return-object v4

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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/u2;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, LZa/u2;->v:I

    sget-object v1, Lbd/k;->h:Lbd/d;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    iget v0, p2, LZa/u2;->w:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    iget v0, p2, LZa/u2;->X:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    iget v0, p2, LZa/u2;->Y:I

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    iget v0, p2, LZa/u2;->Z:I

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_4
    iget v0, p2, LZa/u2;->j0:I

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_5
    iget v0, p2, LZa/u2;->k0:I

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_6
    iget v0, p2, LZa/u2;->l0:I

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_7
    iget v0, p2, LZa/u2;->m0:I

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_8
    iget v0, p2, LZa/u2;->n0:I

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xb

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_9
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/u2;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, Lbd/k;->h:Lbd/d;

    iget v1, p2, LZa/u2;->n0:I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    iget v1, p2, LZa/u2;->m0:I

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    iget v1, p2, LZa/u2;->l0:I

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    iget v1, p2, LZa/u2;->k0:I

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    iget v1, p2, LZa/u2;->j0:I

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_4
    iget v1, p2, LZa/u2;->Z:I

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_5
    iget v1, p2, LZa/u2;->Y:I

    if-eqz v1, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_6
    iget v1, p2, LZa/u2;->X:I

    if-eqz v1, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_7
    iget v1, p2, LZa/u2;->w:I

    if-eqz v1, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_8
    iget p2, p2, LZa/u2;->v:I

    if-eqz p2, :cond_9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LZa/u2;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, Lbd/k;->h:Lbd/d;

    iget v2, p1, LZa/u2;->v:I

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_0
    iget v2, p1, LZa/u2;->w:I

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_1
    iget v2, p1, LZa/u2;->X:I

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_2
    iget v2, p1, LZa/u2;->Y:I

    if-eqz v2, :cond_3

    const/4 v3, 0x4

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_3
    iget v2, p1, LZa/u2;->Z:I

    if-eqz v2, :cond_4

    const/4 v3, 0x5

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_4
    iget v2, p1, LZa/u2;->j0:I

    if-eqz v2, :cond_5

    const/4 v3, 0x6

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_5
    iget v2, p1, LZa/u2;->k0:I

    if-eqz v2, :cond_6

    const/4 v3, 0x7

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_6
    iget v2, p1, LZa/u2;->l0:I

    if-eqz v2, :cond_7

    const/16 v3, 0x8

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_7
    iget v2, p1, LZa/u2;->m0:I

    if-eqz v2, :cond_8

    const/16 v3, 0x9

    invoke-static {v2, v1, v3, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_8
    iget p1, p1, LZa/u2;->n0:I

    if-eqz p1, :cond_9

    const/16 v2, 0xb

    invoke-static {p1, v1, v2, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result p1

    return p1

    :cond_9
    return v0
.end method

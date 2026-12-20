.class public final LZa/v5;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 12

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    sget-object v4, Lbd/k;->h:Lbd/d;

    sget-object v10, Lbd/k;->g:Lbd/d;

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p1, v2}, Lbd/n;->o(I)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v10, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    goto :goto_0

    :pswitch_1
    invoke-virtual {v10, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v9, v2

    goto :goto_0

    :pswitch_2
    invoke-virtual {v4, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v8, v2

    goto :goto_0

    :pswitch_3
    invoke-virtual {v4, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v7, v2

    goto :goto_0

    :pswitch_4
    invoke-virtual {v10, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v6, v2

    goto :goto_0

    :pswitch_5
    invoke-virtual {v10, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v5, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1}, Lbd/n;->f(J)LAe/m;

    move-result-object v11

    new-instance v4, LZa/w5;

    move-object v10, v3

    check-cast v10, Ljava/lang/Boolean;

    invoke-direct/range {v4 .. v11}, LZa/w5;-><init>(ZZIIZLjava/lang/Boolean;LAe/m;)V

    return-object v4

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
    .locals 4

    check-cast p2, LZa/w5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p2, LZa/w5;->v:Z

    sget-object v1, Lbd/k;->g:Lbd/d;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    iget-boolean v0, p2, LZa/w5;->w:Z

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lbd/k;->h:Lbd/d;

    iget v2, p2, LZa/w5;->X:I

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v0, p1, v3, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    iget v2, p2, LZa/w5;->Y:I

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v0, p1, v3, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    iget-boolean v0, p2, LZa/w5;->Z:Z

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_4
    const/4 v0, 0x6

    iget-object v2, p2, LZa/w5;->j0:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LZa/w5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    const/4 v0, 0x6

    iget-object v1, p2, LZa/w5;->j0:Ljava/lang/Boolean;

    sget-object v2, Lbd/k;->g:Lbd/d;

    invoke-virtual {v2, p1, v0, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    iget-boolean v0, p2, LZa/w5;->Z:Z

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lbd/k;->h:Lbd/d;

    iget v1, p2, LZa/w5;->Y:I

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v0, p1, v3, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    iget v1, p2, LZa/w5;->X:I

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v0, p1, v3, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    iget-boolean v0, p2, LZa/w5;->w:Z

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    iget-boolean p2, p2, LZa/w5;->v:Z

    if-eqz p2, :cond_4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LZa/w5;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, Lbd/k;->g:Lbd/d;

    iget-boolean v2, p1, LZa/w5;->v:Z

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_0
    iget-boolean v2, p1, LZa/w5;->w:Z

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    sget-object v2, Lbd/k;->h:Lbd/d;

    iget v3, p1, LZa/w5;->X:I

    if-eqz v3, :cond_2

    const/4 v4, 0x3

    invoke-static {v3, v2, v4, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_2
    iget v3, p1, LZa/w5;->Y:I

    if-eqz v3, :cond_3

    const/4 v4, 0x4

    invoke-static {v3, v2, v4, v0}, LQ5/c;->c(ILbd/d;II)I

    move-result v0

    :cond_3
    iget-boolean v2, p1, LZa/w5;->Z:Z

    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v3, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_4
    const/4 v2, 0x6

    iget-object p1, p1, LZa/w5;->j0:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

.class public final LZa/l3;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LZa/O2;->v:LZa/O2;

    sget-object v3, LAe/m;->v:LAe/m;

    invoke-virtual {v1}, Lbd/n;->e()J

    move-result-wide v4

    const/4 v7, 0x0

    const-string v8, ""

    move-object v9, v3

    move-object v10, v8

    move-object v11, v10

    :goto_0
    move-object v3, v0

    :goto_1
    invoke-virtual {v1}, Lbd/n;->i()I

    move-result v12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_0

    sget-object v0, Lbd/k;->q:Lbd/d;

    packed-switch v12, :pswitch_data_0

    invoke-virtual {v1, v12}, Lbd/n;->o(I)V

    goto :goto_1

    :pswitch_0
    invoke-static {v0, v1, v2}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :pswitch_1
    sget-object v0, Lbd/k;->p:Lbd/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lbd/n;->k()LAe/m;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v1, v2}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :pswitch_3
    :try_start_0
    sget-object v0, LZa/O2;->i:LZa/N2;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v13, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    int-to-long v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v12, v13, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    sget-object v0, LZa/I2;->Y:LZa/H2;

    invoke-virtual {v0, v1}, LZa/H2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_5
    invoke-static {v0, v1, v2}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :pswitch_6
    sget-object v0, LZa/a6;->X:LZa/Z5;

    invoke-virtual {v0, v1}, LZa/Z5;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4, v5}, Lbd/n;->f(J)LAe/m;

    move-result-object v0

    move-object v1, v3

    new-instance v3, LZa/m3;

    move-object v4, v7

    check-cast v4, LZa/a6;

    move-object v7, v1

    check-cast v7, LZa/O2;

    move-object v5, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v0

    invoke-direct/range {v3 .. v11}, LZa/m3;-><init>(LZa/a6;Ljava/lang/String;Ljava/util/List;LZa/O2;Ljava/lang/String;LAe/m;Ljava/lang/String;LAe/m;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 5

    check-cast p2, LZa/m3;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LZa/m3;->v:LZa/a6;

    if-eqz v0, :cond_0

    sget-object v1, LZa/a6;->X:LZa/Z5;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p2, LZa/m3;->w:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lbd/k;->q:Lbd/d;

    if-nez v2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LZa/I2;->Y:LZa/H2;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v4, p2, LZa/m3;->k0:Ljava/util/List;

    invoke-virtual {v0, p1, v2, v4}, Lbd/o;->h(LY4/d;ILjava/lang/Object;)V

    sget-object v0, LZa/O2;->v:LZa/O2;

    iget-object v2, p2, LZa/m3;->X:LZa/O2;

    if-eq v2, v0, :cond_2

    sget-object v0, LZa/O2;->i:LZa/N2;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, v4, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p2, LZa/m3;->Y:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x5

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, LAe/m;->v:LAe/m;

    iget-object v2, p2, LZa/m3;->Z:LAe/m;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x6

    sget-object v4, Lbd/k;->p:Lbd/d;

    invoke-virtual {v4, p1, v0, v2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p2, LZa/m3;->j0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x7

    invoke-virtual {v3, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LZa/m3;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    iget-object v0, p2, LZa/m3;->j0:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lbd/k;->q:Lbd/d;

    if-nez v2, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LAe/m;->v:LAe/m;

    iget-object v2, p2, LZa/m3;->Z:LAe/m;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x6

    sget-object v4, Lbd/k;->p:Lbd/d;

    invoke-virtual {v4, p1, v0, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p2, LZa/m3;->Y:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x5

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, LZa/O2;->v:LZa/O2;

    iget-object v2, p2, LZa/m3;->X:LZa/O2;

    if-eq v2, v0, :cond_3

    sget-object v0, LZa/O2;->i:LZa/N2;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, v4, v2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, LZa/I2;->Y:LZa/H2;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v4, p2, LZa/m3;->k0:Ljava/util/List;

    invoke-virtual {v0, p1, v2, v4}, Lbd/o;->i(Lbd/p;ILjava/lang/Object;)V

    iget-object v0, p2, LZa/m3;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x2

    invoke-virtual {v3, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_4
    iget-object p2, p2, LZa/m3;->v:LZa/a6;

    if-eqz p2, :cond_5

    sget-object v0, LZa/a6;->X:LZa/Z5;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LZa/m3;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    iget-object v1, p1, LZa/m3;->v:LZa/a6;

    if-eqz v1, :cond_0

    sget-object v2, LZa/a6;->X:LZa/Z5;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p1, LZa/m3;->w:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lbd/k;->q:Lbd/d;

    if-nez v3, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v4, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    sget-object v1, LZa/I2;->Y:LZa/H2;

    invoke-virtual {v1}, Lbd/k;->b()Lbd/o;

    move-result-object v1

    const/4 v3, 0x3

    iget-object v5, p1, LZa/m3;->k0:Ljava/util/List;

    invoke-virtual {v1, v3, v5}, Lbd/o;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LZa/O2;->v:LZa/O2;

    iget-object v3, p1, LZa/m3;->X:LZa/O2;

    if-eq v3, v0, :cond_2

    sget-object v0, LZa/O2;->i:LZa/N2;

    const/4 v5, 0x4

    invoke-virtual {v0, v5, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    iget-object v0, p1, LZa/m3;->Y:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x5

    invoke-virtual {v4, v3, v0}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    sget-object v0, LAe/m;->v:LAe/m;

    iget-object v3, p1, LZa/m3;->Z:LAe/m;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x6

    sget-object v5, Lbd/k;->p:Lbd/d;

    invoke-virtual {v5, v0, v3}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    iget-object p1, p1, LZa/m3;->j0:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x7

    invoke-virtual {v4, v0, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v1

    return p1

    :cond_5
    return v1
.end method

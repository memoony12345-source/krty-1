.class public final LZa/Z4;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/s6;->v:LZa/s6;

    invoke-virtual {v1}, Lbd/n;->e()J

    move-result-wide v3

    const-string v5, ""

    const-wide/16 v6, 0x0

    move-object v8, v5

    move-wide v9, v6

    move-wide v12, v9

    move-wide v14, v12

    move-wide/from16 v16, v14

    move-wide/from16 v18, v16

    move-object v5, v0

    move-object v7, v8

    :goto_0
    invoke-virtual {v1}, Lbd/n;->i()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    sget-object v0, Lbd/k;->q:Lbd/d;

    sget-object v11, Lbd/k;->l:Lbd/d;

    packed-switch v6, :pswitch_data_0

    invoke-virtual {v1, v6}, Lbd/n;->o(I)V

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    goto :goto_1

    :pswitch_0
    invoke-virtual {v11, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    goto :goto_0

    :pswitch_1
    invoke-virtual {v11, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    goto :goto_0

    :pswitch_2
    invoke-virtual {v11, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    goto :goto_0

    :pswitch_3
    invoke-virtual {v11, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-wide v12, v11

    goto :goto_0

    :pswitch_4
    :try_start_0
    sget-object v0, LZa/s6;->i:LZa/r6;

    invoke-virtual {v0, v1}, Lbd/e;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lbd/j; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v11, Lbd/f;->e:Lbd/f;

    iget v0, v0, Lbd/j;->d:I

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    int-to-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v11, v0}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v7, v20

    :goto_2
    move-object/from16 v8, v21

    goto :goto_0

    :pswitch_5
    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-virtual {v11, v1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-wide v9, v6

    :goto_3
    move-object/from16 v7, v20

    goto :goto_0

    :pswitch_6
    move-object/from16 v20, v7

    invoke-static {v0, v1, v2}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_3

    :pswitch_7
    move-object/from16 v21, v8

    invoke-static {v0, v1, v2}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_0
    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-virtual {v1, v3, v4}, Lbd/n;->f(J)LAe/m;

    move-result-object v0

    new-instance v6, LZa/a5;

    move-object v11, v5

    check-cast v11, LZa/s6;

    move-object/from16 v20, v0

    invoke-direct/range {v6 .. v20}, LZa/a5;-><init>(Ljava/lang/String;Ljava/lang/String;JLZa/s6;JJJJLAe/m;)V

    return-object v6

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
    .locals 6

    check-cast p2, LZa/a5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LZa/a5;->v:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, Lbd/k;->q:Lbd/d;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v3, p2, LZa/a5;->v:Ljava/lang/String;

    invoke-virtual {v2, p1, v0, v3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p2, LZa/a5;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    iget-wide v0, p2, LZa/a5;->X:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    sget-object v5, Lbd/k;->l:Lbd/d;

    if-eqz v4, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, LZa/s6;->v:LZa/s6;

    iget-object v1, p2, LZa/a5;->Y:LZa/s6;

    if-eq v1, v0, :cond_3

    sget-object v0, LZa/s6;->i:LZa/r6;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, v4, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    iget-wide v0, p2, LZa/a5;->Z:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_4
    iget-wide v0, p2, LZa/a5;->j0:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_5
    iget-wide v0, p2, LZa/a5;->k0:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_6
    iget-wide v0, p2, LZa/a5;->l0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LZa/a5;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    iget-wide v0, p2, LZa/a5;->l0:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    sget-object v5, Lbd/k;->l:Lbd/d;

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    iget-wide v0, p2, LZa/a5;->k0:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    iget-wide v0, p2, LZa/a5;->j0:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    iget-wide v0, p2, LZa/a5;->Z:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, LZa/s6;->v:LZa/s6;

    iget-object v1, p2, LZa/a5;->Y:LZa/s6;

    if-eq v1, v0, :cond_4

    sget-object v0, LZa/s6;->i:LZa/r6;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, v4, v1}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_4
    iget-wide v0, p2, LZa/a5;->X:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p2, LZa/a5;->w:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lbd/k;->q:Lbd/d;

    if-nez v2, :cond_6

    const/4 v2, 0x2

    invoke-virtual {v3, p1, v2, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_6
    iget-object p2, p2, LZa/a5;->v:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, LZa/a5;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    iget-object v1, p1, LZa/a5;->v:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lbd/k;->q:Lbd/d;

    if-nez v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v4, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p1, LZa/a5;->w:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v4, v2, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p1, LZa/a5;->X:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    sget-object v6, Lbd/k;->l:Lbd/d;

    if-eqz v5, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v6, v2, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    sget-object v1, LZa/s6;->v:LZa/s6;

    iget-object v2, p1, LZa/a5;->Y:LZa/s6;

    if-eq v2, v1, :cond_3

    sget-object v1, LZa/s6;->i:LZa/r6;

    const/4 v5, 0x4

    invoke-virtual {v1, v5, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v1, p1, LZa/a5;->Z:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v6, v2, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v1, p1, LZa/a5;->j0:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v6, v2, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-wide v1, p1, LZa/a5;->k0:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v6, v2, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-wide v1, p1, LZa/a5;->l0:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {v6, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_7
    return v0
.end method

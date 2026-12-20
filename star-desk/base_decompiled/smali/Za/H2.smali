.class public final LZa/H2;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 13

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v1

    const-string v3, ""

    const-wide/16 v4, 0x0

    move-object v7, v3

    move-wide v8, v4

    move-wide v10, v8

    :goto_0
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    sget-object v5, Lbd/k;->l:Lbd/d;

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    invoke-virtual {p1, v3}, Lbd/n;->o(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-wide v10, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v5, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_0

    :cond_2
    sget-object v3, Lbd/k;->q:Lbd/d;

    invoke-static {v3, p1, v0}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1, v2}, Lbd/n;->f(J)LAe/m;

    move-result-object v12

    new-instance v6, LZa/I2;

    invoke-direct/range {v6 .. v12}, LZa/I2;-><init>(Ljava/lang/String;JJLAe/m;)V

    return-object v6
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LZa/I2;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LZa/I2;->v:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p2, LZa/I2;->v:Ljava/lang/String;

    sget-object v2, Lbd/k;->q:Lbd/d;

    invoke-virtual {v2, p1, v0, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    iget-wide v0, p2, LZa/I2;->w:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    sget-object v5, Lbd/k;->l:Lbd/d;

    if-eqz v4, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    iget-wide v0, p2, LZa/I2;->X:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LZa/I2;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    iget-wide v0, p2, LZa/I2;->X:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    sget-object v5, Lbd/k;->l:Lbd/d;

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    iget-wide v0, p2, LZa/I2;->w:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v5, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    const-string v0, ""

    iget-object p2, p2, LZa/I2;->v:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sget-object v1, Lbd/k;->q:Lbd/d;

    invoke-virtual {v1, p1, v0, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, LZa/I2;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    const-string v1, ""

    iget-object v2, p1, LZa/I2;->v:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sget-object v3, Lbd/k;->q:Lbd/d;

    invoke-virtual {v3, v1, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p1, LZa/I2;->w:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    sget-object v6, Lbd/k;->l:Lbd/d;

    if-eqz v5, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v6, v2, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p1, LZa/I2;->X:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {v6, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_2
    return v0
.end method

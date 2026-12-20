.class public final LZa/j1;
.super Lbd/k;
.source "SourceFile"


# virtual methods
.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 5

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    sget-object v3, LZa/A2;->k0:LZa/z2;

    invoke-virtual {v3, p1}, LZa/z2;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Lbd/n;->o(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1, v2}, Lbd/n;->f(J)LAe/m;

    move-result-object p1

    new-instance v1, LZa/k1;

    invoke-direct {v1, v0, p1}, LZa/k1;-><init>(Ljava/util/ArrayList;LAe/m;)V

    return-object v1
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZa/k1;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/A2;->k0:LZa/z2;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    iget-object v1, p2, LZa/k1;->v:Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lbd/o;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LZa/k1;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd/p;->d(LAe/m;)V

    sget-object v0, LZa/A2;->k0:LZa/z2;

    invoke-virtual {v0}, Lbd/k;->b()Lbd/o;

    move-result-object v0

    const/4 v1, 0x1

    iget-object p2, p2, LZa/k1;->v:Ljava/util/List;

    invoke-virtual {v0, p1, v1, p2}, Lbd/o;->i(Lbd/p;ILjava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LZa/k1;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    sget-object v1, LZa/A2;->k0:LZa/z2;

    invoke-virtual {v1}, Lbd/k;->b()Lbd/o;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p1, p1, LZa/k1;->v:Ljava/util/List;

    invoke-virtual {v1, v2, p1}, Lbd/o;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

.class public final LNb/w;
.super LNb/a;
.source "SourceFile"


# virtual methods
.method public final f(Lwc/L;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, LNb/w;->i()LQb/z;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p1, Lwc/L;->g:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "id"

    iget-object v1, p1, Lwc/L;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lwc/L;->c:Ljava/lang/String;

    const-string v0, "name"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lwc/L;->d:LPb/p;

    const-string v0, "planType"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lwc/L;->e:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p1, Lwc/L;->h:LPb/m;

    const-string v0, "owner"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x5425e2b6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v0, LQb/y;

    iget-wide v2, p1, Lwc/L;->b:J

    iget-object v8, p1, Lwc/L;->f:Ljava/lang/String;

    invoke-direct/range {v0 .. v10}, LQb/y;-><init>(Ljava/lang/String;JLjava/lang/String;LQb/z;LPb/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LPb/m;)V

    iget-object p1, v5, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, Lr4/f;

    const-string v1, "INSERT OR REPLACE INTO `vk_plan_index` (`id`,`updatedAt`,`name`,`planType`,`url`,`bgImgUrl`,`isRecommend`,`owner`)\n VALUES (?,?,?,?,?,?,?,?)"

    invoke-virtual {p1, v12, v1, v0}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    move-result-object p1

    new-instance v0, LQb/f;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LQb/f;-><init>(I)V

    invoke-virtual {v5, v11, v0}, LF6/x0;->z(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget-object p1, p1, Lq4/c;->b:Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g(Lwc/L;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LNb/w;->i()LQb/z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lwc/L;->a:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x2d1d13a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LA5/a;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, LA5/a;-><init>(Ljava/lang/String;I)V

    iget-object p1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, Lr4/f;

    const-string v4, "DELETE FROM `vk_plan_index` WHERE `id` = ?"

    invoke-virtual {p1, v2, v4, v3}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    move-result-object p1

    new-instance v2, LQb/f;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LQb/f;-><init>(I)V

    invoke-virtual {v0, v1, v2}, LF6/x0;->z(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget-object p1, p1, Lq4/c;->b:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Long;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(LPb/m;Lnd/c;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, LNb/w;->i()LQb/z;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "owner"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LQb/x;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LQb/x;-><init>(I)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mapper"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQb/b;

    new-instance v4, LC0/x0;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v5, v0}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v2, v0, p1, v4}, LQb/b;-><init>(LQb/z;LPb/m;LC0/x0;)V

    new-instance p1, LNb/v;

    invoke-direct {p1, v2, v1}, LNb/v;-><init>(Lp4/a;Lld/a;)V

    invoke-static {p1, p2}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final i()LQb/z;
    .locals 1

    invoke-virtual {p0}, LNb/a;->a()LLb/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LLb/b;->b:LRb/c;

    iget-object v0, v0, LRb/c;->Z:LQb/z;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

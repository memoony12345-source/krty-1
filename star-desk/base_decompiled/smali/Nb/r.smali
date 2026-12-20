.class public final LNb/r;
.super LNb/a;
.source "SourceFile"


# virtual methods
.method public final f()Ljava/util/Map;
    .locals 7

    invoke-virtual {p0}, LNb/a;->a()LLb/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LLb/b;->b:LRb/c;

    iget-object v0, v0, LRb/c;->X:LQb/g;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_7

    const-string v2, "remote_bind"

    const-string v3, "remoteType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LC0/w;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LC0/w;-><init>(I)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mapper"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQb/b;

    new-instance v3, LQb/i;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v4}, LQb/i;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v0, v3}, LQb/b;-><init>(LQb/g;LQb/i;)V

    invoke-virtual {v2}, LF6/x0;->r()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQb/l;

    :try_start_0
    sget-object v4, Lid/t;->e:Lid/r;

    sget-object v4, LA9/g;->a:Lhe/r;

    iget-object v4, v3, LQb/l;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    :goto_2
    move-object v4, v1

    goto :goto_3

    :cond_3
    sget-object v5, LA9/g;->a:Lhe/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LPb/f;->Companion:LPb/e;

    invoke-virtual {v6}, LPb/e;->serializer()Lce/b;

    move-result-object v6

    invoke-static {v6}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v6

    check-cast v6, Lce/a;

    invoke-virtual {v5, v6, v4}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v4

    goto :goto_4

    :catch_0
    move-exception v5

    :try_start_2
    const-string v6, "JsonIO"

    invoke-static {v6, v4, v5}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    check-cast v4, LPb/f;

    sget-object v5, Lid/t;->e:Lid/r;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v5, Lid/t;->e:Lid/r;

    invoke-static {v4}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v4

    :goto_5
    instance-of v5, v4, Lid/s;

    if-eqz v5, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, LPb/f;

    if-eqz v4, :cond_5

    iget-object v3, v3, LQb/l;->a:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    move-object v5, v1

    :goto_6
    if-eqz v5, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/collections/O;->j(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_7
    return-object v1
.end method

.method public final g(Ljava/lang/String;)LPb/f;
    .locals 7

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LNb/a;->a()LLb/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LLb/b;->b:LRb/c;

    iget-object v0, v0, LRb/c;->X:LQb/g;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    const-string v2, "remoteDeviceId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "remote_bind"

    const-string v4, "remoteType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LC0/w;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LC0/w;-><init>(I)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mapper"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQb/j;

    new-instance v3, LQb/i;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v5}, LQb/i;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v0, p1, v3}, LQb/j;-><init>(LQb/g;Ljava/lang/String;LQb/i;)V

    invoke-virtual {v2}, LF6/x0;->s()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQb/l;

    if-eqz p1, :cond_2

    iget-object p1, p1, LQb/l;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-object v0, LA9/g;->a:Lhe/r;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LPb/f;->Companion:LPb/e;

    invoke-virtual {v2}, LPb/e;->serializer()Lce/b;

    move-result-object v2

    invoke-static {v2}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v2

    check-cast v2, Lce/a;

    invoke-virtual {v0, v2, p1}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "JsonIO"

    invoke-static {v2, p1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, LPb/f;

    :cond_2
    return-object v1
.end method

.method public final h(LPb/f;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p1, LPb/f;->a:Ljava/lang/String;

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LPb/f;->Companion:LPb/e;

    invoke-virtual {v2}, LPb/e;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v0, v2, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v2, LPb/f;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-string v4, "JsonIO"

    invoke-static {v4, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_0
    invoke-virtual {p0}, LNb/a;->a()LLb/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LLb/b;->b:LRb/c;

    iget-object v0, v0, LRb/c;->X:LQb/g;

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_3

    sget-object v0, LVd/p;->Companion:LVd/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LVd/p;

    const-string v2, "instant(...)"

    invoke-static {v2}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v2

    invoke-direct {v0, v2}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v0}, LVd/p;->a()J

    move-result-wide v4

    const-string v0, "remoteDeviceId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LPb/f;->b:Ljava/lang/String;

    const-string p1, "remoteType"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "remoteConfigJson"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, -0x79180777

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v0, LQb/e;

    invoke-direct/range {v0 .. v5}, LQb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v6, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, Lr4/f;

    const-string v2, "INSERT OR REPLACE INTO `device_config` (`remoteDeviceId`,`remoteType`,`remoteConfigJson`,`storeTimeMills`)\nVALUES (?,?,?,?)"

    invoke-virtual {v1, v7, v2, v0}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    move-result-object v0

    new-instance v1, LQb/f;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LQb/f;-><init>(I)V

    invoke-virtual {v6, p1, v1}, LF6/x0;->z(ILkotlin/jvm/functions/Function1;)V

    sget-object p1, Lmd/a;->d:Lmd/a;

    iget-object v0, v0, Lq4/c;->b:Ljava/lang/Object;

    if-ne v0, p1, :cond_2

    return-object v0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.class public final Lt2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx8/L;


# virtual methods
.method public a(Lnd/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lx8/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx8/d;

    iget v1, v0, Lx8/d;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx8/d;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx8/d;

    invoke-direct {v0, p0, p1}, Lx8/d;-><init>(Lt2/b;Lnd/c;)V

    :goto_0
    iget-object p1, v0, Lx8/d;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lx8/d;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LBc/d;

    sget-object v2, Lqa/O;->e:Lqa/O;

    const-string v5, "/api/v1/user/app_usage_collection"

    const/16 v6, 0x19

    invoke-direct {p1, v5, v2, v6}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v2, Lx8/c;

    invoke-direct {v2, p1, v4}, Lx8/c;-><init>(LBc/d;Lld/a;)V

    iput v3, v0, Lx8/d;->i:I

    invoke-static {v2, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lu8/c;

    if-eqz p1, :cond_4

    new-instance v0, Lo8/b;

    iget-boolean v1, p1, Lu8/c;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    iget-boolean p1, p1, Lu8/c;->b:Z

    invoke-direct {v0, v1, p1, v2}, Lo8/b;-><init>(Ljava/lang/Boolean;ZZ)V

    return-object v0

    :cond_4
    return-object v4
.end method

.method public b(Ljava/lang/Boolean;Ljava/lang/Boolean;Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lx8/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx8/h;

    iget v1, v0, Lx8/h;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx8/h;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx8/h;

    invoke-direct {v0, p0, p3}, Lx8/h;-><init>(Lt2/b;Lnd/c;)V

    :goto_0
    iget-object p3, v0, Lx8/h;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lx8/h;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p3, LF8/k;

    invoke-direct {p3, p1, p2}, LF8/k;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance p1, Lx8/g;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p2}, Lx8/g;-><init>(LF8/k;Lld/a;)V

    iput v3, v0, Lx8/h;->i:I

    invoke-static {p1, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    instance-of p1, p3, Lqa/V;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

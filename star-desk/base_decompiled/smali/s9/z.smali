.class public final Ls9/z;
.super Ls9/j;
.source "SourceFile"


# virtual methods
.method public final d(LL9/T;Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    instance-of v1, p3, Ls9/w;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ls9/w;

    iget v2, v1, Ls9/w;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls9/w;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls9/w;

    invoke-direct {v1, p0, p3}, Ls9/w;-><init>(Ls9/z;Lnd/c;)V

    :goto_0
    iget-object p3, v1, Ls9/w;->e:Ljava/lang/Object;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, Ls9/w;->v:I

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    iget-object p2, v1, Ls9/w;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p3, Ls9/t;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ls9/o;

    invoke-direct {v3, p1}, Ls9/o;-><init>(LL9/T;)V

    new-instance v4, Ls9/p;

    invoke-direct {v4, p1}, Ls9/p;-><init>(LL9/T;)V

    new-instance v5, Ls9/r;

    new-instance v6, Ls9/x;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Ls9/x;-><init>(Ls9/z;Lld/a;)V

    invoke-direct {v5, p1, v6}, Ls9/r;-><init>(LL9/T;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Ls9/r;

    new-instance v8, Ls9/y;

    invoke-direct {v8, p0, v7}, Ls9/y;-><init>(Ls9/z;Lld/a;)V

    invoke-direct {v6, p1, v8}, Ls9/r;-><init>(LL9/T;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x5

    new-array p1, p1, [Ls9/s;

    const/4 v7, 0x0

    aput-object p3, p1, v7

    aput-object v3, p1, v0

    const/4 p3, 0x2

    aput-object v4, p1, p3

    const/4 p3, 0x3

    aput-object v5, p1, p3

    const/4 p3, 0x4

    aput-object v6, p1, p3

    invoke-static {p1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p2, v1, Ls9/w;->d:Lkotlin/jvm/functions/Function0;

    iput v0, v1, Ls9/w;->v:I

    invoke-static {p1, v1}, Lx8/q0;->f(Ljava/util/List;Lnd/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

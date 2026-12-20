.class public final Lx8/N;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lx8/N;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Lnd/j;-><init>(ILld/a;)V

    iput-object p1, v0, Lx8/N;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lx8/N;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lx8/N;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx8/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lx8/N;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lx8/N;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LNb/e;

    invoke-direct {p1, v0}, LNb/e;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lx8/N;->e:Ljava/lang/Object;

    iput v3, p0, Lx8/N;->d:I

    sget-object v2, LLd/P;->a:LSd/e;

    sget-object v2, LSd/d;->i:LSd/d;

    new-instance v3, LNb/b;

    invoke-direct {v3, p1, v0}, LNb/b;-><init>(LNb/e;Lld/a;)V

    invoke-static {v2, v3, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    return-object p1
.end method

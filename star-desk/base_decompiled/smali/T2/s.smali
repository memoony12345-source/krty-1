.class public final LT2/s;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:LT2/c;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LT2/N;


# direct methods
.method public constructor <init>(LT2/N;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT2/s;->v:LT2/N;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LT2/s;

    iget-object v1, p0, LT2/s;->v:LT2/N;

    invoke-direct {v0, v1, p2}, LT2/s;-><init>(LT2/N;Lld/a;)V

    iput-object p1, v0, LT2/s;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOd/i;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT2/s;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT2/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LT2/s;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    iget-object v4, p0, LT2/s;->v:LT2/N;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LT2/s;->d:LT2/c;

    iget-object v3, p0, LT2/s;->i:Ljava/lang/Object;

    check-cast v3, LOd/i;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LT2/s;->i:Ljava/lang/Object;

    check-cast v1, LOd/i;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LT2/s;->i:Ljava/lang/Object;

    check-cast p1, LOd/i;

    iput-object p1, p0, LT2/s;->i:Ljava/lang/Object;

    iput v3, p0, LT2/s;->e:I

    iget-object v1, v4, LT2/N;->i:LQd/c;

    new-instance v3, LT2/F;

    invoke-direct {v3, v4, v6}, LT2/F;-><init>(LT2/N;Lld/a;)V

    iget-object v1, v1, LQd/c;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v3, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v3, p1

    move-object p1, v1

    :goto_0
    move-object v1, p1

    check-cast v1, LT2/i0;

    instance-of p1, v1, LT2/c;

    if-eqz p1, :cond_5

    move-object p1, v1

    check-cast p1, LT2/c;

    iget-object p1, p1, LT2/c;->b:Ljava/lang/Object;

    iput-object v3, p0, LT2/s;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LT2/c;

    iput-object v7, p0, LT2/s;->d:LT2/c;

    iput v5, p0, LT2/s;->e:I

    invoke-interface {v3, p1, p0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_5
    instance-of p1, v1, LT2/j0;

    if-nez p1, :cond_b

    instance-of p1, v1, LT2/a0;

    if-nez p1, :cond_a

    instance-of p1, v1, LT2/Y;

    if-eqz p1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    :goto_1
    iget-object p1, v4, LT2/N;->Z:LY4/d;

    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, LOd/v0;

    new-instance v7, LT2/n;

    invoke-direct {v7, v4, v6}, LT2/n;-><init>(LT2/N;Lld/a;)V

    new-instance v8, LF3/b;

    const/4 v9, 0x1

    invoke-direct {v8, v7, v9, p1}, LF3/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LT2/o;

    invoke-direct {p1, v5, v6}, Lnd/j;-><init>(ILld/a;)V

    new-instance v5, LF3/b;

    const/4 v7, 0x3

    invoke-direct {v5, v8, v7, p1}, LF3/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LT2/p;

    invoke-direct {p1, v1, v6}, LT2/p;-><init>(LT2/i0;Lld/a;)V

    new-instance v1, LOd/B;

    const/4 v7, 0x0

    invoke-direct {v1, v5, p1, v7}, LOd/B;-><init>(LOd/h;Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, LOd/c0;

    const/4 v5, 0x3

    invoke-direct {p1, v5, v1}, LOd/c0;-><init>(ILjava/lang/Object;)V

    new-instance v1, LT2/q;

    invoke-direct {v1, v4, v6}, LT2/q;-><init>(LT2/N;Lld/a;)V

    new-instance v4, LOd/u;

    invoke-direct {v4, p1, v1}, LOd/u;-><init>(LOd/c0;LT2/q;)V

    iput-object v6, p0, LT2/s;->i:Ljava/lang/Object;

    iput-object v6, p0, LT2/s;->d:LT2/c;

    iput v2, p0, LT2/s;->e:I

    instance-of p1, v3, LOd/x0;

    if-nez p1, :cond_9

    invoke-virtual {v4, v3, p0}, LOd/u;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    check-cast v3, LOd/x0;

    iget-object p1, v3, LOd/x0;->d:Ljava/lang/Throwable;

    throw p1

    :cond_a
    check-cast v1, LT2/a0;

    iget-object p1, v1, LT2/a0;->b:Ljava/lang/Throwable;

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

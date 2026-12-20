.class public final LNb/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LNb/e;


# direct methods
.method public constructor <init>(LNb/e;Lld/a;)V
    .locals 0

    iput-object p1, p0, LNb/d;->d:LNb/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LNb/d;

    iget-object v0, p0, LNb/d;->d:LNb/e;

    invoke-direct {p1, v0, p2}, LNb/d;-><init>(LNb/e;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LNb/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LNb/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LNb/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, LNb/d;->d:LNb/e;

    invoke-virtual {p1}, LNb/e;->g()LQb/c;

    move-result-object p1

    invoke-interface {p0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    if-nez p1, :cond_0

    sget-object p1, LNb/k;->e:LNb/k;

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string v0, "host_data_collection_prompted"

    const-string v1, "true"

    invoke-virtual {p1, v0, v1}, LQb/c;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    sget-object p1, LNb/k;->d:LNb/k;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-object p1

    :catch_1
    invoke-interface {p0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    sget-object p1, LNb/k;->i:LNb/k;

    return-object p1

    :goto_0
    throw p1
.end method

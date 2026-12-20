.class public final Lh4/e;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lc4/e;

.field public final synthetic v:Lh4/f;


# direct methods
.method public constructor <init>(Lc4/e;Lh4/f;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lh4/e;->i:Lc4/e;

    iput-object p2, p0, Lh4/e;->v:Lh4/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lh4/e;

    iget-object v1, p0, Lh4/e;->i:Lc4/e;

    iget-object v2, p0, Lh4/e;->v:Lh4/f;

    invoke-direct {v0, v1, v2, p2}, Lh4/e;-><init>(Lc4/e;Lh4/f;Lld/a;)V

    iput-object p1, v0, Lh4/e;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNd/u;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lh4/e;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lh4/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh4/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lh4/e;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lh4/e;->e:Ljava/lang/Object;

    check-cast p1, LNd/u;

    iget-object v1, p0, Lh4/e;->i:Lc4/e;

    iget-object v1, v1, Lc4/e;->b:Lm4/c;

    iget-object v1, v1, Lm4/c;->a:Landroid/net/NetworkRequest;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    check-cast p1, LNd/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, LNd/t;->i0(Ljava/lang/Throwable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance v4, Lh4/d;

    iget-object v5, p0, Lh4/e;->v:Lh4/f;

    invoke-direct {v4, v5, p1, v3}, Lh4/d;-><init>(Lh4/f;LNd/u;Lld/a;)V

    const/4 v6, 0x3

    invoke-static {p1, v3, v3, v4, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v3

    new-instance v4, LMa/g;

    invoke-direct {v4, v3, p1}, LMa/g;-><init>(LLd/A0;LNd/u;)V

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v3

    sget-object v6, Lh4/l;->a:Ljava/lang/String;

    const-string v7, "NetworkRequestConstraintController register callback"

    invoke-virtual {v3, v6, v7}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lh4/f;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v3, v1, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v1, LB1/b;

    const/16 v3, 0x14

    invoke-direct {v1, v5, v3, v4}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, Lh4/e;->d:I

    invoke-static {p1, v1, p0}, Le5/b;->d(LNd/u;Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

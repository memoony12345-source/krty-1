.class public final Landroidx/lifecycle/k;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Landroidx/lifecycle/G;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/G;Lld/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/k;->i:Landroidx/lifecycle/G;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Landroidx/lifecycle/k;

    iget-object v1, p0, Landroidx/lifecycle/k;->i:Landroidx/lifecycle/G;

    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/k;-><init>(Landroidx/lifecycle/G;Lld/a;)V

    iput-object p1, v0, Landroidx/lifecycle/k;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNd/u;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/k;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Landroidx/lifecycle/k;->d:I

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/lifecycle/k;->i:Landroidx/lifecycle/G;

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    iget-object v0, p0, Landroidx/lifecycle/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/J;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    move-object v2, v0

    :goto_0
    move-object v0, p1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/lifecycle/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/J;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/k;->e:Ljava/lang/Object;

    check-cast p1, LNd/u;

    new-instance v2, LQ0/a;

    invoke-direct {v2, v0, p1}, LQ0/a;-><init>(ILjava/lang/Object;)V

    :try_start_2
    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LQd/n;->a:LMd/d;

    iget-object p1, p1, LMd/d;->X:LMd/d;

    new-instance v7, Landroidx/lifecycle/i;

    invoke-direct {v7, v4, v2, v3}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/G;LQ0/a;Lld/a;)V

    iput-object v2, p0, Landroidx/lifecycle/k;->e:Ljava/lang/Object;

    iput v0, p0, Landroidx/lifecycle/k;->d:I

    invoke-static {p1, v7, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_1
    :try_start_3
    iput-object v0, p0, Landroidx/lifecycle/k;->e:Ljava/lang/Object;

    iput v6, p0, Landroidx/lifecycle/k;->d:I

    invoke-static {p0}, LLd/F;->j(Lnd/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v1

    :catchall_1
    move-exception p1

    goto :goto_0

    :goto_2
    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LQd/n;->a:LMd/d;

    iget-object p1, p1, LMd/d;->X:LMd/d;

    sget-object v6, LLd/w0;->e:LLd/w0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v6, Landroidx/lifecycle/j;

    invoke-direct {v6, v4, v2, v3}, Landroidx/lifecycle/j;-><init>(Landroidx/lifecycle/G;Landroidx/lifecycle/J;Lld/a;)V

    iput-object v0, p0, Landroidx/lifecycle/k;->e:Ljava/lang/Object;

    iput v5, p0, Landroidx/lifecycle/k;->d:I

    invoke-static {p1, v6, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    throw v0
.end method

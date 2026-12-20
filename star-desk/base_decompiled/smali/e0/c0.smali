.class public final Le0/c0;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public synthetic i:Lld/a;

.field public final synthetic v:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic w:Lnd/i;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/c0;->v:Lkotlin/coroutines/CoroutineContext;

    check-cast p2, Lnd/i;

    iput-object p2, p0, Le0/c0;->w:Lnd/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Le0/c0;

    iget-object v1, p0, Le0/c0;->w:Lnd/i;

    iget-object v2, p0, Le0/c0;->v:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {v0, v2, v1, p2}, Le0/c0;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, Le0/c0;->i:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/c0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/c0;->e:I

    iget-object v2, p0, Le0/c0;->v:Lkotlin/coroutines/CoroutineContext;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Le0/c0;->i:Lld/a;

    check-cast v1, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Le0/c0;->i:Lld/a;

    check-cast v1, Lq1/L;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    move-object p1, v1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Le0/c0;->i:Lld/a;

    check-cast v1, Lq1/L;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/c0;->i:Lld/a;

    check-cast p1, Lq1/L;

    :goto_1
    invoke-static {v2}, LLd/F;->z(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_2
    iget-object v1, p0, Le0/c0;->w:Lnd/i;

    iput-object p1, p0, Le0/c0;->i:Lld/a;

    iput v5, p0, Le0/c0;->e:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, p1

    :goto_2
    :try_start_3
    iput-object v1, p0, Le0/c0;->i:Lld/a;

    iput v4, p0, Le0/c0;->e:I

    sget-object p1, Lq1/l;->i:Lq1/l;

    invoke-static {v1, p1, p0}, Le0/O1;->e(Lq1/L;Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v0, :cond_2

    goto :goto_4

    :catch_1
    move-exception v1

    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_3
    invoke-static {v2}, LLd/F;->z(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v6

    if-eqz v6, :cond_6

    iput-object v1, p0, Le0/c0;->i:Lld/a;

    iput v3, p0, Le0/c0;->e:I

    sget-object p1, Lq1/l;->i:Lq1/l;

    invoke-static {v1, p1, p0}, Le0/O1;->e(Lq1/L;Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    :goto_4
    return-object v0

    :cond_6
    throw p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

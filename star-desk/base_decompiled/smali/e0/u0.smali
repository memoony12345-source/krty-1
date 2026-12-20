.class public final Le0/u0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Le0/v0;


# direct methods
.method public constructor <init>(Le0/v0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/u0;->i:Le0/v0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Le0/u0;

    iget-object v1, p0, Le0/u0;->i:Le0/v0;

    invoke-direct {v0, v1, p2}, Le0/u0;-><init>(Le0/v0;Lld/a;)V

    iput-object p1, v0, Le0/u0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/u0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/u0;->d:I

    iget-object v2, p0, Le0/u0;->i:Le0/v0;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, p0, Le0/u0;->e:Ljava/lang/Object;

    check-cast v1, LLd/C;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Le0/u0;->e:Ljava/lang/Object;

    check-cast v1, LLd/C;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/u0;->e:Ljava/lang/Object;

    check-cast p1, LLd/C;

    :goto_0
    :try_start_2
    invoke-interface {p1}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LLd/F;->z(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, Le0/v0;->g:LNd/h;

    iput-object p1, p0, Le0/u0;->e:Ljava/lang/Object;

    iput v10, p0, Le0/u0;->d:I

    invoke-virtual {v1, p0}, LNd/h;->g(Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_1
    move-object v4, p1

    check-cast v4, Le0/p0;

    iget-object p1, v2, Le0/z0;->c:LT1/c;

    sget v3, Le0/w0;->a:F

    invoke-interface {p1, v3}, LT1/c;->y(F)F

    move-result v5

    iget-object p1, v2, Le0/z0;->c:LT1/c;

    sget v3, Le0/w0;->b:F

    invoke-interface {p1, v3}, LT1/c;->y(F)F

    move-result v6

    iget-object v3, v2, Le0/z0;->a:Le0/m1;

    iput-object v1, p0, Le0/u0;->e:Ljava/lang/Object;

    iput v9, p0, Le0/u0;->d:I

    move-object v7, p0

    invoke-static/range {v2 .. v7}, Le0/v0;->c(Le0/v0;Le0/m1;Le0/p0;FFLnd/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_0

    :goto_2
    return-object v0

    :cond_5
    iput-object v8, v2, Le0/v0;->h:LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_3
    iput-object v8, v2, Le0/v0;->h:LLd/A0;

    throw p1
.end method

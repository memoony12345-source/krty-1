.class public final Le0/T1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Le0/U1;

.field public e:Le0/m1;

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Le0/U1;


# direct methods
.method public constructor <init>(Le0/U1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/T1;->w:Le0/U1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Le0/T1;

    iget-object v1, p0, Le0/T1;->w:Le0/U1;

    invoke-direct {v0, v1, p2}, Le0/T1;-><init>(Le0/U1;Lld/a;)V

    iput-object p1, v0, Le0/T1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/T1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/T1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/T1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/T1;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Le0/T1;->w:Le0/U1;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Le0/T1;->v:Ljava/lang/Object;

    check-cast v1, LLd/C;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Le0/T1;->e:Le0/m1;

    iget-object v6, p0, Le0/T1;->d:Le0/U1;

    iget-object v7, p0, Le0/T1;->v:Ljava/lang/Object;

    check-cast v7, LLd/C;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/T1;->v:Ljava/lang/Object;

    check-cast p1, LLd/C;

    :goto_0
    :try_start_2
    invoke-interface {p1}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LLd/F;->z(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v4, Le0/z0;->a:Le0/m1;

    iget-object v6, v4, Le0/U1;->f:LNd/h;

    iput-object p1, p0, Le0/T1;->v:Ljava/lang/Object;

    iput-object v4, p0, Le0/T1;->d:Le0/U1;

    iput-object v1, p0, Le0/T1;->e:Le0/m1;

    iput v3, p0, Le0/T1;->i:I

    invoke-virtual {v6, p0}, LNd/h;->g(Lld/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, p1

    move-object p1, v6

    move-object v6, v4

    :goto_1
    check-cast p1, Le0/Q1;

    iput-object v7, p0, Le0/T1;->v:Ljava/lang/Object;

    iput-object v5, p0, Le0/T1;->d:Le0/U1;

    iput-object v5, p0, Le0/T1;->e:Le0/m1;

    iput v2, p0, Le0/T1;->i:I

    invoke-static {v6, v1, p1, p0}, Le0/U1;->c(Le0/U1;Le0/m1;Le0/Q1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    move-object p1, v7

    goto :goto_0

    :cond_5
    iput-object v5, v4, Le0/U1;->g:LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_3
    iput-object v5, v4, Le0/U1;->g:LLd/A0;

    throw p1
.end method

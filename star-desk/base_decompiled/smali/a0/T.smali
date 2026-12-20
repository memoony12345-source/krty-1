.class public final La0/T;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:La0/U;

.field public final synthetic Y:Lnd/j;

.field public d:LUd/a;

.field public e:Ljava/lang/Object;

.field public i:La0/U;

.field public v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0/U;Lkotlin/jvm/functions/Function1;Lld/a;)V
    .locals 1

    sget-object v0, La0/P;->d:La0/P;

    iput-object p1, p0, La0/T;->X:La0/U;

    check-cast p2, Lnd/j;

    iput-object p2, p0, La0/T;->Y:Lnd/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, La0/T;

    iget-object v1, p0, La0/T;->Y:Lnd/j;

    sget-object v2, La0/P;->d:La0/P;

    iget-object v2, p0, La0/T;->X:La0/U;

    invoke-direct {v0, v2, v1, p2}, La0/T;-><init>(La0/U;Lkotlin/jvm/functions/Function1;Lld/a;)V

    iput-object p1, v0, La0/T;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, La0/T;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, La0/T;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La0/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, La0/T;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, La0/T;->e:Ljava/lang/Object;

    check-cast v0, La0/U;

    iget-object v1, p0, La0/T;->d:LUd/a;

    iget-object v2, p0, La0/T;->w:Ljava/lang/Object;

    check-cast v2, La0/S;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La0/T;->i:La0/U;

    iget-object v3, p0, La0/T;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, La0/T;->d:LUd/a;

    iget-object v6, p0, La0/T;->w:Ljava/lang/Object;

    check-cast v6, La0/S;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, v1

    :goto_0
    move-object v1, v5

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, La0/T;->w:Ljava/lang/Object;

    check-cast p1, LLd/C;

    new-instance v1, La0/S;

    invoke-interface {p1}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v5, LLd/z;->e:LLd/z;

    invoke-interface {p1, v5}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast p1, LLd/j0;

    sget-object v5, La0/P;->d:La0/P;

    invoke-direct {v1, p1}, La0/S;-><init>(LLd/j0;)V

    :goto_1
    iget-object p1, p0, La0/T;->X:La0/U;

    iget-object v5, p1, La0/U;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La0/S;

    if-eqz v6, :cond_4

    sget-object v7, La0/P;->d:La0/P;

    invoke-virtual {v7, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Current mutation had a higher priority"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v6, :cond_5

    new-instance v5, La0/Q;

    const-string v7, "Mutation interrupted"

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8}, La0/Q;-><init>(Ljava/lang/String;I)V

    iget-object v6, v6, La0/S;->a:LLd/j0;

    invoke-interface {v6, v5}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, La0/T;->w:Ljava/lang/Object;

    iget-object v5, p1, La0/U;->b:LUd/c;

    iput-object v5, p0, La0/T;->d:LUd/a;

    iget-object v6, p0, La0/T;->Y:Lnd/j;

    iput-object v6, p0, La0/T;->e:Ljava/lang/Object;

    iput-object p1, p0, La0/T;->i:La0/U;

    iput v3, p0, La0/T;->v:I

    invoke-virtual {v5, p0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, v6

    move-object v6, v1

    goto :goto_0

    :goto_3
    :try_start_1
    iput-object v6, p0, La0/T;->w:Ljava/lang/Object;

    iput-object v1, p0, La0/T;->d:LUd/a;

    iput-object p1, p0, La0/T;->e:Ljava/lang/Object;

    iput-object v4, p0, La0/T;->i:La0/U;

    iput v2, p0, La0/T;->v:I

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v2

    move-object v2, v6

    :goto_5
    :try_start_2
    iget-object v0, v0, La0/U;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v3, v2, :cond_8

    :goto_6
    check-cast v1, LUd/c;

    invoke-virtual {v1, v4}, LUd/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    move-object v2, v6

    :goto_7
    :try_start_3
    iget-object v0, v0, La0/U;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_8
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    goto :goto_8

    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    check-cast v1, LUd/c;

    invoke-virtual {v1, v4}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1

    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_4

    goto/16 :goto_1
.end method

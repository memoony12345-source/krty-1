.class public final Lc0/x0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lc0/t0;

.field public final synthetic Z:Lc0/y0;

.field public d:LUd/a;

.field public e:Ljava/lang/Object;

.field public i:Le0/p;

.field public final synthetic j0:Le0/n;

.field public final synthetic k0:Le0/p;

.field public v:Lc0/y0;

.field public w:I


# direct methods
.method public constructor <init>(Lc0/t0;Lc0/y0;Le0/n;Le0/p;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc0/x0;->Y:Lc0/t0;

    iput-object p2, p0, Lc0/x0;->Z:Lc0/y0;

    iput-object p3, p0, Lc0/x0;->j0:Le0/n;

    iput-object p4, p0, Lc0/x0;->k0:Le0/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lc0/x0;

    iget-object v3, p0, Lc0/x0;->j0:Le0/n;

    iget-object v4, p0, Lc0/x0;->k0:Le0/p;

    iget-object v1, p0, Lc0/x0;->Y:Lc0/t0;

    iget-object v2, p0, Lc0/x0;->Z:Lc0/y0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lc0/x0;-><init>(Lc0/t0;Lc0/y0;Le0/n;Le0/p;Lld/a;)V

    iput-object p1, v0, Lc0/x0;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc0/x0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc0/x0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc0/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lc0/x0;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lc0/x0;->e:Ljava/lang/Object;

    check-cast v0, Lc0/y0;

    iget-object v1, p0, Lc0/x0;->d:LUd/a;

    iget-object v2, p0, Lc0/x0;->X:Ljava/lang/Object;

    check-cast v2, Lc0/v0;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lc0/x0;->v:Lc0/y0;

    iget-object v3, p0, Lc0/x0;->i:Le0/p;

    iget-object v5, p0, Lc0/x0;->e:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lc0/x0;->d:LUd/a;

    iget-object v7, p0, Lc0/x0;->X:Ljava/lang/Object;

    check-cast v7, Lc0/v0;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lc0/x0;->X:Ljava/lang/Object;

    check-cast p1, LLd/C;

    new-instance v1, Lc0/v0;

    invoke-interface {p1}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v5, LLd/z;->e:LLd/z;

    invoke-interface {p1, v5}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast p1, LLd/j0;

    iget-object v5, p0, Lc0/x0;->Y:Lc0/t0;

    invoke-direct {v1, v5, p1}, Lc0/v0;-><init>(Lc0/t0;LLd/j0;)V

    iget-object p1, p0, Lc0/x0;->Z:Lc0/y0;

    invoke-static {p1, v1}, Lc0/y0;->a(Lc0/y0;Lc0/v0;)V

    iput-object v1, p0, Lc0/x0;->X:Ljava/lang/Object;

    iget-object v5, p1, Lc0/y0;->b:LUd/c;

    iput-object v5, p0, Lc0/x0;->d:LUd/a;

    iget-object v6, p0, Lc0/x0;->j0:Le0/n;

    iput-object v6, p0, Lc0/x0;->e:Ljava/lang/Object;

    iget-object v7, p0, Lc0/x0;->k0:Le0/p;

    iput-object v7, p0, Lc0/x0;->i:Le0/p;

    iput-object p1, p0, Lc0/x0;->v:Lc0/y0;

    iput v3, p0, Lc0/x0;->w:I

    invoke-virtual {v5, p0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v7

    move-object v7, v1

    move-object v1, v5

    move-object v5, v6

    :goto_0
    :try_start_1
    iput-object v7, p0, Lc0/x0;->X:Ljava/lang/Object;

    iput-object v1, p0, Lc0/x0;->d:LUd/a;

    iput-object p1, p0, Lc0/x0;->e:Ljava/lang/Object;

    iput-object v4, p0, Lc0/x0;->i:Le0/p;

    iput-object v4, p0, Lc0/x0;->v:Lc0/y0;

    iput v2, p0, Lc0/x0;->w:I

    invoke-interface {v5, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v2

    move-object v2, v7

    :goto_2
    :try_start_2
    iget-object v0, v0, Lc0/y0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v3, v2, :cond_5

    :goto_3
    check-cast v1, LUd/c;

    invoke-virtual {v1, v4}, LUd/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    move-object v2, v7

    :goto_4
    :try_start_3
    iget-object v0, v0, Lc0/y0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto :goto_5

    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    check-cast v1, LUd/c;

    invoke-virtual {v1, v4}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

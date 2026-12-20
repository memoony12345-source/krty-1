.class public final LPd/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:LNd/h;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(LNd/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPd/t;->d:LNd/h;

    iput p2, p0, LPd/t;->e:I

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LPd/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LPd/s;

    iget v1, v0, LPd/s;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPd/s;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LPd/s;

    invoke-direct {v0, p0, p2}, LPd/s;-><init>(LPd/t;Lld/a;)V

    :goto_0
    iget-object p2, v0, LPd/s;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LPd/s;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/collections/IndexedValue;

    iget v2, p0, LPd/t;->e:I

    invoke-direct {p2, v2, p1}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    iput v3, v0, LPd/s;->i:I

    iget-object p1, p0, LPd/t;->d:LNd/h;

    invoke-interface {p1, p2, v0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_1
    iput v4, v0, LPd/s;->i:I

    invoke-interface {v0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object p2

    instance-of v2, p2, LQd/f;

    if-eqz v2, :cond_5

    check-cast p2, LQd/f;

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_6
    iget-object v2, p2, LQd/f;->v:LLd/y;

    invoke-virtual {v2, p1}, LLd/y;->G0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v4, p2, LQd/f;->X:Ljava/lang/Object;

    iput v3, p2, LLd/N;->i:I

    invoke-virtual {v2, p1, p2}, LLd/y;->F0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_7
    new-instance v4, LLd/O0;

    sget-object v5, LLd/O0;->i:LLd/z;

    invoke-direct {v4, v5}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    invoke-interface {p1, v4}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v5, p2, LQd/f;->X:Ljava/lang/Object;

    iput v3, p2, LLd/N;->i:I

    invoke-virtual {v2, p1, p2}, LLd/y;->F0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    iget-boolean p1, v4, LLd/O0;->e:Z

    if-eqz p1, :cond_b

    invoke-static {}, LLd/E0;->a()LLd/a0;

    move-result-object p1

    iget-object v2, p1, LLd/a0;->w:Lkotlin/collections/q;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lkotlin/collections/q;->isEmpty()Z

    move-result v2

    goto :goto_3

    :cond_8
    move v2, v3

    :goto_3
    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    iget-wide v6, p1, LLd/a0;->i:J

    const-wide v8, 0x100000000L

    cmp-long v2, v6, v8

    if-ltz v2, :cond_a

    move v2, v3

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_c

    iput-object v5, p2, LQd/f;->X:Ljava/lang/Object;

    iput v3, p2, LLd/N;->i:I

    invoke-virtual {p1, p2}, LLd/a0;->J0(LLd/N;)V

    :cond_b
    :goto_5
    move-object p1, v1

    goto :goto_8

    :cond_c
    invoke-virtual {p1, v3}, LLd/a0;->L0(Z)V

    :try_start_0
    invoke-virtual {p2}, LLd/N;->run()V

    :cond_d
    invoke-virtual {p1}, LLd/a0;->N0()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_d

    :goto_6
    invoke-virtual {p1, v3}, LLd/a0;->I0(Z)V

    goto :goto_7

    :catchall_0
    move-exception v2

    :try_start_1
    invoke-virtual {p2, v2}, LLd/N;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :catchall_1
    move-exception p2

    invoke-virtual {p1, v3}, LLd/a0;->I0(Z)V

    throw p2

    :goto_8
    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_e

    const-string v2, "frame"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    if-ne p1, p2, :cond_f

    goto :goto_9

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne p1, v1, :cond_10

    :goto_a
    return-object v1

    :cond_10
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

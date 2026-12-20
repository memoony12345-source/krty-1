.class public final LF0/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/Z;


# instance fields
.field public final d:LF0/Z;

.field public final e:LF0/W;


# direct methods
.method public constructor <init>(LF0/Z;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/t0;->d:LF0/Z;

    new-instance p1, LF0/W;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LF0/W;-><init>(IZ)V

    iput-object p1, p0, LF0/t0;->e:LF0/W;

    return-void
.end method


# virtual methods
.method public final F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LF0/s0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LF0/s0;

    iget v1, v0, LF0/s0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LF0/s0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LF0/s0;

    invoke-direct {v0, p0, p2}, LF0/s0;-><init>(LF0/t0;Lld/a;)V

    :goto_0
    iget-object p2, v0, LF0/s0;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LF0/s0;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LF0/s0;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, LF0/t0;->e:LF0/W;

    iput-object p1, v0, LF0/s0;->d:Lkotlin/jvm/functions/Function1;

    iput v4, v0, LF0/s0;->v:I

    iget-object v2, p2, LF0/W;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v5, p2, LF0/W;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v5, :cond_4

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    new-instance v2, LLd/m;

    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v5

    invoke-direct {v2, v4, v5}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v2}, LLd/m;->s()V

    iget-object v4, p2, LF0/W;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p2, LF0/W;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    new-instance v4, LF0/V;

    const/4 v5, 0x0

    invoke-direct {v4, p2, v5, v2}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    const-string v2, "frame"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    if-ne p2, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p2, p0, LF0/t0;->d:LF0/Z;

    const/4 v2, 0x0

    iput-object v2, v0, LF0/s0;->d:Lkotlin/jvm/functions/Function1;

    iput v3, v0, LF0/s0;->v:I

    invoke-interface {p2, p1, v0}, LF0/Z;->T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public final b0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final t0(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    return-object p1
.end method

.class public final LNd/t;
.super LLd/a;
.source "SourceFile"

# interfaces
.implements LNd/u;
.implements LNd/l;


# instance fields
.field public final v:LNd/h;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LNd/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LLd/a;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    iput-object p2, p0, LNd/t;->v:LNd/h;

    return-void
.end method


# virtual methods
.method public final a()LR7/c;
    .locals 1

    iget-object v0, p0, LNd/t;->v:LNd/h;

    invoke-virtual {v0}, LNd/h;->a()LR7/c;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lnd/j;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LNd/t;->v:LNd/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LNd/h;->D(LNd/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LNd/t;->v:LNd/h;

    invoke-virtual {v0}, LNd/h;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LNd/t;->v:LNd/h;

    invoke-interface {v0, p1}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, LNd/t;->v:LNd/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LNd/h;->m(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p2, p0, LLd/a;->i:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p2}, LLd/F;->w(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    :cond_0
    return-void
.end method

.method public final f0(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, LNd/t;->v:LNd/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LNd/h;->l(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final g(Lld/a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LNd/t;->v:LNd/h;

    invoke-virtual {v0, p1}, LNd/h;->g(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LNd/t;->v:LNd/h;

    invoke-interface {v0, p1, p2}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i0(Ljava/lang/Throwable;)Z
    .locals 2

    iget-object v0, p0, LNd/t;->v:LNd/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LNd/h;->m(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method public final iterator()LNd/c;
    .locals 2

    iget-object v0, p0, LNd/t;->v:LNd/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LNd/c;

    invoke-direct {v1, v0}, LNd/c;-><init>(LNd/h;)V

    return-object v1
.end method

.method public final k(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, LLd/s0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, LLd/k0;

    invoke-virtual {p0}, LLd/a;->u()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LLd/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LLd/s0;)V

    :cond_1
    invoke-virtual {p0, p1}, LNd/t;->s(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final k0(LAb/k;)V
    .locals 5

    iget-object v0, p0, LNd/t;->v:LNd/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v1, LNd/h;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LNd/j;->q:LQd/t;

    if-ne v2, v3, :cond_4

    sget-object v4, LNd/j;->r:LQd/t;

    :cond_2
    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LNd/h;->r()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, LAb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_4
    sget-object p1, LNd/j;->r:LQd/t;

    if-ne v2, p1, :cond_5

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Another handler was already registered and successfully invoked"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Another handler is already registered: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, LNd/t;->v:LNd/h;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LNd/h;->m(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, LLd/s0;->q(Ljava/lang/Object;)Z

    return-void
.end method

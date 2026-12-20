.class public final Lx1/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/Z;


# instance fields
.field public final d:Landroid/view/Choreographer;

.field public final e:Lx1/N;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lx1/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/P;->d:Landroid/view/Choreographer;

    iput-object p2, p0, Lx1/P;->e:Lx1/N;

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
    .locals 5

    iget-object v0, p0, Lx1/P;->e:Lx1/N;

    if-nez v0, :cond_1

    invoke-interface {p2}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/d;->h0:Lld/b;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    instance-of v1, v0, Lx1/N;

    if-eqz v1, :cond_0

    check-cast v0, Lx1/N;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    new-instance v1, LLd/m;

    invoke-static {p2}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v1}, LLd/m;->s()V

    new-instance v2, Lx1/O;

    invoke-direct {v2, v1, p0, p1}, Lx1/O;-><init>(LLd/m;Lx1/P;Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_3

    iget-object p1, v0, Lx1/N;->i:Landroid/view/Choreographer;

    iget-object v4, p0, Lx1/P;->d:Landroid/view/Choreographer;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lx1/N;->w:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v4, v0, Lx1/N;->Y:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v0, Lx1/N;->k0:Z

    if-nez v4, :cond_2

    iput-boolean v3, v0, Lx1/N;->k0:Z

    iget-object v3, v0, Lx1/N;->i:Landroid/view/Choreographer;

    iget-object v4, v0, Lx1/N;->l0:Lx1/M;

    invoke-virtual {v3, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    new-instance p1, LT2/c0;

    const/16 v3, 0x17

    invoke-direct {p1, v0, v3, v2}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :goto_2
    monitor-exit p1

    throw p2

    :cond_3
    iget-object p1, p0, Lx1/P;->d:Landroid/view/Choreographer;

    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, LT2/c0;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0, v2}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-virtual {v1}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_4

    const-string v0, "frame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-object p1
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

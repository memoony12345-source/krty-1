.class public final LF0/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLd/C;
.implements LF0/N0;


# static fields
.field public static final w:LF0/g;


# instance fields
.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lkotlin/coroutines/g;

.field public final i:LF0/Q0;

.field public volatile v:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF0/Q0;->w:LF0/g;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/Q0;->d:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LF0/Q0;->e:Lkotlin/coroutines/g;

    iput-object p0, p0, LF0/Q0;->i:LF0/Q0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, LF0/Q0;->i:LF0/Q0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/Q0;->v:Lkotlin/coroutines/CoroutineContext;

    if-nez v1, :cond_0

    sget-object v1, LF0/Q0;->w:LF0/g;

    iput-object v1, p0, LF0/Q0;->v:Lkotlin/coroutines/CoroutineContext;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v2, LF0/E;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LF0/E;-><init>(I)V

    invoke-static {v1, v2}, LLd/F;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, LF0/Q0;->b()V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, LF0/Q0;->b()V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 6

    iget-object v0, p0, LF0/Q0;->v:Lkotlin/coroutines/CoroutineContext;

    if-eqz v0, :cond_0

    sget-object v1, LF0/Q0;->w:LF0/g;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, LF0/Q0;->d:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, LV0/e;->e:LH3/h;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LV0/e;

    if-eqz v0, :cond_1

    new-instance v1, LF0/P0;

    invoke-direct {v1, v0, p0}, LF0/P0;-><init>(LV0/e;LF0/Q0;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    :goto_0
    iget-object v0, p0, LF0/Q0;->i:LF0/Q0;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LF0/Q0;->v:Lkotlin/coroutines/CoroutineContext;

    if-nez v2, :cond_2

    iget-object v2, p0, LF0/Q0;->d:Lkotlin/coroutines/CoroutineContext;

    sget-object v3, LLd/z;->e:LLd/z;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, LLd/j0;

    new-instance v4, LLd/l0;

    invoke-direct {v4, v3}, LLd/l0;-><init>(LLd/j0;)V

    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    iget-object v3, p0, LF0/Q0;->e:Lkotlin/coroutines/g;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    sget-object v3, LF0/Q0;->w:LF0/g;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, LF0/Q0;->d:Lkotlin/coroutines/CoroutineContext;

    sget-object v3, LLd/z;->e:LLd/z;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, LLd/j0;

    new-instance v4, LLd/l0;

    invoke-direct {v4, v3}, LLd/l0;-><init>(LLd/j0;)V

    new-instance v3, LF0/E;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, LF0/E;-><init>(I)V

    invoke-virtual {v4, v3}, LLd/s0;->q(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    iget-object v3, p0, LF0/Q0;->e:Lkotlin/coroutines/g;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, LF0/Q0;->v:Lkotlin/coroutines/CoroutineContext;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_2
    monitor-exit v0

    throw v1
.end method

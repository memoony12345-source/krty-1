.class public final LLd/u0;
.super LLd/A0;
.source "SourceFile"


# instance fields
.field public final v:Lld/a;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LLd/a;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    invoke-static {p2, p0, p0}, Lmd/f;->a(Lkotlin/jvm/functions/Function2;Lld/a;Lld/a;)Lld/a;

    move-result-object p1

    iput-object p1, p0, LLd/u0;->v:Lld/a;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 2

    iget-object v0, p0, LLd/u0;->v:Lld/a;

    :try_start_0
    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v0

    sget-object v1, Lid/t;->e:Lid/r;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, v0}, LQd/a;->g(Ljava/lang/Object;Lld/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v1

    invoke-virtual {p0, v1}, LLd/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method

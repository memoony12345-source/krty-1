.class public LQd/q;
.super LLd/a;
.source "SourceFile"

# interfaces
.implements Lnd/d;


# instance fields
.field public final v:Lld/a;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lld/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LLd/a;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    iput-object p2, p0, LQd/q;->v:Lld/a;

    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCallerFrame()Lnd/d;
    .locals 2

    iget-object v0, p0, LQd/q;->v:Lld/a;

    instance-of v1, v0, Lnd/d;

    if-eqz v1, :cond_0

    check-cast v0, Lnd/d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LQd/q;->v:Lld/a;

    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v0

    invoke-static {p1}, LLd/F;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, LQd/a;->g(Ljava/lang/Object;Lld/a;)V

    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LQd/q;->v:Lld/a;

    invoke-static {p1}, LLd/F;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lld/a;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.class public abstract LW0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/j;


# instance fields
.field public X:LW0/o;

.field public Y:Lw1/k0;

.field public Z:Landroidx/compose/ui/node/NodeCoordinator;

.field public d:LW0/o;

.field public e:LQd/c;

.field public i:I

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:LB1/b;

.field public o0:Z

.field public v:I

.field public w:LW0/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LW0/o;->d:LW0/o;

    const/4 v0, -0x1

    iput v0, p0, LW0/o;->v:I

    return-void
.end method


# virtual methods
.method public final F0()LLd/C;
    .locals 3

    iget-object v0, p0, LW0/o;->e:LQd/c;

    if-nez v0, :cond_0

    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, LLd/z;->e:LLd/z;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LLd/j0;

    new-instance v2, LLd/l0;

    invoke-direct {v2, v1}, LLd/l0;-><init>(LLd/j0;)V

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v0

    iput-object v0, p0, LW0/o;->e:LQd/c;

    :cond_0
    return-object v0
.end method

.method public G0()Z
    .locals 1

    instance-of v0, p0, Lc0/A;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public H0()V
    .locals 1

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LW0/o;->o0:Z

    iput-boolean v0, p0, LW0/o;->l0:Z

    return-void
.end method

.method public I0()V
    .locals 4

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LW0/o;->l0:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LW0/o;->m0:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LW0/o;->o0:Z

    iget-object v0, p0, LW0/o;->e:LQd/c;

    if-eqz v0, :cond_3

    new-instance v1, LW0/q;

    const-string v2, "The Modifier.Node was detached"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LP0/m;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, LW0/o;->e:LQd/c;

    :cond_3
    return-void
.end method

.method public J0()V
    .locals 0

    return-void
.end method

.method public K0()V
    .locals 0

    return-void
.end method

.method public L0()V
    .locals 0

    return-void
.end method

.method public M0()V
    .locals 1

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LW0/o;->L0()V

    return-void
.end method

.method public N0()V
    .locals 1

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LW0/o;->l0:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LW0/o;->l0:Z

    invoke-virtual {p0}, LW0/o;->J0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LW0/o;->m0:Z

    return-void
.end method

.method public O0()V
    .locals 1

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, LW0/o;->m0:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LW0/o;->m0:Z

    iget-object v0, p0, LW0/o;->n0:LB1/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LB1/b;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, LW0/o;->K0()V

    return-void
.end method

.method public P0(LW0/o;)V
    .locals 0

    iput-object p1, p0, LW0/o;->d:LW0/o;

    return-void
.end method

.method public Q0(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 0

    iput-object p1, p0, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    return-void
.end method

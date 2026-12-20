.class public final LJ4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ4/p;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final d:Lt4/u;

.field public final e:LJ4/h;

.field public final i:LL4/a;

.field public final v:Landroidx/lifecycle/A;

.field public final w:LLd/j0;


# direct methods
.method public constructor <init>(Lt4/u;LJ4/h;LL4/a;Landroidx/lifecycle/A;LLd/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ4/s;->d:Lt4/u;

    iput-object p2, p0, LJ4/s;->e:LJ4/h;

    iput-object p3, p0, LJ4/s;->i:LL4/a;

    iput-object p4, p0, LJ4/s;->v:Landroidx/lifecycle/A;

    iput-object p5, p0, LJ4/s;->w:LLd/j0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, LJ4/s;->i:LL4/a;

    iget-object v1, v0, LL4/a;->e:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LL4/a;->e:Landroid/widget/ImageView;

    invoke-static {v0}, La/a;->m(Landroid/widget/ImageView;)LJ4/u;

    move-result-object v0

    iget-object v1, v0, LJ4/u;->i:LJ4/s;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LJ4/s;->d()V

    :cond_1
    iput-object p0, v0, LJ4/u;->i:LJ4/s;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "\'ViewTarget.view\' must be attached to a window."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lt4/s;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJ4/s;->v:Landroidx/lifecycle/A;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lua/a;->d(Landroidx/lifecycle/A;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LJ4/s;->w:LLd/j0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LJ4/s;->i:LL4/a;

    instance-of v1, v0, Landroidx/lifecycle/x;

    iget-object v2, p0, LJ4/s;->v:Landroidx/lifecycle/A;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/lifecycle/x;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :cond_1
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/y;)V
    .locals 5

    iget-object p1, p0, LJ4/s;->i:LL4/a;

    iget-object p1, p1, LL4/a;->e:Landroid/widget/ImageView;

    invoke-static {p1}, La/a;->m(Landroid/widget/ImageView;)LJ4/u;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LJ4/u;->e:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LLd/d0;->d:LLd/d0;

    sget-object v2, LLd/P;->a:LSd/e;

    sget-object v2, LQd/n;->a:LMd/d;

    iget-object v2, v2, LMd/d;->X:LMd/d;

    new-instance v3, LJ4/t;

    invoke-direct {v3, p1, v1}, LJ4/t;-><init>(LJ4/u;Lld/a;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p1, LJ4/u;->e:LLd/A0;

    iput-object v1, p1, LJ4/u;->d:LJ4/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, LJ4/s;->v:Landroidx/lifecycle/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    :cond_0
    iget-object v1, p0, LJ4/s;->i:LL4/a;

    instance-of v2, v1, Landroidx/lifecycle/x;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroidx/lifecycle/x;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    :cond_1
    iget-object v0, v1, LL4/a;->e:Landroid/widget/ImageView;

    invoke-static {v0}, La/a;->m(Landroid/widget/ImageView;)LJ4/u;

    move-result-object v0

    iget-object v1, v0, LJ4/u;->i:LJ4/s;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LJ4/s;->d()V

    :cond_2
    iput-object p0, v0, LJ4/u;->i:LJ4/s;

    return-void
.end method

.class public final LQ/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;


# instance fields
.field public final d:LB7/u;

.field public final e:Landroidx/lifecycle/y;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/y;LB7/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/c;->e:Landroidx/lifecycle/y;

    iput-object p2, p0, LQ/c;->d:LB7/u;

    return-void
.end method


# virtual methods
.method public onDestroy(Landroidx/lifecycle/y;)V
    .locals 5
    .annotation runtime Landroidx/lifecycle/K;
        value = .enum Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;
    .end annotation

    iget-object v0, p0, LQ/c;->d:LB7/u;

    iget-object v1, v0, LB7/u;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p1}, LB7/u;->L(Landroidx/lifecycle/y;)LQ/c;

    move-result-object v2

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, LB7/u;->Z(Landroidx/lifecycle/y;)V

    iget-object p1, v0, LB7/u;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/a;

    iget-object v4, v0, LB7/u;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, v0, LB7/u;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, LQ/c;->e:Landroidx/lifecycle/y;

    invoke-interface {p1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onStart(Landroidx/lifecycle/y;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/K;
        value = .enum Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;
    .end annotation

    iget-object v0, p0, LQ/c;->d:LB7/u;

    invoke-virtual {v0, p1}, LB7/u;->Y(Landroidx/lifecycle/y;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/y;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/K;
        value = .enum Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;
    .end annotation

    iget-object v0, p0, LQ/c;->d:LB7/u;

    invoke-virtual {v0, p1}, LB7/u;->Z(Landroidx/lifecycle/y;)V

    return-void
.end method

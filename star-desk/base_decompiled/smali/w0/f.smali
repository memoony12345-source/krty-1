.class public final Lw0/f;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:I

.field public final synthetic e:Lw0/g;

.field public final synthetic i:Ly0/e;


# direct methods
.method public constructor <init>(Lw0/g;Ly0/e;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lw0/f;->e:Lw0/g;

    iput-object p2, p0, Lw0/f;->i:Ly0/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lw0/f;

    iget-object v1, p0, Lw0/f;->e:Lw0/g;

    iget-object v2, p0, Lw0/f;->i:Ly0/e;

    invoke-direct {v0, v1, v2, p1}, Lw0/f;-><init>(Lw0/g;Ly0/e;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lw0/f;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lw0/f;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lw0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lw0/f;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lw0/f;->e:Lw0/g;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lw0/e;

    invoke-direct {p1}, Lw0/e;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw0/d;

    new-instance v5, Lw0/b;

    iget-object v6, p0, Lw0/f;->i:Ly0/e;

    const/4 v7, 0x0

    invoke-direct {v5, v4, v6, v7}, Lw0/b;-><init>(Lw0/g;Ly0/e;I)V

    new-instance v7, Lw0/b;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v6, v8}, Lw0/b;-><init>(Lw0/g;Ly0/e;I)V

    iget-object v6, v4, Lw0/g;->a:Landroid/view/View;

    invoke-direct {v1, p1, v5, v7, v6}, Lw0/d;-><init>(Lw0/e;Lw0/b;Lw0/b;Landroid/view/View;)V

    iget-object v5, v4, Lw0/g;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw0/d;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v5

    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v3

    :goto_1
    if-eq v5, v7, :cond_6

    iget-object v5, v4, Lw0/g;->i:LD/Z;

    if-nez v5, :cond_5

    new-instance v5, LD/Z;

    const/16 v7, 0x1a

    invoke-direct {v5, v4, v1, p1, v7}, LD/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v4, Lw0/g;->i:LD/Z;

    :cond_5
    invoke-virtual {v6, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_6
    new-instance v5, Lw0/l;

    invoke-direct {v5, v1}, Lw0/l;-><init>(Lw0/d;)V

    invoke-virtual {v6, v5, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    iput-object v1, v4, Lw0/g;->h:Landroid/view/ActionMode;

    :goto_2
    :try_start_1
    iput v2, p0, Lw0/f;->d:I

    iget-object p1, p1, Lw0/e;->a:LNd/h;

    invoke-virtual {p1, p0}, LNd/h;->g(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_4
    iget-object p1, v4, Lw0/g;->e:LU0/r;

    invoke-virtual {p1}, LU0/r;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, v4, Lw0/g;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v3

    :goto_5
    if-eq p1, v1, :cond_c

    iget-object p1, v4, Lw0/g;->j:Ljava/lang/Runnable;

    if-nez p1, :cond_b

    new-instance p1, Lj7/b;

    const/16 v1, 0x11

    invoke-direct {p1, v1, v4}, Lj7/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, v4, Lw0/g;->j:Ljava/lang/Runnable;

    :cond_b
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_c
    iget-object p1, v4, Lw0/g;->h:Landroid/view/ActionMode;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_d
    :goto_6
    iget-object p1, v4, Lw0/g;->i:LD/Z;

    if-eqz p1, :cond_e

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_e
    iput-object v3, v4, Lw0/g;->h:Landroid/view/ActionMode;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_7
    iget-object v0, v4, Lw0/g;->e:LU0/r;

    invoke-virtual {v0}, LU0/r;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v4, Lw0/g;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    goto :goto_8

    :cond_f
    move-object v2, v3

    :goto_8
    if-eq v0, v2, :cond_11

    iget-object v0, v4, Lw0/g;->j:Ljava/lang/Runnable;

    if-nez v0, :cond_10

    new-instance v0, Lj7/b;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v4}, Lj7/b;-><init>(ILjava/lang/Object;)V

    iput-object v0, v4, Lw0/g;->j:Ljava/lang/Runnable;

    :cond_10
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_11
    iget-object v0, v4, Lw0/g;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_12
    :goto_9
    iget-object v0, v4, Lw0/g;->i:LD/Z;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_13
    iput-object v3, v4, Lw0/g;->h:Landroid/view/ActionMode;

    throw p1
.end method

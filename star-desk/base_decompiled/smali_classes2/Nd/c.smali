.class public final LNd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLd/N0;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:LLd/m;

.field public final synthetic i:LNd/h;


# direct methods
.method public constructor <init>(LNd/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNd/c;->i:LNd/h;

    sget-object p1, LNd/j;->p:LQd/t;

    iput-object p1, p0, LNd/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LQd/r;I)V
    .locals 1

    iget-object v0, p0, LNd/c;->e:LLd/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LLd/m;->a(LQd/r;I)V

    :cond_0
    return-void
.end method

.method public final b(Lnd/c;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LNd/c;->d:Ljava/lang/Object;

    sget-object v1, LNd/j;->p:LQd/t;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, LNd/j;->l:LQd/t;

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, LNd/h;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, p0, LNd/c;->i:LNd/h;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNd/p;

    :goto_0
    invoke-virtual {v6}, LNd/h;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LNd/j;->l:LQd/t;

    iput-object v0, p0, LNd/c;->d:Ljava/lang/Object;

    invoke-virtual {v6}, LNd/h;->r()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1
    sget v1, LQd/s;->a:I

    throw v0

    :cond_2
    sget-object v1, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, LNd/j;->b:I

    int-to-long v7, v1

    div-long v9, v3, v7

    rem-long v7, v3, v7

    long-to-int v8, v7

    iget-wide v11, v0, LQd/r;->i:J

    cmp-long v1, v11, v9

    if-eqz v1, :cond_3

    invoke-virtual {v6, v9, v10, v0}, LNd/h;->q(JLNd/p;)LNd/p;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v0

    :cond_4
    const/4 v11, 0x0

    move-object v7, v1

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, LNd/h;->I(LNd/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LNd/j;->m:LQd/t;

    if-eq v0, v7, :cond_14

    sget-object v9, LNd/j;->o:LQd/t;

    if-ne v0, v9, :cond_6

    invoke-virtual {v6}, LNd/h;->u()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_5

    invoke-virtual {v1}, LQd/b;->a()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v10, LNd/j;->n:LQd/t;

    if-ne v0, v10, :cond_13

    iget-object v0, p0, LNd/c;->i:LNd/h;

    invoke-static {p1}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v2

    invoke-static {v2}, LLd/F;->v(Lld/a;)LLd/m;

    move-result-object v10

    :try_start_0
    iput-object v10, p0, LNd/c;->e:LLd/m;

    move-object v5, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, LNd/h;->I(LNd/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    invoke-virtual {p0, v1, v2}, LNd/c;->a(LQd/r;I)V

    goto/16 :goto_4

    :cond_7
    const/4 v7, 0x0

    if-ne v8, v9, :cond_11

    invoke-virtual {v0}, LNd/h;->u()J

    move-result-wide v8

    cmp-long v2, v3, v8

    if-gez v2, :cond_8

    invoke-virtual {v1}, LQd/b;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_8
    :goto_1
    sget-object v1, LNd/h;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNd/p;

    :cond_9
    :goto_2
    invoke-virtual {v0}, LNd/h;->x()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LNd/c;->e:LLd/m;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iput-object v7, p0, LNd/c;->e:LLd/m;

    sget-object v1, LNd/j;->l:LQd/t;

    iput-object v1, p0, LNd/c;->d:Ljava/lang/Object;

    invoke-virtual {v6}, LNd/h;->r()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Lid/t;->e:Lid/r;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v1

    invoke-virtual {v0, v1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    sget-object v2, LNd/h;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, LNd/j;->b:I

    int-to-long v8, v2

    div-long v11, v3, v8

    rem-long v8, v3, v8

    long-to-int v2, v8

    iget-wide v8, v1, LQd/r;->i:J

    cmp-long v8, v8, v11

    if-eqz v8, :cond_d

    invoke-virtual {v0, v11, v12, v1}, LNd/h;->q(JLNd/p;)LNd/p;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_2

    :cond_c
    move-object v1, v8

    :cond_d
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LNd/h;->I(LNd/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LNd/j;->m:LQd/t;

    if-ne v8, v9, :cond_e

    invoke-virtual {p0, v1, v2}, LNd/c;->a(LQd/r;I)V

    goto :goto_4

    :cond_e
    sget-object v2, LNd/j;->o:LQd/t;

    if-ne v8, v2, :cond_f

    invoke-virtual {v0}, LNd/h;->u()J

    move-result-wide v8

    cmp-long v2, v3, v8

    if-gez v2, :cond_9

    invoke-virtual {v1}, LQd/b;->a()V

    goto :goto_2

    :cond_f
    sget-object v0, LNd/j;->n:LQd/t;

    if-eq v8, v0, :cond_10

    invoke-virtual {v1}, LQd/b;->a()V

    iput-object v8, p0, LNd/c;->d:Ljava/lang/Object;

    iput-object v7, p0, LNd/c;->e:LLd/m;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v10, v0, v7}, LLd/m;->l(Ljava/lang/Object;Lvd/d;)V

    goto :goto_4

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v1}, LQd/b;->a()V

    iput-object v8, p0, LNd/c;->d:Ljava/lang/Object;

    iput-object v7, p0, LNd/c;->e:LLd/m;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_4
    invoke-virtual {v10}, LLd/m;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_12

    const-string v1, "frame"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    return-object v0

    :goto_5
    invoke-virtual {v10}, LLd/m;->A()V

    throw v0

    :cond_13
    invoke-virtual {v1}, LQd/b;->a()V

    iput-object v0, p0, LNd/c;->d:Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LNd/c;->d:Ljava/lang/Object;

    sget-object v1, LNd/j;->p:LQd/t;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, LNd/c;->d:Ljava/lang/Object;

    sget-object v1, LNd/j;->l:LQd/t;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LNd/c;->i:LNd/h;

    invoke-virtual {v0}, LNd/h;->s()Ljava/lang/Throwable;

    move-result-object v0

    sget v1, LQd/s;->a:I

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`hasNext()` has not been invoked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

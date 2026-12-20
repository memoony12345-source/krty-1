.class public final LU0/c;
.super LU0/b;
.source "SourceFile"


# instance fields
.field public final o:LU0/b;

.field public p:Z


# direct methods
.method public constructor <init>(JLU0/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LU0/b;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LU0/b;-><init>(JLU0/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object p1, p0

    iput-object p6, p1, LU0/c;->o:LU0/b;

    invoke-virtual {p6}, LU0/b;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, LU0/f;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LU0/b;->c()V

    iget-boolean v0, p0, LU0/c;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LU0/c;->p:Z

    iget-object v0, p0, LU0/c;->o:LU0/b;

    invoke-virtual {v0}, LU0/b;->l()V

    :cond_0
    return-void
.end method

.method public final w()LU0/p;
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, LU0/c;->o:LU0/b;

    iget-boolean v2, v1, LU0/b;->m:Z

    if-nez v2, :cond_0

    iget-boolean v2, v1, LU0/f;->c:Z

    if-eqz v2, :cond_1

    :cond_0
    move-object v3, p0

    goto/16 :goto_7

    :cond_1
    iget-object v6, p0, LU0/b;->h:LX/O;

    iget-wide v9, p0, LU0/f;->b:J

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v1}, LU0/f;->g()J

    move-result-wide v3

    iget-object v1, p0, LU0/c;->o:LU0/b;

    invoke-virtual {v1}, LU0/f;->d()LU0/j;

    move-result-object v1

    invoke-static {v3, v4, p0, v1}, LU0/l;->b(JLU0/b;LU0/j;)Ljava/util/HashMap;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_2
    move-object v7, v2

    :goto_0
    sget-object v1, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LU0/l;->c(LU0/f;)V

    if-eqz v6, :cond_3

    iget v3, v6, LX/O;->d:I

    if-nez v3, :cond_4

    :cond_3
    move-object v3, p0

    goto :goto_1

    :cond_4
    iget-object v3, p0, LU0/c;->o:LU0/b;

    invoke-virtual {v3}, LU0/f;->g()J

    move-result-wide v4

    iget-object v3, p0, LU0/c;->o:LU0/b;

    invoke-virtual {v3}, LU0/f;->d()LU0/j;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v3, p0

    :try_start_1
    invoke-virtual/range {v3 .. v8}, LU0/b;->z(JLX/O;Ljava/util/HashMap;LU0/j;)LU0/p;

    move-result-object v4

    sget-object v5, LU0/h;->b:LU0/h;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_5

    monitor-exit v1

    return-object v4

    :cond_5
    :try_start_2
    iget-object v4, v3, LU0/c;->o:LU0/b;

    invoke-virtual {v4}, LU0/b;->x()LX/O;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v2, "elements"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/O;->j(LX/O;)V

    goto :goto_2

    :cond_6
    iget-object v4, v3, LU0/c;->o:LU0/b;

    invoke-virtual {v4, v6}, LU0/b;->B(LX/O;)V

    iput-object v2, v3, LU0/b;->h:LX/O;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v3, p0

    goto/16 :goto_6

    :goto_1
    invoke-virtual {p0}, LU0/f;->a()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    iget-object v2, v3, LU0/c;->o:LU0/b;

    invoke-virtual {v2}, LU0/f;->g()J

    move-result-wide v4

    invoke-static {v4, v5, v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v2

    if-gez v2, :cond_7

    iget-object v2, v3, LU0/c;->o:LU0/b;

    invoke-virtual {v2}, LU0/b;->v()V

    :cond_7
    iget-object v2, v3, LU0/c;->o:LU0/b;

    invoke-virtual {v2}, LU0/f;->d()LU0/j;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, LU0/j;->c(J)LU0/j;

    move-result-object v4

    iget-object v5, v3, LU0/b;->j:LU0/j;

    invoke-virtual {v4, v5}, LU0/j;->a(LU0/j;)LU0/j;

    move-result-object v4

    invoke-virtual {v2, v4}, LU0/f;->r(LU0/j;)V

    iget-object v2, v3, LU0/c;->o:LU0/b;

    invoke-virtual {v2, v9, v10}, LU0/b;->A(J)V

    iget-object v2, v3, LU0/c;->o:LU0/b;

    iget v4, v3, LU0/f;->d:I

    const/4 v5, -0x1

    iput v5, v3, LU0/f;->d:I

    if-ltz v4, :cond_8

    iget-object v5, v2, LU0/b;->k:[I

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v5

    add-int/lit8 v7, v6, 0x1

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    aput v4, v5, v6

    iput-object v5, v2, LU0/b;->k:[I

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v2, v3, LU0/c;->o:LU0/b;

    iget-object v4, v3, LU0/b;->j:LU0/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, v2, LU0/b;->j:LU0/j;

    invoke-virtual {v5, v4}, LU0/j;->f(LU0/j;)LU0/j;

    move-result-object v4

    iput-object v4, v2, LU0/b;->j:LU0/j;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v1

    iget-object v2, v3, LU0/c;->o:LU0/b;

    iget-object v4, v3, LU0/b;->k:[I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    iget-object v5, v2, LU0/b;->k:[I

    array-length v6, v5

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "elements"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v5

    array-length v7, v4

    add-int v8, v6, v7

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v4, v8, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-object v4, v5

    :goto_4
    iput-object v4, v2, LU0/b;->k:[I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    monitor-exit v1

    iput-boolean v0, v3, LU0/b;->m:Z

    iget-boolean v1, v3, LU0/c;->p:Z

    if-nez v1, :cond_b

    iput-boolean v0, v3, LU0/c;->p:Z

    iget-object v0, v3, LU0/c;->o:LU0/b;

    invoke-virtual {v0}, LU0/b;->l()V

    :cond_b
    sget-object v0, LU0/h;->b:LU0/h;

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    monitor-exit v1

    throw v0

    :goto_7
    new-instance v0, LU0/g;

    invoke-direct {v0, p0}, LU0/g;-><init>(LU0/b;)V

    return-object v0
.end method

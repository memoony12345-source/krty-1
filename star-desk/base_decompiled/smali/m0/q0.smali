.class public final Lm0/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/c0;


# instance fields
.field public final a:I

.field public final b:LS4/l;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:LT1/a;

.field public e:Lu1/p0;

.field public f:Lu1/o0;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Lm0/p0;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:LF0/W;


# direct methods
.method public constructor <init>(LF0/W;ILS4/l;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/q0;->r:LF0/W;

    iput p2, p0, Lm0/q0;->a:I

    iput-object p3, p0, Lm0/q0;->b:LS4/l;

    iput-object p4, p0, Lm0/q0;->c:Lkotlin/jvm/functions/Function1;

    sget-object p1, LFd/h;->a:LFd/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LFd/f;->a:LFd/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LFd/f;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lm0/q0;->p:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm0/q0;->m:Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lm0/q0;->f:Lu1/o0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu1/o0;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm0/q0;->f:Lu1/o0;

    iget-object v1, p0, Lm0/q0;->e:Lu1/p0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lu1/p0;->a()V

    :cond_1
    iput-object v0, p0, Lm0/q0;->e:Lu1/p0;

    iput-object v0, p0, Lm0/q0;->l:Lm0/p0;

    return-void
.end method

.method public final c(Lh/G;)Z
    .locals 3

    iget-object v0, p0, Lm0/q0;->r:LF0/W;

    iget-boolean v0, v0, LF0/W;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lm0/q0;->m:Z

    if-eqz v0, :cond_1

    const-string v0, "compose:lazy:prefetch:execute:urgent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lm0/q0;->d(Lh/G;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_1
    invoke-virtual {p0, p1}, Lm0/q0;->d(Lh/G;)Z

    move-result p1

    :goto_0
    const-string v0, "compose:lazy:prefetch:execute:item"

    const-wide/16 v1, -0x1

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/f2;->G(JLjava/lang/String;)V

    return p1
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lm0/q0;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm0/q0;->h:Z

    invoke-virtual {p0}, Lm0/q0;->b()V

    :cond_0
    return-void
.end method

.method public final d(Lh/G;)Z
    .locals 21

    move-object/from16 v1, p0

    iget v2, v1, Lm0/q0;->a:I

    int-to-long v3, v2

    const-string v5, "compose:lazy:prefetch:execute:item"

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/f2;->G(JLjava/lang/String;)V

    iget-object v6, v1, Lm0/q0;->r:LF0/W;

    iget-object v6, v6, LF0/W;->b:Ljava/lang/Object;

    check-cast v6, Lm0/N;

    iget-object v6, v6, Lm0/N;->b:Lm0/S;

    invoke-virtual {v6}, Lm0/S;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm0/O;

    iget-boolean v7, v1, Lm0/q0;->h:Z

    const/4 v8, 0x0

    if-nez v7, :cond_1e

    invoke-interface {v6}, Lm0/O;->a()I

    move-result v7

    if-ltz v2, :cond_1e

    if-ge v2, v7, :cond_1e

    invoke-interface {v6, v2}, Lm0/O;->b(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v9, v1, Lm0/q0;->j:Ljava/lang/Object;

    if-eqz v9, :cond_0

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v1}, Lm0/q0;->b()V

    return v8

    :cond_0
    invoke-interface {v6, v2}, Lm0/O;->c(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v1, Lm0/q0;->b:LS4/l;

    iget-object v9, v6, LS4/l;->v:Ljava/lang/Object;

    check-cast v9, Lm0/b;

    iget-object v10, v6, LS4/l;->i:Ljava/lang/Object;

    const/4 v11, -0x1

    if-ne v10, v2, :cond_1

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    iget-object v9, v6, LS4/l;->e:Ljava/lang/Object;

    check-cast v9, LX/N;

    invoke-virtual {v9, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, Lm0/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v11, v10, Lm0/b;->e:I

    invoke-virtual {v9, v2, v10}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v9, v10

    check-cast v9, Lm0/b;

    iput-object v2, v6, LS4/l;->i:Ljava/lang/Object;

    iput-object v9, v6, LS4/l;->v:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1}, Lm0/q0;->e()Z

    invoke-virtual/range {p1 .. p1}, Lh/G;->a()J

    move-result-wide v12

    iput-wide v12, v1, Lm0/q0;->n:J

    sget-object v6, LFd/h;->a:LFd/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LFd/f;->a:LFd/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LFd/f;->a()J

    move-result-wide v14

    iput-wide v14, v1, Lm0/q0;->p:J

    const-wide/16 v14, 0x0

    iput-wide v14, v1, Lm0/q0;->o:J

    const-string v6, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v12, v13, v6}, Lcom/google/android/gms/internal/measurement/f2;->G(JLjava/lang/String;)V

    invoke-virtual {v1}, Lm0/q0;->e()Z

    move-result v6

    if-nez v6, :cond_5

    iget-wide v12, v1, Lm0/q0;->n:J

    move-wide/from16 v16, v14

    iget-wide v14, v9, Lm0/b;->a:J

    iget-wide v0, v9, Lm0/b;->b:J

    add-long/2addr v14, v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v12, v13, v14, v15}, Lm0/q0;->i(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "compose:lazy:prefetch:compose"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1, v7, v2, v9}, Lm0/q0;->g(Ljava/lang/Object;Ljava/lang/Object;Lm0/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lm0/q0;->e()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/4 v6, 0x1

    goto/16 :goto_f

    :cond_5
    move-wide/from16 v16, v14

    :cond_6
    iget-object v0, v1, Lm0/q0;->f:Lu1/o0;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-wide v12, v1, Lm0/q0;->n:J

    iget-wide v14, v9, Lm0/b;->c:J

    invoke-virtual {v1, v12, v13, v14, v15}, Lm0/q0;->i(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "compose:lazy:prefetch:apply"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v1, Lm0/q0;->f:Lu1/o0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lu1/o0;->apply()Lu1/p0;

    move-result-object v0

    iput-object v0, v1, Lm0/q0;->e:Lu1/p0;

    iput-object v2, v1, Lm0/q0;->f:Lu1/o0;

    const/4 v6, 0x1

    iput-boolean v6, v1, Lm0/q0;->i:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v1}, Lm0/q0;->j()V

    iget-wide v12, v1, Lm0/q0;->o:J

    iget-wide v14, v9, Lm0/b;->c:J

    invoke-static {v12, v13, v14, v15}, Lm0/b;->a(JJ)J

    move-result-wide v12

    iput-wide v12, v9, Lm0/b;->c:J

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_7
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Nothing to apply!"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_8
    :goto_3
    iget-boolean v0, v1, Lm0/q0;->k:Z

    if-nez v0, :cond_9

    iget-wide v12, v1, Lm0/q0;->n:J

    cmp-long v0, v12, v16

    if-lez v0, :cond_4

    const-string v0, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v1}, Lm0/q0;->h()Lm0/p0;

    move-result-object v0

    iput-object v0, v1, Lm0/q0;->l:Lm0/p0;

    const/4 v6, 0x1

    iput-boolean v6, v1, Lm0/q0;->k:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_9
    :goto_4
    iget-object v0, v1, Lm0/q0;->l:Lm0/p0;

    if-eqz v0, :cond_15

    iget v7, v9, Lm0/b;->e:I

    iget-boolean v10, v1, Lm0/q0;->m:Z

    iget-object v12, v0, Lm0/p0;->e:Ljava/lang/Object;

    check-cast v12, [Ljava/util/List;

    iget v13, v0, Lm0/p0;->a:I

    iget-object v14, v0, Lm0/p0;->d:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-lt v13, v15, :cond_a

    goto/16 :goto_e

    :cond_a
    iget-object v13, v0, Lm0/p0;->f:Ljava/lang/Object;

    check-cast v13, Lm0/q0;

    iget-boolean v13, v13, Lm0/q0;->h:Z

    if-eqz v13, :cond_b

    const-string v13, "Should not execute nested prefetch on canceled request"

    invoke-static {v13}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_b
    const-string v13, "compose:lazy:prefetch:update_nested_prefetch_count"

    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_4
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v13

    move v15, v8

    :goto_5
    if-ge v15, v13, :cond_c

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Lm0/d0;

    iput v7, v2, Lm0/d0;->d:I

    const/4 v6, 0x1

    add-int/2addr v15, v6

    const/4 v2, 0x0

    goto :goto_5

    :catchall_3
    move-exception v0

    goto/16 :goto_d

    :cond_c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v2, "compose:lazy:prefetch:nested"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_6
    :try_start_5
    iget v2, v0, Lm0/p0;->a:I

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_14

    iget v2, v0, Lm0/p0;->a:I

    aget-object v2, v12, v2

    if-nez v2, :cond_f

    invoke-virtual/range {p1 .. p1}, Lh/G;->a()J

    move-result-wide v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    cmp-long v2, v19, v16

    if-gtz v2, :cond_d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v6, 0x1

    return v6

    :cond_d
    :try_start_6
    iget v2, v0, Lm0/p0;->a:I

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm0/d0;

    iget-object v13, v7, Lm0/d0;->a:Lkotlin/jvm/functions/Function1;

    if-nez v13, :cond_e

    sget-object v7, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto :goto_7

    :cond_e
    new-instance v15, Lm0/b0;

    iget v6, v7, Lm0/d0;->d:I

    invoke-direct {v15, v7, v6}, Lm0/b0;-><init>(Lm0/d0;I)V

    invoke-interface {v13, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v15, Lm0/b0;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    iput v13, v7, Lm0/d0;->f:I

    move-object v7, v6

    :goto_7
    aput-object v7, v12, v2

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_c

    :cond_f
    :goto_8
    iget v2, v0, Lm0/p0;->a:I

    aget-object v2, v12, v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    :goto_9
    iget v6, v0, Lm0/p0;->b:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_13

    iget v6, v0, Lm0/p0;->b:I

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm0/q0;

    if-eqz v10, :cond_11

    if-eqz v6, :cond_10

    move-object v7, v6

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_11

    const/4 v13, 0x1

    iput-boolean v13, v7, Lm0/q0;->m:Z

    goto :goto_b

    :cond_11
    const/4 v13, 0x1

    :goto_b
    iput-boolean v13, v0, Lm0/p0;->c:Z

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Lm0/q0;->c(Lh/G;)Z

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v6, :cond_12

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v13

    :cond_12
    :try_start_7
    iget v6, v0, Lm0/p0;->b:I

    add-int/lit8 v15, v6, 0x1

    iput v15, v0, Lm0/p0;->b:I

    goto :goto_9

    :cond_13
    move-object/from16 v7, p1

    iput v8, v0, Lm0/p0;->b:I

    iget v2, v0, Lm0/p0;->a:I

    const/4 v6, 0x1

    add-int/2addr v2, v6

    iput v2, v0, Lm0/p0;->a:I

    goto/16 :goto_6

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_e

    :goto_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_15
    :goto_e
    iget-object v0, v1, Lm0/q0;->l:Lm0/p0;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lm0/p0;->c:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_16

    invoke-virtual {v1}, Lm0/q0;->j()V

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/f2;->G(JLjava/lang/String;)V

    iget-object v0, v1, Lm0/q0;->l:Lm0/p0;

    if-eqz v0, :cond_16

    iput-boolean v8, v0, Lm0/p0;->c:Z

    :cond_16
    iget-boolean v0, v1, Lm0/q0;->g:Z

    if-nez v0, :cond_17

    iget-object v0, v1, Lm0/q0;->d:LT1/a;

    if-eqz v0, :cond_17

    iget-wide v2, v1, Lm0/q0;->n:J

    iget-wide v4, v9, Lm0/b;->d:J

    invoke-virtual {v1, v2, v3, v4, v5}, Lm0/q0;->i(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_8
    iget-wide v2, v0, LT1/a;->a:J

    invoke-virtual {v1, v2, v3}, Lm0/q0;->f(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v1}, Lm0/q0;->j()V

    iget-wide v2, v1, Lm0/q0;->o:J

    iget-wide v4, v9, Lm0/b;->d:J

    invoke-static {v2, v3, v4, v5}, Lm0/b;->a(JJ)J

    move-result-wide v2

    iput-wide v2, v9, Lm0/b;->d:J

    iget-object v0, v1, Lm0/q0;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_f
    return v6

    :cond_17
    :goto_10
    iget-object v0, v1, Lm0/q0;->l:Lm0/p0;

    iget-boolean v2, v1, Lm0/q0;->g:Z

    if-eqz v2, :cond_1d

    iget-boolean v2, v1, Lm0/q0;->k:Z

    if-eqz v2, :cond_1d

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lm0/p0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const v3, 0x7fffffff

    move v5, v3

    move v4, v8

    :goto_11
    if-ge v4, v2, :cond_18

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm0/d0;

    iget v7, v7, Lm0/d0;->e:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v4, v6

    goto :goto_11

    :cond_18
    if-ne v5, v3, :cond_19

    move v5, v8

    :cond_19
    iget v2, v9, Lm0/b;->e:I

    if-ne v2, v11, :cond_1a

    move v2, v5

    goto :goto_12

    :cond_1a
    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x4

    :goto_12
    iput v2, v9, Lm0/b;->e:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v7, v3

    move v4, v8

    :goto_13
    if-ge v4, v2, :cond_1b

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm0/d0;

    iget v10, v10, Lm0/d0;->f:I

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v6, 0x1

    add-int/2addr v4, v6

    goto :goto_13

    :cond_1b
    if-ne v7, v3, :cond_1c

    move v7, v8

    :cond_1c
    if-ge v7, v5, :cond_1d

    move-wide/from16 v2, v16

    iput-wide v2, v9, Lm0/b;->d:J

    :cond_1d
    return v8

    :cond_1e
    invoke-virtual {v1}, Lm0/q0;->b()V

    return v8
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, Lm0/q0;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lm0/q0;->f:Lu1/o0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu1/o0;->k()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final f(J)V
    .locals 3

    iget-boolean v0, p0, Lm0/q0;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v0}, Lh0/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lm0/q0;->g:Z

    if-eqz v0, :cond_1

    const-string v0, "Request was already measured!"

    invoke-static {v0}, Lh0/a;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm0/q0;->g:Z

    iget-object v0, p0, Lm0/q0;->e:Lu1/p0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lu1/p0;->c()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2, p1, p2}, Lu1/p0;->d(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string p1, "performComposition() must be called before performMeasure()"

    invoke-static {p1}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lm0/b;)V
    .locals 3

    iget-object v0, p0, Lm0/q0;->f:Lu1/o0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lm0/q0;->r:LF0/W;

    iget-object v1, v0, LF0/W;->b:Ljava/lang/Object;

    check-cast v1, Lm0/N;

    iget v2, p0, Lm0/q0;->a:I

    invoke-virtual {v1, p1, v2, p2}, Lm0/N;->a(Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object p2

    iget-object v0, v0, LF0/W;->c:Ljava/lang/Object;

    check-cast v0, Lu1/r0;

    invoke-virtual {v0}, Lu1/r0;->a()Lu1/N;

    move-result-object v0

    iget-object v1, v0, Lu1/N;->d:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->U()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p2, Lio/sentry/internal/debugmeta/c;

    const/16 v1, 0x14

    invoke-direct {p2, v0, v1, p1}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    move-object v0, p2

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lu1/N;->k(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Z)V

    new-instance p2, Ll4/c;

    const/16 v1, 0x14

    invoke-direct {p2, v0, v1, p1}, Ll4/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :goto_1
    iput-object v0, p0, Lm0/q0;->f:Lu1/o0;

    iput-object p1, p0, Lm0/q0;->j:Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lm0/q0;->q:Z

    :goto_2
    invoke-interface {v0}, Lu1/o0;->k()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lm0/q0;->q:Z

    if-nez p1, :cond_2

    new-instance p1, Lio/sentry/util/k;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, p3}, Lio/sentry/util/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, p1}, Lu1/o0;->d(Lio/sentry/util/k;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lm0/q0;->j()V

    iget-boolean p1, p0, Lm0/q0;->q:Z

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lm0/q0;->o:J

    iget-wide v0, p3, Lm0/b;->b:J

    invoke-static {p1, p2, v0, v1}, Lm0/b;->a(JJ)J

    move-result-wide p1

    iput-wide p1, p3, Lm0/b;->b:J

    return-void

    :cond_3
    iget-wide p1, p0, Lm0/q0;->o:J

    iget-wide v0, p3, Lm0/b;->a:J

    invoke-static {p1, p2, v0, v1}, Lm0/b;->a(JJ)J

    move-result-wide p1

    iput-wide p1, p3, Lm0/b;->a:J

    return-void
.end method

.method public final h()Lm0/p0;
    .locals 4

    iget-object v0, p0, Lm0/q0;->e:Lu1/p0;

    if-eqz v0, :cond_1

    new-instance v1, Lwd/I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lie/G;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lie/G;-><init>(Lwd/I;I)V

    invoke-interface {v0, v2}, Lu1/p0;->e(Lie/G;)V

    iget-object v0, v1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Lm0/p0;

    invoke-direct {v1, p0, v0}, Lm0/p0;-><init>(Lm0/q0;Ljava/util/List;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "Should precompose before resolving nested prefetch states"

    invoke-static {v0}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final i(JJ)Z
    .locals 1

    iget-boolean v0, p0, Lm0/q0;->m:Z

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    cmp-long p1, p1, p3

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final j()V
    .locals 8

    sget-object v0, LFd/h;->a:LFd/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LFd/f;->a:LFd/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LFd/f;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lm0/q0;->p:J

    invoke-static {v0, v1, v2, v3}, LFd/g;->b(JJ)J

    move-result-wide v2

    const/4 v4, 0x1

    shr-long v5, v2, v4

    sget-object v7, LFd/b;->e:LFd/a;

    long-to-int v2, v2

    and-int/2addr v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v2, 0x8637bd05af6L

    cmp-long v2, v5, v2

    if-lez v2, :cond_1

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide v2, -0x8637bd05af6L

    cmp-long v2, v5, v2

    if-gez v2, :cond_2

    const-wide/high16 v5, -0x8000000000000000L

    goto :goto_0

    :cond_2
    const v2, 0xf4240

    int-to-long v2, v2

    mul-long/2addr v5, v2

    :goto_0
    iput-wide v5, p0, Lm0/q0;->o:J

    iget-wide v2, p0, Lm0/q0;->n:J

    sub-long/2addr v2, v5

    iput-wide v2, p0, Lm0/q0;->n:J

    iput-wide v0, p0, Lm0/q0;->p:J

    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/f2;->G(JLjava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lm0/q0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm0/q0;->d:LT1/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lm0/q0;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm0/q0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm0/q0;->h:Z

    const-string v2, " }"

    invoke-static {v0, v1, v2}, LA0/c;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

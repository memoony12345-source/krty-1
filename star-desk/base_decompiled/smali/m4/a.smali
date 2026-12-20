.class public abstract Lm4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Lc4/s;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lm4/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ld4/m;)Z
    .locals 64

    move-object/from16 v0, p0

    invoke-static {v0}, Ld4/m;->x(Ld4/m;)Ljava/util/HashSet;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v3, v0, Ld4/m;->b:Ld4/q;

    iget-object v4, v3, Ld4/q;->b:Lc4/b;

    iget-object v4, v4, Lc4/b;->d:Lc4/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v1, :cond_0

    array-length v7, v1

    if-lez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    sget-object v8, Lc4/z;->i:Lc4/z;

    sget-object v9, Lc4/z;->X:Lc4/z;

    sget-object v10, Lc4/z;->v:Lc4/z;

    iget-object v11, v3, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    if-eqz v7, :cond_5

    array-length v12, v1

    move v13, v2

    move v15, v13

    move/from16 v16, v15

    const/4 v14, 0x1

    :goto_1
    if-ge v13, v12, :cond_6

    aget-object v2, v1, v13

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->t()Ll4/o;

    move-result-object v6

    invoke-virtual {v6, v2}, Ll4/o;->g(Ljava/lang/String;)Ll4/n;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v1

    const-string v3, "Prerequisite "

    const-string v4, " doesn\'t exist; not enqueuing"

    invoke-static {v3, v2, v4}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lm4/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lc4/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_2
    const/4 v1, 0x1

    goto/16 :goto_14

    :cond_1
    iget-object v2, v6, Ll4/n;->b:Lc4/z;

    if-ne v2, v8, :cond_2

    const/4 v6, 0x1

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :goto_3
    and-int/2addr v14, v6

    if-ne v2, v10, :cond_3

    const/16 v16, 0x1

    goto :goto_4

    :cond_3
    if-ne v2, v9, :cond_4

    const/4 v15, 0x1

    :cond_4
    :goto_4
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_6
    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    sget-object v8, Lc4/z;->d:Lc4/z;

    const-string v12, "androidx.work.impl.model.WorkSpecDao"

    const-string v13, "db.sql.room"

    if-nez v6, :cond_8

    if-nez v7, :cond_8

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->t()Ll4/o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v13, v12}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    :cond_7
    const-string v0, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lz3/p;->h(ILjava/lang/String;)V

    throw v2

    :cond_8
    iget-object v2, v0, Ld4/m;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v17, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Lc4/u;

    move/from16 v18, v6

    iget-object v6, v2, Lc4/u;->b:Ll4/n;

    if-eqz v7, :cond_b

    if-nez v14, :cond_b

    if-eqz v16, :cond_9

    iput-object v10, v6, Ll4/n;->b:Lc4/z;

    :goto_6
    move/from16 v20, v7

    goto :goto_7

    :cond_9
    if-eqz v15, :cond_a

    iput-object v9, v6, Ll4/n;->b:Lc4/z;

    goto :goto_6

    :cond_a
    move/from16 v20, v7

    sget-object v7, Lc4/z;->w:Lc4/z;

    iput-object v7, v6, Ll4/n;->b:Lc4/z;

    goto :goto_7

    :cond_b
    move/from16 v20, v7

    iput-wide v4, v6, Ll4/n;->n:J

    :goto_7
    iget-object v7, v6, Ll4/n;->b:Lc4/z;

    if-ne v7, v8, :cond_c

    const/16 v17, 0x1

    :cond_c
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->t()Ll4/o;

    move-result-object v7

    move-wide/from16 v21, v4

    const-string v4, "schedulers"

    iget-object v5, v3, Ld4/q;->e:Ljava/util/List;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "workSpec"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Ll4/n;->e:Lc4/g;

    const-string v5, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    invoke-virtual {v4, v5}, Lc4/g;->b(Ljava/lang/String;)Z

    move-result v23

    move-object/from16 v24, v3

    const-string v3, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v4, v3}, Lc4/g;->b(Ljava/lang/String;)Z

    move-result v3

    move/from16 v25, v3

    const-string v3, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v4, v3}, Lc4/g;->b(Ljava/lang/String;)Z

    move-result v3

    move/from16 v26, v3

    const-string v3, "id"

    if-nez v23, :cond_d

    if-eqz v25, :cond_d

    if-eqz v26, :cond_d

    move-object/from16 v23, v8

    new-instance v8, LF4/q;

    move-object/from16 v25, v9

    const/4 v9, 0x2

    invoke-direct {v8, v9}, LF4/q;-><init>(I)V

    const-string v9, "data"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lc4/g;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v4}, LF4/q;->b(Ljava/util/HashMap;)V

    iget-object v4, v6, Ll4/n;->c:Ljava/lang/String;

    const-string v9, "key"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v8, LF4/q;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lc4/g;

    invoke-direct {v4, v8}, Lc4/g;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v4}, LJ0/a;->C(Lc4/g;)[B

    iget-object v5, v6, Ll4/n;->b:Lc4/z;

    iget-object v8, v6, Ll4/n;->d:Ljava/lang/String;

    iget-object v9, v6, Ll4/n;->f:Lc4/g;

    move-object/from16 v59, v10

    move-object/from16 v60, v11

    iget-wide v10, v6, Ll4/n;->g:J

    move-wide/from16 v33, v10

    iget-wide v10, v6, Ll4/n;->h:J

    move-wide/from16 v35, v10

    iget-wide v10, v6, Ll4/n;->i:J

    move-wide/from16 v37, v10

    iget-object v10, v6, Ll4/n;->j:Lc4/e;

    iget v11, v6, Ll4/n;->k:I

    move/from16 v40, v11

    iget-object v11, v6, Ll4/n;->l:Lc4/a;

    move/from16 v61, v14

    move/from16 v62, v15

    iget-wide v14, v6, Ll4/n;->m:J

    move-wide/from16 v42, v14

    iget-wide v14, v6, Ll4/n;->n:J

    move-wide/from16 v44, v14

    iget-wide v14, v6, Ll4/n;->o:J

    move-wide/from16 v46, v14

    iget-wide v14, v6, Ll4/n;->p:J

    move-wide/from16 v48, v14

    iget-boolean v14, v6, Ll4/n;->q:Z

    iget-object v15, v6, Ll4/n;->r:Lc4/y;

    move/from16 v50, v14

    iget v14, v6, Ll4/n;->s:I

    move-object/from16 v63, v1

    iget-wide v0, v6, Ll4/n;->u:J

    move-wide/from16 v54, v0

    iget v0, v6, Ll4/n;->v:I

    iget-object v1, v6, Ll4/n;->x:Ljava/lang/String;

    move/from16 v56, v0

    iget-object v0, v6, Ll4/n;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, v0

    const-string v0, "state"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerClassName"

    move-object/from16 v58, v1

    const-string v1, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputMergerClassName"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constraints"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backoffPolicy"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outOfQuotaPolicy"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Ll4/n;

    iget v0, v6, Ll4/n;->t:I

    iget v6, v6, Ll4/n;->w:I

    move/from16 v53, v0

    move-object/from16 v29, v1

    move-object/from16 v31, v4

    move-object/from16 v28, v5

    move/from16 v57, v6

    move-object/from16 v30, v8

    move-object/from16 v32, v9

    move-object/from16 v39, v10

    move-object/from16 v41, v11

    move/from16 v52, v14

    move-object/from16 v51, v15

    invoke-direct/range {v26 .. v58}, Ll4/n;-><init>(Ljava/lang/String;Lc4/z;Ljava/lang/String;Ljava/lang/String;Lc4/g;Lc4/g;JJJLc4/e;ILc4/a;JJJJZLc4/y;IIJIILjava/lang/String;)V

    move-object/from16 v6, v26

    goto :goto_8

    :cond_d
    move-object/from16 v63, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    move-object/from16 v59, v10

    move-object/from16 v60, v11

    move/from16 v61, v14

    move/from16 v62, v15

    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v13, v12}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    move-object v1, v0

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    iget-object v4, v7, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    iget-object v0, v7, Ll4/o;->b:Ll4/b;

    invoke-virtual {v0, v6}, Ll4/b;->f(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v1, :cond_f

    sget-object v0, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v1, v0}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_f
    :goto_a
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lio/sentry/f0;->u()V

    :cond_10
    const-string v0, "id.toString()"

    iget-object v1, v2, Lc4/u;->a:Ljava/util/UUID;

    move-object/from16 v4, v63

    if-eqz v20, :cond_15

    array-length v5, v4

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_15

    aget-object v7, v4, v6

    new-instance v8, Ll4/a;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9, v7}, Ll4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v60 .. v60}, Landroidx/work/impl/WorkDatabase;->f()Ll4/c;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v9

    if-eqz v9, :cond_11

    const-string v10, "androidx.work.impl.model.DependencyDao"

    invoke-interface {v9, v13, v10}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v9

    goto :goto_c

    :cond_11
    const/4 v9, 0x0

    :goto_c
    iget-object v10, v7, Ll4/c;->e:Ljava/lang/Object;

    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_1
    iget-object v7, v7, Ll4/c;->i:Ljava/lang/Object;

    check-cast v7, Ll4/b;

    invoke-virtual {v7, v8}, Ll4/b;->f(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v9, :cond_12

    sget-object v7, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v9, v7}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_12
    :goto_d
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v9, :cond_13

    invoke-interface {v9}, Lio/sentry/f0;->u()V

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :goto_e
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v9, :cond_14

    invoke-interface {v9}, Lio/sentry/f0;->u()V

    :cond_14
    throw v0

    :cond_15
    invoke-virtual/range {v60 .. v60}, Landroidx/work/impl/WorkDatabase;->u()Ll4/q;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lc4/u;->c:Ljava/util/LinkedHashSet;

    const-string v3, "tags"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v7, Ll4/p;

    invoke-direct {v7, v3, v6}, Ll4/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v3

    if-eqz v3, :cond_17

    const-string v8, "androidx.work.impl.model.WorkTagDao"

    invoke-interface {v3, v13, v8}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v3

    goto :goto_10

    :cond_17
    const/4 v3, 0x0

    :goto_10
    iget-object v8, v5, Ll4/q;->e:Ljava/lang/Object;

    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_2
    iget-object v9, v5, Ll4/q;->i:Ljava/lang/Object;

    check-cast v9, Ll4/b;

    invoke-virtual {v9, v7}, Ll4/b;->f(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v3, :cond_18

    sget-object v7, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v3, v7}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_12

    :cond_18
    :goto_11
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v3, :cond_16

    invoke-interface {v3}, Lio/sentry/f0;->u()V

    goto :goto_f

    :goto_12
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v3, :cond_19

    invoke-interface {v3}, Lio/sentry/f0;->u()V

    :cond_19
    throw v0

    :cond_1a
    if-eqz v18, :cond_1b

    move-object/from16 v0, p0

    move-object v1, v4

    move/from16 v6, v18

    move-object/from16 v2, v19

    move/from16 v7, v20

    move-wide/from16 v4, v21

    move-object/from16 v8, v23

    move-object/from16 v3, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v59

    move-object/from16 v11, v60

    move/from16 v14, v61

    move/from16 v15, v62

    goto/16 :goto_5

    :cond_1b
    invoke-virtual/range {v60 .. v60}, Landroidx/work/impl/WorkDatabase;->r()Ll4/l;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workSpecId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :goto_13
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lio/sentry/f0;->u()V

    :cond_1c
    throw v0

    :cond_1d
    move-object/from16 v0, p0

    move/from16 v2, v17

    goto/16 :goto_2

    :goto_14
    iput-boolean v1, v0, Ld4/m;->f:Z

    return v2
.end method

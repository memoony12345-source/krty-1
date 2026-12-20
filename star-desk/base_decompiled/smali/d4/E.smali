.class public final Ld4/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll4/n;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ln4/a;

.field public final e:Lc4/b;

.field public final f:Lc4/i;

.field public final g:Ld4/d;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Ll4/o;

.field public final j:Ll4/c;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:LLd/l0;


# direct methods
.method public constructor <init>(LO5/k;)V
    .locals 7

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LO5/k;->w:Ljava/lang/Object;

    check-cast v0, Ll4/n;

    iput-object v0, p0, Ld4/E;->a:Ll4/n;

    iget-object v1, p1, LO5/k;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Ld4/E;->b:Landroid/content/Context;

    iget-object v0, v0, Ll4/n;->a:Ljava/lang/String;

    iput-object v0, p0, Ld4/E;->c:Ljava/lang/String;

    iget-object v1, p1, LO5/k;->e:Ljava/lang/Object;

    check-cast v1, Ln4/a;

    iput-object v1, p0, Ld4/E;->d:Ln4/a;

    iget-object v1, p1, LO5/k;->d:Ljava/lang/Object;

    check-cast v1, Lc4/b;

    iput-object v1, p0, Ld4/E;->e:Lc4/b;

    iget-object v1, v1, Lc4/b;->d:Lc4/i;

    iput-object v1, p0, Ld4/E;->f:Lc4/i;

    iget-object v1, p1, LO5/k;->i:Ljava/lang/Object;

    check-cast v1, Ld4/d;

    iput-object v1, p0, Ld4/E;->g:Ld4/d;

    iget-object v1, p1, LO5/k;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    iput-object v1, p0, Ld4/E;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()Ll4/o;

    move-result-object v2

    iput-object v2, p0, Ld4/E;->i:Ll4/o;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->f()Ll4/c;

    move-result-object v1

    iput-object v1, p0, Ld4/E;->j:Ll4/c;

    iget-object p1, p1, LO5/k;->X:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, p0, Ld4/E;->k:Ljava/util/ArrayList;

    const-string p1, "Work [ id="

    const-string v2, ", tags={ "

    invoke-static {p1, v0, v2}, Lc3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v4, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " } ]"

    invoke-static {p1, v0, v1}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld4/E;->l:Ljava/lang/String;

    invoke-static {}, LLd/F;->d()LLd/l0;

    move-result-object p1

    iput-object p1, p0, Ld4/E;->m:LLd/l0;

    return-void
.end method

.method public static final a(Ld4/E;Lnd/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v3, 0x1

    instance-of v4, v0, Ld4/B;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Ld4/B;

    iget v5, v4, Ld4/B;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ld4/B;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Ld4/B;

    invoke-direct {v4, v1, v0}, Ld4/B;-><init>(Ld4/E;Lnd/c;)V

    :goto_0
    iget-object v0, v4, Ld4/B;->e:Ljava/lang/Object;

    sget-object v5, Lmd/a;->d:Lmd/a;

    iget v6, v4, Ld4/B;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    iget-object v1, v4, Ld4/B;->d:Ld4/E;

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v6, v1, Ld4/E;->e:Lc4/b;

    iget-object v0, v6, Lc4/b;->m:Lc4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le5/b;->A()Z

    move-result v7

    iget-object v8, v1, Ld4/E;->a:Ll4/n;

    iget-object v9, v8, Ll4/n;->x:Ljava/lang/String;

    iget-object v10, v8, Ll4/n;->c:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Ll4/n;->hashCode()I

    move-result v0

    const-string v12, "methodName"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-lt v12, v13, :cond_3

    invoke-static {v9}, Le5/b;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, LK3/a;->a(ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {v9}, Le5/b;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "asyncTraceBegin"

    :try_start_1
    sget-object v14, Le5/b;->g:Ljava/lang/reflect/Method;

    if-nez v14, :cond_4

    const-class v14, Landroid/os/Trace;

    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v15, v3, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v14, v13, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Le5/b;->g:Ljava/lang/reflect/Method;

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Le5/b;->g:Ljava/lang/reflect/Method;

    sget-wide v14, Le5/b;->e:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-static {v13, v0}, Le5/b;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    :goto_3
    new-instance v0, Ld4/u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld4/u;-><init>(Ld4/E;I)V

    iget-object v2, v1, Ld4/E;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2, v0}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const-string v3, "shouldExit"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, Ld4/x;

    invoke-direct {v5}, Ld4/x;-><init>()V

    goto/16 :goto_c

    :cond_6
    invoke-virtual {v8}, Ll4/n;->c()Z

    move-result v0

    iget-object v3, v8, Ll4/n;->e:Lc4/g;

    iget-object v12, v1, Ld4/E;->c:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v0, v6, Lc4/b;->f:Lc4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Ll4/n;->d:Ljava/lang/String;

    const-string v0, "className"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lc4/l;->a:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v13, "null cannot be cast to non-null type androidx.work.InputMerger"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v13

    const-string v14, "Trouble instantiating "

    invoke-virtual {v14, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lc4/l;->a:Ljava/lang/String;

    invoke-virtual {v13, v15, v14, v0}, Lc4/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_4
    if-nez v0, :cond_8

    sget-object v0, Ld4/F;->a:Ljava/lang/String;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Input Merger "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lc4/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ld4/v;

    invoke-direct {v5}, Ld4/v;-><init>()V

    goto/16 :goto_c

    :cond_8
    invoke-static {v3}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Ld4/E;->i:Ll4/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v13, "db.sql.room"

    const-string v14, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v8, v13, v14}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v8

    goto :goto_5

    :cond_9
    move-object v8, v11

    :goto_5
    const-string v13, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    const/4 v14, 0x1

    invoke-static {v14, v13}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object v13

    invoke-virtual {v13, v14, v12}, Lz3/p;->h(ILjava/lang/String;)V

    iget-object v3, v3, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {v3, v13}, Lue/l;->V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lc4/g;->a([B)Lc4/g;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :cond_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    if-eqz v8, :cond_b

    invoke-interface {v8}, Lio/sentry/f0;->u()V

    :cond_b
    invoke-virtual {v13}, Lz3/p;->r()V

    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v3, "inputs"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LF4/q;

    const/4 v8, 0x2

    invoke-direct {v3, v8}, LF4/q;-><init>(I)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc4/g;

    iget-object v13, v13, Lc4/g;->a:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v14, "unmodifiableMap(values)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v3, v8}, LF4/q;->b(Ljava/util/HashMap;)V

    new-instance v0, Lc4/g;

    iget-object v3, v3, LF4/q;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Lc4/g;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v0}, LJ0/a;->C(Lc4/g;)[B

    :goto_8
    new-instance v0, Landroidx/work/WorkerParameters;

    invoke-static {v12}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    new-instance v8, Lm4/k;

    new-instance v8, Lm4/j;

    iget-object v12, v1, Ld4/E;->g:Ld4/d;

    iget-object v13, v1, Ld4/E;->d:Ln4/a;

    invoke-direct {v8, v2, v12, v13}, Lm4/j;-><init>(Landroidx/work/impl/WorkDatabase;Ld4/d;Ln4/a;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    new-instance v3, Ljava/util/HashSet;

    iget-object v12, v1, Ld4/E;->k:Ljava/util/ArrayList;

    invoke-direct {v3, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v3, v6, Lc4/b;->a:Ljava/util/concurrent/ExecutorService;

    iput-object v3, v0, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v6, Lc4/b;->e:Lc4/i;

    :try_start_4
    iget-object v6, v1, Ld4/E;->b:Landroid/content/Context;

    invoke-virtual {v3, v6, v10, v0}, Lc4/i;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/Worker;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v14, 0x1

    iput-boolean v14, v0, Landroidx/work/Worker;->d:Z

    invoke-interface {v4}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v6, LLd/z;->e:LLd/z;

    invoke-interface {v3, v6}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v3, LLd/j0;

    new-instance v6, Ld4/C;

    invoke-direct {v6, v0, v7, v9, v1}, Ld4/C;-><init>(Landroidx/work/Worker;ZLjava/lang/String;Ld4/E;)V

    invoke-interface {v3, v6}, LLd/j0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    new-instance v6, Ld4/u;

    const/4 v14, 0x1

    invoke-direct {v6, v1, v14}, Ld4/u;-><init>(Ld4/E;I)V

    invoke-virtual {v2, v6}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    const-string v6, "workDatabase.runInTransa\u2026e\n            }\n        )"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v5, Ld4/x;

    invoke-direct {v5}, Ld4/x;-><init>()V

    goto/16 :goto_c

    :cond_d
    invoke-interface {v3}, LLd/j0;->j0()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v5, Ld4/x;

    invoke-direct {v5}, Ld4/x;-><init>()V

    goto/16 :goto_c

    :cond_e
    const-string v2, "params.foregroundUpdater"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "workTaskExecutor.getMainThreadExecutor()"

    iget-object v3, v13, Ln4/a;->d:LF6/I0;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LLd/F;->r(Ljava/util/concurrent/Executor;)LLd/y;

    move-result-object v2

    :try_start_5
    new-instance v3, Ld4/D;

    invoke-direct {v3, v1, v0, v8, v11}, Ld4/D;-><init>(Ld4/E;Landroidx/work/Worker;Lm4/j;Lld/a;)V

    iput-object v1, v4, Ld4/B;->d:Ld4/E;

    const/4 v14, 0x1

    iput v14, v4, Ld4/B;->v:I

    invoke-static {v2, v3, v4}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    goto :goto_c

    :cond_f
    :goto_9
    check-cast v0, Lc4/r;

    new-instance v5, Ld4/w;

    const-string v2, "result"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Ld4/w;-><init>(Lc4/r;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_c

    :goto_a
    sget-object v2, Ld4/F;->a:Ljava/lang/String;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Ld4/E;->l:Ljava/lang/String;

    const-string v5, " failed because it threw an exception/error"

    invoke-static {v4, v1, v5}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v0}, Lc4/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Ld4/v;

    invoke-direct {v5}, Ld4/v;-><init>()V

    goto :goto_c

    :goto_b
    sget-object v2, Ld4/F;->a:Ljava/lang/String;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Ld4/E;->l:Ljava/lang/String;

    const-string v5, " was cancelled"

    invoke-static {v4, v1, v5}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v3, v3, Lc4/s;->a:I

    const/4 v4, 0x4

    if-gt v3, v4, :cond_10

    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_10
    throw v0

    :catchall_2
    sget-object v0, Ld4/F;->a:Ljava/lang/String;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lc4/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ld4/v;

    invoke-direct {v5}, Ld4/v;-><init>()V

    :goto_c
    return-object v5

    :goto_d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    if-eqz v8, :cond_11

    invoke-interface {v8}, Lio/sentry/f0;->u()V

    :cond_11
    invoke-virtual {v13}, Lz3/p;->r()V

    throw v0
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    sget-object v0, Lc4/z;->d:Lc4/z;

    iget-object v1, p0, Ld4/E;->i:Ll4/o;

    iget-object v2, p0, Ld4/E;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ll4/o;->l(Lc4/z;Ljava/lang/String;)V

    iget-object v0, p0, Ld4/E;->f:Lc4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v2}, Ll4/o;->j(JLjava/lang/String;)V

    iget-object v0, p0, Ld4/E;->a:Ll4/n;

    iget v0, v0, Ll4/n;->v:I

    invoke-virtual {v1, v0, v2}, Ll4/o;->i(ILjava/lang/String;)V

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v3, v4, v2}, Ll4/o;->h(JLjava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Ll4/o;->m(ILjava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Ld4/E;->f:Lc4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ld4/E;->i:Ll4/o;

    iget-object v3, p0, Ld4/E;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3}, Ll4/o;->j(JLjava/lang/String;)V

    sget-object v0, Lc4/z;->d:Lc4/z;

    invoke-virtual {v2, v0, v3}, Ll4/o;->l(Lc4/z;Ljava/lang/String;)V

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    const/4 v1, 0x0

    const-string v4, "androidx.work.impl.model.WorkSpecDao"

    const-string v5, "db.sql.room"

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v4}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v6, v2, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v7, v2, Ll4/o;->i:Ll4/h;

    invoke-virtual {v7}, Lz3/r;->a()LG3/i;

    move-result-object v8

    const/4 v9, 0x1

    invoke-interface {v8, v9, v3}, LG3/g;->h(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v8}, LG3/i;->B()I

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v0, :cond_1

    sget-object v10, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v0, v10}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_7

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/sentry/f0;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_2
    :goto_2
    invoke-virtual {v7, v8}, Lz3/r;->d(LG3/i;)V

    iget-object v0, p0, Ld4/E;->a:Ll4/n;

    iget v0, v0, Ll4/n;->v:I

    invoke-virtual {v2, v0, v3}, Ll4/o;->i(ILjava/lang/String;)V

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v4}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v1

    :cond_3
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v0, v2, Ll4/o;->e:Ll4/h;

    invoke-virtual {v0}, Lz3/r;->a()LG3/i;

    move-result-object v4

    invoke-interface {v4, v9, v3}, LG3/g;->h(ILjava/lang/String;)V

    :try_start_3
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v4}, LG3/i;->B()I

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v1, :cond_4

    sget-object v5, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v1, v5}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v2

    goto :goto_5

    :cond_4
    :goto_3
    :try_start_5
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lio/sentry/f0;->u()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v1

    goto :goto_6

    :cond_5
    :goto_4
    invoke-virtual {v0, v4}, Lz3/r;->d(LG3/i;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3}, Ll4/o;->h(JLjava/lang/String;)V

    return-void

    :goto_5
    :try_start_6
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lio/sentry/f0;->u()V

    :cond_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    invoke-virtual {v0, v4}, Lz3/r;->d(LG3/i;)V

    throw v1

    :goto_7
    :try_start_7
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lio/sentry/f0;->u()V

    :cond_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_8
    invoke-virtual {v7, v8}, Lz3/r;->d(LG3/i;)V

    throw v0
.end method

.method public final d(Lc4/r;)V
    .locals 6

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld4/E;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Ld4/E;->i:Ll4/o;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/collections/C;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ll4/o;->f(Ljava/lang/String;)Lc4/z;

    move-result-object v4

    sget-object v5, Lc4/z;->X:Lc4/z;

    if-eq v4, v5, :cond_0

    sget-object v4, Lc4/z;->v:Lc4/z;

    invoke-virtual {v3, v4, v2}, Ll4/o;->l(Lc4/z;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Ld4/E;->j:Ll4/c;

    invoke-virtual {v3, v2}, Ll4/c;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    check-cast p1, Lc4/o;

    iget-object p1, p1, Lc4/o;->a:Lc4/g;

    const-string v1, "failure.outputData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ld4/E;->a:Ll4/n;

    iget v1, v1, Ll4/n;->v:I

    invoke-virtual {v3, v1, v0}, Ll4/o;->i(ILjava/lang/String;)V

    invoke-virtual {v3, v0, p1}, Ll4/o;->k(Ljava/lang/String;Lc4/g;)V

    return-void
.end method

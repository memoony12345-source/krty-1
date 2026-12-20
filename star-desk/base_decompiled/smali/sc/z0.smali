.class public final Lsc/z0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/util/concurrent/atomic/AtomicInteger;

.field public Y:LLd/l0;

.field public Z:I

.field public d:LUd/a;

.field public e:Ljava/lang/Object;

.field public i:Ljava/util/List;

.field public j0:I

.field public k0:I

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lsc/A0;

.field public v:Lqa/z;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsc/A0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/z0;->m0:Lsc/A0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lsc/z0;

    iget-object v1, p0, Lsc/z0;->m0:Lsc/A0;

    invoke-direct {v0, v1, p2}, Lsc/z0;-><init>(Lsc/A0;Lld/a;)V

    iput-object p1, v0, Lsc/z0;->l0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/z0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/z0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lsc/z0;->l0:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, Lsc/z0;->k0:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v1, Lsc/z0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v0, LLd/t;

    iget-object v0, v1, Lsc/z0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v1, Lsc/z0;->v:Lqa/z;

    check-cast v2, LLd/I;

    iget-object v2, v1, Lsc/z0;->i:Ljava/util/List;

    check-cast v2, Lqa/z;

    iget-object v2, v1, Lsc/z0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lsc/z0;->d:LUd/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v1, Lsc/z0;->j0:I

    iget v9, v1, Lsc/z0;->Z:I

    iget-object v10, v1, Lsc/z0;->Y:LLd/l0;

    iget-object v11, v1, Lsc/z0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v1, Lsc/z0;->w:Ljava/lang/Object;

    check-cast v12, LLd/I;

    iget-object v13, v1, Lsc/z0;->v:Lqa/z;

    iget-object v14, v1, Lsc/z0;->i:Ljava/util/List;

    iget-object v15, v1, Lsc/z0;->e:Ljava/lang/Object;

    check-cast v15, Lsc/A0;

    iget-object v4, v1, Lsc/z0;->d:LUd/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v4

    move v4, v3

    move-object/from16 v3, v17

    :goto_0
    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v17, v12

    move-object/from16 v20, v13

    move-object/from16 v18, v15

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v4

    goto/16 :goto_9

    :cond_2
    iget v3, v1, Lsc/z0;->Z:I

    iget-object v4, v1, Lsc/z0;->e:Ljava/lang/Object;

    check-cast v4, Lsc/A0;

    iget-object v9, v1, Lsc/z0;->d:LUd/a;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    move v9, v3

    move-object/from16 v3, v18

    :goto_1
    move-object/from16 v18, v4

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v4, v1, Lsc/z0;->m0:Lsc/A0;

    invoke-static {v4}, Lsc/A0;->access$getUploadNewsLock$p(Lsc/A0;)LUd/a;

    move-result-object v3

    iput-object v0, v1, Lsc/z0;->l0:Ljava/lang/Object;

    iput-object v3, v1, Lsc/z0;->d:LUd/a;

    iput-object v4, v1, Lsc/z0;->e:Ljava/lang/Object;

    iput v7, v1, Lsc/z0;->Z:I

    iput v8, v1, Lsc/z0;->k0:I

    check-cast v3, LUd/c;

    invoke-virtual {v3, v1}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    goto/16 :goto_6

    :cond_4
    move v9, v7

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-static/range {v18 .. v18}, Lsc/A0;->access$getNewPlanDir$p(Lsc/A0;)Ljava/io/File;

    move-result-object v4

    sget-object v10, Lkotlin/io/FileWalkDirection;->d:Lkotlin/io/FileWalkDirection;

    invoke-static {v4, v10}, Lsd/k;->d(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Lsd/h;

    move-result-object v4

    new-instance v10, Ls0/a;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Ls0/a;-><init>(I)V

    invoke-static {v4, v10}, LEd/s;->d(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/g;

    move-result-object v4

    invoke-static {v4}, LEd/s;->i(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    check-cast v3, LUd/c;

    invoke-virtual {v3, v6}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_3
    new-instance v20, Lqa/z;

    invoke-direct/range {v20 .. v20}, Lqa/z;-><init>()V

    new-instance v10, Lsc/x0;

    invoke-direct {v10, v5, v6}, Lnd/j;-><init>(ILld/a;)V

    const/4 v11, 0x3

    invoke-static {v0, v6, v10, v11}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v17

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, LLd/F;->d()LLd/l0;

    move-result-object v21

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v19, v11

    check-cast v19, Ljava/io/File;

    new-instance v16, Lsc/y0;

    const/16 v23, 0x0

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v23}, Lsc/y0;-><init>(LLd/I;Lsc/A0;Ljava/io/File;Lqa/z;LLd/t;Ljava/util/concurrent/atomic/AtomicInteger;Lld/a;)V

    move-object/from16 v14, v16

    move-object/from16 v12, v17

    move-object/from16 v15, v18

    move-object/from16 v13, v20

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    invoke-static {v0, v10, v6, v14, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v14

    iput-object v0, v1, Lsc/z0;->l0:Ljava/lang/Object;

    iput-object v3, v1, Lsc/z0;->d:LUd/a;

    iput-object v15, v1, Lsc/z0;->e:Ljava/lang/Object;

    iput-object v4, v1, Lsc/z0;->i:Ljava/util/List;

    iput-object v13, v1, Lsc/z0;->v:Lqa/z;

    iput-object v12, v1, Lsc/z0;->w:Ljava/lang/Object;

    iput-object v11, v1, Lsc/z0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v10, v1, Lsc/z0;->Y:LLd/l0;

    iput v9, v1, Lsc/z0;->Z:I

    iput v7, v1, Lsc/z0;->j0:I

    iput v5, v1, Lsc/z0;->k0:I

    invoke-virtual {v14, v1}, LLd/s0;->X(Lld/a;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_6

    goto :goto_6

    :cond_6
    move-object v14, v4

    move v4, v7

    goto/16 :goto_0

    :goto_4
    invoke-virtual/range {v21 .. v21}, LLd/s0;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, Ljava/io/File;

    new-instance v16, Lsc/y0;

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lsc/y0;-><init>(LLd/I;Lsc/A0;Ljava/io/File;Lqa/z;LLd/t;Ljava/util/concurrent/atomic/AtomicInteger;Lld/a;)V

    move-object/from16 v15, v16

    move-object/from16 v13, v21

    move-object/from16 v12, v22

    invoke-static {v0, v13, v6, v15, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    goto :goto_5

    :cond_7
    move-object/from16 v12, v22

    iput-object v6, v1, Lsc/z0;->l0:Ljava/lang/Object;

    iput-object v3, v1, Lsc/z0;->d:LUd/a;

    iput-object v14, v1, Lsc/z0;->e:Ljava/lang/Object;

    iput-object v6, v1, Lsc/z0;->i:Ljava/util/List;

    iput-object v6, v1, Lsc/z0;->v:Lqa/z;

    iput-object v12, v1, Lsc/z0;->w:Ljava/lang/Object;

    iput-object v6, v1, Lsc/z0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v6, v1, Lsc/z0;->Y:LLd/l0;

    iput v9, v1, Lsc/z0;->Z:I

    iput v4, v1, Lsc/z0;->j0:I

    const/4 v0, 0x3

    iput v0, v1, Lsc/z0;->k0:I

    invoke-static {v11, v1}, LLd/F;->A(Ljava/util/List;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :goto_6
    return-object v2

    :cond_8
    move-object v0, v12

    move-object v2, v14

    :goto_7
    move-object/from16 v22, v0

    move-object v14, v2

    goto :goto_8

    :cond_9
    move-object/from16 v12, v22

    :goto_8
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_a

    move v7, v8

    :cond_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :goto_9
    check-cast v3, LUd/c;

    invoke-virtual {v3, v6}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

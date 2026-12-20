.class public final Lsc/K;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lsc/A0;

.field public d:LUd/a;

.field public e:Lsc/A0;

.field public i:Lsc/A0;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lsc/A0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/K;->Z:Lsc/A0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lsc/K;

    iget-object v1, p0, Lsc/K;->Z:Lsc/A0;

    invoke-direct {v0, v1, p2}, Lsc/K;-><init>(Lsc/A0;Lld/a;)V

    iput-object p1, v0, Lsc/K;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/K;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/K;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    const/4 v0, 0x1

    iget-object v1, v3, Lsc/K;->Y:Ljava/lang/Object;

    check-cast v1, LLd/C;

    sget-object v6, Lmd/a;->d:Lmd/a;

    iget v2, v3, Lsc/K;->X:I

    const/4 v4, 0x3

    const/4 v7, 0x0

    const/4 v5, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v3, Lsc/K;->e:Lsc/A0;

    check-cast v0, Ljava/io/File;

    iget-object v1, v3, Lsc/K;->d:LUd/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v3, Lsc/K;->w:I

    iget v1, v3, Lsc/K;->v:I

    iget-object v2, v3, Lsc/K;->i:Lsc/A0;

    iget-object v4, v3, Lsc/K;->e:Lsc/A0;

    check-cast v4, Ljava/io/File;

    iget-object v4, v3, Lsc/K;->d:LUd/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v2

    move v2, v1

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v5, p1

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v4

    goto/16 :goto_d

    :cond_2
    iget v0, v3, Lsc/K;->w:I

    iget v1, v3, Lsc/K;->v:I

    iget-object v2, v3, Lsc/K;->i:Lsc/A0;

    check-cast v2, [Ljava/io/File;

    iget-object v2, v3, Lsc/K;->e:Lsc/A0;

    iget-object v4, v3, Lsc/K;->d:LUd/a;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v17, v2

    move v2, v1

    move-object v1, v4

    move-object/from16 v4, v17

    goto/16 :goto_5

    :cond_3
    iget v10, v3, Lsc/K;->w:I

    iget v0, v3, Lsc/K;->v:I

    iget-object v1, v3, Lsc/K;->i:Lsc/A0;

    check-cast v1, [Ljava/io/File;

    iget-object v1, v3, Lsc/K;->e:Lsc/A0;

    iget-object v2, v3, Lsc/K;->d:LUd/a;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v2

    goto/16 :goto_d

    :cond_4
    iget v2, v3, Lsc/K;->v:I

    iget-object v11, v3, Lsc/K;->e:Lsc/A0;

    iget-object v12, v3, Lsc/K;->d:LUd/a;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v17, v12

    move-object v12, v11

    move-object/from16 v11, v17

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v3, Lsc/K;->Z:Lsc/A0;

    invoke-static {v2}, Lsc/A0;->access$getMySyncLock$p(Lsc/A0;)LUd/a;

    move-result-object v11

    iput-object v1, v3, Lsc/K;->Y:Ljava/lang/Object;

    iput-object v11, v3, Lsc/K;->d:LUd/a;

    iput-object v2, v3, Lsc/K;->e:Lsc/A0;

    iput v10, v3, Lsc/K;->v:I

    iput v0, v3, Lsc/K;->X:I

    check-cast v11, LUd/c;

    invoke-virtual {v11, v3}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v12, v2

    move v2, v10

    :goto_0
    :try_start_4
    sget-object v13, LE9/i;->a:[J

    invoke-static {}, LE9/i;->b()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    const-string v14, "/vk_plan/"

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_7
    move-object v13, v7

    :goto_1
    if-nez v13, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_2
    check-cast v11, LUd/c;

    invoke-virtual {v11, v7}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    move-object v1, v11

    goto/16 :goto_d

    :cond_8
    :try_start_5
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    array-length v14, v13

    if-nez v14, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_a
    new-instance v14, Ljava/util/ArrayList;

    array-length v15, v13

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    array-length v15, v13

    move/from16 v16, v0

    move v0, v10

    :goto_3
    if-ge v0, v15, :cond_b

    aget-object v5, v13, v0

    new-instance v8, Lsc/J;

    invoke-direct {v8, v5, v12, v7}, Lsc/J;-><init>(Ljava/io/File;Lsc/A0;Lld/a;)V

    invoke-static {v1, v7, v7, v8, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x5

    const/4 v8, 0x4

    goto :goto_3

    :cond_b
    iput-object v7, v3, Lsc/K;->Y:Ljava/lang/Object;

    iput-object v11, v3, Lsc/K;->d:LUd/a;

    iput-object v12, v3, Lsc/K;->e:Lsc/A0;

    iput-object v7, v3, Lsc/K;->i:Lsc/A0;

    iput v2, v3, Lsc/K;->v:I

    iput v10, v3, Lsc/K;->w:I

    iput v9, v3, Lsc/K;->X:I

    invoke-static {v14, v3}, LLd/F;->A(Ljava/util/List;Lnd/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v6, :cond_c

    goto/16 :goto_b

    :cond_c
    move v0, v2

    move-object v2, v11

    move-object v1, v12

    :goto_4
    :try_start_6
    iput-object v7, v3, Lsc/K;->Y:Ljava/lang/Object;

    iput-object v2, v3, Lsc/K;->d:LUd/a;

    iput-object v1, v3, Lsc/K;->e:Lsc/A0;

    iput-object v7, v3, Lsc/K;->i:Lsc/A0;

    iput v0, v3, Lsc/K;->v:I

    iput v10, v3, Lsc/K;->w:I

    iput v4, v3, Lsc/K;->X:I

    invoke-static {v1, v3}, Lsc/A0;->access$uploadNewPlans(Lsc/A0;Lld/a;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v4, v6, :cond_d

    goto :goto_b

    :cond_d
    move-object v4, v1

    move-object v1, v2

    move v2, v0

    move v0, v10

    :goto_5
    :try_start_7
    invoke-static {v4}, Lsc/A0;->access$getVkPlanIndexDao$p(Lsc/A0;)LNb/w;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v8, LPb/m;->i:LPb/m;

    iput-object v7, v3, Lsc/K;->Y:Ljava/lang/Object;

    iput-object v1, v3, Lsc/K;->d:LUd/a;

    iput-object v7, v3, Lsc/K;->e:Lsc/A0;

    iput-object v4, v3, Lsc/K;->i:Lsc/A0;

    iput v2, v3, Lsc/K;->v:I

    iput v0, v3, Lsc/K;->w:I

    const/4 v9, 0x4

    iput v9, v3, Lsc/K;->X:I

    invoke-virtual {v5, v8, v3}, LNb/w;->h(LPb/m;Lnd/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_e

    goto :goto_b

    :cond_e
    :goto_6
    check-cast v5, Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    move-object v8, v1

    goto :goto_8

    :cond_f
    move-object v5, v7

    goto :goto_7

    :goto_8
    if-nez v5, :cond_10

    :try_start_8
    sget-object v5, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_10
    move-object v1, v5

    goto :goto_a

    :goto_9
    move-object v1, v8

    goto :goto_d

    :goto_a
    iput-object v7, v3, Lsc/K;->Y:Ljava/lang/Object;

    iput-object v8, v3, Lsc/K;->d:LUd/a;

    iput-object v7, v3, Lsc/K;->e:Lsc/A0;

    iput-object v7, v3, Lsc/K;->i:Lsc/A0;

    iput v2, v3, Lsc/K;->v:I

    iput v0, v3, Lsc/K;->w:I

    const/4 v0, 0x5

    iput v0, v3, Lsc/K;->X:I

    move-object v0, v4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lsc/A0;->updateMyPlans$default(Lsc/A0;Ljava/util/List;Ljava/util/List;Lld/a;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne v0, v6, :cond_11

    :goto_b
    return-object v6

    :cond_11
    move-object v1, v8

    :goto_c
    :try_start_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    check-cast v1, LUd/c;

    invoke-virtual {v1, v7}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    goto :goto_9

    :goto_d
    check-cast v1, LUd/c;

    invoke-virtual {v1, v7}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.class public final LS9/J;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/String;

.field public Y:LPb/f;

.field public Z:I

.field public d:LUd/a;

.field public e:LNb/r;

.field public i:LS9/L;

.field public j0:I

.field public k0:I

.field public l0:I

.field public final synthetic m0:LS9/L;

.field public final synthetic n0:LNb/r;

.field public final synthetic o0:Lkotlin/jvm/functions/Function1;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LS9/L;LNb/r;Lkotlin/jvm/functions/Function1;Lld/a;)V
    .locals 0

    iput-object p1, p0, LS9/J;->m0:LS9/L;

    iput-object p2, p0, LS9/J;->n0:LNb/r;

    iput-object p3, p0, LS9/J;->o0:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LS9/J;

    iget-object v0, p0, LS9/J;->n0:LNb/r;

    iget-object v1, p0, LS9/J;->o0:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LS9/J;->m0:LS9/L;

    invoke-direct {p1, v2, v0, v1, p2}, LS9/J;-><init>(LS9/L;LNb/r;Lkotlin/jvm/functions/Function1;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LS9/J;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LS9/J;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LS9/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v2, v1, LS9/J;->l0:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v1, LS9/J;->k0:I

    iget v4, v1, LS9/J;->j0:I

    iget v5, v1, LS9/J;->Z:I

    iget-object v7, v1, LS9/J;->Y:LPb/f;

    iget-object v8, v1, LS9/J;->X:Ljava/lang/String;

    iget-object v9, v1, LS9/J;->w:Ljava/util/Iterator;

    iget-object v10, v1, LS9/J;->v:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LS9/J;->i:LS9/L;

    iget-object v12, v1, LS9/J;->e:LNb/r;

    iget-object v13, v1, LS9/J;->d:LUd/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v14, v10

    move-object v15, v13

    move-object v10, v8

    move-object v13, v9

    move-object v8, v11

    move-object v9, v12

    move-object v11, v7

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, LS9/J;->Z:I

    iget-object v4, v1, LS9/J;->v:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LS9/J;->i:LS9/L;

    iget-object v8, v1, LS9/J;->e:LNb/r;

    iget-object v9, v1, LS9/J;->d:LUd/a;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v13, v9

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v7, v1, LS9/J;->m0:LS9/L;

    invoke-static {v7}, LS9/L;->access$getUpdateMutex$p(LS9/L;)LUd/a;

    move-result-object v2

    iput-object v2, v1, LS9/J;->d:LUd/a;

    iget-object v8, v1, LS9/J;->n0:LNb/r;

    iput-object v8, v1, LS9/J;->e:LNb/r;

    iput-object v7, v1, LS9/J;->i:LS9/L;

    iget-object v9, v1, LS9/J;->o0:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LS9/J;->v:Lkotlin/jvm/functions/Function1;

    iput v5, v1, LS9/J;->Z:I

    iput v4, v1, LS9/J;->l0:I

    check-cast v2, LUd/c;

    invoke-virtual {v2, v1}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto/16 :goto_4

    :cond_3
    move-object v13, v2

    move v2, v5

    move-object v4, v9

    :goto_1
    :try_start_1
    invoke-virtual {v8}, LNb/r;->f()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v4

    move v4, v5

    move-object v11, v7

    move-object v12, v8

    move v5, v2

    move v2, v4

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPb/f;

    invoke-static {v11}, LS9/L;->access$getCachedConfig$p(LS9/L;)Ls4/h;

    move-result-object v14

    invoke-virtual {v14, v8}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LPb/f;

    if-eqz v14, :cond_6

    invoke-static {v11, v14}, LS9/L;->access$deepCopy(LS9/L;LPb/f;)LPb/f;

    move-result-object v14

    if-nez v14, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v14

    :cond_6
    :goto_3
    invoke-interface {v10, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_8

    iput-object v13, v1, LS9/J;->d:LUd/a;

    iput-object v12, v1, LS9/J;->e:LNb/r;

    iput-object v11, v1, LS9/J;->i:LS9/L;

    iput-object v10, v1, LS9/J;->v:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LS9/J;->w:Ljava/util/Iterator;

    iput-object v8, v1, LS9/J;->X:Ljava/lang/String;

    iput-object v7, v1, LS9/J;->Y:LPb/f;

    iput v5, v1, LS9/J;->Z:I

    iput v2, v1, LS9/J;->j0:I

    iput v4, v1, LS9/J;->k0:I

    iput v3, v1, LS9/J;->l0:I

    invoke-virtual {v12, v7}, LNb/r;->h(LPb/f;)Ljava/lang/Object;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v14, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    move v14, v4

    move v4, v2

    move v2, v14

    goto/16 :goto_0

    :goto_5
    :try_start_2
    invoke-static {v8}, LS9/L;->access$getCachedConfig$p(LS9/L;)Ls4/h;

    move-result-object v7

    move-object v12, v7

    new-instance v7, LS9/F;

    move-object/from16 v16, v12

    const/4 v12, 0x1

    move-object/from16 v3, v16

    invoke-direct/range {v7 .. v12}, LS9/F;-><init>(LS9/L;LNb/r;Ljava/lang/String;LPb/f;I)V

    invoke-virtual {v3, v7}, Ls4/h;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v10, v4

    move v4, v2

    move v2, v10

    move-object v11, v8

    move-object v12, v9

    move-object v9, v13

    move-object v10, v14

    move-object v13, v15

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v13, v15

    goto :goto_8

    :cond_8
    :goto_6
    const/4 v3, 0x2

    goto :goto_2

    :cond_9
    :goto_7
    :try_start_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v13, LUd/c;

    invoke-virtual {v13, v6}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_8
    check-cast v13, LUd/c;

    invoke-virtual {v13, v6}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

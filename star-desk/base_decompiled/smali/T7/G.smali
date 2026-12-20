.class public final LT7/G;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LB7/u;

.field public final synthetic Z:LT2/c0;

.field public d:Ljava/util/List;

.field public e:LUd/e;

.field public i:Ljava/util/List;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(LB7/u;LT2/c0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT7/G;->Y:LB7/u;

    iput-object p2, p0, LT7/G;->Z:LT2/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LT7/G;

    iget-object v1, p0, LT7/G;->Z:LT2/c0;

    iget-object v2, p0, LT7/G;->Y:LB7/u;

    invoke-direct {v0, v2, v1, p2}, LT7/G;-><init>(LB7/u;LT2/c0;Lld/a;)V

    iput-object p1, v0, LT7/G;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT7/G;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT7/G;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT7/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v0, LT7/G;->w:I

    iget-object v8, v0, LT7/G;->Z:LT2/c0;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v6, 0x2

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v3, v0, LT7/G;->v:I

    iget-object v6, v0, LT7/G;->i:Ljava/util/List;

    iget-object v7, v0, LT7/G;->e:LUd/e;

    iget-object v9, v0, LT7/G;->d:Ljava/util/List;

    iget-object v12, v0, LT7/G;->X:Ljava/lang/Object;

    check-cast v12, LLd/C;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v13, v7

    move-object/from16 v16, v9

    move-object v7, v12

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_3
    iget-object v3, v0, LT7/G;->X:Ljava/lang/Object;

    check-cast v3, LLd/C;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v3, v0, LT7/G;->X:Ljava/lang/Object;

    check-cast v3, LLd/C;

    iget-object v7, v0, LT7/G;->Y:LB7/u;

    iget-object v7, v7, LB7/u;->e:Ljava/lang/Object;

    check-cast v7, LT7/d;

    iget-object v7, v7, LT7/d;->b:LA/f;

    iput-object v3, v0, LT7/G;->X:Ljava/lang/Object;

    iput v1, v0, LT7/G;->w:I

    invoke-virtual {v7, v0}, LA/f;->y(Lnd/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    goto/16 :goto_e

    :cond_5
    :goto_0
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_6
    move-object v12, v10

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "Log file count: "

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "Feedback-ApiDispatcher"

    invoke-static {v12, v9}, Lua/b;->s(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_17

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    goto/16 :goto_d

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LT7/S;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    sget v7, LUd/j;->a:I

    new-instance v7, LUd/i;

    invoke-direct {v7, v11, v4}, LUd/h;-><init>(II)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v6

    move-object v13, v7

    move-object v6, v9

    move-object v7, v3

    move v3, v4

    :goto_3
    const/4 v9, 0x5

    if-ge v3, v9, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move/from16 v17, v4

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v19, v17, 0x1

    if-ltz v17, :cond_a

    check-cast v12, Lkotlin/Pair;

    iget-object v14, v12, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v14, LT7/S;

    iget-object v12, v12, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v12, LT7/X;

    if-nez v12, :cond_9

    new-instance v12, LT7/E;

    const/16 v18, 0x0

    iget-object v15, v0, LT7/G;->Y:LB7/u;

    invoke-direct/range {v12 .. v18}, LT7/E;-><init>(LUd/e;LT7/S;LB7/u;Ljava/util/List;ILld/a;)V

    move-object v14, v12

    move-object/from16 v12, v16

    invoke-static {v7, v10, v10, v14, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v14

    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object/from16 v12, v16

    :goto_5
    move-object/from16 v16, v12

    move/from16 v17, v19

    goto :goto_4

    :cond_a
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v10

    :cond_b
    move-object/from16 v12, v16

    iput-object v7, v0, LT7/G;->X:Ljava/lang/Object;

    iput-object v12, v0, LT7/G;->d:Ljava/util/List;

    iput-object v13, v0, LT7/G;->e:LUd/e;

    iput-object v6, v0, LT7/G;->i:Ljava/util/List;

    iput v3, v0, LT7/G;->v:I

    iput v5, v0, LT7/G;->w:I

    invoke-static {v6, v0}, LLd/F;->A(Ljava/util/List;Lnd/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_c

    goto/16 :goto_e

    :cond_c
    move-object/from16 v16, v12

    :goto_6
    if-eqz v16, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    iget-object v12, v12, Lkotlin/Pair;->e:Ljava/lang/Object;

    if-nez v12, :cond_e

    add-int/2addr v3, v1

    goto :goto_3

    :cond_f
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->clear()V

    goto :goto_8

    :cond_10
    move-object/from16 v12, v16

    :goto_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v3, LT7/X;

    if-eqz v3, :cond_11

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    if-nez v4, :cond_14

    iget-object v3, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v3, LT7/S;

    goto :goto_b

    :cond_14
    move-object v3, v10

    :goto_b
    if-eqz v3, :cond_13

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    new-instance v4, LT7/F;

    const/4 v9, 0x0

    iget-object v5, v0, LT7/G;->Y:LB7/u;

    invoke-direct/range {v4 .. v9}, LT7/F;-><init>(LB7/u;Ljava/util/ArrayList;Ljava/util/ArrayList;LT2/c0;Lld/a;)V

    iput-object v10, v0, LT7/G;->X:Ljava/lang/Object;

    iput-object v10, v0, LT7/G;->d:Ljava/util/List;

    iput-object v10, v0, LT7/G;->e:LUd/e;

    iput-object v10, v0, LT7/G;->i:Ljava/util/List;

    iput v11, v0, LT7/G;->w:I

    invoke-static {v1, v4, v0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16

    goto :goto_e

    :cond_16
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_17
    :goto_d
    const-string v1, "Log files is empty"

    invoke-static {v12, v1}, Lua/b;->s(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    new-instance v3, LT7/A;

    invoke-direct {v3, v8, v10}, LT7/A;-><init>(LT2/c0;Lld/a;)V

    iput-object v10, v0, LT7/G;->X:Ljava/lang/Object;

    iput v6, v0, LT7/G;->w:I

    invoke-static {v1, v3, v0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_18

    :goto_e
    return-object v2

    :cond_18
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

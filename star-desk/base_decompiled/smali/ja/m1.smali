.class public final Lja/m1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LNd/h;

.field public final synthetic v:Lja/C1;


# direct methods
.method public constructor <init>(LNd/h;Lja/C1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/m1;->i:LNd/h;

    iput-object p2, p0, Lja/m1;->v:Lja/C1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lja/m1;

    iget-object v1, p0, Lja/m1;->i:LNd/h;

    iget-object v2, p0, Lja/m1;->v:Lja/C1;

    invoke-direct {v0, v1, v2, p2}, Lja/m1;-><init>(LNd/h;Lja/C1;Lld/a;)V

    iput-object p1, v0, Lja/m1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/m1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/m1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, v5, Lja/m1;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v8, Lmd/a;->d:Lmd/a;

    iget v1, v5, Lja/m1;->d:I

    const/4 v9, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_1

    if-ne v1, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_2
    move-object v10, v0

    goto :goto_2

    :cond_3
    :goto_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, LLd/F;->y(LLd/C;)Z

    move-result v1

    if-eqz v1, :cond_46

    iput-object v0, v5, Lja/m1;->e:Ljava/lang/Object;

    iput v7, v5, Lja/m1;->d:I

    iget-object v1, v5, Lja/m1;->i:LNd/h;

    invoke-virtual {v1, v5}, LNd/h;->g(Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2

    goto/16 :goto_19

    :goto_2
    check-cast v1, Lja/C0;

    iput-object v10, v5, Lja/m1;->e:Ljava/lang/Object;

    iput v9, v5, Lja/m1;->d:I

    iget-object v0, v5, Lja/m1;->v:Lja/C1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lja/x0;

    iget-object v3, v0, Lja/C1;->g:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    check-cast v1, Lja/x0;

    iget-object v1, v1, Lja/x0;->a:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja/H1;

    iget-object v2, v2, Lja/H1;->b:Lja/k;

    invoke-interface {v2}, Lja/k;->close()V

    goto :goto_3

    :cond_4
    iput v6, v0, Lja/C1;->e:I

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v4, v0, Lja/C1;->c:LNb/t;

    goto/16 :goto_17

    :cond_5
    new-instance v2, LNb/t;

    const-string v3, "userId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, LNb/a;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lja/C1;->c:LNb/t;

    goto/16 :goto_17

    :cond_6
    instance-of v2, v1, Lja/o0;

    if-eqz v2, :cond_8

    check-cast v1, Lja/o0;

    iget-object v2, v1, Lja/o0;->a:Ljava/util/List;

    iget-boolean v1, v1, Lja/o0;->b:Z

    invoke-virtual {v0, v2, v7, v1, v5}, Lja/C1;->o(Ljava/util/List;ZZLnd/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_7

    goto/16 :goto_18

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_8
    instance-of v2, v1, Lja/m0;

    const-string v11, "][TransferServiceInternal]"

    const-string v12, "["

    const-string v13, "message"

    const-string v14, "tag"

    const-string v15, "TransferServiceInternal"

    const/16 v16, 0x21

    const/16 v17, 0x22

    const/16 v18, 0x601

    if-eqz v2, :cond_e

    check-cast v1, Lja/m0;

    iget-object v1, v1, Lja/m0;->a:Ljava/lang/String;

    iget-object v0, v0, Lja/C1;->c:LNb/t;

    if-nez v0, :cond_9

    sget-object v0, Lid/t;->e:Lid/r;

    new-instance v0, Lda/c;

    invoke-direct {v0}, Lda/c;-><init>()V

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    goto/16 :goto_17

    :cond_9
    const-string v2, "deleteAllDownloadedTasks: "

    invoke-static {v2, v1, v15, v14, v13}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v12, v3, v11, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LPb/l;->d:LPb/l;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, LPb/k;->e:LI1/g;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, LNb/t;->j(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LQb/w;

    invoke-static {v13, v0}, Lua/b;->N(LQb/w;LNb/t;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lid/t;->e:Lid/r;

    instance-of v14, v13, Lid/s;

    if-eqz v14, :cond_b

    move-object v13, v4

    :cond_b
    check-cast v13, Lfa/g;

    if-eqz v13, :cond_a

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_c
    invoke-virtual {v0, v1, v2, v3}, LNb/t;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfa/g;

    new-instance v2, LW9/f;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/K1;->J(Lfa/g;)LW9/l;

    move-result-object v1

    invoke-direct {v2, v1}, LW9/f;-><init>(LW9/l;)V

    invoke-virtual {v2}, LG2/c;->n()V

    goto :goto_5

    :cond_d
    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_17

    :goto_6
    sget-object v1, Lid/t;->e:Lid/r;

    new-instance v1, Lda/d;

    invoke-direct {v1, v0}, Lda/d;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    goto/16 :goto_17

    :cond_e
    instance-of v2, v1, Lja/n0;

    const/16 v19, 0x11

    if-eqz v2, :cond_14

    check-cast v1, Lja/n0;

    iget-object v1, v1, Lja/n0;->a:Ljava/lang/String;

    iget-object v0, v0, Lja/C1;->c:LNb/t;

    if-nez v0, :cond_f

    sget-object v0, Lid/t;->e:Lid/r;

    new-instance v0, Lda/c;

    invoke-direct {v0}, Lda/c;-><init>()V

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    goto/16 :goto_17

    :cond_f
    const-string v2, "deleteAllSentTasks: "

    invoke-static {v2, v1, v15, v14, v13}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v12, v3, v11, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object v2, LPb/l;->d:LPb/l;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, LPb/k;->e:LI1/g;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, LNb/t;->j(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LQb/w;

    invoke-static {v13, v0}, Lua/b;->N(LQb/w;LNb/t;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lid/t;->e:Lid/r;

    instance-of v14, v13, Lid/s;

    if-eqz v14, :cond_11

    move-object v13, v4

    :cond_11
    check-cast v13, Lfa/g;

    if-eqz v13, :cond_10

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_9

    :cond_12
    invoke-virtual {v0, v1, v2, v3}, LNb/t;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfa/g;

    new-instance v2, LW9/f;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/K1;->J(Lfa/g;)LW9/l;

    move-result-object v1

    invoke-direct {v2, v1}, LW9/f;-><init>(LW9/l;)V

    invoke-virtual {v2}, LG2/c;->n()V

    goto :goto_8

    :cond_13
    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_17

    :goto_9
    sget-object v1, Lid/t;->e:Lid/r;

    new-instance v1, Lda/d;

    invoke-direct {v1, v0}, Lda/d;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    goto/16 :goto_17

    :cond_14
    instance-of v2, v1, Lja/j0;

    if-eqz v2, :cond_16

    check-cast v1, Lja/j0;

    iget-object v1, v1, Lja/j0;->a:Ljava/util/List;

    invoke-virtual {v0, v1, v5}, Lja/C1;->k(Ljava/util/List;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_15

    goto/16 :goto_18

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_16
    instance-of v2, v1, Lja/i0;

    if-eqz v2, :cond_18

    check-cast v1, Lja/i0;

    iget-object v1, v1, Lja/i0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lja/C1;->j(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_17

    goto/16 :goto_18

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_18
    instance-of v2, v1, Lja/y0;

    if-eqz v2, :cond_1a

    check-cast v1, Lja/y0;

    iget-object v2, v1, Lja/y0;->a:Ljava/util/List;

    iget-boolean v1, v1, Lja/y0;->b:Z

    invoke-virtual {v0, v2, v7, v1, v5}, Lja/C1;->u(Ljava/util/List;ZZLnd/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_19

    goto/16 :goto_18

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_1a
    instance-of v2, v1, Lja/A0;

    if-eqz v2, :cond_1c

    check-cast v1, Lja/A0;

    iget-object v2, v1, Lja/A0;->a:Ljava/util/List;

    iget-boolean v3, v1, Lja/A0;->c:Z

    xor-int/2addr v3, v7

    iget-boolean v1, v1, Lja/A0;->b:Z

    invoke-virtual {v0, v2, v1, v3, v5}, Lja/C1;->w(Ljava/util/List;ZZLnd/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_1b

    goto/16 :goto_18

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_1c
    instance-of v2, v1, Lja/w0;

    if-eqz v2, :cond_1d

    check-cast v1, Lja/w0;

    iget-object v2, v1, Lja/w0;->a:Ljava/lang/String;

    iget v3, v1, Lja/w0;->b:I

    invoke-virtual {v0, v3, v2}, Lja/C1;->s(ILjava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    new-instance v2, Lid/t;

    invoke-direct {v2, v0}, Lid/t;-><init>(Ljava/lang/Object;)V

    iget-object v0, v1, Lja/w0;->c:LAb/k;

    invoke-virtual {v0, v2}, LAb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_1d
    instance-of v2, v1, Lja/l0;

    if-eqz v2, :cond_1f

    check-cast v1, Lja/l0;

    iget-object v2, v1, Lja/l0;->a:Ljava/util/List;

    iget-object v3, v1, Lja/l0;->c:LAb/k;

    iget-object v1, v1, Lja/l0;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3, v5}, Lja/C1;->n(Ljava/util/List;Ljava/lang/String;LAb/k;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_1e

    goto/16 :goto_18

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_1f
    instance-of v2, v1, Lja/k0;

    if-eqz v2, :cond_21

    check-cast v1, Lja/k0;

    iget-object v2, v1, Lja/k0;->a:Ljava/util/List;

    iget-object v4, v1, Lja/k0;->d:LAb/k;

    move-object v3, v2

    iget-object v2, v1, Lja/k0;->b:Ljava/lang/String;

    iget-object v1, v1, Lja/k0;->c:Ljava/lang/String;

    move-object/from16 v20, v3

    move-object v3, v1

    move-object/from16 v1, v20

    invoke-virtual/range {v0 .. v5}, Lja/C1;->m(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LAb/k;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_20

    goto/16 :goto_18

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_21
    instance-of v2, v1, Lja/t0;

    if-eqz v2, :cond_22

    check-cast v1, Lja/t0;

    iget-object v2, v1, Lja/t0;->b:LAb/k;

    iget-wide v3, v1, Lja/t0;->a:J

    invoke-virtual {v0, v3, v4}, Lja/C1;->r(J)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lid/t;

    invoke-direct {v1, v0}, Lid/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LAb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_22
    instance-of v2, v1, Lja/p0;

    if-eqz v2, :cond_27

    check-cast v1, Lja/p0;

    iget-object v2, v1, Lja/p0;->b:LAb/k;

    iget-object v1, v1, Lja/p0;->a:Ljava/lang/String;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "GetAllDownloadedTasksASync"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LBa/b;->a:Ljava/lang/String;

    invoke-static {v12, v13, v11, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lja/C1;->c:LNb/t;

    if-nez v0, :cond_23

    sget-object v0, Lid/t;->e:Lid/r;

    new-instance v0, Lda/c;

    invoke-direct {v0}, Lda/c;-><init>()V

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    goto :goto_c

    :cond_23
    :try_start_2
    sget-object v3, Lid/t;->e:Lid/r;

    sget-object v3, LPb/l;->d:LPb/l;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v3, v11}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v11, LPb/k;->e:LI1/g;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0, v1, v3, v11}, LNb/t;->j(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQb/w;

    invoke-static {v11, v0}, Lua/b;->N(LQb/w;LNb/t;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lid/s;

    if-eqz v12, :cond_25

    move-object v11, v4

    :cond_25
    check-cast v11, Lfa/g;

    if-eqz v11, :cond_24

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_b

    :cond_26
    new-instance v0, Lja/l1;

    invoke-direct {v0, v6}, Lja/l1;-><init>(I)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :goto_b
    sget-object v1, Lid/t;->e:Lid/r;

    new-instance v1, Lda/f;

    invoke-direct {v1, v0}, Lda/f;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_c
    new-instance v1, Lid/t;

    invoke-direct {v1, v0}, Lid/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LAb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_27
    instance-of v2, v1, Lja/q0;

    if-eqz v2, :cond_30

    check-cast v1, Lja/q0;

    iget-object v2, v1, Lja/q0;->b:LAb/k;

    iget-object v1, v1, Lja/q0;->a:Ljava/lang/String;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "GetAllNotFinishTasksASync"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LBa/b;->a:Ljava/lang/String;

    invoke-static {v12, v13, v11, v14}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lja/C1;->c:LNb/t;

    if-nez v0, :cond_28

    sget-object v0, Lid/t;->e:Lid/r;

    new-instance v0, Lda/c;

    invoke-direct {v0}, Lda/c;-><init>()V

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    goto :goto_11

    :cond_28
    :try_start_3
    invoke-virtual {v0, v1}, LNb/t;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQb/w;

    iget-wide v13, v12, LQb/w;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lja/H1;

    if-eqz v13, :cond_2a

    iget-object v12, v13, Lja/H1;->a:Lfa/g;

    goto :goto_e

    :cond_2a
    invoke-static {v12, v0}, Lua/b;->N(LQb/w;LNb/t;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lid/t;->e:Lid/r;

    instance-of v13, v12, Lid/s;

    if-eqz v13, :cond_2b

    move-object v12, v4

    :cond_2b
    check-cast v12, Lfa/g;

    if-eqz v12, :cond_2c

    invoke-static {v12}, Lja/C1;->v(Lfa/g;)V

    goto :goto_e

    :cond_2c
    move-object v12, v4

    :goto_e
    if-eqz v12, :cond_2d

    iget-object v13, v12, Lfa/g;->e:Lfa/l;

    iget-object v13, v13, Lfa/l;->a:LPb/k;

    sget-object v14, LPb/k;->l0:LPb/k;

    if-ne v13, v14, :cond_2e

    goto :goto_f

    :catch_3
    move-exception v0

    goto :goto_10

    :cond_2d
    :goto_f
    move-object v12, v4

    :cond_2e
    if-eqz v12, :cond_29

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2f
    sget-object v0, Lid/t;->e:Lid/r;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object v0, v11

    goto :goto_11

    :goto_10
    sget-object v1, Lid/t;->e:Lid/r;

    new-instance v1, Lda/f;

    invoke-direct {v1, v0}, Lda/f;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_11
    new-instance v1, Lid/t;

    invoke-direct {v1, v0}, Lid/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LAb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_30
    instance-of v2, v1, Lja/r0;

    if-eqz v2, :cond_35

    check-cast v1, Lja/r0;

    iget-object v2, v1, Lja/r0;->b:LAb/k;

    iget-object v1, v1, Lja/r0;->a:Ljava/lang/String;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "GetAllSentTasksASync"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LBa/b;->a:Ljava/lang/String;

    invoke-static {v12, v13, v11, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lja/C1;->c:LNb/t;

    if-nez v0, :cond_31

    sget-object v0, Lid/t;->e:Lid/r;

    new-instance v0, Lda/c;

    invoke-direct {v0}, Lda/c;-><init>()V

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    goto :goto_14

    :cond_31
    :try_start_4
    sget-object v3, Lid/t;->e:Lid/r;

    sget-object v3, LPb/l;->d:LPb/l;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v11, LPb/k;->e:LI1/g;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0, v1, v3, v11}, LNb/t;->j(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQb/w;

    invoke-static {v11, v0}, Lua/b;->N(LQb/w;LNb/t;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lid/s;

    if-eqz v12, :cond_33

    move-object v11, v4

    :cond_33
    check-cast v11, Lfa/g;

    if-eqz v11, :cond_32

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :catch_4
    move-exception v0

    goto :goto_13

    :cond_34
    new-instance v0, Lja/l1;

    invoke-direct {v0, v7}, Lja/l1;-><init>(I)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_14

    :goto_13
    sget-object v1, Lid/t;->e:Lid/r;

    new-instance v1, Lda/f;

    invoke-direct {v1, v0}, Lda/f;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_14
    new-instance v1, Lid/t;

    invoke-direct {v1, v0}, Lid/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LAb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_35
    instance-of v2, v1, Lja/s0;

    if-eqz v2, :cond_36

    check-cast v1, Lja/s0;

    iget-object v2, v1, Lja/s0;->b:LAb/k;

    iget-object v1, v1, Lja/s0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lja/C1;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lid/t;

    invoke-direct {v1, v0}, Lid/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LAb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_36
    instance-of v2, v1, Lja/v0;

    const-string v4, "<get-values>(...)"

    if-eqz v2, :cond_3b

    check-cast v1, Lja/v0;

    iget-object v0, v1, Lja/v0;->b:LAb/k;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "HasTransferringTask"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LBa/b;->a:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_38

    :cond_37
    move v1, v6

    goto :goto_15

    :cond_38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lja/H1;

    iget-object v3, v3, Lja/H1;->a:Lfa/g;

    iget-object v4, v1, Lja/v0;->a:Ljava/lang/String;

    iget-object v11, v3, Lfa/g;->c:Ljava/lang/String;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object v3, v3, Lfa/g;->e:Lfa/l;

    iget-object v3, v3, Lfa/l;->a:LPb/k;

    sget-object v4, LPb/k;->Y:LPb/k;

    if-eq v3, v4, :cond_3a

    sget-object v4, LPb/k;->X:LPb/k;

    if-ne v3, v4, :cond_39

    :cond_3a
    move v1, v7

    :goto_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LAb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_3b
    instance-of v2, v1, Lja/u0;

    if-eqz v2, :cond_40

    check-cast v1, Lja/u0;

    iget-object v0, v1, Lja/u0;->a:LAb/k;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "HasAnyTransferringTask"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3d

    :cond_3c
    move v1, v6

    goto :goto_16

    :cond_3d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja/H1;

    iget-object v2, v2, Lja/H1;->a:Lfa/g;

    iget-object v2, v2, Lfa/g;->e:Lfa/l;

    iget-object v2, v2, Lfa/l;->a:LPb/k;

    sget-object v3, LPb/k;->Y:LPb/k;

    if-eq v2, v3, :cond_3f

    sget-object v3, LPb/k;->X:LPb/k;

    if-ne v2, v3, :cond_3e

    :cond_3f
    move v1, v7

    :goto_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LAb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_40
    instance-of v2, v1, Lja/B0;

    if-eqz v2, :cond_42

    check-cast v1, Lja/B0;

    iget-object v2, v1, Lja/B0;->a:Ljava/util/List;

    iget-object v1, v1, Lja/B0;->b:Lfa/a;

    invoke-virtual {v0, v2, v1, v5}, Lja/C1;->z(Ljava/util/List;Lfa/a;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_41

    goto :goto_18

    :cond_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_42
    instance-of v0, v1, Lja/z0;

    if-eqz v0, :cond_45

    check-cast v1, Lja/z0;

    iget-object v0, v1, Lja/z0;->a:Lnd/j;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_43

    goto :goto_18

    :cond_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    if-ne v0, v8, :cond_44

    :goto_19
    return-object v8

    :cond_44
    move-object v0, v10

    goto/16 :goto_1

    :cond_45
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

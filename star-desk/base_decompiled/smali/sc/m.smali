.class public final Lsc/m;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Lz9/b;

.field public Z:Ljava/lang/String;

.field public d:Lwc/t;

.field public e:LUd/e;

.field public i:Lsc/A0;

.field public j0:Ljava/io/File;

.field public k0:Lwc/G;

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Ljava/util/LinkedHashMap;

.field public final synthetic u0:Lwc/L;

.field public v:Lwc/L;

.field public final synthetic v0:Ljava/util/LinkedHashMap;

.field public w:Lqa/t;

.field public final synthetic w0:Lsc/A0;

.field public final synthetic x0:Lqa/t;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Lwc/L;Ljava/util/LinkedHashMap;Lsc/A0;Lqa/t;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/m;->t0:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lsc/m;->u0:Lwc/L;

    iput-object p3, p0, Lsc/m;->v0:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lsc/m;->w0:Lsc/A0;

    iput-object p5, p0, Lsc/m;->x0:Lqa/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lsc/m;

    iget-object v4, p0, Lsc/m;->w0:Lsc/A0;

    iget-object v5, p0, Lsc/m;->x0:Lqa/t;

    iget-object v1, p0, Lsc/m;->t0:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lsc/m;->u0:Lwc/L;

    iget-object v3, p0, Lsc/m;->v0:Ljava/util/LinkedHashMap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lsc/m;-><init>(Ljava/util/LinkedHashMap;Lwc/L;Ljava/util/LinkedHashMap;Lsc/A0;Lqa/t;Lld/a;)V

    iput-object p1, v0, Lsc/m;->s0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/m;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v0, v1, Lsc/m;->s0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LLd/C;

    sget-object v6, Lmd/a;->d:Lmd/a;

    iget v0, v1, Lsc/m;->r0:I

    const-string v7, "key"

    const-string v8, "JsonIO"

    const-string v11, ""

    const/4 v12, 0x3

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v12, :cond_0

    iget v13, v1, Lsc/m;->q0:I

    iget v15, v1, Lsc/m;->p0:I

    iget v2, v1, Lsc/m;->o0:I

    iget v14, v1, Lsc/m;->n0:I

    iget v12, v1, Lsc/m;->m0:I

    iget v9, v1, Lsc/m;->l0:I

    iget-object v10, v1, Lsc/m;->k0:Lwc/G;

    iget-object v3, v1, Lsc/m;->j0:Ljava/io/File;

    iget-object v4, v1, Lsc/m;->Z:Ljava/lang/String;

    move/from16 v17, v2

    iget-object v2, v1, Lsc/m;->Y:Lz9/b;

    move-object/from16 v18, v2

    iget-object v2, v1, Lsc/m;->X:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, Lsc/m;->w:Lqa/t;

    move-object/from16 v20, v2

    iget-object v2, v1, Lsc/m;->v:Lwc/L;

    move-object/from16 v21, v2

    iget-object v2, v1, Lsc/m;->i:Lsc/A0;

    move-object/from16 v22, v2

    iget-object v2, v1, Lsc/m;->e:LUd/e;

    move-object/from16 v23, v2

    iget-object v2, v1, Lsc/m;->d:Lwc/t;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v26, v23

    move-object/from16 v23, v2

    move-object v2, v6

    move-object v6, v5

    move-object v5, v3

    move-object/from16 v3, v26

    move-object/from16 v26, v10

    move-object v10, v4

    move/from16 v4, v17

    move-object/from16 v17, v11

    move v11, v14

    move-object/from16 v14, v21

    move-object/from16 v21, v8

    move v8, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v7

    move-object/from16 v7, v26

    move/from16 v26, v15

    move-object/from16 v15, v22

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v2, v7

    move-object/from16 v9, v18

    move-object/from16 v24, v23

    goto/16 :goto_33

    :catch_0
    move-exception v0

    move/from16 v26, v15

    move-object/from16 v1, v20

    move-object/from16 v15, v22

    move-object/from16 v22, v6

    move-object/from16 v20, v7

    move v7, v12

    move-object/from16 v12, v19

    move-object v6, v5

    move/from16 v19, v17

    move-object v5, v3

    move-object/from16 v17, v11

    move-object/from16 v3, v23

    move v11, v9

    move/from16 v23, v14

    move-object/from16 v9, v18

    move-object/from16 v14, v21

    move-object/from16 v18, v10

    move-object v10, v4

    move-object v4, v8

    goto/16 :goto_27

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v1, Lsc/m;->n0:I

    iget v2, v1, Lsc/m;->m0:I

    iget v3, v1, Lsc/m;->l0:I

    iget-object v4, v1, Lsc/m;->Z:Ljava/lang/String;

    iget-object v9, v1, Lsc/m;->Y:Lz9/b;

    iget-object v10, v1, Lsc/m;->X:Ljava/lang/String;

    iget-object v12, v1, Lsc/m;->w:Lqa/t;

    iget-object v14, v1, Lsc/m;->v:Lwc/L;

    iget-object v15, v1, Lsc/m;->i:Lsc/A0;

    iget-object v13, v1, Lsc/m;->e:LUd/e;

    move/from16 v18, v0

    iget-object v0, v1, Lsc/m;->d:Lwc/t;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 p1, v3

    move v3, v2

    move-object v2, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v4

    move/from16 v4, p1

    move-object/from16 p1, v0

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_34

    :cond_2
    iget v0, v1, Lsc/m;->l0:I

    iget-object v2, v1, Lsc/m;->w:Lqa/t;

    iget-object v3, v1, Lsc/m;->v:Lwc/L;

    iget-object v4, v1, Lsc/m;->i:Lsc/A0;

    iget-object v9, v1, Lsc/m;->e:LUd/e;

    iget-object v10, v1, Lsc/m;->d:Lwc/t;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v14, v3

    move-object v15, v4

    move-object v13, v9

    move v3, v0

    move-object v0, v10

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v0, v1, Lsc/m;->u0:Lwc/L;

    iget-object v2, v0, Lwc/L;->a:Ljava/lang/String;

    iget-object v3, v1, Lsc/m;->t0:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwc/D;

    iget-object v3, v1, Lsc/m;->v0:Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_4

    iget-object v4, v0, Lwc/L;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwc/t;

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_6

    iget-object v4, v2, Lwc/D;->a:Lwc/L;

    iget-wide v9, v4, Lwc/L;->b:J

    iget-wide v12, v0, Lwc/L;->b:J

    cmp-long v9, v12, v9

    if-nez v9, :cond_6

    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Lwc/L;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Lwc/D;

    new-instance v5, Lwc/L;

    iget-object v0, v0, Lwc/L;->h:LPb/m;

    invoke-direct {v5, v3, v0}, Lwc/L;-><init>(Lwc/t;LPb/m;)V

    iget-object v0, v2, Lwc/D;->b:Lwc/G;

    invoke-direct {v4, v5, v0}, Lwc/D;-><init>(Lwc/L;Lwc/G;)V

    return-object v4

    :cond_5
    return-object v2

    :cond_6
    iget-object v2, v1, Lsc/m;->w0:Lsc/A0;

    invoke-static {v2}, Lsc/A0;->access$getConvertSemaphore$p(Lsc/A0;)LUd/e;

    move-result-object v4

    iput-object v5, v1, Lsc/m;->s0:Ljava/lang/Object;

    iput-object v3, v1, Lsc/m;->d:Lwc/t;

    iput-object v4, v1, Lsc/m;->e:LUd/e;

    iput-object v2, v1, Lsc/m;->i:Lsc/A0;

    iput-object v0, v1, Lsc/m;->v:Lwc/L;

    iget-object v9, v1, Lsc/m;->x0:Lqa/t;

    iput-object v9, v1, Lsc/m;->w:Lqa/t;

    const/4 v10, 0x0

    iput v10, v1, Lsc/m;->l0:I

    const/4 v10, 0x1

    iput v10, v1, Lsc/m;->r0:I

    move-object v10, v4

    check-cast v10, LUd/h;

    invoke-virtual {v10, v1}, LUd/h;->a(Lnd/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_7

    :goto_1
    move-object v2, v6

    goto/16 :goto_9

    :cond_7
    move-object v14, v0

    move-object v15, v2

    move-object v0, v3

    move-object v13, v4

    move-object v12, v9

    const/4 v3, 0x0

    :goto_2
    :try_start_2
    invoke-static {v15, v14}, Lsc/A0;->access$getVKPlanFileName(Lsc/A0;Lwc/t;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lz9/b;->a:Lz9/b;

    iput-object v5, v1, Lsc/m;->s0:Ljava/lang/Object;

    iput-object v0, v1, Lsc/m;->d:Lwc/t;

    iput-object v13, v1, Lsc/m;->e:LUd/e;

    iput-object v15, v1, Lsc/m;->i:Lsc/A0;

    iput-object v14, v1, Lsc/m;->v:Lwc/L;

    iput-object v12, v1, Lsc/m;->w:Lqa/t;

    iput-object v10, v1, Lsc/m;->X:Ljava/lang/String;

    iput-object v2, v1, Lsc/m;->Y:Lz9/b;

    iput-object v10, v1, Lsc/m;->Z:Ljava/lang/String;

    iput v3, v1, Lsc/m;->l0:I

    const/4 v4, 0x0

    iput v4, v1, Lsc/m;->m0:I

    iput v4, v1, Lsc/m;->n0:I

    const/4 v9, 0x2

    iput v9, v1, Lsc/m;->r0:I

    sget-object v9, Lz9/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lm0/n0;

    move-object/from16 v18, v0

    const/4 v0, 0x5

    invoke-direct {v4, v0}, Lm0/n0;-><init>(I)V

    new-instance v0, La9/d;

    move-object/from16 p1, v2

    const/4 v2, 0x1

    invoke-direct {v0, v2, v4}, La9/d;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9/a;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lz9/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v0, Lz9/a;->a:LUd/c;

    invoke-virtual {v0, v1}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-ne v0, v6, :cond_9

    goto :goto_1

    :cond_9
    move-object/from16 v9, p1

    move v4, v3

    move-object v2, v13

    move-object/from16 p1, v18

    const/4 v3, 0x0

    const/16 v18, 0x0

    move-object v13, v12

    move-object v12, v10

    :goto_4
    :try_start_3
    new-instance v0, Ln9/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_20

    move-object/from16 v19, v2

    const/16 v2, 0x11

    :try_start_4
    invoke-direct {v0, v2, v14}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LE9/e;->c(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/io/File;

    invoke-static {v15}, Lsc/A0;->access$getVkPlanFileDir$p(Lsc/A0;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1f

    move-object/from16 v2, p1

    move-object/from16 v22, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v17, v11

    move/from16 v23, v18

    const/4 v6, 0x3

    const/4 v8, 0x0

    const/16 v18, 0x0

    move v7, v3

    move v11, v4

    move-object/from16 v3, v19

    const/16 v19, 0x0

    move-object v4, v0

    :goto_5
    if-ge v8, v6, :cond_17

    :try_start_5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    if-nez v0, :cond_a

    move/from16 v26, v6

    move/from16 v25, v7

    move/from16 p1, v8

    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    move/from16 p1, v8

    :try_start_6
    invoke-static {v4}, LAe/b;->n(Ljava/io/File;)LAe/e;

    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_11
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    move-object/from16 v24, v8

    :try_start_7
    invoke-static/range {v24 .. v24}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_15

    :try_start_8
    sget-object v0, Ly9/h;->a:LAe/m;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    move/from16 v26, v6

    move/from16 v25, v7

    const-wide/16 v6, 0x0

    :try_start_9
    invoke-virtual {v8, v6, v7, v0}, LAe/C;->m0(JLAe/m;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    if-eqz v0, :cond_b

    :try_start_a
    invoke-static {}, Ly9/h;->a()J

    move-result-wide v6

    invoke-virtual {v8, v6, v7}, LAe/C;->d0(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v6, v0

    move-object v1, v3

    move/from16 v3, v23

    move/from16 v7, v25

    move-object/from16 v23, v2

    move-object v2, v4

    move-object/from16 v4, v21

    goto/16 :goto_22

    :cond_b
    :goto_6
    :try_start_b
    sget-object v0, LA9/g;->a:Lhe/r;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    :try_start_c
    invoke-virtual {v8}, LAe/C;->P()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwc/G;->Companion:Lwc/F;

    invoke-virtual {v6}, Lwc/F;->serializer()Lce/b;

    move-result-object v6

    invoke-static {v6}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v6

    check-cast v6, Lce/a;

    invoke-static {v0, v6, v8}, LE/d;->k(Lhe/r;Lce/a;LAe/l;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    :goto_7
    :try_start_d
    invoke-virtual {v8}, LAe/C;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_f

    :try_start_e
    invoke-virtual/range {v24 .. v24}, LAe/e;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :goto_8
    :try_start_f
    move-object v6, v0

    check-cast v6, Lwc/G;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    if-nez v6, :cond_12

    :try_start_10
    invoke-interface {v5}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :try_start_11
    iput-object v5, v1, Lsc/m;->s0:Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :try_start_12
    iput-object v2, v1, Lsc/m;->d:Lwc/t;

    iput-object v3, v1, Lsc/m;->e:LUd/e;

    iput-object v15, v1, Lsc/m;->i:Lsc/A0;

    iput-object v14, v1, Lsc/m;->v:Lwc/L;

    iput-object v13, v1, Lsc/m;->w:Lqa/t;

    iput-object v12, v1, Lsc/m;->X:Ljava/lang/String;

    iput-object v9, v1, Lsc/m;->Y:Lz9/b;

    iput-object v10, v1, Lsc/m;->Z:Ljava/lang/String;

    iput-object v4, v1, Lsc/m;->j0:Ljava/io/File;

    iput-object v6, v1, Lsc/m;->k0:Lwc/G;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    iput v11, v1, Lsc/m;->l0:I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    move/from16 v7, v25

    :try_start_14
    iput v7, v1, Lsc/m;->m0:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    move/from16 v8, v23

    :try_start_15
    iput v8, v1, Lsc/m;->n0:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    move-object/from16 v23, v2

    move/from16 v2, v19

    :try_start_16
    iput v2, v1, Lsc/m;->o0:I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    move/from16 v19, v2

    move/from16 v2, v26

    :try_start_17
    iput v2, v1, Lsc/m;->p0:I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    move/from16 v26, v2

    move/from16 v2, p1

    :try_start_18
    iput v2, v1, Lsc/m;->q0:I
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    move/from16 p1, v2

    const/4 v2, 0x3

    :try_start_19
    iput v2, v1, Lsc/m;->r0:I

    invoke-static {v15, v14, v13, v1}, Lsc/A0;->access$downloadVKPlanFile(Lsc/A0;Lwc/t;Lqa/t;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    move-object/from16 v2, v22

    if-ne v0, v2, :cond_d

    :goto_9
    return-object v2

    :cond_d
    move-object/from16 v18, v5

    move-object v5, v4

    move/from16 v4, v19

    move-object/from16 v19, v12

    move v12, v7

    move-object v7, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v9

    move v9, v11

    move v11, v8

    move/from16 v8, p1

    :goto_a
    :try_start_1a
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v22, v2

    move-object/from16 p1, v3

    move/from16 v24, v4

    const/4 v0, 0x0

    goto :goto_d

    :cond_e
    invoke-static {v5}, LAe/b;->n(Ljava/io/File;)LAe/e;

    move-result-object v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    move-object/from16 v22, v2

    :try_start_1b
    invoke-static {v1}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :try_start_1c
    sget-object v0, Ly9/h;->a:LAe/m;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    move-object/from16 p1, v3

    move/from16 v24, v4

    const-wide/16 v3, 0x0

    :try_start_1d
    invoke-virtual {v2, v3, v4, v0}, LAe/C;->m0(JLAe/m;)Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    if-eqz v0, :cond_f

    :try_start_1e
    invoke-static {}, Ly9/h;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LAe/C;->d0(J)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v3, v0

    move-object/from16 v4, v21

    goto/16 :goto_13

    :cond_f
    :goto_b
    :try_start_1f
    sget-object v0, LA9/g;->a:Lhe/r;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :try_start_20
    invoke-virtual {v2}, LAe/C;->P()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    goto :goto_c

    :cond_10
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwc/G;->Companion:Lwc/F;

    invoke-virtual {v3}, Lwc/F;->serializer()Lce/b;

    move-result-object v3

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-static {v0, v3, v2}, LE/d;->k(Lhe/r;Lce/a;LAe/l;)Ljava/lang/Object;

    move-result-object v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :goto_c
    :try_start_21
    invoke-virtual {v2}, LAe/C;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    invoke-virtual {v1}, LAe/e;->close()V

    :goto_d
    check-cast v0, Lwc/G;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    move-object/from16 v3, p1

    move-object/from16 v9, v18

    move-object/from16 v18, v0

    move-object/from16 v2, v23

    goto/16 :goto_1e

    :catchall_4
    move-exception v0

    :goto_e
    move-object/from16 v24, p1

    move-object v4, v10

    move-object/from16 v9, v18

    :goto_f
    move-object/from16 v2, v20

    goto/16 :goto_33

    :catch_1
    move-exception v0

    move-object/from16 v3, p1

    move-object v1, v13

    move-object/from16 v4, v21

    :goto_10
    move-object/from16 v2, v23

    move v13, v8

    move/from16 v23, v11

    move v11, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v7

    move v7, v12

    move-object/from16 v12, v19

    move/from16 v19, v24

    goto/16 :goto_27

    :catchall_5
    move-exception v0

    move-object v2, v0

    move-object/from16 v4, v21

    goto :goto_15

    :catch_2
    move-exception v0

    :try_start_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    if-nez v3, :cond_11

    move-object/from16 v3, v17

    :cond_11
    move-object/from16 v4, v21

    :try_start_24
    invoke-static {v4, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catchall_6
    move-exception v0

    :goto_11
    move-object v3, v0

    goto :goto_13

    :catchall_7
    move-exception v0

    :goto_12
    move-object/from16 v4, v21

    goto :goto_11

    :catchall_8
    move-exception v0

    move-object/from16 p1, v3

    move/from16 v24, v4

    goto :goto_12

    :goto_13
    :try_start_25
    throw v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_26
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :catchall_a
    move-exception v0

    :goto_14
    move-object v2, v0

    goto :goto_15

    :catchall_b
    move-exception v0

    move-object/from16 p1, v3

    move/from16 v24, v4

    move-object/from16 v4, v21

    goto :goto_14

    :goto_15
    :try_start_27
    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_28
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_3
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    :catch_3
    move-exception v0

    move-object/from16 v3, p1

    :goto_16
    move-object v1, v13

    goto :goto_10

    :catchall_d
    move-exception v0

    move-object/from16 p1, v3

    goto :goto_e

    :catch_4
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 p1, v3

    move/from16 v24, v4

    move-object/from16 v4, v21

    goto :goto_16

    :catchall_e
    move-exception v0

    move-object v1, v3

    :goto_17
    move-object/from16 v24, v1

    :goto_18
    move-object v4, v10

    goto :goto_f

    :catch_5
    move-exception v0

    :goto_19
    move-object v1, v3

    :goto_1a
    move-object v2, v4

    move-object/from16 v4, v21

    :goto_1b
    move-object/from16 v18, v6

    move-object v1, v13

    move/from16 v13, p1

    move-object v6, v5

    :goto_1c
    move-object v5, v2

    move-object/from16 v2, v23

    move/from16 v23, v8

    goto/16 :goto_27

    :catch_6
    move-exception v0

    move/from16 p1, v2

    goto :goto_19

    :catch_7
    move-exception v0

    move/from16 v26, v2

    goto :goto_19

    :catch_8
    move-exception v0

    move/from16 v19, v2

    goto :goto_19

    :catch_9
    move-exception v0

    move-object/from16 v23, v2

    goto :goto_19

    :catch_a
    move-exception v0

    move-object v1, v3

    move/from16 v8, v23

    :goto_1d
    move-object/from16 v23, v2

    goto :goto_1a

    :catch_b
    move-exception v0

    move-object v1, v3

    move/from16 v8, v23

    move/from16 v7, v25

    goto :goto_1d

    :catch_c
    move-exception v0

    move-object v1, v3

    move/from16 v8, v23

    move/from16 v7, v25

    move-object/from16 v23, v2

    move-object v2, v4

    move-object/from16 v4, v21

    move-object v3, v1

    goto :goto_1b

    :cond_12
    move-object/from16 v23, v2

    move-object v1, v3

    move-object/from16 v18, v6

    :goto_1e
    move-object v1, v3

    move-object v4, v10

    move-object/from16 v0, v18

    const/4 v11, 0x0

    goto/16 :goto_30

    :catch_d
    move-exception v0

    move-object v1, v3

    move/from16 v8, v23

    move/from16 v7, v25

    move-object/from16 v23, v2

    move-object v2, v4

    move-object/from16 v4, v21

    :goto_1f
    move-object v6, v5

    move-object v1, v13

    move/from16 v13, p1

    goto :goto_1c

    :catch_e
    move-exception v0

    move-object v1, v3

    move/from16 v8, v23

    move/from16 v7, v25

    move-object/from16 v23, v2

    move-object v2, v4

    move-object/from16 v4, v21

    move-object v3, v1

    goto :goto_1f

    :catchall_f
    move-exception v0

    move-object v1, v3

    move/from16 v8, v23

    move/from16 v7, v25

    move-object/from16 v23, v2

    move-object v2, v4

    move-object/from16 v4, v21

    move-object v6, v0

    move v3, v8

    goto :goto_24

    :goto_20
    move-object v6, v0

    goto :goto_22

    :catchall_10
    move-exception v0

    move-object v1, v3

    move/from16 v3, v23

    move/from16 v7, v25

    :goto_21
    move-object/from16 v23, v2

    move-object v2, v4

    move-object/from16 v4, v21

    goto :goto_20

    :catch_f
    move-exception v0

    move-object v1, v3

    move/from16 v3, v23

    move/from16 v7, v25

    move-object/from16 v23, v2

    move-object v2, v4

    move-object/from16 v4, v21

    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    move-object/from16 v6, v17

    :cond_13
    invoke-static {v4, v6, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :catchall_11
    move-exception v0

    goto :goto_20

    :catchall_12
    move-exception v0

    move-object v1, v3

    move/from16 v26, v6

    move/from16 v3, v23

    goto :goto_21

    :goto_22
    :try_start_2a
    throw v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    :catchall_13
    move-exception v0

    :try_start_2b
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_14

    :catchall_14
    move-exception v0

    :goto_23
    move-object v6, v0

    goto :goto_24

    :catchall_15
    move-exception v0

    move-object v1, v3

    move/from16 v26, v6

    move/from16 v3, v23

    move-object/from16 v23, v2

    move-object v2, v4

    move-object/from16 v4, v21

    goto :goto_23

    :goto_24
    :try_start_2c
    throw v6
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_16

    :catchall_16
    move-exception v0

    move-object/from16 v8, v24

    :try_start_2d
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_10
    .catchall {:try_start_2d .. :try_end_2d} :catchall_17

    :catchall_17
    move-exception v0

    goto/16 :goto_17

    :catch_10
    move-exception v0

    :goto_25
    move-object v6, v5

    move-object v5, v2

    move-object/from16 v2, v23

    move/from16 v23, v3

    move-object v3, v1

    move-object v1, v13

    move/from16 v13, p1

    goto :goto_27

    :catch_11
    move-exception v0

    move-object v1, v3

    move/from16 v26, v6

    :goto_26
    move/from16 v3, v23

    move-object/from16 v23, v2

    move-object v2, v4

    move-object/from16 v4, v21

    goto :goto_25

    :catch_12
    move-exception v0

    move-object v1, v3

    move/from16 v26, v6

    move/from16 p1, v8

    goto :goto_26

    :goto_27
    const-string v8, ", file path: "

    move-object/from16 p1, v1

    const-string v1, "load vkplan file error: "

    move-object/from16 v21, v2

    const-string v2, "VKPlanService"

    move-object/from16 v24, v3

    if-ltz v13, :cond_14

    const/16 v16, 0x1

    add-int/lit8 v3, v26, -0x1

    if-ge v13, v3, :cond_14

    :try_start_2e
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, Lwc/L;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exception: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_18

    move-object/from16 v25, v4

    move-object/from16 v28, v6

    move/from16 v27, v7

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move/from16 v31, v11

    const/4 v11, 0x0

    :goto_28
    const/16 v16, 0x1

    goto/16 :goto_2f

    :catchall_18
    move-exception v0

    goto/16 :goto_18

    :cond_14
    :try_start_2f
    invoke-static {v15}, Lsc/A0;->access$getErrorReported$p(Lsc/A0;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {v15}, Lsc/A0;->access$getErrorReported$p(Lsc/A0;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Ljb/M;->d:Ljb/M;

    move-object/from16 v25, v4

    const-string v4, "error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v27
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1c

    move-object/from16 v28, v6

    if-nez v27, :cond_15

    move-object/from16 v6, v17

    :goto_29
    move/from16 v27, v7

    goto :goto_2a

    :cond_15
    move-object/from16 v6, v27

    goto :goto_29

    :goto_2a
    :try_start_30
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1b

    :try_start_31
    const-string v4, "plan_name"
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1c

    :try_start_32
    iget-object v6, v14, Lwc/L;->c:Ljava/lang/String;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1b

    move-object/from16 v29, v9

    :try_start_33
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "file_url"

    iget-object v6, v14, Lwc/L;->e:Ljava/lang/String;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1a

    move-object/from16 v30, v10

    :try_start_34
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "owner"

    iget-object v6, v14, Lwc/L;->h:LPb/m;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    move/from16 v31, v11

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, v10, v11}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lua/a;->e([Lkotlin/Pair;)LX/v;

    move-result-object v4

    sget-object v6, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v7, "msg"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extra"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "level"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "vkplan_error"

    new-instance v7, Lio/sentry/util/k;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct {v7, v4, v10, v11}, Lio/sentry/util/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3, v6, v7}, Lio/sentry/y1;->a(Ljava/lang/String;Lio/sentry/T1;Lio/sentry/util/k;)Lio/sentry/protocol/t;

    goto :goto_2e

    :goto_2b
    move-object/from16 v2, v20

    move-object/from16 v9, v29

    :goto_2c
    move-object/from16 v4, v30

    goto/16 :goto_33

    :catchall_19
    move-exception v0

    goto :goto_2b

    :catchall_1a
    move-exception v0

    :goto_2d
    move-object/from16 v30, v10

    goto :goto_2b

    :catchall_1b
    move-exception v0

    move-object/from16 v29, v9

    goto :goto_2d

    :catchall_1c
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v2, v20

    goto :goto_2c

    :cond_16
    move-object/from16 v25, v4

    move-object/from16 v28, v6

    move/from16 v27, v7

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move/from16 v31, v11

    const/4 v11, 0x0

    :goto_2e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, Lwc/L;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_19

    goto/16 :goto_28

    :goto_2f
    add-int/lit8 v8, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object v4, v5

    move-object/from16 v2, v21

    move-object/from16 v3, v24

    move-object/from16 v21, v25

    move/from16 v6, v26

    move/from16 v7, v27

    move-object/from16 v5, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move/from16 v11, v31

    goto/16 :goto_5

    :cond_17
    move-object/from16 v23, v2

    move-object v1, v3

    const/4 v11, 0x0

    move-object v4, v10

    move-object/from16 v0, v18

    :goto_30
    if-eqz v0, :cond_19

    :try_start_35
    new-instance v3, Lwc/D;

    new-instance v5, Lwc/L;

    if-nez v2, :cond_18

    move-object v2, v14

    :cond_18
    iget-object v6, v14, Lwc/L;->h:LPb/m;

    invoke-direct {v5, v2, v6}, Lwc/L;-><init>(Lwc/t;LPb/m;)V

    invoke-direct {v3, v5, v0}, Lwc/D;-><init>(Lwc/L;Lwc/G;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1d

    move-object v14, v3

    goto :goto_31

    :catchall_1d
    move-exception v0

    move-object/from16 v24, v1

    goto/16 :goto_f

    :cond_19
    move-object v14, v11

    :goto_31
    :try_start_36
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v20

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lz9/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LU9/c;

    const/16 v3, 0xb

    invoke-direct {v2, v4, v3}, LU9/c;-><init>(Ljava/lang/String;I)V

    new-instance v3, La9/d;

    const/4 v9, 0x2

    invoke-direct {v3, v9, v2}, La9/d;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1e

    check-cast v1, LUd/h;

    invoke-virtual {v1}, LUd/h;->c()V

    return-object v14

    :catchall_1e
    move-exception v0

    move-object v13, v1

    goto :goto_34

    :catchall_1f
    move-exception v0

    :goto_32
    move-object v2, v7

    move-object v4, v10

    move-object/from16 v24, v19

    goto :goto_33

    :catchall_20
    move-exception v0

    move-object/from16 v19, v2

    goto :goto_32

    :goto_33
    :try_start_37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lz9/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LU9/c;

    const/16 v3, 0xb

    invoke-direct {v2, v4, v3}, LU9/c;-><init>(Ljava/lang/String;I)V

    new-instance v3, La9/d;

    const/4 v9, 0x2

    invoke-direct {v3, v9, v2}, La9/d;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_21

    :catchall_21
    move-exception v0

    move-object/from16 v13, v24

    :goto_34
    check-cast v13, LUd/h;

    invoke-virtual {v13}, LUd/h;->c()V

    throw v0
.end method

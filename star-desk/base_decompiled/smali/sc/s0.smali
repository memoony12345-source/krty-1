.class public final Lsc/s0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Lwc/L;

.field public Z:Lwc/L;

.field public d:LUd/a;

.field public e:Lsc/A0;

.field public i:Ljava/lang/Object;

.field public j0:Lsc/A0;

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Lsc/A0;

.field public final synthetic t0:Ljava/lang/String;

.field public final synthetic u0:Lwc/G;

.field public v:Ljava/lang/Object;

.field public final synthetic v0:Lwc/c;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsc/A0;Ljava/lang/String;Lwc/G;Lwc/c;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/s0;->s0:Lsc/A0;

    iput-object p2, p0, Lsc/s0;->t0:Ljava/lang/String;

    iput-object p3, p0, Lsc/s0;->u0:Lwc/G;

    iput-object p4, p0, Lsc/s0;->v0:Lwc/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lsc/s0;

    iget-object v3, p0, Lsc/s0;->u0:Lwc/G;

    iget-object v4, p0, Lsc/s0;->v0:Lwc/c;

    iget-object v1, p0, Lsc/s0;->s0:Lsc/A0;

    iget-object v2, p0, Lsc/s0;->t0:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsc/s0;-><init>(Lsc/A0;Ljava/lang/String;Lwc/G;Lwc/c;Lld/a;)V

    iput-object p1, v0, Lsc/s0;->r0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/s0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/s0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    const-string v0, "path"

    const-string v1, "update VK plan fail, code: "

    iget-object v2, v3, Lsc/s0;->r0:Ljava/lang/Object;

    check-cast v2, LLd/C;

    sget-object v6, Lmd/a;->d:Lmd/a;

    iget v4, v3, Lsc/s0;->q0:I

    const/4 v5, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v3, Lsc/s0;->n0:I

    iget v1, v3, Lsc/s0;->m0:I

    iget v2, v3, Lsc/s0;->l0:I

    iget v4, v3, Lsc/s0;->k0:I

    iget-object v5, v3, Lsc/s0;->Z:Lwc/L;

    iget-object v8, v3, Lsc/s0;->Y:Lwc/L;

    check-cast v8, Lqa/C;

    iget-object v8, v3, Lsc/s0;->X:Ljava/lang/Object;

    check-cast v8, Lwc/L;

    iget-object v11, v3, Lsc/s0;->w:Ljava/lang/Object;

    check-cast v11, Lqa/z;

    iget-object v11, v3, Lsc/s0;->v:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v11, v3, Lsc/s0;->i:Ljava/lang/Object;

    check-cast v11, LLd/I;

    iget-object v11, v3, Lsc/s0;->e:Lsc/A0;

    iget-object v12, v3, Lsc/s0;->d:LUd/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v8

    move/from16 v16, v9

    move v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :pswitch_1
    iget v0, v3, Lsc/s0;->p0:I

    iget v1, v3, Lsc/s0;->o0:I

    iget v2, v3, Lsc/s0;->n0:I

    iget v4, v3, Lsc/s0;->m0:I

    iget v5, v3, Lsc/s0;->l0:I

    iget v8, v3, Lsc/s0;->k0:I

    iget-object v11, v3, Lsc/s0;->j0:Lsc/A0;

    iget-object v12, v3, Lsc/s0;->Z:Lwc/L;

    iget-object v13, v3, Lsc/s0;->Y:Lwc/L;

    check-cast v13, Lqa/C;

    iget-object v13, v3, Lsc/s0;->X:Ljava/lang/Object;

    check-cast v13, Lwc/L;

    iget-object v14, v3, Lsc/s0;->w:Ljava/lang/Object;

    check-cast v14, Lqa/z;

    iget-object v14, v3, Lsc/s0;->v:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v14, v3, Lsc/s0;->i:Ljava/lang/Object;

    check-cast v14, LLd/I;

    iget-object v14, v3, Lsc/s0;->e:Lsc/A0;

    iget-object v15, v3, Lsc/s0;->d:LUd/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v13

    move-object v13, v12

    move-object v12, v15

    move-object v15, v14

    move-object/from16 v14, v16

    move/from16 v16, v9

    move v9, v8

    move v8, v4

    move v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    move-object v12, v15

    goto/16 :goto_15

    :pswitch_2
    iget v0, v3, Lsc/s0;->l0:I

    iget v1, v3, Lsc/s0;->k0:I

    iget-object v2, v3, Lsc/s0;->Z:Lwc/L;

    iget-object v4, v3, Lsc/s0;->Y:Lwc/L;

    check-cast v4, Lqa/C;

    iget-object v4, v3, Lsc/s0;->X:Ljava/lang/Object;

    check-cast v4, Lwc/L;

    iget-object v5, v3, Lsc/s0;->w:Ljava/lang/Object;

    check-cast v5, Lqa/z;

    iget-object v5, v3, Lsc/s0;->v:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v3, Lsc/s0;->i:Ljava/lang/Object;

    check-cast v5, LLd/I;

    iget-object v5, v3, Lsc/s0;->e:Lsc/A0;

    iget-object v12, v3, Lsc/s0;->d:LUd/a;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v16, v9

    goto/16 :goto_b

    :pswitch_3
    iget v0, v3, Lsc/s0;->l0:I

    iget v2, v3, Lsc/s0;->k0:I

    iget-object v4, v3, Lsc/s0;->Y:Lwc/L;

    check-cast v4, Lqa/C;

    iget-object v4, v3, Lsc/s0;->X:Ljava/lang/Object;

    check-cast v4, Lwc/L;

    iget-object v5, v3, Lsc/s0;->w:Ljava/lang/Object;

    check-cast v5, Lqa/z;

    iget-object v5, v3, Lsc/s0;->v:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v3, Lsc/s0;->i:Ljava/lang/Object;

    check-cast v5, LLd/I;

    iget-object v5, v3, Lsc/s0;->e:Lsc/A0;

    iget-object v12, v3, Lsc/s0;->d:LUd/a;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v15, v5

    move/from16 v16, v9

    move-object v5, v4

    move v4, v2

    move v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_4
    iget v0, v3, Lsc/s0;->l0:I

    iget v2, v3, Lsc/s0;->k0:I

    iget-object v4, v3, Lsc/s0;->Y:Lwc/L;

    iget-object v5, v3, Lsc/s0;->X:Ljava/lang/Object;

    check-cast v5, Lqa/z;

    iget-object v5, v3, Lsc/s0;->w:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v3, Lsc/s0;->v:Ljava/lang/Object;

    check-cast v5, LLd/I;

    iget-object v5, v3, Lsc/s0;->i:Ljava/lang/Object;

    check-cast v5, Lwc/c;

    iget-object v11, v3, Lsc/s0;->e:Lsc/A0;

    iget-object v12, v3, Lsc/s0;->d:LUd/a;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v14, v5

    move/from16 v16, v9

    move-object v5, v4

    move v4, v2

    move v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :pswitch_5
    iget v2, v3, Lsc/s0;->l0:I

    iget v4, v3, Lsc/s0;->k0:I

    iget-object v5, v3, Lsc/s0;->Y:Lwc/L;

    iget-object v11, v3, Lsc/s0;->X:Ljava/lang/Object;

    check-cast v11, Lqa/z;

    iget-object v12, v3, Lsc/s0;->w:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v13, v3, Lsc/s0;->v:Ljava/lang/Object;

    check-cast v13, LLd/I;

    iget-object v13, v3, Lsc/s0;->i:Ljava/lang/Object;

    check-cast v13, Lwc/c;

    iget-object v14, v3, Lsc/s0;->e:Lsc/A0;

    iget-object v15, v3, Lsc/s0;->d:LUd/a;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v10, p1

    move/from16 v16, v9

    move-object v8, v15

    move-object v15, v14

    move-object v14, v13

    goto/16 :goto_3

    :pswitch_6
    iget v2, v3, Lsc/s0;->l0:I

    iget v4, v3, Lsc/s0;->k0:I

    iget-object v11, v3, Lsc/s0;->w:Ljava/lang/Object;

    check-cast v11, LLd/I;

    iget-object v12, v3, Lsc/s0;->v:Ljava/lang/Object;

    check-cast v12, Lwc/c;

    iget-object v13, v3, Lsc/s0;->i:Ljava/lang/Object;

    check-cast v13, Lwc/G;

    iget-object v14, v3, Lsc/s0;->e:Lsc/A0;

    iget-object v15, v3, Lsc/s0;->d:LUd/a;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v8, v14

    move-object v14, v12

    move-object v12, v15

    move-object v15, v8

    move-object/from16 v8, p1

    move/from16 v16, v9

    goto/16 :goto_2

    :pswitch_7
    iget v4, v3, Lsc/s0;->k0:I

    iget-object v11, v3, Lsc/s0;->w:Ljava/lang/Object;

    check-cast v11, Lwc/c;

    iget-object v12, v3, Lsc/s0;->v:Ljava/lang/Object;

    check-cast v12, Lwc/G;

    iget-object v13, v3, Lsc/s0;->i:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lsc/s0;->e:Lsc/A0;

    iget-object v15, v3, Lsc/s0;->d:LUd/a;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object v14, v11

    move-object v11, v12

    move-object v12, v15

    move-object/from16 v15, v16

    :goto_0
    move/from16 v16, v9

    goto :goto_1

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v4, v3, Lsc/s0;->s0:Lsc/A0;

    invoke-static {v4}, Lsc/A0;->access$getMySyncLock$p(Lsc/A0;)LUd/a;

    move-result-object v11

    iput-object v2, v3, Lsc/s0;->r0:Ljava/lang/Object;

    iput-object v11, v3, Lsc/s0;->d:LUd/a;

    iput-object v4, v3, Lsc/s0;->e:Lsc/A0;

    iget-object v13, v3, Lsc/s0;->t0:Ljava/lang/String;

    iput-object v13, v3, Lsc/s0;->i:Ljava/lang/Object;

    iget-object v12, v3, Lsc/s0;->u0:Lwc/G;

    iput-object v12, v3, Lsc/s0;->v:Ljava/lang/Object;

    iget-object v14, v3, Lsc/s0;->v0:Lwc/c;

    iput-object v14, v3, Lsc/s0;->w:Ljava/lang/Object;

    iput v10, v3, Lsc/s0;->k0:I

    iput v9, v3, Lsc/s0;->q0:I

    check-cast v11, LUd/c;

    invoke-virtual {v11, v3}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_0

    goto/16 :goto_10

    :cond_0
    move-object v15, v12

    move-object v12, v11

    move-object v11, v15

    move-object v15, v4

    move v4, v10

    goto :goto_0

    :goto_1
    :try_start_7
    new-instance v9, Lsc/o0;

    invoke-direct {v9, v8, v7}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v2, v7, v9, v5}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v2

    invoke-static {v15}, Lsc/A0;->access$getVkPlanIndexDao$p(Lsc/A0;)LNb/w;

    move-result-object v9

    if-eqz v9, :cond_18

    iput-object v7, v3, Lsc/s0;->r0:Ljava/lang/Object;

    iput-object v12, v3, Lsc/s0;->d:LUd/a;

    iput-object v15, v3, Lsc/s0;->e:Lsc/A0;

    iput-object v11, v3, Lsc/s0;->i:Ljava/lang/Object;

    iput-object v14, v3, Lsc/s0;->v:Ljava/lang/Object;

    iput-object v2, v3, Lsc/s0;->w:Ljava/lang/Object;

    iput v4, v3, Lsc/s0;->k0:I

    iput v10, v3, Lsc/s0;->l0:I

    iput v8, v3, Lsc/s0;->q0:I

    new-instance v8, LNb/u;

    invoke-direct {v8, v9, v13, v7}, LNb/u;-><init>(LNb/w;Ljava/lang/String;Lld/a;)V

    invoke-static {v8, v3}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_1

    goto/16 :goto_10

    :cond_1
    move-object v13, v11

    move-object v11, v2

    move v2, v10

    :goto_2
    check-cast v8, Lwc/L;

    if-nez v8, :cond_2

    goto/16 :goto_14

    :cond_2
    new-instance v9, Ljava/io/File;

    invoke-static {v15}, Lsc/A0;->access$getVkPlanFileDir$p(Lsc/A0;)Ljava/io/File;

    move-result-object v10

    invoke-static {v15, v8}, Lsc/A0;->access$getVKPlanFileName(Lsc/A0;Lwc/t;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v10, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, LAb/j;

    const/16 v10, 0xa

    invoke-direct {v5, v10, v13}, LAb/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v9, v5}, Lcom/google/android/gms/internal/measurement/K1;->G(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v0, Lwc/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_8

    :cond_3
    new-instance v5, Lqa/z;

    invoke-direct {v5}, Lqa/z;-><init>()V

    iput-object v7, v3, Lsc/s0;->r0:Ljava/lang/Object;

    iput-object v12, v3, Lsc/s0;->d:LUd/a;

    iput-object v15, v3, Lsc/s0;->e:Lsc/A0;

    iput-object v14, v3, Lsc/s0;->i:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->v:Ljava/lang/Object;

    iput-object v9, v3, Lsc/s0;->w:Ljava/lang/Object;

    iput-object v5, v3, Lsc/s0;->X:Ljava/lang/Object;

    iput-object v8, v3, Lsc/s0;->Y:Lwc/L;

    iput v4, v3, Lsc/s0;->k0:I

    iput v2, v3, Lsc/s0;->l0:I

    const/4 v10, 0x3

    iput v10, v3, Lsc/s0;->q0:I

    invoke-interface {v11, v3}, LLd/I;->d0(Lld/a;)Ljava/lang/Object;

    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ne v10, v6, :cond_4

    goto/16 :goto_10

    :cond_4
    move-object v11, v5

    move-object v5, v8

    move-object v8, v12

    move-object v12, v9

    :goto_3
    :try_start_8
    check-cast v10, Lqa/C;

    if-nez v10, :cond_5

    new-instance v0, Lwc/Q;

    invoke-direct {v0, v7, v7}, Lwc/Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v12, v8

    goto/16 :goto_8

    :goto_4
    move-object v12, v8

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v12, "getAbsolutePath(...)"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LAe/b;->n(Ljava/io/File;)LAe/e;

    move-result-object v0

    invoke-static {v0}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v7

    :goto_5
    if-eqz v0, :cond_8

    iput-object v7, v3, Lsc/s0;->r0:Ljava/lang/Object;

    iput-object v8, v3, Lsc/s0;->d:LUd/a;

    iput-object v15, v3, Lsc/s0;->e:Lsc/A0;

    iput-object v14, v3, Lsc/s0;->i:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->v:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->w:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->X:Ljava/lang/Object;

    iput-object v5, v3, Lsc/s0;->Y:Lwc/L;

    iput v4, v3, Lsc/s0;->k0:I

    iput v2, v3, Lsc/s0;->l0:I

    const/4 v9, 0x0

    iput v9, v3, Lsc/s0;->m0:I

    const/4 v9, 0x4

    iput v9, v3, Lsc/s0;->q0:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lqa/x;

    invoke-direct {v9, v11, v10, v0, v7}, Lqa/x;-><init>(Lqa/z;Lqa/C;LAe/C;Lld/a;)V

    invoke-static {v9, v3}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne v0, v6, :cond_7

    goto/16 :goto_10

    :cond_7
    move-object v12, v8

    move-object v11, v15

    :goto_6
    :try_start_9
    check-cast v0, Lqa/Y;

    move-object v15, v11

    goto :goto_7

    :cond_8
    move-object v0, v7

    move-object v12, v8

    :goto_7
    instance-of v8, v0, Lqa/X;

    if-nez v8, :cond_9

    new-instance v0, Lwc/Q;

    invoke-direct {v0, v7, v7}, Lwc/Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_8
    check-cast v12, LUd/c;

    invoke-virtual {v12, v7}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_a
    new-instance v8, LO9/b;

    new-instance v9, Lzc/f;

    iget-object v10, v5, Lwc/L;->a:Ljava/lang/String;

    check-cast v0, Lqa/X;

    iget-object v0, v0, Lqa/X;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v14, v0}, Lzc/f;-><init>(Ljava/lang/String;Lwc/c;Ljava/lang/String;)V

    invoke-direct {v8, v9}, LO9/b;-><init>(Lzc/f;)V

    new-instance v0, Lsc/r0;

    invoke-direct {v0, v8, v7}, Lsc/r0;-><init>(LO9/b;Lld/a;)V

    iput-object v7, v3, Lsc/s0;->r0:Ljava/lang/Object;

    iput-object v12, v3, Lsc/s0;->d:LUd/a;

    iput-object v15, v3, Lsc/s0;->e:Lsc/A0;

    iput-object v7, v3, Lsc/s0;->i:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->v:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->w:Ljava/lang/Object;

    iput-object v5, v3, Lsc/s0;->X:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->Y:Lwc/L;

    iput v4, v3, Lsc/s0;->k0:I

    iput v2, v3, Lsc/s0;->l0:I

    const/4 v9, 0x0

    iput v9, v3, Lsc/s0;->m0:I

    const/4 v8, 0x5

    iput v8, v3, Lsc/s0;->q0:I

    invoke-static {v0, v3}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto/16 :goto_10

    :cond_a
    :goto_9
    check-cast v0, Lqa/b;

    instance-of v8, v0, Lqa/o;

    if-eqz v8, :cond_b

    const-string v2, "VKPlanService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lqa/o;

    invoke-virtual {v1}, Lqa/o;->a()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v0

    check-cast v1, Lqa/o;

    invoke-virtual {v1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v7}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lwc/Q;

    check-cast v0, Lqa/o;

    invoke-direct {v1, v0}, Lwc/Q;-><init>(Lqa/o;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    check-cast v12, LUd/c;

    invoke-virtual {v12, v7}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v1

    :cond_b
    :try_start_b
    instance-of v1, v0, Lqa/V;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, Lqa/V;

    iget-object v1, v1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v1, :cond_c

    check-cast v0, Lqa/V;

    iget-object v0, v0, Lqa/V;->c:Ljava/lang/Object;

    goto :goto_a

    :cond_c
    move-object v0, v7

    :goto_a
    check-cast v0, Lwc/C;

    if-nez v0, :cond_d

    new-instance v0, Lwc/Q;

    invoke-direct {v0, v7, v7}, Lwc/Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_d
    new-instance v1, Lwc/L;

    sget-object v8, LPb/m;->i:LPb/m;

    invoke-direct {v1, v0, v8}, Lwc/L;-><init>(Lwc/t;LPb/m;)V

    invoke-static {v15}, Lsc/A0;->access$getVkPlanIndexDao$p(Lsc/A0;)LNb/w;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v7, v3, Lsc/s0;->r0:Ljava/lang/Object;

    iput-object v12, v3, Lsc/s0;->d:LUd/a;

    iput-object v15, v3, Lsc/s0;->e:Lsc/A0;

    iput-object v7, v3, Lsc/s0;->i:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->v:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->w:Ljava/lang/Object;

    iput-object v5, v3, Lsc/s0;->X:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->Y:Lwc/L;

    iput-object v1, v3, Lsc/s0;->Z:Lwc/L;

    iput v4, v3, Lsc/s0;->k0:I

    iput v2, v3, Lsc/s0;->l0:I

    const/4 v8, 0x6

    iput v8, v3, Lsc/s0;->q0:I

    invoke-virtual {v0, v1}, LNb/w;->f(Lwc/L;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    goto/16 :goto_10

    :cond_e
    move v0, v2

    move-object v2, v1

    move v1, v4

    move-object v4, v5

    move-object v5, v15

    :goto_b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v5

    move-object v5, v4

    move v4, v1

    move-object v1, v2

    move v2, v0

    :cond_f
    move-object v0, v1

    move-object v13, v5

    move-object v11, v15

    const/4 v1, 0x0

    const/4 v8, 0x2

    :goto_c
    move v5, v2

    if-ge v1, v8, :cond_17

    invoke-static {v11}, Lsc/A0;->access$getVkPlanIndexDao$p(Lsc/A0;)LNb/w;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v9, LPb/m;->i:LPb/m;

    iput-object v7, v3, Lsc/s0;->r0:Ljava/lang/Object;

    iput-object v12, v3, Lsc/s0;->d:LUd/a;

    iput-object v11, v3, Lsc/s0;->e:Lsc/A0;

    iput-object v7, v3, Lsc/s0;->i:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->v:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->w:Ljava/lang/Object;

    iput-object v13, v3, Lsc/s0;->X:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->Y:Lwc/L;

    iput-object v0, v3, Lsc/s0;->Z:Lwc/L;

    iput-object v11, v3, Lsc/s0;->j0:Lsc/A0;

    iput v4, v3, Lsc/s0;->k0:I

    iput v5, v3, Lsc/s0;->l0:I

    iput v8, v3, Lsc/s0;->m0:I

    iput v1, v3, Lsc/s0;->n0:I

    iput v1, v3, Lsc/s0;->o0:I

    const/4 v10, 0x0

    iput v10, v3, Lsc/s0;->p0:I

    const/4 v14, 0x7

    iput v14, v3, Lsc/s0;->q0:I

    invoke-virtual {v2, v9, v3}, LNb/w;->h(LPb/m;Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_10

    goto/16 :goto_10

    :cond_10
    move v9, v4

    move-object v15, v11

    move-object v14, v13

    move-object v13, v0

    move v4, v1

    move v0, v10

    :goto_d
    check-cast v2, Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move/from16 v18, v8

    move v8, v4

    move-object v4, v11

    move v11, v9

    move v9, v5

    move-object v5, v12

    move/from16 v12, v18

    goto :goto_e

    :cond_11
    const/4 v10, 0x0

    move v9, v5

    move-object v2, v7

    move-object v15, v11

    move-object v5, v12

    move-object v14, v13

    move-object v13, v0

    move v11, v4

    move v12, v8

    move v0, v10

    move-object v4, v15

    move v8, v1

    :goto_e
    if-nez v2, :cond_12

    :try_start_c
    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object v12, v5

    goto/16 :goto_15

    :cond_12
    :goto_f
    :try_start_d
    iput-object v7, v3, Lsc/s0;->r0:Ljava/lang/Object;

    iput-object v5, v3, Lsc/s0;->d:LUd/a;

    iput-object v15, v3, Lsc/s0;->e:Lsc/A0;

    iput-object v7, v3, Lsc/s0;->i:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->v:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->w:Ljava/lang/Object;

    iput-object v14, v3, Lsc/s0;->X:Ljava/lang/Object;

    iput-object v7, v3, Lsc/s0;->Y:Lwc/L;

    iput-object v13, v3, Lsc/s0;->Z:Lwc/L;

    iput-object v7, v3, Lsc/s0;->j0:Lsc/A0;

    iput v11, v3, Lsc/s0;->k0:I

    iput v9, v3, Lsc/s0;->l0:I

    iput v12, v3, Lsc/s0;->m0:I

    iput v8, v3, Lsc/s0;->n0:I

    iput v1, v3, Lsc/s0;->o0:I

    iput v0, v3, Lsc/s0;->p0:I

    const/16 v0, 0x8

    iput v0, v3, Lsc/s0;->q0:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-object v0, v4

    const/4 v4, 0x2

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v17, v1

    move-object v1, v2

    const/4 v2, 0x0

    :try_start_e
    invoke-static/range {v0 .. v5}, Lsc/A0;->updateMyPlans$default(Lsc/A0;Ljava/util/List;Ljava/util/List;Lld/a;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-ne v0, v6, :cond_13

    :goto_10
    return-object v6

    :cond_13
    move v2, v9

    move v4, v11

    move v1, v12

    move-object v5, v13

    move-object v13, v14

    move-object v11, v15

    move-object/from16 v12, v17

    :goto_11
    :try_start_f
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lwc/D;

    iget-object v9, v9, Lwc/D;->a:Lwc/L;

    iget-object v9, v9, Lwc/L;->a:Ljava/lang/String;

    iget-object v14, v13, Lwc/L;->a:Ljava/lang/String;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    goto :goto_12

    :cond_15
    move-object v3, v7

    :goto_12
    check-cast v3, Lwc/D;

    if-eqz v3, :cond_16

    new-instance v0, Lwc/S;

    invoke-static {v3, v5}, Lwc/D;->f(Lwc/D;Lwc/L;)Lwc/D;

    move-result-object v1

    invoke-direct {v0, v1}, Lwc/S;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_16
    add-int/lit8 v0, v8, 0x1

    move-object/from16 v3, p0

    move v8, v1

    move v1, v0

    move-object v0, v5

    goto/16 :goto_c

    :catchall_4
    move-exception v0

    :goto_13
    move-object/from16 v12, v17

    goto :goto_15

    :catchall_5
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_13

    :cond_17
    new-instance v0, Lwc/Q;

    invoke-direct {v0, v7, v7}, Lwc/Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_18
    :goto_14
    new-instance v0, Lwc/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto/16 :goto_8

    :goto_15
    check-cast v12, LUd/c;

    invoke-virtual {v12, v7}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

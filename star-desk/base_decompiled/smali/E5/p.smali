.class public final LE5/p;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Lld/a;

.field public final synthetic Y:LLd/C;

.field public final synthetic Z:LD5/q;

.field public e:Lq1/t;

.field public i:Lq1/t;

.field public final synthetic j0:LE5/u;

.field public final synthetic k0:LD5/s;

.field public final synthetic l0:LD5/s;

.field public final synthetic m0:LD5/s;

.field public final synthetic n0:LD5/s;

.field public v:J

.field public w:I


# direct methods
.method public constructor <init>(LLd/C;LD5/q;LE5/u;LD5/s;LD5/s;LD5/s;LD5/s;Lld/a;)V
    .locals 0

    iput-object p1, p0, LE5/p;->Y:LLd/C;

    iput-object p2, p0, LE5/p;->Z:LD5/q;

    iput-object p3, p0, LE5/p;->j0:LE5/u;

    iput-object p4, p0, LE5/p;->k0:LD5/s;

    iput-object p5, p0, LE5/p;->l0:LD5/s;

    iput-object p6, p0, LE5/p;->m0:LD5/s;

    iput-object p7, p0, LE5/p;->n0:LD5/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 9

    new-instance v0, LE5/p;

    iget-object v6, p0, LE5/p;->m0:LD5/s;

    iget-object v7, p0, LE5/p;->n0:LD5/s;

    iget-object v2, p0, LE5/p;->Z:LD5/q;

    iget-object v3, p0, LE5/p;->j0:LE5/u;

    iget-object v4, p0, LE5/p;->k0:LD5/s;

    iget-object v5, p0, LE5/p;->l0:LD5/s;

    iget-object v1, p0, LE5/p;->Y:LLd/C;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LE5/p;-><init>(LLd/C;LD5/q;LE5/u;LD5/s;LD5/s;LD5/s;LD5/s;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, LE5/p;->X:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LE5/p;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LE5/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LE5/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LE5/p;->w:I

    iget-object v3, v0, LE5/p;->m0:LD5/s;

    iget-object v4, v0, LE5/p;->l0:LD5/s;

    sget-object v5, LE5/r;->a:LD0/c;

    iget-object v6, v0, LE5/p;->Z:LD5/q;

    iget-object v7, v0, LE5/p;->n0:LD5/s;

    iget-object v8, v0, LE5/p;->k0:LD5/s;

    iget-object v9, v0, LE5/p;->j0:LE5/u;

    iget-object v11, v0, LE5/p;->Y:LLd/C;

    const/4 v12, 0x3

    iget-object v14, v6, LD5/q;->e:LD5/B;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v2, v11

    const/4 v11, 0x0

    goto/16 :goto_d

    :pswitch_1
    iget-object v2, v0, LE5/p;->i:Lq1/t;

    iget-object v3, v0, LE5/p;->e:Lq1/t;

    iget-object v4, v0, LE5/p;->X:Lld/a;

    check-cast v4, Lq1/L;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Lq1/m; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_e

    :catch_0
    move-object v10, v2

    move-object/from16 v18, v8

    move-object v2, v11

    move-object v8, v7

    goto/16 :goto_b

    :pswitch_2
    move-object v2, v11

    iget-wide v10, v0, LE5/p;->v:J

    iget-object v15, v0, LE5/p;->e:Lq1/t;

    iget-object v13, v0, LE5/p;->X:Lld/a;

    check-cast v13, Lq1/L;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v12, v13

    move-object/from16 v17, v14

    move-object v3, v15

    move-wide v13, v10

    move-object/from16 v10, p1

    goto/16 :goto_a

    :pswitch_3
    move-object v2, v11

    iget-wide v10, v0, LE5/p;->v:J

    iget-object v13, v0, LE5/p;->e:Lq1/t;

    iget-object v15, v0, LE5/p;->X:Lld/a;

    check-cast v15, Lq1/L;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move v15, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    goto/16 :goto_8

    :pswitch_4
    move-object v2, v11

    iget-wide v10, v0, LE5/p;->v:J

    iget-object v13, v0, LE5/p;->e:Lq1/t;

    iget-object v15, v0, LE5/p;->X:Lld/a;

    check-cast v15, Lq1/L;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catch Lq1/m; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, v3

    move-object v12, v15

    move-object/from16 v3, p1

    goto/16 :goto_3

    :catch_1
    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object v12, v15

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_7

    :pswitch_5
    move-object v2, v11

    iget-object v10, v0, LE5/p;->X:Lld/a;

    check-cast v10, Lq1/L;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_1

    :pswitch_6
    move-object v2, v11

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v10, v0, LE5/p;->X:Lld/a;

    check-cast v10, Lq1/L;

    iput-object v10, v0, LE5/p;->X:Lld/a;

    const/4 v11, 0x1

    iput v11, v0, LE5/p;->w:I

    invoke-static {v10, v0, v12}, Le0/N1;->b(Lq1/L;Lld/a;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_0

    goto/16 :goto_c

    :cond_0
    :goto_1
    move-object v13, v11

    check-cast v13, Lq1/t;

    invoke-virtual {v13}, Lq1/t;->a()V

    new-instance v11, LE5/g;

    const/4 v15, 0x0

    invoke-direct {v11, v9, v15}, LE5/g;-><init>(LE5/u;Lld/a;)V

    invoke-static {v2, v15, v15, v11, v12}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    if-eq v6, v5, :cond_1

    const/4 v11, 0x0

    iput-boolean v11, v14, LD5/B;->v0:Z

    iput-boolean v11, v14, LD5/B;->w0:Z

    iput-object v15, v14, LD5/B;->x0:Lc1/b;

    iput-boolean v11, v14, LD5/B;->y0:Z

    move-object v11, v15

    iput-object v11, v14, LD5/B;->z0:Lc1/b;

    invoke-virtual {v14}, LW0/o;->F0()LLd/C;

    move-result-object v15

    move-object/from16 v16, v3

    new-instance v3, LD5/z;

    invoke-direct {v3, v14, v11}, LD5/z;-><init>(LD5/B;Lld/a;)V

    invoke-static {v15, v11, v11, v3, v12}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_1
    move-object/from16 v16, v3

    move-object v11, v15

    :goto_2
    invoke-virtual {v10}, Lq1/L;->d()Lx1/M0;

    move-result-object v3

    move-object/from16 p1, v13

    invoke-interface {v3}, Lx1/M0;->c()J

    move-result-wide v12

    :try_start_2
    new-instance v3, LE5/h;

    const/4 v15, 0x2

    invoke-direct {v3, v15, v11}, Lnd/i;-><init>(ILld/a;)V

    iput-object v10, v0, LE5/p;->X:Lld/a;
    :try_end_2
    .catch Lq1/m; {:try_start_2 .. :try_end_2} :catch_7

    move-object/from16 v11, p1

    :try_start_3
    iput-object v11, v0, LE5/p;->e:Lq1/t;

    iput-wide v12, v0, LE5/p;->v:J

    iput v15, v0, LE5/p;->w:I

    invoke-virtual {v10, v12, v13, v3, v0}, Lq1/L;->h(JLkotlin/jvm/functions/Function2;Lnd/a;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Lq1/m; {:try_start_3 .. :try_end_3} :catch_6

    if-ne v3, v1, :cond_2

    goto/16 :goto_c

    :cond_2
    move-wide/from16 v20, v12

    move-object v12, v10

    move-object v13, v11

    move-wide/from16 v10, v20

    :goto_3
    :try_start_4
    check-cast v3, Lq1/t;
    :try_end_4
    .catch Lq1/m; {:try_start_4 .. :try_end_4} :catch_5

    if-nez v3, :cond_3

    :try_start_5
    new-instance v15, LE5/i;
    :try_end_5
    .catch Lq1/m; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 p1, v3

    const/4 v3, 0x0

    :try_start_6
    invoke-direct {v15, v9, v3}, LE5/i;-><init>(LE5/u;Lld/a;)V
    :try_end_6
    .catch Lq1/m; {:try_start_6 .. :try_end_6} :catch_3

    move-wide/from16 v18, v10

    const/4 v10, 0x3

    :try_start_7
    invoke-static {v2, v3, v3, v15, v10}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_5

    :catch_2
    move-object/from16 v3, p1

    move-object/from16 v17, v14

    move-wide/from16 v10, v18

    goto :goto_7

    :catch_3
    move-wide/from16 v18, v10

    move-object/from16 v3, p1

    :goto_4
    move-object/from16 v17, v14

    goto :goto_7

    :catch_4
    move-object/from16 p1, v3

    move-wide/from16 v18, v10

    goto :goto_4

    :cond_3
    move-object/from16 p1, v3

    move-wide/from16 v18, v10

    const/4 v3, 0x0

    invoke-virtual/range {p1 .. p1}, Lq1/t;->a()V

    new-instance v10, LE5/j;

    invoke-direct {v10, v9, v3}, LE5/j;-><init>(LE5/u;Lld/a;)V

    const/4 v15, 0x3

    invoke-static {v2, v3, v3, v10, v15}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;
    :try_end_7
    .catch Lq1/m; {:try_start_7 .. :try_end_7} :catch_2

    :goto_5
    move-object/from16 v3, p1

    move-object/from16 v17, v14

    move-wide/from16 v10, v18

    goto :goto_9

    :catch_5
    move-wide/from16 v18, v10

    move-object/from16 v17, v14

    goto/16 :goto_0

    :catch_6
    :goto_6
    move-object/from16 v17, v14

    const/4 v3, 0x0

    move-wide/from16 v20, v12

    move-object v12, v10

    move-object v13, v11

    move-wide/from16 v10, v20

    goto :goto_7

    :catch_7
    move-object/from16 v11, p1

    goto :goto_6

    :goto_7
    iget-wide v13, v13, Lq1/t;->c:J

    new-instance v15, Lc1/b;

    invoke-direct {v15, v13, v14}, Lc1/b;-><init>(J)V

    invoke-virtual {v8, v15}, LD5/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v0, LE5/p;->X:Lld/a;

    iput-object v3, v0, LE5/p;->e:Lq1/t;

    iput-wide v10, v0, LE5/p;->v:J

    const/4 v15, 0x3

    iput v15, v0, LE5/p;->w:I

    invoke-static {v12, v0}, LE5/r;->a(Lq1/L;Lnd/a;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_4

    goto/16 :goto_c

    :cond_4
    move-object v13, v3

    :goto_8
    new-instance v3, LE5/k;

    const/4 v14, 0x0

    invoke-direct {v3, v9, v14}, LE5/k;-><init>(LE5/u;Lld/a;)V

    invoke-static {v2, v14, v14, v3, v15}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-object v3, v13

    :goto_9
    if-eqz v3, :cond_9

    iput-object v12, v0, LE5/p;->X:Lld/a;

    iput-object v3, v0, LE5/p;->e:Lq1/t;

    iput-wide v10, v0, LE5/p;->v:J

    const/4 v13, 0x4

    iput v13, v0, LE5/p;->w:I

    invoke-virtual {v12}, Lq1/L;->d()Lx1/M0;

    move-result-object v13

    invoke-interface {v13}, Lx1/M0;->b()J

    move-result-wide v13

    new-instance v15, LE5/e;

    move-wide/from16 v18, v10

    const/4 v10, 0x0

    invoke-direct {v15, v3, v10}, LE5/e;-><init>(Lq1/t;Lld/a;)V

    invoke-virtual {v12, v13, v14, v15, v0}, Lq1/L;->j(JLkotlin/jvm/functions/Function2;Lnd/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    goto/16 :goto_c

    :cond_5
    move-wide/from16 v13, v18

    :goto_a
    check-cast v10, Lq1/t;

    if-nez v10, :cond_6

    iget-wide v1, v3, Lq1/t;->c:J

    new-instance v3, Lc1/b;

    invoke-direct {v3, v1, v2}, Lc1/b;-><init>(J)V

    invoke-virtual {v7, v3}, LD5/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_6
    new-instance v11, LE5/l;

    const/4 v15, 0x0

    invoke-direct {v11, v9, v15}, LE5/l;-><init>(LE5/u;Lld/a;)V

    move-object/from16 v18, v8

    const/4 v8, 0x3

    invoke-static {v2, v15, v15, v11, v8}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-object v11, v15

    if-eq v6, v5, :cond_7

    move-object/from16 v6, v17

    const/4 v5, 0x0

    iput-boolean v5, v6, LD5/B;->v0:Z

    iput-boolean v5, v6, LD5/B;->w0:Z

    iput-object v11, v6, LD5/B;->x0:Lc1/b;

    iput-boolean v5, v6, LD5/B;->y0:Z

    iput-object v11, v6, LD5/B;->z0:Lc1/b;

    invoke-virtual {v6}, LW0/o;->F0()LLd/C;

    move-result-object v5

    new-instance v8, LD5/z;

    invoke-direct {v8, v6, v11}, LD5/z;-><init>(LD5/B;Lld/a;)V

    const/4 v15, 0x3

    invoke-static {v5, v11, v11, v8, v15}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7
    new-instance v5, Lc1/b;

    move-object v8, v7

    iget-wide v6, v10, Lq1/t;->c:J

    invoke-direct {v5, v6, v7}, Lc1/b;-><init>(J)V

    invoke-virtual {v4, v5}, LD5/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_8
    new-instance v4, LE5/n;

    move-object/from16 v5, v16

    const/4 v11, 0x0

    invoke-direct {v4, v2, v5, v9, v11}, LE5/n;-><init>(LLd/C;LD5/s;LE5/u;Lld/a;)V

    iput-object v12, v0, LE5/p;->X:Lld/a;

    iput-object v3, v0, LE5/p;->e:Lq1/t;

    iput-object v10, v0, LE5/p;->i:Lq1/t;

    const/4 v5, 0x5

    iput v5, v0, LE5/p;->w:I

    invoke-virtual {v12, v13, v14, v4, v0}, Lq1/L;->h(JLkotlin/jvm/functions/Function2;Lnd/a;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catch Lq1/m; {:try_start_8 .. :try_end_8} :catch_8

    if-ne v2, v1, :cond_9

    goto :goto_c

    :catch_8
    move-object v4, v12

    :goto_b
    iget-wide v5, v3, Lq1/t;->c:J

    new-instance v3, Lc1/b;

    invoke-direct {v3, v5, v6}, Lc1/b;-><init>(J)V

    invoke-virtual {v8, v3}, LD5/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v10, Lq1/t;->c:J

    new-instance v3, Lc1/b;

    invoke-direct {v3, v5, v6}, Lc1/b;-><init>(J)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v3}, LD5/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v0, LE5/p;->X:Lld/a;

    iput-object v11, v0, LE5/p;->e:Lq1/t;

    iput-object v11, v0, LE5/p;->i:Lq1/t;

    const/4 v3, 0x6

    iput v3, v0, LE5/p;->w:I

    invoke-static {v4, v0}, LE5/r;->a(Lq1/L;Lnd/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    :goto_c
    return-object v1

    :cond_8
    :goto_d
    new-instance v1, LE5/o;

    invoke-direct {v1, v9, v11}, LE5/o;-><init>(LE5/u;Lld/a;)V

    const/4 v15, 0x3

    invoke-static {v2, v11, v11, v1, v15}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_9
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

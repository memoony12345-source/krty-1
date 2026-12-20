.class public final LPc/T0;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Long;

.field public final synthetic Y:LLd/C;

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public e:Lq1/t;

.field public i:LLd/j0;

.field public v:I

.field public synthetic w:Lld/a;


# direct methods
.method public constructor <init>(Ljava/lang/Long;LLd/C;Lkotlin/jvm/functions/Function1;Lld/a;)V
    .locals 0

    iput-object p1, p0, LPc/T0;->X:Ljava/lang/Long;

    iput-object p2, p0, LPc/T0;->Y:LLd/C;

    iput-object p3, p0, LPc/T0;->Z:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method

.method public static final k(LLd/j0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, LLd/j0;->g0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LPc/T0;

    iget-object v1, p0, LPc/T0;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LPc/T0;->X:Ljava/lang/Long;

    iget-object v3, p0, LPc/T0;->Y:LLd/C;

    invoke-direct {v0, v2, v3, v1, p2}, LPc/T0;-><init>(Ljava/lang/Long;LLd/C;Lkotlin/jvm/functions/Function1;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, LPc/T0;->w:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LPc/T0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPc/T0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPc/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LPc/T0;->w:Lld/a;

    check-cast v1, Lq1/L;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v0, LPc/T0;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, v0, LPc/T0;->Z:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v3, v0, LPc/T0;->i:LLd/j0;

    iget-object v9, v0, LPc/T0;->e:Lq1/t;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v3

    move-object v3, v10

    move-object/from16 v10, p1

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, LPc/T0;->i:LLd/j0;

    iget-object v9, v0, LPc/T0;->e:Lq1/t;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v3

    move-object v3, v10

    move-object/from16 v10, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object v1, v0, LPc/T0;->w:Lld/a;

    iput v8, v0, LPc/T0;->v:I

    invoke-static {v1, v0, v5}, Le0/N1;->b(Lq1/L;Lld/a;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast v3, Lq1/t;

    invoke-virtual {v3}, Lq1/t;->a()V

    iget-object v9, v0, LPc/T0;->X:Ljava/lang/Long;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v11, LPc/S0;

    invoke-direct {v11, v9, v10, v7, v4}, LPc/S0;-><init>(JLkotlin/jvm/functions/Function1;Lld/a;)V

    iget-object v9, v0, LPc/T0;->Y:LLd/C;

    invoke-static {v9, v11}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v9

    goto :goto_1

    :cond_5
    move-object v9, v4

    :cond_6
    :goto_1
    iput-object v1, v0, LPc/T0;->w:Lld/a;

    iput-object v3, v0, LPc/T0;->e:Lq1/t;

    iput-object v9, v0, LPc/T0;->i:LLd/j0;

    iput v6, v0, LPc/T0;->v:I

    sget-object v10, Lq1/l;->e:Lq1/l;

    invoke-virtual {v1, v10, v0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_2
    check-cast v10, Lq1/k;

    iget v11, v10, Lq1/k;->f:I

    iget-object v10, v10, Lq1/k;->a:Ljava/lang/Object;

    if-ne v11, v5, :cond_10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lq1/t;

    iget-wide v12, v12, Lq1/t;->a:J

    iget-wide v14, v3, Lq1/t;->a:J

    invoke-static {v12, v13, v14, v15}, Lq1/s;->e(JJ)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_3

    :cond_9
    move-object v11, v4

    :goto_3
    check-cast v11, Lq1/t;

    if-nez v11, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v11}, Lq1/t;->b()Z

    move-result v10

    if-nez v10, :cond_f

    iget-wide v12, v3, Lq1/t;->c:J

    iget-wide v10, v11, Lq1/t;->c:J

    invoke-static {v10, v11, v12, v13}, Lc1/b;->g(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Lc1/b;->d(J)F

    move-result v12

    invoke-virtual {v1}, Lq1/L;->d()Lx1/M0;

    move-result-object v13

    invoke-interface {v13}, Lx1/M0;->d()F

    move-result v13

    cmpl-float v12, v12, v13

    if-gtz v12, :cond_f

    const/16 v12, 0x20

    shr-long v13, v10, v12

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const/4 v15, 0x0

    cmpg-float v14, v14, v15

    if-ltz v14, :cond_f

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v14, v1, Lq1/L;->X:Lq1/N;

    move/from16 p1, v12

    move/from16 v16, v13

    iget-wide v12, v14, Lq1/N;->A0:J

    shr-long v12, v12, p1

    long-to-int v12, v12

    int-to-float v12, v12

    cmpl-float v12, v16, v12

    if-gtz v12, :cond_f

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v15

    if-ltz v11, :cond_f

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-wide v14, v14, Lq1/N;->A0:J

    and-long v11, v14, v12

    long-to-int v11, v11

    int-to-float v11, v11

    cmpl-float v10, v10, v11

    if-lez v10, :cond_b

    goto :goto_6

    :cond_b
    sget-object v10, Lq1/l;->i:Lq1/l;

    iput-object v1, v0, LPc/T0;->w:Lld/a;

    iput-object v3, v0, LPc/T0;->e:Lq1/t;

    iput-object v9, v0, LPc/T0;->i:LLd/j0;

    iput v5, v0, LPc/T0;->v:I

    invoke-virtual {v1, v10, v0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_c

    :goto_4
    return-object v2

    :cond_c
    :goto_5
    check-cast v10, Lq1/k;

    iget-object v10, v10, Lq1/k;->a:Ljava/lang/Object;

    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq1/t;

    iget-wide v12, v11, Lq1/t;->a:J

    iget-wide v14, v3, Lq1/t;->a:J

    invoke-static {v12, v13, v14, v15}, Lq1/s;->e(JJ)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v11}, Lq1/t;->b()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {v9, v7}, LPc/T0;->k(LLd/j0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_f
    :goto_6
    invoke-static {v9, v7}, LPc/T0;->k(LLd/j0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_10
    if-ne v11, v6, :cond_15

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lq1/t;

    iget-wide v12, v12, Lq1/t;->a:J

    iget-wide v14, v3, Lq1/t;->a:J

    invoke-static {v12, v13, v14, v15}, Lq1/s;->e(JJ)Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_7

    :cond_12
    move-object v11, v4

    :goto_7
    check-cast v11, Lq1/t;

    if-eqz v11, :cond_6

    iget-boolean v10, v11, Lq1/t;->d:Z

    if-nez v10, :cond_6

    if-eqz v9, :cond_13

    invoke-interface {v9}, LLd/j0;->g0()Z

    move-result v1

    if-ne v1, v8, :cond_13

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    if-eqz v9, :cond_14

    invoke-interface {v9, v4}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    if-eqz v10, :cond_16

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_16

    goto/16 :goto_1

    :cond_16
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq1/t;

    iget-wide v12, v11, Lq1/t;->a:J

    iget-wide v14, v3, Lq1/t;->a:J

    invoke-static {v12, v13, v14, v15}, Lq1/s;->e(JJ)Z

    move-result v12

    if-eqz v12, :cond_17

    iget-boolean v11, v11, Lq1/t;->d:Z

    if-nez v11, :cond_17

    invoke-static {v9, v7}, LPc/T0;->k(LLd/j0;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

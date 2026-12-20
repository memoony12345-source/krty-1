.class public final LPc/D;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:LF0/o0;

.field public Y:LF0/h0;

.field public Z:Ln0/F;

.field public d:J

.field public e:I

.field public i:I

.field public j0:I

.field public final synthetic k0:LId/b;

.field public final synthetic l0:Ln0/b;

.field public final synthetic m0:J

.field public final synthetic n0:I

.field public final synthetic o0:LF0/h0;

.field public final synthetic p0:LF0/o0;

.field public final synthetic q0:LF0/h0;

.field public v:I

.field public w:LF0/h0;


# direct methods
.method public constructor <init>(LId/b;Ln0/b;JILF0/h0;LF0/o0;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LPc/D;->k0:LId/b;

    iput-object p2, p0, LPc/D;->l0:Ln0/b;

    iput-wide p3, p0, LPc/D;->m0:J

    iput p5, p0, LPc/D;->n0:I

    iput-object p6, p0, LPc/D;->o0:LF0/h0;

    iput-object p7, p0, LPc/D;->p0:LF0/o0;

    iput-object p8, p0, LPc/D;->q0:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 10

    new-instance v0, LPc/D;

    iget-object v2, p0, LPc/D;->l0:Ln0/b;

    iget v5, p0, LPc/D;->n0:I

    iget-object v6, p0, LPc/D;->o0:LF0/h0;

    iget-object v1, p0, LPc/D;->k0:LId/b;

    iget-wide v3, p0, LPc/D;->m0:J

    iget-object v7, p0, LPc/D;->p0:LF0/o0;

    iget-object v8, p0, LPc/D;->q0:LF0/h0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LPc/D;-><init>(LId/b;Ln0/b;JILF0/h0;LF0/o0;LF0/h0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LPc/D;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPc/D;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPc/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v2, v1, LPc/D;->j0:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v1, LPc/D;->i:I

    iget v5, v1, LPc/D;->e:I

    iget-wide v6, v1, LPc/D;->d:J

    iget-object v8, v1, LPc/D;->Z:Ln0/F;

    iget-object v9, v1, LPc/D;->Y:LF0/h0;

    iget-object v10, v1, LPc/D;->X:LF0/o0;

    iget-object v11, v1, LPc/D;->w:LF0/h0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move/from16 v16, v5

    move v5, v2

    move-object v2, v8

    move/from16 v8, v16

    move-object/from16 v16, v11

    move-object v11, v9

    move-object/from16 v9, v16

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, LPc/D;->v:I

    iget v5, v1, LPc/D;->i:I

    iget v6, v1, LPc/D;->e:I

    iget-wide v7, v1, LPc/D;->d:J

    iget-object v9, v1, LPc/D;->Z:Ln0/F;

    iget-object v10, v1, LPc/D;->Y:LF0/h0;

    iget-object v11, v1, LPc/D;->X:LF0/o0;

    iget-object v12, v1, LPc/D;->w:LF0/h0;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move v12, v2

    move-object v2, v9

    move-object/from16 v9, v16

    move-wide/from16 v16, v7

    move v8, v6

    move-wide/from16 v6, v16

    move-object/from16 v16, v11

    move-object v11, v10

    move-object/from16 v10, v16

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v1, LPc/D;->k0:LId/b;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v4, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v1, LPc/D;->l0:Ln0/b;

    const/4 v5, 0x0

    iget-wide v6, v1, LPc/D;->m0:J

    iget v8, v1, LPc/D;->n0:I

    iget-object v9, v1, LPc/D;->o0:LF0/h0;

    iget-object v10, v1, LPc/D;->p0:LF0/o0;

    iget-object v11, v1, LPc/D;->q0:LF0/h0;

    :goto_0
    iget-object v12, v2, Ln0/F;->d:LCe/n;

    iget-object v12, v12, LCe/n;->i:Ljava/lang/Object;

    check-cast v12, LF0/o0;

    invoke-virtual {v12}, LF0/o0;->g()I

    move-result v12

    add-int/2addr v12, v4

    iput-object v9, v1, LPc/D;->w:LF0/h0;

    iput-object v10, v1, LPc/D;->X:LF0/o0;

    iput-object v11, v1, LPc/D;->Y:LF0/h0;

    iput-object v2, v1, LPc/D;->Z:Ln0/F;

    iput-wide v6, v1, LPc/D;->d:J

    iput v8, v1, LPc/D;->e:I

    iput v5, v1, LPc/D;->i:I

    iput v12, v1, LPc/D;->v:I

    iput v4, v1, LPc/D;->j0:I

    invoke-static {v6, v7, v1}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v13, v2, Ln0/F;->d:LCe/n;

    iget-object v13, v13, LCe/n;->i:Ljava/lang/Object;

    check-cast v13, LF0/o0;

    invoke-virtual {v13}, LF0/o0;->g()I

    move-result v13

    add-int/2addr v13, v4

    iget-object v14, v2, Ln0/F;->d:LCe/n;

    if-ne v13, v12, :cond_7

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v10}, LF0/o0;->g()I

    move-result v13

    iget-object v15, v14, LCe/n;->i:Ljava/lang/Object;

    check-cast v15, LF0/o0;

    invoke-virtual {v15}, LF0/o0;->g()I

    move-result v15

    if-eq v13, v15, :cond_5

    goto :goto_6

    :cond_5
    :try_start_1
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v13}, LF0/h0;->setValue(Ljava/lang/Object;)V

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v8, v13, v14}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v13

    iput-object v9, v1, LPc/D;->w:LF0/h0;

    iput-object v10, v1, LPc/D;->X:LF0/o0;

    iput-object v11, v1, LPc/D;->Y:LF0/h0;

    iput-object v2, v1, LPc/D;->Z:Ln0/F;

    iput-wide v6, v1, LPc/D;->d:J

    iput v8, v1, LPc/D;->e:I

    iput v5, v1, LPc/D;->i:I

    iput v12, v1, LPc/D;->v:I

    iput v3, v1, LPc/D;->j0:I

    invoke-static {v2, v12, v13, v1, v3}, Ln0/F;->g(Ln0/F;ILa0/s0;Lnd/j;I)Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v12, v0, :cond_6

    :goto_2
    return-object v0

    :catch_1
    :cond_6
    :goto_3
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v12}, LF0/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :goto_4
    move-object v9, v11

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v2}, LF0/h0;->setValue(Ljava/lang/Object;)V

    throw v0

    :cond_7
    :goto_6
    iget-object v12, v14, LCe/n;->i:Ljava/lang/Object;

    check-cast v12, LF0/o0;

    invoke-virtual {v12}, LF0/o0;->g()I

    move-result v12

    invoke-virtual {v10, v12}, LF0/o0;->h(I)V

    goto/16 :goto_0
.end method

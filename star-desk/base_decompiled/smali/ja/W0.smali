.class public final Lja/W0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lja/b1;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lja/b1;JLld/a;)V
    .locals 0

    iput-object p1, p0, Lja/W0;->i:Lja/b1;

    iput-wide p2, p0, Lja/W0;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Lja/W0;

    iget-object v1, p0, Lja/W0;->i:Lja/b1;

    iget-wide v2, p0, Lja/W0;->v:J

    invoke-direct {v0, v1, v2, v3, p2}, Lja/W0;-><init>(Lja/b1;JLld/a;)V

    iput-object p1, v0, Lja/W0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/W0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/W0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/W0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lja/W0;->e:Ljava/lang/Object;

    check-cast v1, LLd/C;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v0, Lja/W0;->d:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move v15, v4

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, LLd/F;->y(LLd/C;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v7, v0, Lja/W0;->i:Lja/b1;

    iget-object v3, v7, Lja/b1;->E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iput-object v1, v0, Lja/W0;->e:Ljava/lang/Object;

    iput v5, v0, Lja/W0;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v3, Lwd/F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lwd/G;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lwd/H;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-wide v13, v0, Lja/W0;->v:J

    const-wide/16 v4, 0x0

    cmp-long v16, v13, v4

    iget-object v15, v7, Lja/b1;->H:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, v7, Lja/b1;->F:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v7, Lja/b1;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    if-gtz v16, :cond_3

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v3, Lwd/F;->d:F

    const/4 v8, 0x0

    iput v8, v6, Lwd/G;->d:I

    const-wide/16 v13, 0x0

    iput-wide v13, v12, Lwd/H;->d:J

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v4, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v15, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    move-object v14, v3

    :goto_1
    move-object v9, v6

    goto/16 :goto_4

    :cond_3
    move-object/from16 v19, v1

    move-object/from16 v16, v2

    long-to-double v1, v8

    move-wide/from16 v20, v1

    long-to-double v1, v13

    div-double v1, v20, v1

    double-to-float v1, v1

    iput v1, v3, Lwd/F;->d:F

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3ec39582    # 0.38200003f

    mul-float/2addr v1, v2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v20

    sub-long v20, v8, v20

    const/16 v2, 0x3e8

    move-wide/from16 v22, v13

    int-to-long v13, v2

    mul-long v20, v20, v13

    const-wide/16 v17, 0x0

    cmp-long v13, v20, v17

    if-gez v13, :cond_4

    move-wide/from16 v13, v17

    goto :goto_2

    :cond_4
    move-wide/from16 v13, v20

    :goto_2
    long-to-float v13, v13

    const v14, 0x3f1e353f    # 0.618f

    mul-float/2addr v13, v14

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    sub-long v17, v10, v17

    const-wide/16 v20, 0x1

    cmp-long v14, v17, v20

    if-gez v14, :cond_5

    move-object v14, v3

    move-wide/from16 v2, v20

    goto :goto_3

    :cond_5
    move-object v14, v3

    move-wide/from16 v2, v17

    :goto_3
    long-to-float v2, v2

    div-float/2addr v13, v2

    add-float/2addr v13, v1

    float-to-int v1, v13

    iput v1, v6, Lwd/G;->d:I

    sub-long v2, v22, v8

    long-to-double v2, v2

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    mul-double v2, v2, v17

    div-int/lit16 v13, v1, 0x3e8

    move-wide/from16 v17, v2

    const/16 v2, 0x3e8

    mul-int/2addr v13, v2

    const/4 v2, 0x1

    if-ge v13, v2, :cond_6

    move v13, v2

    :cond_6
    int-to-double v2, v13

    div-double v2, v17, v2

    double-to-long v2, v2

    iput-wide v2, v12, Lwd/H;->d:J

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v15, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_1

    :goto_4
    new-instance v6, Lja/I0;

    const/4 v11, 0x0

    move-object v10, v12

    move-object v8, v14

    invoke-direct/range {v6 .. v11}, Lja/I0;-><init>(Lja/b1;Lwd/F;Lwd/G;Lwd/H;Lld/a;)V

    new-instance v1, Lja/z0;

    invoke-direct {v1, v6}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v7, Lja/b1;->b:LNd/h;

    invoke-interface {v2, v1, v0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lmd/a;->d:Lmd/a;

    if-ne v1, v2, :cond_7

    :goto_5
    move-object/from16 v2, v16

    goto :goto_6

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :goto_6
    if-ne v1, v2, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v1, v19

    :goto_7
    iput-object v1, v0, Lja/W0;->e:Ljava/lang/Object;

    const/4 v15, 0x2

    iput v15, v0, Lja/W0;->d:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    :goto_8
    return-object v2

    :cond_9
    :goto_9
    move v4, v15

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

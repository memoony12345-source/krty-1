.class public final LG5/L;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lwd/E;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LG5/M;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(LG5/M;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LG5/L;->v:LG5/M;

    iput-object p2, p0, LG5/L;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LG5/L;

    iget-object v1, p0, LG5/L;->v:LG5/M;

    iget-object v2, p0, LG5/L;->w:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, LG5/L;-><init>(LG5/M;Ljava/lang/String;Lld/a;)V

    iput-object p1, v0, LG5/L;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LG5/L;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LG5/L;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LG5/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LG5/L;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, LG5/L;->d:Lwd/E;

    iget-object v4, v0, LG5/L;->i:Ljava/lang/Object;

    check-cast v4, LLd/C;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v5, v1

    goto/16 :goto_14

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v0, LG5/L;->i:Ljava/lang/Object;

    check-cast v2, LLd/C;

    new-instance v4, Lwd/E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, Lwd/E;->d:Z

    move-object/from16 v37, v4

    move-object v4, v2

    move-object/from16 v2, v37

    :goto_0
    iget-boolean v5, v2, Lwd/E;->d:Z

    iget-object v6, v0, LG5/L;->v:LG5/M;

    if-eqz v5, :cond_1a

    invoke-static {v4}, LLd/F;->y(LLd/C;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget v8, v6, LG5/M;->t:I

    iget-object v5, v6, LG5/M;->u:LH5/c;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lwd/E;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, Lwd/E;->d:Z

    new-instance v10, Lwd/E;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v10, Lwd/E;->d:Z

    new-instance v11, Lwd/G;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lwd/G;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lwd/G;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lwd/G;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lwd/G;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v17, v3

    iget-object v3, v6, LG5/M;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    const/16 v19, 0x0

    if-eqz v18, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p1, v3

    move-object/from16 v3, v18

    check-cast v3, LF5/l;

    iget v3, v3, LF5/l;->a:I

    if-ne v3, v8, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v3, p1

    goto :goto_1

    :cond_3
    move-object/from16 p1, v3

    move-object/from16 v18, v19

    :goto_2
    move-object/from16 v3, v18

    check-cast v3, LF5/l;

    if-eqz v3, :cond_4

    iget-object v3, v3, LF5/l;->b:Ljava/util/ArrayList;

    move-object/from16 v19, v3

    :cond_4
    if-eqz v19, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v16

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    :goto_3
    const-string v3, "<this>"

    move-object/from16 v20, v1

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v19, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    check-cast v1, LF5/r;

    iget-object v0, v1, LF5/r;->h:LF5/q;

    move-object/from16 v22, v4

    iget-object v4, v6, LG5/M;->r:LF5/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v6

    move-object/from16 v23, v7

    iget-wide v6, v0, LF5/q;->a:J

    invoke-static {v6, v7}, LFd/g;->a(J)J

    move-result-wide v6

    invoke-static {v6, v7}, LFd/b;->d(J)J

    move-result-wide v6

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    const-wide/16 v2, 0xc8

    cmp-long v26, v6, v2

    if-ltz v26, :cond_6

    move/from16 v6, v21

    goto :goto_5

    :cond_6
    long-to-float v6, v6

    long-to-float v2, v2

    div-float/2addr v6, v2

    :goto_5
    invoke-virtual {v0, v6}, LF5/q;->a(F)V

    iget v0, v0, LF5/q;->b:F

    cmpg-float v2, v0, v21

    if-gez v2, :cond_7

    iget v2, v15, Lwd/G;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v15, Lwd/G;->d:I

    :cond_7
    iget-boolean v2, v10, Lwd/E;->d:Z

    if-eqz v2, :cond_9

    cmpg-float v0, v0, v21

    if-gez v0, :cond_8

    goto :goto_6

    :cond_8
    move/from16 v0, v17

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, v10, Lwd/E;->d:Z

    iget v0, v1, LF5/r;->g:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    iget v0, v13, Lwd/G;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, Lwd/G;->d:I

    goto :goto_8

    :cond_a
    move/from16 v2, v17

    if-ne v0, v2, :cond_b

    iget v0, v14, Lwd/G;->d:I

    add-int/2addr v0, v2

    iput v0, v14, Lwd/G;->d:I

    :cond_b
    :goto_8
    iget-object v0, v1, LF5/r;->b:LH5/c;

    invoke-virtual {v0, v5}, LH5/c;->a(LH5/c;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-boolean v2, v9, Lwd/E;->d:Z

    if-eqz v2, :cond_c

    iget v2, v1, LF5/r;->g:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_c

    const/4 v2, 0x1

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    :goto_9
    iput-boolean v2, v9, Lwd/E;->d:Z

    iget v2, v11, Lwd/G;->d:I

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Lwd/G;->d:I

    :goto_a
    move-object/from16 v2, v25

    goto :goto_b

    :cond_d
    const/16 v17, 0x1

    iget v2, v12, Lwd/G;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v12, Lwd/G;->d:I

    goto :goto_a

    :goto_b
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, LF5/u;

    iget-object v3, v1, LF5/r;->e:LF5/t;

    iget v6, v1, LF5/r;->g:I

    iget v7, v1, LF5/r;->f:I

    move-object/from16 v29, v0

    iget-object v0, v1, LF5/r;->h:LF5/q;

    iget v0, v0, LF5/q;->c:I

    move/from16 v34, v0

    iget v0, v1, LF5/r;->c:I

    move/from16 v30, v0

    iget-wide v0, v1, LF5/r;->a:J

    move-wide/from16 v27, v0

    move-object/from16 v31, v3

    move/from16 v32, v6

    move/from16 v33, v7

    invoke-direct/range {v26 .. v34}, LF5/u;-><init>(JLH5/c;ILF5/t;III)V

    move-object/from16 v0, v26

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v7, v1

    move-object v3, v2

    move-object v6, v4

    move-object/from16 v4, v22

    move-object/from16 v2, v24

    const/16 v17, 0x1

    goto/16 :goto_4

    :cond_e
    move-object/from16 v24, v2

    move-object v2, v3

    move-object/from16 v22, v4

    move-object v4, v6

    move-object v1, v7

    move-object v0, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    new-instance v15, Lwd/G;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lwd/G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget v7, v4, LG5/M;->n:I

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p1, v0

    move-object/from16 v0, v19

    check-cast v0, LF5/l;

    move-object/from16 v23, v1

    iget v1, v0, LF5/l;->a:I

    if-eq v1, v8, :cond_12

    iget-object v0, v0, LF5/l;->b:Ljava/util/ArrayList;

    if-nez v7, :cond_10

    :cond_f
    move-object/from16 v36, v2

    move-object/from16 v25, v5

    move/from16 v26, v7

    move v5, v8

    goto/16 :goto_12

    :cond_10
    if-le v7, v8, :cond_11

    if-le v1, v8, :cond_11

    goto :goto_d

    :cond_11
    if-ge v7, v8, :cond_f

    if-ge v1, v8, :cond_f

    :goto_d
    iget-boolean v1, v9, Lwd/E;->d:Z

    if-eqz v1, :cond_13

    iget-boolean v1, v10, Lwd/E;->d:Z

    if-eqz v1, :cond_13

    invoke-virtual {v4, v0}, LG5/M;->c(Ljava/util/ArrayList;)I

    move-result v0

    iget v1, v3, Lwd/G;->d:I

    add-int/2addr v1, v0

    iput v1, v3, Lwd/G;->d:I

    :cond_12
    move-object/from16 v36, v2

    move-object/from16 v25, v5

    move/from16 v26, v7

    move v5, v8

    goto/16 :goto_13

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF5/r;

    move-object/from16 v19, v0

    iget-object v0, v1, LF5/r;->b:LH5/c;

    invoke-virtual {v0, v5}, LH5/c;->a(LH5/c;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v1, LF5/r;->g:I

    move-object/from16 v25, v5

    const/4 v5, 0x2

    if-ne v0, v5, :cond_15

    iget v0, v15, Lwd/G;->d:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Lwd/G;->d:I

    iget-object v0, v1, LF5/r;->h:LF5/q;

    iget v5, v0, LF5/q;->b:F

    cmpg-float v26, v5, v21

    if-gez v26, :cond_14

    cmpg-float v5, v5, v21

    if-gez v5, :cond_14

    sget-object v5, LFd/h;->a:LFd/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LFd/f;->a:LFd/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v26, v7

    move v5, v8

    invoke-static {}, LFd/f;->a()J

    move-result-wide v7

    iput-wide v7, v0, LF5/q;->a:J

    move/from16 v7, v21

    invoke-virtual {v0, v7}, LF5/q;->a(F)V

    const/16 v8, 0xff

    iput v8, v0, LF5/q;->c:I

    goto :goto_f

    :cond_14
    move/from16 v26, v7

    move v5, v8

    move/from16 v7, v21

    :goto_f
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v27, LF5/u;

    iget-object v8, v1, LF5/r;->e:LF5/t;

    iget v7, v1, LF5/r;->g:I

    move-object/from16 v36, v2

    iget v2, v1, LF5/r;->f:I

    iget v0, v0, LF5/q;->c:I

    move/from16 v35, v0

    iget-object v0, v1, LF5/r;->b:LH5/c;

    move-object/from16 v30, v0

    iget v0, v1, LF5/r;->c:I

    move/from16 v31, v0

    iget-wide v0, v1, LF5/r;->a:J

    move-wide/from16 v28, v0

    move/from16 v34, v2

    move/from16 v33, v7

    move-object/from16 v32, v8

    invoke-direct/range {v27 .. v35}, LF5/u;-><init>(JLH5/c;ILF5/t;III)V

    move-object/from16 v0, v27

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    move-object/from16 v36, v2

    :goto_10
    move/from16 v26, v7

    move v5, v8

    goto :goto_11

    :cond_16
    move-object/from16 v36, v2

    move-object/from16 v25, v5

    goto :goto_10

    :goto_11
    move v8, v5

    move-object/from16 v0, v19

    move-object/from16 v5, v25

    move/from16 v7, v26

    move-object/from16 v2, v36

    const/high16 v21, 0x3f800000    # 1.0f

    goto/16 :goto_e

    :goto_12
    invoke-virtual {v4, v0}, LG5/M;->c(Ljava/util/ArrayList;)I

    move-result v0

    iget v1, v3, Lwd/G;->d:I

    add-int/2addr v1, v0

    iput v1, v3, Lwd/G;->d:I

    :goto_13
    move-object/from16 v0, p1

    move v8, v5

    move-object/from16 v1, v23

    move-object/from16 v5, v25

    move/from16 v7, v26

    move-object/from16 v2, v36

    const/high16 v21, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :cond_17
    move-object/from16 p1, v0

    move-object/from16 v23, v1

    move v5, v8

    new-instance v7, LG5/K;

    move-object v0, v10

    move/from16 v9, v16

    move-object/from16 v10, p1

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v16}, LG5/K;-><init>(IILwd/G;Lwd/G;Lwd/G;Lwd/G;Lwd/G;Lwd/G;Lwd/G;)V

    iget-object v2, v4, LG5/M;->a:LH5/f;

    invoke-virtual {v2, v7}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v4, LG5/M;->v:Ljava/lang/Object;

    iput-object v6, v4, LG5/M;->w:Ljava/lang/Object;

    iget-object v1, v4, LG5/M;->h:LG5/g;

    invoke-virtual {v1, v4}, LG5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, Lwd/E;->d:Z

    xor-int/lit8 v1, v0, 0x1

    move-object/from16 v2, v24

    iput-boolean v1, v2, Lwd/E;->d:Z

    if-nez v0, :cond_19

    iget-object v0, v4, LG5/M;->r:LF5/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    iput-object v1, v0, LG5/L;->i:Ljava/lang/Object;

    iput-object v2, v0, LG5/L;->d:Lwd/E;

    const/4 v3, 0x1

    iput v3, v0, LG5/L;->e:I

    const-wide/16 v4, 0x8

    invoke-static {v4, v5, v0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v20

    if-ne v4, v5, :cond_18

    return-object v5

    :cond_18
    move-object v4, v1

    :goto_14
    move-object v1, v5

    goto/16 :goto_0

    :cond_19
    move-object/from16 v1, v22

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object v4, v1

    move-object/from16 v1, v20

    goto/16 :goto_0

    :cond_1a
    move-object v1, v4

    move-object v4, v6

    iget-object v3, v4, LG5/M;->a:LH5/f;

    new-instance v5, LG5/v;

    iget-object v6, v0, LG5/L;->w:Ljava/lang/String;

    invoke-direct {v5, v6, v2, v1, v4}, LG5/v;-><init>(Ljava/lang/String;Lwd/E;LLd/C;LG5/M;)V

    invoke-virtual {v3, v5}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

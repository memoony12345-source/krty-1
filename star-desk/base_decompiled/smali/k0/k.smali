.class public final Lk0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/U;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li0/k0;

.field public final synthetic c:LDd/c;

.field public final synthetic d:Li0/g;

.field public final synthetic e:LLd/C;

.field public final synthetic f:Ld1/A;

.field public final synthetic g:Lm0/f;

.field public final synthetic h:Le0/f1;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk0/t;Li0/k0;LDd/c;Li0/g;LLd/C;Ld1/A;Lm0/f;LW0/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk0/k;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/k;->h:Le0/f1;

    iput-object p2, p0, Lk0/k;->b:Li0/k0;

    iput-object p3, p0, Lk0/k;->c:LDd/c;

    iput-object p4, p0, Lk0/k;->d:Li0/g;

    iput-object p5, p0, Lk0/k;->e:LLd/C;

    iput-object p6, p0, Lk0/k;->f:Ld1/A;

    iput-object p7, p0, Lk0/k;->g:Lm0/f;

    iput-object p8, p0, Lk0/k;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll0/w;Li0/k0;LDd/c;Ll0/c;Li0/g;Li0/e;LLd/C;Ld1/A;Lm0/f;)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Lk0/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/k;->h:Le0/f1;

    iput-object p2, p0, Lk0/k;->b:Li0/k0;

    iput-object p3, p0, Lk0/k;->c:LDd/c;

    iput-object p4, p0, Lk0/k;->i:Ljava/lang/Object;

    iput-object p5, p0, Lk0/k;->d:Li0/g;

    iput-object p7, p0, Lk0/k;->e:LLd/C;

    iput-object p8, p0, Lk0/k;->f:Ld1/A;

    iput-object p9, p0, Lk0/k;->g:Lm0/f;

    return-void
.end method

.method private final b(Lm0/V;J)Lu1/T;
    .locals 53

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-wide/from16 v2, p2

    iget-object v0, v1, Lk0/k;->h:Le0/f1;

    move-object v4, v0

    check-cast v4, Lk0/t;

    iget-object v5, v4, Lk0/t;->s:LF0/h0;

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    iget-boolean v5, v4, Lk0/t;->b:Z

    iget-object v6, v11, Lm0/V;->e:Lu1/s0;

    if-nez v5, :cond_1

    invoke-interface {v6}, Lu1/r;->u()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v25, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v25, 0x1

    :goto_1
    sget-object v5, Le0/D0;->d:Le0/D0;

    invoke-static {v2, v3, v5}, Lc0/z;->g(JLe0/D0;)V

    invoke-interface {v6}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v8

    iget-object v9, v1, Lk0/k;->b:Li0/k0;

    invoke-virtual {v9, v8}, Li0/k0;->a(LT1/m;)F

    move-result v8

    invoke-interface {v6, v8}, LT1/c;->U(F)I

    move-result v8

    invoke-interface {v6}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v10

    invoke-virtual {v9, v10}, Li0/k0;->b(LT1/m;)F

    move-result v10

    invoke-interface {v6, v10}, LT1/c;->U(F)I

    move-result v10

    iget v12, v9, Li0/k0;->b:F

    invoke-interface {v6, v12}, LT1/c;->U(F)I

    move-result v12

    iget v9, v9, Li0/k0;->d:F

    invoke-interface {v6, v9}, LT1/c;->U(F)I

    move-result v9

    add-int/2addr v9, v12

    add-int/2addr v10, v8

    sub-int v19, v9, v12

    neg-int v13, v10

    neg-int v14, v9

    invoke-static {v2, v3, v13, v14}, LT1/b;->i(JII)J

    move-result-wide v13

    iget-object v7, v1, Lk0/k;->c:LDd/c;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk0/i;

    const/16 v30, 0x1

    iget-object v15, v7, Lk0/i;->c:Lk0/c;

    move-object/from16 v17, v0

    invoke-static {v13, v14}, LT1/a;->h(J)I

    move-result v0

    invoke-static {v13, v14}, LT1/a;->g(J)I

    move-result v2

    iget-object v3, v15, Lk0/c;->a:LF0/o0;

    invoke-virtual {v3, v0}, LF0/o0;->h(I)V

    iget-object v0, v15, Lk0/c;->b:LF0/o0;

    invoke-virtual {v0, v2}, LF0/o0;->h(I)V

    const-string v0, "null verticalArrangement when isVertical == true"

    iget-object v15, v1, Lk0/k;->d:Li0/g;

    if-eqz v15, :cond_4b

    invoke-interface {v15}, Li0/g;->a()F

    move-result v2

    invoke-interface {v6, v2}, LT1/c;->U(F)I

    move-result v20

    iget-object v2, v7, Lk0/i;->b:Lk0/h;

    invoke-virtual {v2}, Lk0/h;->k()LB9/c;

    move-result-object v2

    iget v2, v2, LB9/c;->b:I

    invoke-static/range {p2 .. p3}, LT1/a;->g(J)I

    move-result v3

    sub-int/2addr v3, v9

    move/from16 v18, v2

    move/from16 v21, v3

    int-to-long v2, v8

    const/16 v31, 0x20

    shl-long v2, v2, v31

    move-wide/from16 v22, v2

    int-to-long v2, v12

    const-wide v32, 0xffffffffL

    and-long v2, v2, v32

    or-long v2, v22, v2

    new-instance v22, Lk0/j;

    move-object/from16 v8, v17

    check-cast v8, Lk0/t;

    move-object/from16 v17, v0

    iget-object v0, v1, Lk0/k;->i:Ljava/lang/Object;

    check-cast v0, LW0/e;

    move-object/from16 v35, v5

    move-object/from16 v34, v6

    move-object v5, v7

    move/from16 v36, v9

    move/from16 v37, v10

    move-object v6, v11

    move v10, v12

    move-object/from16 v16, v15

    move/from16 v7, v18

    move/from16 v11, v19

    move/from16 v15, v21

    move-object v9, v0

    move-object v0, v4

    move-wide/from16 v51, v13

    move-object v14, v8

    move-wide v12, v2

    move-wide/from16 v3, v51

    move/from16 v8, v20

    move-object/from16 v2, v22

    invoke-direct/range {v2 .. v14}, Lk0/j;-><init>(JLk0/i;Lm0/V;IILW0/e;IIJLk0/t;)V

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    invoke-static {v6}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v13

    :try_start_0
    iget-object v14, v0, Lk0/t;->e:Lk0/p;

    iget-object v9, v14, Lk0/p;->b:LF0/o0;

    invoke-virtual {v9}, LF0/o0;->g()I

    move-result v9

    move/from16 v38, v8

    iget-object v8, v14, Lk0/p;->e:Ljava/lang/Object;

    invoke-static {v9, v8, v5}, Lm0/p;->i(ILjava/lang/Object;Lm0/O;)I

    move-result v8

    if-eq v9, v8, :cond_3

    move/from16 v39, v11

    iget-object v11, v14, Lk0/p;->b:LF0/o0;

    invoke-virtual {v11, v8}, LF0/o0;->h(I)V

    iget-object v11, v14, Lk0/p;->f:Lm0/X;

    invoke-virtual {v11, v9}, Lm0/X;->a(I)V

    goto :goto_3

    :cond_3
    move/from16 v39, v11

    :goto_3
    iget-object v9, v14, Lk0/p;->c:LF0/o0;

    invoke-virtual {v9}, LF0/o0;->g()I

    move-result v9

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v13, v12}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, Lk0/t;->r:Lm0/a0;

    iget-object v11, v0, Lk0/t;->o:Le0/a;

    invoke-static {v5, v6, v11}, Lm0/p;->g(Lm0/O;Lm0/a0;Le0/a;)Ljava/util/List;

    move-result-object v5

    invoke-interface/range {v34 .. v34}, Lu1/r;->u()Z

    move-result v6

    if-nez v6, :cond_5

    if-nez v25, :cond_4

    goto :goto_4

    :cond_4
    iget-object v6, v0, Lk0/t;->w:Ll4/c;

    iget-object v6, v6, Ll4/c;->i:Ljava/lang/Object;

    check-cast v6, La0/n;

    iget-object v6, v6, La0/n;->e:LF0/r0;

    invoke-virtual {v6}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_5

    :cond_5
    :goto_4
    iget v6, v0, Lk0/t;->h:F

    :goto_5
    invoke-interface/range {v34 .. v34}, Lu1/r;->u()Z

    move-result v23

    if-ltz v10, :cond_6

    goto :goto_6

    :cond_6
    const-string v11, "invalid beforeContentPadding"

    invoke-static {v11}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_6
    if-ltz v39, :cond_7

    goto :goto_7

    :cond_7
    const-string v11, "invalid afterContentPadding"

    invoke-static {v11}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_7
    iget-object v11, v2, Lk0/j;->i:Lk0/i;

    iget-object v12, v0, Lk0/t;->n:Lm0/L;

    iget-object v13, v1, Lk0/k;->e:LLd/C;

    iget-object v14, v1, Lk0/k;->f:Ld1/A;

    move-object/from16 v18, v12

    move-object/from16 v28, v13

    const-wide/16 v12, 0x0

    if-gtz v7, :cond_9

    move-object/from16 v16, v18

    invoke-static {v3, v4}, LT1/a;->j(J)I

    move-result v18

    invoke-static {v3, v4}, LT1/a;->i(J)I

    move-result v19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v11, Lk0/i;->d:LB9/c;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x1

    move-object/from16 v22, v2

    move-object/from16 v21, v5

    move-object/from16 v29, v14

    invoke-virtual/range {v16 .. v29}, Lm0/L;->d(IIILjava/util/ArrayList;LB9/c;LF6/x0;ZIZIILLd/C;Ld1/A;)V

    if-nez v23, :cond_8

    invoke-virtual/range {v16 .. v16}, Lm0/L;->b()J

    move-result-wide v5

    invoke-static {v5, v6, v12, v13}, LT1/l;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_8

    shr-long v7, v5, v31

    long-to-int v7, v7

    invoke-static {v7, v3, v4}, LT1/b;->g(IJ)I

    move-result v18

    and-long v5, v5, v32

    long-to-int v5, v5

    invoke-static {v5, v3, v4}, LT1/b;->f(IJ)I

    move-result v19

    :cond_8
    new-instance v3, Li0/h0;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Li0/h0;-><init>(I)V

    add-int v4, v18, v37

    move-wide/from16 v5, p2

    invoke-static {v4, v5, v6}, LT1/b;->g(IJ)I

    move-result v4

    add-int v7, v19, v36

    invoke-static {v7, v5, v6}, LT1/b;->f(IJ)I

    move-result v5

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v6

    move-object/from16 v7, v34

    invoke-interface {v7, v4, v5, v6, v3}, Lu1/U;->F(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v3

    sget-object v14, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    move/from16 v21, v15

    neg-int v15, v10

    add-int v16, v21, v39

    new-instance v4, Lk0/m;

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object/from16 v34, v7

    move-object v7, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    iget-wide v12, v2, Lk0/j;->w:J

    move-object/from16 v11, p1

    move-object v2, v10

    move-object/from16 v10, v28

    move-object/from16 v40, v34

    move-object/from16 v18, v35

    move/from16 v20, v38

    move/from16 v19, v39

    invoke-direct/range {v2 .. v20}, Lk0/m;-><init>(Lk0/n;IZFLu1/T;FZLLd/C;LT1/c;JLjava/util/List;IIILe0/D0;II)V

    :goto_8
    move-object v4, v2

    goto/16 :goto_38

    :cond_9
    move-object/from16 v29, v18

    move-object/from16 v18, v16

    move-object/from16 v16, v29

    move-object/from16 v29, v14

    move-object/from16 v40, v34

    if-lt v8, v7, :cond_a

    add-int/lit8 v8, v7, -0x1

    const/4 v9, 0x0

    :cond_a
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v19

    sub-int v9, v9, v19

    if-nez v8, :cond_b

    if-gez v9, :cond_b

    add-int v19, v19, v9

    const/4 v9, 0x0

    :cond_b
    new-instance v12, Lkotlin/collections/q;

    invoke-direct {v12}, Lkotlin/collections/q;-><init>()V

    neg-int v13, v10

    if-gez v38, :cond_c

    move/from16 v20, v38

    :goto_9
    move/from16 v21, v6

    goto :goto_a

    :cond_c
    const/16 v20, 0x0

    goto :goto_9

    :goto_a
    add-int v6, v13, v20

    add-int/2addr v9, v6

    move-object/from16 v41, v0

    move/from16 v20, v8

    const/4 v8, 0x0

    :goto_b
    iget-wide v0, v2, Lk0/j;->w:J

    if-gez v9, :cond_d

    if-lez v20, :cond_d

    move/from16 v42, v13

    add-int/lit8 v13, v20, -0x1

    invoke-virtual {v2, v13, v0, v1}, Lk0/j;->G(IJ)Lk0/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v12, v1, v0}, Lkotlin/collections/q;->add(ILjava/lang/Object;)V

    iget v1, v0, Lk0/n;->p:I

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v0, v0, Lk0/n;->o:I

    add-int/2addr v9, v0

    move/from16 v20, v13

    move/from16 v13, v42

    goto :goto_b

    :cond_d
    move/from16 v42, v13

    if-ge v9, v6, :cond_e

    sub-int v9, v6, v9

    sub-int v19, v19, v9

    move v9, v6

    :cond_e
    move/from16 v13, v19

    sub-int/2addr v9, v6

    add-int v43, v15, v39

    move/from16 v19, v8

    if-gez v43, :cond_f

    const/4 v8, 0x0

    :goto_c
    move-object/from16 v44, v11

    goto :goto_d

    :cond_f
    move/from16 v8, v43

    goto :goto_c

    :goto_d
    neg-int v11, v9

    move/from16 v24, v9

    move v9, v11

    move/from16 v26, v20

    const/4 v11, 0x0

    const/16 v22, 0x0

    :goto_e
    iget v14, v12, Lkotlin/collections/q;->i:I

    if-ge v11, v14, :cond_11

    if-lt v9, v8, :cond_10

    invoke-virtual {v12, v11}, Lkotlin/collections/q;->c(I)Ljava/lang/Object;

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v22, v30

    goto :goto_e

    :cond_10
    add-int/lit8 v26, v26, 0x1

    invoke-virtual {v12, v11}, Lkotlin/collections/q;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk0/n;

    iget v14, v14, Lk0/n;->o:I

    add-int/2addr v9, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_11
    move v11, v9

    move/from16 v9, v19

    move/from16 v45, v22

    move/from16 v14, v26

    :goto_f
    if-ge v14, v7, :cond_13

    if-lt v11, v8, :cond_12

    if-lez v11, :cond_12

    invoke-virtual {v12}, Lkotlin/collections/q;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_13

    :cond_12
    move/from16 v19, v8

    goto :goto_10

    :cond_13
    move/from16 v46, v7

    goto :goto_12

    :goto_10
    invoke-virtual {v2, v14, v0, v1}, Lk0/j;->G(IJ)Lk0/n;

    move-result-object v8

    move/from16 v46, v7

    iget v7, v8, Lk0/n;->o:I

    add-int/2addr v11, v7

    move/from16 v22, v6

    if-gt v11, v6, :cond_14

    add-int/lit8 v6, v46, -0x1

    if-eq v14, v6, :cond_14

    add-int/lit8 v6, v14, 0x1

    sub-int v24, v24, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v20, v6

    move/from16 v45, v30

    goto :goto_11

    :cond_14
    iget v6, v8, Lk0/n;->p:I

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v12, v8}, Lkotlin/collections/q;->addLast(Ljava/lang/Object;)V

    move v9, v6

    :goto_11
    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v19

    move/from16 v6, v22

    move/from16 v7, v46

    goto :goto_f

    :goto_12
    if-ge v11, v15, :cond_17

    sub-int v6, v15, v11

    sub-int v24, v24, v6

    add-int/2addr v11, v6

    move/from16 v7, v24

    :goto_13
    if-ge v7, v10, :cond_15

    if-lez v20, :cond_15

    add-int/lit8 v8, v20, -0x1

    move/from16 v19, v6

    invoke-virtual {v2, v8, v0, v1}, Lk0/j;->G(IJ)Lk0/n;

    move-result-object v6

    move/from16 v22, v7

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v6}, Lkotlin/collections/q;->add(ILjava/lang/Object;)V

    iget v7, v6, Lk0/n;->p:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v6, v6, Lk0/n;->o:I

    add-int v7, v22, v6

    move/from16 v20, v8

    move/from16 v6, v19

    goto :goto_13

    :cond_15
    move/from16 v19, v6

    move/from16 v22, v7

    add-int v6, v13, v19

    if-gez v22, :cond_16

    add-int v6, v6, v22

    add-int v11, v11, v22

    move/from16 v8, v20

    const/4 v7, 0x0

    goto :goto_14

    :cond_16
    move/from16 v8, v20

    move/from16 v7, v22

    goto :goto_14

    :cond_17
    move v6, v13

    move/from16 v8, v20

    move/from16 v7, v24

    :goto_14
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v19

    move/from16 v20, v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->signum(I)I

    move-result v9

    move/from16 v47, v10

    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    move-result v10

    if-ne v9, v10, :cond_18

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-lt v9, v10, :cond_18

    int-to-float v9, v6

    goto :goto_15

    :cond_18
    move/from16 v9, v21

    :goto_15
    sub-float v10, v21, v9

    const/16 v19, 0x0

    if-eqz v23, :cond_19

    if-le v6, v13, :cond_19

    cmpg-float v21, v10, v19

    if-gtz v21, :cond_19

    sub-int/2addr v6, v13

    int-to-float v6, v6

    add-float v19, v6, v10

    :cond_19
    move/from16 v6, v19

    if-ltz v7, :cond_1a

    goto :goto_16

    :cond_1a
    const-string v10, "negative currentFirstItemScrollOffset"

    invoke-static {v10}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_16
    neg-int v10, v7

    invoke-virtual {v12}, Lkotlin/collections/q;->first()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk0/n;

    if-gtz v47, :cond_1b

    if-gez v38, :cond_1c

    :cond_1b
    move/from16 v48, v6

    goto :goto_18

    :cond_1c
    move/from16 v48, v6

    move/from16 v26, v7

    :goto_17
    const/4 v7, 0x0

    goto :goto_1a

    :goto_18
    invoke-virtual {v12}, Lkotlin/collections/q;->a()I

    move-result v6

    move-object/from16 v19, v13

    move v13, v7

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v6, :cond_1d

    invoke-virtual {v12, v7}, Lkotlin/collections/q;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v6

    move-object/from16 v6, v21

    check-cast v6, Lk0/n;

    iget v6, v6, Lk0/n;->o:I

    if-eqz v13, :cond_1d

    if-gt v6, v13, :cond_1d

    move/from16 v21, v6

    invoke-static {v12}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v6

    if-eq v7, v6, :cond_1d

    sub-int v13, v13, v21

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v12, v7}, Lkotlin/collections/q;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lk0/n;

    move/from16 v6, v22

    goto :goto_19

    :cond_1d
    move/from16 v26, v13

    move-object/from16 v13, v19

    goto :goto_17

    :goto_1a
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v8, v8, -0x1

    if-gt v6, v8, :cond_1f

    const/4 v7, 0x0

    :goto_1b
    if-nez v7, :cond_1e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    move/from16 v19, v10

    invoke-virtual {v2, v8, v0, v1}, Lk0/j;->G(IJ)Lk0/n;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v8, v6, :cond_20

    add-int/lit8 v8, v8, -0x1

    move/from16 v10, v19

    goto :goto_1b

    :cond_1f
    move/from16 v19, v10

    const/4 v7, 0x0

    :cond_20
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_24

    :goto_1c
    add-int/lit8 v10, v8, -0x1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ge v8, v6, :cond_22

    if-nez v7, :cond_21

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_21
    invoke-virtual {v2, v8, v0, v1}, Lk0/j;->G(IJ)Lk0/n;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    if-gez v10, :cond_23

    goto :goto_1d

    :cond_23
    move v8, v10

    goto :goto_1c

    :cond_24
    :goto_1d
    if-nez v7, :cond_25

    sget-object v7, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_25
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v10, v20

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v6, :cond_26

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v6

    move-object/from16 v6, v20

    check-cast v6, Lk0/n;

    iget v6, v6, Lk0/n;->p:I

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v21

    goto :goto_1e

    :cond_26
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk0/n;

    iget v6, v6, Lk0/n;->a:I

    add-int/lit8 v8, v46, -0x1

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk0/n;

    iget v8, v8, Lk0/n;->a:I

    add-int/lit8 v8, v8, 0x1

    if-gt v8, v6, :cond_28

    const/16 v20, 0x0

    :goto_1f
    if-nez v20, :cond_27

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    move/from16 v21, v10

    move/from16 v49, v14

    move-object/from16 v10, v20

    invoke-virtual {v2, v8, v0, v1}, Lk0/j;->G(IJ)Lk0/n;

    move-result-object v14

    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v8, v6, :cond_29

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v20, v10

    move/from16 v10, v21

    move/from16 v14, v49

    goto :goto_1f

    :cond_28
    move/from16 v21, v10

    move/from16 v49, v14

    const/4 v10, 0x0

    :cond_29
    if-eqz v10, :cond_2a

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk0/n;

    iget v8, v8, Lk0/n;->a:I

    if-le v8, v6, :cond_2a

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk0/n;

    iget v6, v6, Lk0/n;->a:I

    :cond_2a
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    move-object v14, v10

    const/4 v10, 0x0

    :goto_20
    if-ge v10, v8, :cond_2d

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move-object/from16 v22, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-le v5, v6, :cond_2c

    if-nez v14, :cond_2b

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    invoke-virtual {v2, v5, v0, v1}, Lk0/j;->G(IJ)Lk0/n;

    move-result-object v5

    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v22

    goto :goto_20

    :cond_2d
    if-nez v14, :cond_2e

    sget-object v14, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_2e
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v10, v21

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v0, :cond_2f

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk0/n;

    iget v5, v5, Lk0/n;->p:I

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_2f
    invoke-virtual {v12}, Lkotlin/collections/q;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    move/from16 v0, v30

    goto :goto_22

    :cond_30
    const/4 v0, 0x0

    :goto_22
    invoke-static {v10, v3, v4}, LT1/b;->g(IJ)I

    move-result v1

    invoke-static {v11, v3, v4}, LT1/b;->f(IJ)I

    move-result v5

    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v11, v6, :cond_31

    move/from16 v6, v30

    goto :goto_23

    :cond_31
    const/4 v6, 0x0

    :goto_23
    if-eqz v6, :cond_33

    if-nez v19, :cond_32

    goto :goto_24

    :cond_32
    const-string v8, "non-zero itemsScrollOffset"

    invoke-static {v8}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_33
    :goto_24
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v12}, Lkotlin/collections/q;->a()I

    move-result v10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v20

    add-int v20, v20, v10

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    add-int v10, v10, v20

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v6, :cond_3a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_34

    goto :goto_25

    :cond_34
    const-string v6, "no extra items"

    invoke-static {v6}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_25
    invoke-virtual {v12}, Lkotlin/collections/q;->a()I

    move-result v6

    new-array v7, v6, [I

    const/4 v10, 0x0

    :goto_26
    if-ge v10, v6, :cond_35

    invoke-virtual {v12, v10}, Lkotlin/collections/q;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk0/n;

    iget v14, v14, Lk0/n;->n:I

    aput v14, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_26

    :cond_35
    new-array v6, v6, [I

    if-eqz v18, :cond_39

    move-object/from16 v10, p1

    move-object/from16 v14, v18

    invoke-interface {v14, v10, v5, v7, v6}, Li0/g;->b(LT1/c;I[I[I)V

    invoke-static {v6}, Lkotlin/collections/u;->A([I)Lkotlin/ranges/IntRange;

    move-result-object v7

    iget v14, v7, Lkotlin/ranges/a;->d:I

    move/from16 v50, v0

    iget v0, v7, Lkotlin/ranges/a;->e:I

    iget v7, v7, Lkotlin/ranges/a;->i:I

    if-lez v7, :cond_36

    if-le v14, v0, :cond_37

    :cond_36
    if-gez v7, :cond_38

    if-gt v0, v14, :cond_38

    :cond_37
    move-object/from16 v22, v2

    :goto_27
    aget v2, v6, v14

    invoke-virtual {v12, v14}, Lkotlin/collections/q;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    check-cast v6, Lk0/n;

    invoke-virtual {v6, v2, v1, v5}, Lk0/n;->l(III)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v14, v0, :cond_3d

    add-int/2addr v14, v7

    move-object/from16 v6, v18

    goto :goto_27

    :cond_38
    move-object/from16 v22, v2

    goto :goto_2b

    :cond_39
    invoke-static/range {v17 .. v17}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3a
    move-object/from16 v10, p1

    move/from16 v50, v0

    move-object/from16 v22, v2

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v6, v19

    const/4 v2, 0x0

    :goto_28
    if-ge v2, v0, :cond_3b

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, Lk0/n;

    move/from16 v17, v2

    iget v2, v0, Lk0/n;->o:I

    sub-int/2addr v6, v2

    invoke-virtual {v0, v6, v1, v5}, Lk0/n;->l(III)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v17, 0x1

    move/from16 v0, v18

    goto :goto_28

    :cond_3b
    invoke-virtual {v12}, Lkotlin/collections/q;->a()I

    move-result v0

    move/from16 v2, v19

    const/4 v7, 0x0

    :goto_29
    if-ge v7, v0, :cond_3c

    invoke-virtual {v12, v7}, Lkotlin/collections/q;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk0/n;

    invoke-virtual {v6, v2, v1, v5}, Lk0/n;->l(III)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v6, Lk0/n;->o:I

    add-int/2addr v2, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_3c
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_2a
    if-ge v7, v0, :cond_3d

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk0/n;

    invoke-virtual {v6, v2, v1, v5}, Lk0/n;->l(III)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v6, Lk0/n;->o:I

    add-int/2addr v2, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_3d
    :goto_2b
    float-to-int v0, v9

    move-object/from16 v2, v44

    iget-object v6, v2, Lk0/i;->d:LB9/c;

    const/16 v24, 0x1

    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v8

    move/from16 v27, v11

    invoke-virtual/range {v16 .. v29}, Lm0/L;->d(IIILjava/util/ArrayList;LB9/c;LF6/x0;ZIZIILLd/C;Ld1/A;)V

    move-object/from16 v7, v20

    move-object/from16 v0, v22

    move/from16 v6, v23

    move v14, v9

    if-nez v6, :cond_3f

    invoke-virtual/range {v16 .. v16}, Lm0/L;->b()J

    move-result-wide v8

    move-object/from16 v25, v12

    move-object/from16 v27, v13

    const-wide/16 v12, 0x0

    invoke-static {v8, v9, v12, v13}, LT1/l;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_40

    shr-long v12, v8, v31

    long-to-int v12, v12

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v3, v4}, LT1/b;->g(IJ)I

    move-result v1

    and-long v8, v8, v32

    long-to-int v8, v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8, v3, v4}, LT1/b;->f(IJ)I

    move-result v3

    if-eq v3, v5, :cond_3e

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v4, :cond_3e

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk0/n;

    iput v3, v8, Lk0/n;->r:I

    iget v9, v8, Lk0/n;->f:I

    add-int/2addr v9, v3

    iput v9, v8, Lk0/n;->t:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_3e
    move/from16 v23, v3

    :goto_2d
    move/from16 v22, v1

    goto :goto_2e

    :cond_3f
    move-object/from16 v25, v12

    move-object/from16 v27, v13

    :cond_40
    move/from16 v23, v5

    goto :goto_2d

    :goto_2e
    invoke-virtual/range {v25 .. v25}, Lkotlin/collections/q;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0/n;

    if-eqz v1, :cond_41

    iget v1, v1, Lk0/n;->a:I

    move/from16 v17, v1

    goto :goto_2f

    :cond_41
    const/16 v17, 0x0

    :goto_2f
    invoke-virtual/range {v25 .. v25}, Lkotlin/collections/q;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0/n;

    if-eqz v1, :cond_42

    iget v1, v1, Lk0/n;->a:I

    move/from16 v18, v1

    goto :goto_30

    :cond_42
    const/16 v18, 0x0

    :goto_30
    iget-object v1, v2, Lk0/i;->b:Lk0/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LX/l;->a:LX/z;

    new-instance v1, Lj9/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lj9/f;-><init>(ILjava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lk0/k;->g:Lm0/f;

    move-object/from16 v24, v1

    move-object/from16 v16, v3

    move-object/from16 v19, v7

    move/from16 v21, v47

    invoke-static/range {v16 .. v24}, Lm0/p;->f(Lm0/f;IILjava/util/ArrayList;LX/z;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v21

    move-object/from16 v20, v19

    move/from16 v1, v22

    move/from16 v3, v23

    if-eqz v50, :cond_44

    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk0/n;

    if-eqz v4, :cond_43

    iget v4, v4, Lk0/n;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_31

    :cond_43
    const/4 v4, 0x0

    goto :goto_31

    :cond_44
    invoke-virtual/range {v25 .. v25}, Lkotlin/collections/q;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk0/n;

    if-eqz v4, :cond_43

    iget v4, v4, Lk0/n;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_31
    if-eqz v50, :cond_46

    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk0/n;

    if-eqz v5, :cond_45

    iget v5, v5, Lk0/n;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_32
    move/from16 v7, v46

    move/from16 v5, v49

    goto :goto_33

    :cond_45
    move/from16 v7, v46

    move/from16 v5, v49

    const/4 v9, 0x0

    goto :goto_33

    :cond_46
    invoke-virtual/range {v25 .. v25}, Lkotlin/collections/q;->i()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk0/n;

    if-eqz v5, :cond_45

    iget v5, v5, Lk0/n;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_32

    :goto_33
    if-lt v5, v7, :cond_48

    if-le v11, v15, :cond_47

    goto :goto_34

    :cond_47
    const/4 v5, 0x0

    goto :goto_35

    :cond_48
    :goto_34
    move/from16 v5, v30

    :goto_35
    new-instance v18, Lk0/l;

    move-object/from16 v8, v41

    iget-object v11, v8, Lk0/t;->v:LF0/h0;

    const/16 v23, 0x0

    move/from16 v22, v6

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v23}, Lk0/l;-><init>(LF0/h0;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v12, v18

    move-object/from16 v6, v20

    move-object/from16 v11, v21

    add-int v1, v1, v37

    move/from16 v23, v3

    move-wide/from16 v2, p2

    invoke-static {v1, v2, v3}, LT1/b;->g(IJ)I

    move-result v1

    add-int v13, v23, v36

    invoke-static {v13, v2, v3}, LT1/b;->f(IJ)I

    move-result v2

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v3

    move-object/from16 v13, v40

    invoke-interface {v13, v1, v2, v3, v12}, Lu1/U;->F(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v1

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_36

    :cond_49
    const/4 v2, 0x0

    :goto_36
    if-eqz v9, :cond_4a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_37

    :cond_4a
    const/4 v3, 0x0

    :goto_37
    invoke-static {v2, v3, v6, v11}, Lm0/p;->o(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v18, Le0/D0;->d:Le0/D0;

    move v6, v14

    move-object v14, v2

    new-instance v2, Lk0/m;

    iget-wide v3, v0, Lk0/j;->w:J

    move/from16 v17, v7

    move-object v0, v8

    move-object v11, v10

    move-object/from16 v34, v13

    move-object/from16 v10, v28

    move/from16 v20, v38

    move/from16 v19, v39

    move/from16 v15, v42

    move/from16 v16, v43

    move/from16 v9, v45

    move/from16 v8, v48

    move-object v7, v1

    move-wide v12, v3

    move/from16 v4, v26

    move-object/from16 v3, v27

    invoke-direct/range {v2 .. v20}, Lk0/m;-><init>(Lk0/n;IZFLu1/T;FZLLd/C;LT1/c;JLjava/util/List;IIILe0/D0;II)V

    goto/16 :goto_8

    :goto_38
    invoke-interface/range {v34 .. v34}, Lu1/r;->u()Z

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v1, v7}, Lk0/t;->f(Lk0/m;ZZ)V

    iget-object v0, v0, Lk0/t;->a:Lk0/a;

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {v6, v13, v12}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4b
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a(Lm0/V;J)Lu1/T;
    .locals 62

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-wide/from16 v12, p2

    iget-object v2, v1, Lk0/k;->h:Le0/f1;

    iget v3, v1, Lk0/k;->a:I

    packed-switch v3, :pswitch_data_0

    move-object v3, v2

    check-cast v3, Ll0/w;

    iget-object v4, v3, Ll0/w;->s:LF0/h0;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    iget-boolean v4, v3, Ll0/w;->b:Z

    iget-object v6, v11, Lm0/V;->e:Lu1/s0;

    if-nez v4, :cond_1

    invoke-interface {v6}, Lu1/r;->u()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v25, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v25, 0x1

    :goto_1
    sget-object v4, Le0/D0;->d:Le0/D0;

    invoke-static {v12, v13, v4}, Lc0/z;->g(JLe0/D0;)V

    invoke-interface {v6}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v7

    iget-object v8, v1, Lk0/k;->b:Li0/k0;

    invoke-virtual {v8, v7}, Li0/k0;->a(LT1/m;)F

    move-result v7

    invoke-interface {v6, v7}, LT1/c;->U(F)I

    move-result v7

    invoke-interface {v6}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v9

    invoke-virtual {v8, v9}, Li0/k0;->b(LT1/m;)F

    move-result v9

    invoke-interface {v6, v9}, LT1/c;->U(F)I

    move-result v9

    iget v10, v8, Li0/k0;->b:F

    invoke-interface {v6, v10}, LT1/c;->U(F)I

    move-result v10

    iget v8, v8, Li0/k0;->d:F

    invoke-interface {v6, v8}, LT1/c;->U(F)I

    move-result v8

    add-int/2addr v8, v10

    add-int/2addr v9, v7

    sub-int v20, v8, v10

    const/16 v30, 0x1

    neg-int v15, v9

    neg-int v0, v8

    invoke-static {v12, v13, v15, v0}, LT1/b;->i(JII)J

    move-result-wide v14

    iget-object v0, v1, Lk0/k;->c:LDd/c;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/h;

    iget-object v5, v0, Ll0/h;->b:Ll0/g;

    iget-object v5, v5, Ll0/g;->c:Ll0/s;

    move-object/from16 v18, v2

    iget-object v2, v1, Lk0/k;->i:Ljava/lang/Object;

    check-cast v2, Ll0/c;

    move-object/from16 v19, v3

    iget-object v3, v2, Ll0/c;->d:Ll0/p;

    move-object/from16 v21, v4

    if-eqz v3, :cond_2

    iget-wide v3, v2, Ll0/c;->b:J

    invoke-static {v3, v4, v14, v15}, LT1/a;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v2, Ll0/c;->c:F

    invoke-interface {v6}, LT1/c;->getDensity()F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2

    iget-object v2, v2, Ll0/c;->d:Ll0/p;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iput-wide v14, v2, Ll0/c;->b:J

    invoke-interface {v6}, LT1/c;->getDensity()F

    move-result v3

    iput v3, v2, Ll0/c;->c:F

    new-instance v3, LT1/a;

    invoke-direct {v3, v14, v15}, LT1/a;-><init>(J)V

    iget-object v4, v2, Ll0/c;->a:Lfc/e;

    invoke-virtual {v4, v11, v3}, Lfc/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0/p;

    iput-object v3, v2, Ll0/c;->d:Ll0/p;

    move-object v2, v3

    :goto_2
    iget-object v3, v2, Ll0/p;->a:[I

    array-length v3, v3

    iget v4, v5, Ll0/s;->f:I

    if-eq v3, v4, :cond_3

    iput v3, v5, Ll0/s;->f:I

    iget-object v4, v5, Ll0/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v33, v2

    new-instance v2, Ll0/q;

    move/from16 v24, v3

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Ll0/q;-><init>(II)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v3, v5, Ll0/s;->b:I

    iput v3, v5, Ll0/s;->c:I

    iput v3, v5, Ll0/s;->d:I

    const/4 v2, -0x1

    iput v2, v5, Ll0/s;->e:I

    iget-object v2, v5, Ll0/s;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_3

    :cond_3
    move-object/from16 v33, v2

    move/from16 v24, v3

    const/4 v3, 0x0

    :goto_3
    iget-object v2, v1, Lk0/k;->d:Li0/g;

    if-eqz v2, :cond_57

    invoke-interface {v2}, Li0/g;->a()F

    move-result v4

    invoke-interface {v6, v4}, LT1/c;->U(F)I

    move-result v35

    iget-object v4, v0, Ll0/h;->b:Ll0/g;

    invoke-virtual {v4}, Ll0/g;->k()LB9/c;

    move-result-object v4

    iget v4, v4, LB9/c;->b:I

    invoke-static {v12, v13}, LT1/a;->g(J)I

    move-result v17

    move-object/from16 v22, v0

    sub-int v0, v17, v8

    move/from16 v34, v4

    int-to-long v3, v7

    const/16 v38, 0x20

    shl-long v3, v3, v38

    move-object v7, v2

    move-wide/from16 v26, v3

    int-to-long v2, v10

    const-wide v39, 0xffffffffL

    and-long v2, v2, v39

    or-long v2, v26, v2

    new-instance v41, Ll0/j;

    move-object/from16 v4, v18

    check-cast v4, Ll0/w;

    move/from16 v48, v0

    move-object/from16 v37, v5

    move-object/from16 v49, v6

    move/from16 v50, v8

    move/from16 v51, v9

    move-object/from16 v0, v19

    move/from16 v8, v20

    move/from16 v5, v35

    move-object v6, v4

    move-object v4, v11

    move-object v11, v7

    move v7, v10

    move-wide v9, v2

    move-object/from16 v3, v22

    move-object/from16 v2, v41

    move-object/from16 v41, v21

    invoke-direct/range {v2 .. v10}, Ll0/j;-><init>(Ll0/h;Lm0/V;ILl0/w;IIJ)V

    move-object/from16 v22, v2

    move/from16 v21, v5

    new-instance v32, Ll0/k;

    move/from16 v35, v21

    move-object/from16 v36, v22

    invoke-direct/range {v32 .. v37}, Ll0/k;-><init>(Ll0/p;IILl0/j;Ll0/s;)V

    move-object/from16 v6, v32

    move/from16 v4, v34

    move-object/from16 v5, v36

    move-object/from16 v2, v37

    new-instance v9, Lk9/D0;

    const/16 v10, 0x9

    invoke-direct {v9, v2, v10, v6}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v10, Lj9/f;

    move/from16 v32, v8

    const/16 v8, 0xd

    invoke-direct {v10, v8, v2}, Lj9/f;-><init>(ILjava/lang/Object;)V

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v8

    const/16 v17, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v18

    move-object/from16 v33, v9

    move-object/from16 v9, v18

    :goto_4
    move-object/from16 v34, v10

    goto :goto_5

    :cond_4
    move-object/from16 v33, v9

    move-object/from16 v9, v17

    goto :goto_4

    :goto_5
    invoke-static {v8}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v10

    move-object/from16 v18, v11

    :try_start_0
    iget-object v11, v0, Ll0/w;->d:Lk0/p;

    move-object/from16 v36, v6

    iget-object v6, v11, Lk0/p;->b:LF0/o0;

    invoke-virtual {v6}, LF0/o0;->g()I

    move-result v6

    move/from16 v37, v7

    iget-object v7, v11, Lk0/p;->e:Ljava/lang/Object;

    invoke-static {v6, v7, v3}, Lm0/p;->i(ILjava/lang/Object;Lm0/O;)I

    move-result v7

    if-eq v6, v7, :cond_5

    iget-object v12, v11, Lk0/p;->b:LF0/o0;

    invoke-virtual {v12, v7}, LF0/o0;->h(I)V

    iget-object v12, v11, Lk0/p;->f:Lm0/X;

    invoke-virtual {v12, v6}, Lm0/X;->a(I)V

    :cond_5
    if-lt v7, v4, :cond_7

    if-gtz v4, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v6, v4, -0x1

    invoke-virtual {v2, v6}, Ll0/s;->d(I)I

    move-result v2

    const/4 v6, 0x0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_48

    :cond_7
    :goto_6
    invoke-virtual {v2, v7}, Ll0/s;->d(I)I

    move-result v2

    iget-object v6, v11, Lk0/p;->c:LF0/o0;

    invoke-virtual {v6}, LF0/o0;->g()I

    move-result v6

    :goto_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v10, v9}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v0, Ll0/w;->q:Lm0/a0;

    iget-object v8, v0, Ll0/w;->n:Le0/a;

    invoke-static {v3, v7, v8}, Lm0/p;->g(Lm0/O;Lm0/a0;Le0/a;)Ljava/util/List;

    move-result-object v3

    invoke-interface/range {v49 .. v49}, Lu1/r;->u()Z

    move-result v7

    if-nez v7, :cond_9

    if-nez v25, :cond_8

    goto :goto_8

    :cond_8
    iget-object v7, v0, Ll0/w;->v:Ll4/c;

    iget-object v7, v7, Ll4/c;->i:Ljava/lang/Object;

    check-cast v7, La0/n;

    iget-object v7, v7, La0/n;->e:LF0/r0;

    invoke-virtual {v7}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_9

    :cond_9
    :goto_8
    iget v7, v0, Ll0/w;->g:F

    :goto_9
    invoke-interface/range {v49 .. v49}, Lu1/r;->u()Z

    move-result v23

    iget-object v8, v0, Ll0/w;->c:Ll0/l;

    if-ltz v37, :cond_a

    goto :goto_a

    :cond_a
    const-string v9, "negative beforeContentPadding"

    invoke-static {v9}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_a
    if-ltz v32, :cond_b

    goto :goto_b

    :cond_b
    const-string v9, "negative afterContentPadding"

    invoke-static {v9}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_b
    iget-object v9, v0, Ll0/w;->m:Lm0/L;

    iget-object v10, v5, Ll0/j;->i:Ll0/h;

    iget-object v11, v1, Lk0/k;->e:LLd/C;

    iget-object v12, v1, Lk0/k;->f:Ld1/A;

    move-object/from16 v22, v5

    move v13, v6

    const-wide/16 v5, 0x0

    if-gtz v4, :cond_d

    invoke-static {v14, v15}, LT1/a;->j(J)I

    move-result v18

    invoke-static {v14, v15}, LT1/a;->i(J)I

    move-result v19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v10, Ll0/h;->c:LB9/c;

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v2

    move-object/from16 v16, v9

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    invoke-virtual/range {v16 .. v29}, Lm0/L;->d(IIILjava/util/ArrayList;LB9/c;LF6/x0;ZIZIILLd/C;Ld1/A;)V

    if-nez v23, :cond_c

    invoke-virtual {v9}, Lm0/L;->b()J

    move-result-wide v2

    invoke-static {v2, v3, v5, v6}, LT1/l;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_c

    shr-long v4, v2, v38

    long-to-int v4, v4

    invoke-static {v4, v14, v15}, LT1/b;->g(IJ)I

    move-result v18

    and-long v2, v2, v39

    long-to-int v2, v2

    invoke-static {v2, v14, v15}, LT1/b;->f(IJ)I

    move-result v19

    :cond_c
    new-instance v2, Lk9/g;

    const/16 v10, 0x9

    invoke-direct {v2, v10}, Lk9/g;-><init>(I)V

    add-int v3, v18, v51

    move-wide/from16 v11, p2

    invoke-static {v3, v11, v12}, LT1/b;->g(IJ)I

    move-result v3

    add-int v4, v19, v50

    invoke-static {v4, v11, v12}, LT1/b;->f(IJ)I

    move-result v4

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v5

    move-object/from16 v6, v49

    invoke-interface {v6, v3, v4, v5, v2}, Lu1/U;->F(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v7

    sget-object v15, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    move/from16 v2, v37

    neg-int v2, v2

    add-int v17, v48, v32

    move/from16 v16, v2

    new-instance v2, Ll0/l;

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v49, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v11, p1

    move-object/from16 v31, v0

    move/from16 v12, v24

    move-object/from16 v10, v28

    move/from16 v20, v32

    move-object/from16 v13, v33

    move-object/from16 v14, v34

    move/from16 v21, v35

    move-object/from16 v19, v41

    move-object/from16 v52, v49

    const/4 v0, 0x0

    invoke-direct/range {v2 .. v21}, Ll0/l;-><init>(Ll0/n;IZFLu1/T;FZLLd/C;LT1/c;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILe0/D0;II)V

    move-object/from16 v0, v31

    goto/16 :goto_47

    :cond_d
    move-object/from16 v31, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move/from16 v19, v13

    move-object/from16 v53, v22

    move/from16 v6, v32

    move/from16 v5, v37

    move-object/from16 v52, v49

    const/4 v0, 0x0

    move-wide/from16 v11, p2

    move-object/from16 v37, v34

    move-object/from16 v34, v33

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v20

    sub-int v19, v19, v20

    if-nez v2, :cond_e

    if-gez v19, :cond_e

    add-int v20, v20, v19

    move/from16 v19, v0

    :cond_e
    new-instance v0, Lkotlin/collections/q;

    invoke-direct {v0}, Lkotlin/collections/q;-><init>()V

    move/from16 v21, v2

    neg-int v2, v5

    if-gez v35, :cond_f

    move/from16 v22, v35

    :goto_c
    move/from16 v54, v2

    goto :goto_d

    :cond_f
    const/16 v22, 0x0

    goto :goto_c

    :goto_d
    add-int v2, v54, v22

    add-int v19, v19, v2

    move/from16 v55, v6

    move/from16 v6, v19

    :goto_e
    if-gez v6, :cond_10

    if-lez v21, :cond_10

    move/from16 v19, v7

    add-int/lit8 v7, v21, -0x1

    move-object/from16 v22, v9

    move-object/from16 v9, v36

    invoke-virtual {v9, v7}, Ll0/k;->b(I)Ll0/n;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v11}, Lkotlin/collections/q;->add(ILjava/lang/Object;)V

    iget v11, v11, Ll0/n;->g:I

    add-int/2addr v6, v11

    move-wide/from16 v11, p2

    move/from16 v21, v7

    move-object/from16 v36, v9

    move/from16 v7, v19

    move-object/from16 v9, v22

    goto :goto_e

    :cond_10
    move/from16 v19, v7

    move-object/from16 v22, v9

    move-object/from16 v9, v36

    if-ge v6, v2, :cond_11

    sub-int v6, v2, v6

    sub-int v20, v20, v6

    move v6, v2

    :cond_11
    move/from16 v7, v20

    sub-int/2addr v6, v2

    add-int v36, v48, v55

    if-gez v36, :cond_12

    const/4 v11, 0x0

    goto :goto_f

    :cond_12
    move/from16 v11, v36

    :goto_f
    neg-int v12, v6

    move/from16 v26, v6

    move v6, v12

    move/from16 v27, v21

    const/4 v12, 0x0

    const/16 v20, 0x0

    :goto_10
    iget v1, v0, Lkotlin/collections/q;->i:I

    if-ge v12, v1, :cond_14

    if-lt v6, v11, :cond_13

    invoke-virtual {v0, v12}, Lkotlin/collections/q;->c(I)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v20, v30

    goto :goto_10

    :cond_13
    add-int/lit8 v27, v27, 0x1

    invoke-virtual {v0, v12}, Lkotlin/collections/q;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/n;

    iget v1, v1, Ll0/n;->g:I

    add-int/2addr v6, v1

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_14
    move/from16 v56, v20

    move/from16 v12, v27

    :goto_11
    const-string v1, "<this>"

    if-ge v12, v4, :cond_16

    if-lt v6, v11, :cond_15

    if-lez v6, :cond_15

    invoke-virtual {v0}, Lkotlin/collections/q;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_16

    :cond_15
    move/from16 v20, v11

    goto :goto_13

    :cond_16
    move-object/from16 v57, v10

    :goto_12
    move/from16 v2, v48

    goto :goto_15

    :goto_13
    invoke-virtual {v9, v12}, Ll0/k;->b(I)Ll0/n;

    move-result-object v11

    move/from16 v27, v12

    iget-object v12, v11, Ll0/n;->b:[Ll0/m;

    move-object/from16 v57, v10

    array-length v10, v12

    if-nez v10, :cond_17

    goto :goto_12

    :cond_17
    iget v10, v11, Ll0/n;->g:I

    add-int/2addr v6, v10

    if-gt v6, v2, :cond_19

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v41, v2

    array-length v2, v12

    if-eqz v2, :cond_18

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v12

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v12, v1

    iget v1, v1, Ll0/m;->a:I

    add-int/lit8 v2, v4, -0x1

    if-eq v1, v2, :cond_1a

    add-int/lit8 v12, v27, 0x1

    sub-int v26, v26, v10

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v21, v12

    move/from16 v56, v30

    goto :goto_14

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move/from16 v41, v2

    :cond_1a
    invoke-virtual {v0, v11}, Lkotlin/collections/q;->addLast(Ljava/lang/Object;)V

    :goto_14
    add-int/lit8 v12, v27, 0x1

    move/from16 v11, v20

    move/from16 v2, v41

    move-object/from16 v10, v57

    goto :goto_11

    :goto_15
    if-ge v6, v2, :cond_1d

    sub-int v10, v2, v6

    sub-int v26, v26, v10

    add-int/2addr v6, v10

    move/from16 v11, v26

    :goto_16
    if-ge v11, v5, :cond_1b

    if-lez v21, :cond_1b

    add-int/lit8 v12, v21, -0x1

    move/from16 v48, v5

    invoke-virtual {v9, v12}, Ll0/k;->b(I)Ll0/n;

    move-result-object v5

    move/from16 v20, v6

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5}, Lkotlin/collections/q;->add(ILjava/lang/Object;)V

    iget v5, v5, Ll0/n;->g:I

    add-int/2addr v11, v5

    move/from16 v21, v12

    move/from16 v6, v20

    move/from16 v5, v48

    goto :goto_16

    :cond_1b
    move/from16 v48, v5

    move/from16 v20, v6

    add-int/2addr v10, v7

    if-gez v11, :cond_1c

    add-int/2addr v10, v11

    add-int v6, v20, v11

    const/4 v5, 0x0

    goto :goto_17

    :cond_1c
    move v5, v11

    move/from16 v6, v20

    goto :goto_17

    :cond_1d
    move/from16 v48, v5

    move v10, v7

    move/from16 v5, v26

    :goto_17
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->signum(I)I

    move-result v11

    invoke-static {v10}, Ljava/lang/Integer;->signum(I)I

    move-result v12

    if-ne v11, v12, :cond_1e

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-lt v11, v12, :cond_1e

    int-to-float v11, v10

    goto :goto_18

    :cond_1e
    move/from16 v11, v19

    :goto_18
    sub-float v12, v19, v11

    const/16 v19, 0x0

    if-eqz v23, :cond_1f

    if-le v10, v7, :cond_1f

    cmpg-float v20, v12, v19

    if-gtz v20, :cond_1f

    sub-int/2addr v10, v7

    int-to-float v7, v10

    add-float v19, v7, v12

    :cond_1f
    move/from16 v7, v19

    if-ltz v5, :cond_20

    goto :goto_19

    :cond_20
    const-string v10, "negative initial offset"

    invoke-static {v10}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_19
    neg-int v10, v5

    invoke-virtual {v0}, Lkotlin/collections/q;->g()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll0/n;

    move/from16 v19, v5

    if-eqz v12, :cond_21

    iget-object v5, v12, Ll0/n;->b:[Ll0/m;

    invoke-static {v5}, Lkotlin/collections/u;->z([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll0/m;

    if-eqz v5, :cond_21

    iget v5, v5, Ll0/m;->a:I

    goto :goto_1a

    :cond_21
    const/4 v5, 0x0

    :goto_1a
    invoke-virtual {v0}, Lkotlin/collections/q;->i()Ljava/lang/Object;

    move-result-object v20

    move/from16 v58, v7

    move-object/from16 v7, v20

    check-cast v7, Ll0/n;

    if-eqz v7, :cond_23

    iget-object v7, v7, Ll0/n;->b:[Ll0/m;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v7

    if-nez v1, :cond_22

    move-object/from16 v1, v17

    goto :goto_1b

    :cond_22
    array-length v1, v7

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v7, v1

    :goto_1b
    if-eqz v1, :cond_23

    iget v1, v1, Ll0/m;->a:I

    goto :goto_1c

    :cond_23
    const/4 v1, 0x0

    :goto_1c
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v20, v10

    move-object/from16 v26, v12

    move-object/from16 v21, v17

    const/4 v10, 0x0

    :goto_1d
    iget-object v12, v9, Ll0/k;->e:Ll0/s;

    if-ge v10, v7, :cond_26

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    move/from16 v59, v7

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_25

    if-ge v7, v5, :cond_25

    move/from16 v60, v5

    iget v5, v12, Ll0/s;->f:I

    invoke-virtual {v12, v7}, Ll0/s;->g(I)I

    move-result v5

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v5}, Ll0/k;->a(II)J

    move-result-wide v42

    move/from16 v46, v5

    move-object/from16 v12, v53

    iget v5, v12, Ll0/j;->w:I

    const/16 v45, 0x0

    move/from16 v47, v5

    move/from16 v44, v7

    move-object/from16 v41, v12

    invoke-virtual/range {v41 .. v47}, Ll0/j;->G(JIIII)Ll0/m;

    move-result-object v5

    move-object/from16 v7, v41

    if-nez v21, :cond_24

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    move-object/from16 v12, v21

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v12

    goto :goto_1e

    :cond_25
    move/from16 v60, v5

    move-object/from16 v7, v53

    :goto_1e
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v53, v7

    move/from16 v7, v59

    move/from16 v5, v60

    goto :goto_1d

    :cond_26
    move/from16 v60, v5

    move-object/from16 v7, v53

    if-nez v21, :cond_27

    sget-object v21, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_27
    move-object/from16 v5, v21

    if-eqz v23, :cond_32

    if-eqz v8, :cond_32

    iget-object v8, v8, Ll0/l;->m:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_32

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    move/from16 v53, v11

    :goto_1f
    const/4 v11, -0x1

    if-ge v11, v10, :cond_2a

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll0/m;

    iget v11, v11, Ll0/m;->a:I

    if-le v11, v1, :cond_28

    if-eqz v10, :cond_29

    add-int/lit8 v11, v10, -0x1

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll0/m;

    iget v11, v11, Ll0/m;->a:I

    if-gt v11, v1, :cond_28

    goto :goto_20

    :cond_28
    const/16 v16, -0x1

    goto :goto_21

    :cond_29
    :goto_20
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll0/m;

    goto :goto_22

    :goto_21
    add-int/lit8 v10, v10, -0x1

    goto :goto_1f

    :cond_2a
    move-object/from16 v10, v17

    :goto_22
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll0/m;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll0/n;

    if-eqz v11, :cond_2b

    iget v11, v11, Ll0/n;->a:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    :cond_2b
    const/4 v11, 0x0

    :goto_23
    if-eqz v10, :cond_31

    iget v8, v8, Ll0/m;->a:I

    move/from16 v59, v1

    add-int/lit8 v1, v4, -0x1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v8, v10, Ll0/m;->a:I

    if-gt v8, v1, :cond_30

    move-object/from16 v10, v17

    :goto_24
    move-object/from16 v21, v5

    if-eqz v10, :cond_2e

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v13, 0x0

    :goto_25
    if-ge v13, v5, :cond_2e

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v41, v5

    move-object/from16 v5, v27

    check-cast v5, Ll0/n;

    iget-object v5, v5, Ll0/n;->b:[Ll0/m;

    move-object/from16 v27, v10

    array-length v10, v5

    move-object/from16 v42, v5

    const/4 v5, 0x0

    :goto_26
    if-ge v5, v10, :cond_2d

    move/from16 v43, v5

    aget-object v5, v42, v43

    iget v5, v5, Ll0/m;->a:I

    if-ne v5, v8, :cond_2c

    move-object/from16 v10, v27

    goto :goto_28

    :cond_2c
    add-int/lit8 v5, v43, 0x1

    goto :goto_26

    :cond_2d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v10, v27

    move/from16 v5, v41

    goto :goto_25

    :cond_2e
    move-object/from16 v27, v10

    if-nez v27, :cond_2f

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_27

    :cond_2f
    move-object/from16 v10, v27

    :goto_27
    invoke-virtual {v9, v11}, Ll0/k;->b(I)Ll0/n;

    move-result-object v5

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    if-eq v8, v1, :cond_33

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v21

    goto :goto_24

    :cond_30
    :goto_29
    move-object/from16 v21, v5

    goto :goto_2a

    :cond_31
    move/from16 v59, v1

    goto :goto_29

    :cond_32
    move/from16 v59, v1

    move-object/from16 v21, v5

    move/from16 v53, v11

    :goto_2a
    move-object/from16 v10, v17

    :cond_33
    if-nez v10, :cond_34

    sget-object v10, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_34
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_2b
    if-ge v5, v1, :cond_3a

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v11, v59, 0x1

    if-gt v11, v8, :cond_39

    if-ge v8, v4, :cond_39

    if-eqz v23, :cond_37

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_2c
    if-ge v13, v11, :cond_37

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v61, v1

    move-object/from16 v1, v27

    check-cast v1, Ll0/n;

    iget-object v1, v1, Ll0/n;->b:[Ll0/m;

    move-object/from16 v27, v3

    array-length v3, v1

    move-object/from16 v41, v1

    const/4 v1, 0x0

    :goto_2d
    if-ge v1, v3, :cond_36

    move/from16 v42, v1

    aget-object v1, v41, v42

    iget v1, v1, Ll0/m;->a:I

    if-ne v1, v8, :cond_35

    goto :goto_2e

    :cond_35
    add-int/lit8 v1, v42, 0x1

    goto :goto_2d

    :cond_36
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v27

    move/from16 v1, v61

    goto :goto_2c

    :cond_37
    move/from16 v61, v1

    move-object/from16 v27, v3

    iget v1, v12, Ll0/s;->f:I

    invoke-virtual {v12, v8}, Ll0/s;->g(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v9, v3, v1}, Ll0/k;->a(II)J

    move-result-wide v42

    iget v3, v7, Ll0/j;->w:I

    const/16 v45, 0x0

    move/from16 v46, v1

    move/from16 v47, v3

    move-object/from16 v41, v7

    move/from16 v44, v8

    invoke-virtual/range {v41 .. v47}, Ll0/j;->G(JIIII)Ll0/m;

    move-result-object v1

    if-nez v17, :cond_38

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    move-object/from16 v3, v17

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v3

    goto :goto_2f

    :cond_39
    move/from16 v61, v1

    move-object/from16 v27, v3

    :goto_2e
    move-object/from16 v41, v7

    :goto_2f
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v27

    move-object/from16 v7, v41

    move/from16 v1, v61

    goto :goto_2b

    :cond_3a
    move-object/from16 v41, v7

    if-nez v17, :cond_3b

    sget-object v17, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_3b
    move-object/from16 v1, v17

    if-gtz v48, :cond_3d

    if-gez v35, :cond_3c

    goto :goto_30

    :cond_3c
    move-object/from16 v3, v26

    move/from16 v26, v19

    goto :goto_32

    :cond_3d
    :goto_30
    invoke-virtual {v0}, Lkotlin/collections/q;->a()I

    move-result v3

    move/from16 v7, v19

    move-object/from16 v12, v26

    const/4 v5, 0x0

    :goto_31
    if-ge v5, v3, :cond_3e

    invoke-virtual {v0, v5}, Lkotlin/collections/q;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll0/n;

    iget v8, v8, Ll0/n;->g:I

    if-eqz v7, :cond_3e

    if-gt v8, v7, :cond_3e

    invoke-static {v0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v11

    if-eq v5, v11, :cond_3e

    sub-int/2addr v7, v8

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Lkotlin/collections/q;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ll0/n;

    goto :goto_31

    :cond_3e
    move/from16 v26, v7

    move-object v3, v12

    :goto_32
    invoke-static {v14, v15}, LT1/a;->h(J)I

    move-result v5

    invoke-static {v6, v14, v15}, LT1/b;->f(IJ)I

    move-result v7

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3f

    goto :goto_33

    :cond_3f
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_33
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge v6, v8, :cond_40

    move/from16 v8, v30

    goto :goto_34

    :cond_40
    const/4 v8, 0x0

    :goto_34
    if-eqz v8, :cond_42

    if-nez v20, :cond_41

    goto :goto_35

    :cond_41
    const-string v10, "non-zero firstLineScrollOffset"

    invoke-static {v10}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_42
    :goto_35
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_36
    if-ge v11, v10, :cond_43

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll0/n;

    iget-object v13, v13, Ll0/n;->b:[Ll0/m;

    array-length v13, v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_36

    :cond_43
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v8, :cond_4d

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    goto :goto_37

    :cond_44
    const-string v1, "no items"

    invoke-static {v1}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_37
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v8, v1, [I

    const/4 v11, 0x0

    :goto_38
    if-ge v11, v1, :cond_45

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll0/n;

    iget v12, v12, Ll0/n;->f:I

    aput v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_38

    :cond_45
    new-array v1, v1, [I

    if-eqz v18, :cond_4c

    move-object/from16 v11, p1

    move-object/from16 v12, v18

    invoke-interface {v12, v11, v7, v8, v1}, Li0/g;->b(LT1/c;I[I[I)V

    invoke-static {v1}, Lkotlin/collections/u;->A([I)Lkotlin/ranges/IntRange;

    move-result-object v8

    iget v12, v8, Lkotlin/ranges/a;->d:I

    iget v13, v8, Lkotlin/ranges/a;->e:I

    iget v8, v8, Lkotlin/ranges/a;->i:I

    if-lez v8, :cond_46

    if-le v12, v13, :cond_47

    :cond_46
    if-gez v8, :cond_4b

    if-gt v13, v12, :cond_4b

    :cond_47
    move-object/from16 v16, v1

    :goto_39
    aget v1, v16, v12

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v42, v3

    move-object/from16 v3, v17

    check-cast v3, Ll0/n;

    invoke-virtual {v3, v1, v5, v7}, Ll0/n;->a(III)[Ll0/m;

    move-result-object v1

    array-length v3, v1

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :goto_3a
    if-ge v1, v3, :cond_48

    move/from16 v18, v1

    aget-object v1, v17, v18

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v18, 0x1

    goto :goto_3a

    :cond_48
    if-eq v12, v13, :cond_49

    add-int/2addr v12, v8

    move-object/from16 v3, v42

    goto :goto_39

    :cond_49
    :goto_3b
    move/from16 v43, v4

    :cond_4a
    move/from16 v0, v53

    goto/16 :goto_41

    :cond_4b
    move-object/from16 v42, v3

    goto :goto_3b

    :cond_4c
    const-string v0, "null verticalArrangement"

    invoke-static {v0}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4d
    move-object/from16 v11, p1

    move-object/from16 v42, v3

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    move-result v3

    const/16 v16, -0x1

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4f

    move/from16 v8, v20

    :goto_3c
    add-int/lit8 v12, v3, -0x1

    move-object/from16 v13, v21

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0/m;

    move/from16 v43, v4

    iget v4, v3, Ll0/m;->o:I

    sub-int/2addr v8, v4

    const/4 v4, 0x0

    invoke-virtual {v3, v8, v4, v5, v7}, Ll0/m;->k(IIII)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v12, :cond_4e

    goto :goto_3d

    :cond_4e
    move v3, v12

    move-object/from16 v21, v13

    move/from16 v4, v43

    goto :goto_3c

    :cond_4f
    move/from16 v43, v4

    :goto_3d
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v8, v20

    const/4 v4, 0x0

    :goto_3e
    if-ge v4, v3, :cond_51

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll0/n;

    invoke-virtual {v12, v8, v5, v7}, Ll0/n;->a(III)[Ll0/m;

    move-result-object v13

    move-object/from16 v16, v0

    array-length v0, v13

    move/from16 v17, v3

    const/4 v3, 0x0

    :goto_3f
    if-ge v3, v0, :cond_50

    move/from16 v18, v0

    aget-object v0, v13, v3

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v18

    goto :goto_3f

    :cond_50
    iget v0, v12, Ll0/n;->g:I

    add-int/2addr v8, v0

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v16

    move/from16 v3, v17

    goto :goto_3e

    :cond_51
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_40
    if-ge v3, v0, :cond_4a

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll0/m;

    const/4 v12, 0x0

    invoke-virtual {v4, v8, v12, v5, v7}, Ll0/m;->k(IIII)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v4, Ll0/m;->o:I

    add-int/2addr v8, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :goto_41
    float-to-int v1, v0

    move-object/from16 v3, v57

    iget-object v4, v3, Ll0/h;->c:LB9/c;

    move/from16 v17, v1

    move-object/from16 v21, v4

    move/from16 v18, v5

    move/from16 v27, v6

    move/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v16, v22

    move-object/from16 v22, v41

    invoke-virtual/range {v16 .. v29}, Lm0/L;->d(IIILjava/util/ArrayList;LB9/c;LF6/x0;ZIZIILLd/C;Ld1/A;)V

    move/from16 v5, v18

    move/from16 v7, v19

    move-object/from16 v10, v20

    move-object/from16 v12, v22

    move/from16 v4, v23

    move/from16 v1, v24

    move/from16 v6, v27

    move/from16 v53, v0

    move/from16 v25, v1

    if-nez v4, :cond_53

    invoke-virtual/range {v16 .. v16}, Lm0/L;->b()J

    move-result-wide v0

    move-object v13, v9

    const-wide/16 v8, 0x0

    invoke-static {v0, v1, v8, v9}, LT1/l;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_54

    shr-long v8, v0, v38

    long-to-int v8, v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v14, v15}, LT1/b;->g(IJ)I

    move-result v5

    and-long v0, v0, v39

    long-to-int v0, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v14, v15}, LT1/b;->f(IJ)I

    move-result v0

    if-eq v0, v7, :cond_52

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_42
    if-ge v7, v1, :cond_52

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll0/m;

    iput v0, v8, Ll0/m;->p:I

    iget v9, v8, Ll0/m;->f:I

    add-int/2addr v9, v0

    iput v9, v8, Ll0/m;->r:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_42

    :cond_52
    move/from16 v23, v0

    :goto_43
    move/from16 v22, v5

    goto :goto_44

    :cond_53
    move-object v13, v9

    :cond_54
    move/from16 v23, v7

    goto :goto_43

    :goto_44
    iget-object v0, v3, Ll0/h;->b:Ll0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LX/l;->a:LX/z;

    new-instance v0, Lk9/D0;

    const/16 v1, 0xa

    invoke-direct {v0, v13, v1, v12}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lk0/k;->g:Lm0/f;

    move-object/from16 v24, v0

    move-object/from16 v16, v3

    move-object/from16 v19, v10

    move/from16 v21, v48

    move/from16 v18, v59

    move/from16 v17, v60

    invoke-static/range {v16 .. v24}, Lm0/p;->f(Lm0/f;IILjava/util/ArrayList;LX/z;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    move/from16 v5, v17

    move/from16 v3, v18

    add-int/lit8 v7, v43, -0x1

    if-ne v3, v7, :cond_56

    if-le v6, v2, :cond_55

    goto :goto_45

    :cond_55
    const/4 v15, 0x0

    goto :goto_46

    :cond_56
    :goto_45
    move/from16 v15, v30

    :goto_46
    new-instance v8, Lk0/l;

    move-object/from16 v2, v31

    iget-object v9, v2, Ll0/w;->r:LF0/h0;

    const/4 v13, 0x1

    move-wide/from16 v6, p2

    move-object v11, v0

    move v12, v4

    invoke-direct/range {v8 .. v13}, Lk0/l;-><init>(LF0/h0;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    add-int v0, v22, v51

    invoke-static {v0, v6, v7}, LT1/b;->g(IJ)I

    move-result v0

    add-int v4, v23, v50

    invoke-static {v4, v6, v7}, LT1/b;->f(IJ)I

    move-result v4

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v6

    move-object/from16 v7, v52

    invoke-interface {v7, v0, v4, v6, v8}, Lu1/U;->F(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v0

    invoke-static {v5, v3, v10, v11}, Lm0/p;->o(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    sget-object v19, Le0/D0;->d:Le0/D0;

    move-object/from16 v31, v2

    new-instance v2, Ll0/l;

    move-object/from16 v11, p1

    move-object/from16 v52, v7

    move v5, v15

    move/from16 v12, v25

    move/from16 v4, v26

    move-object/from16 v10, v28

    move-object/from16 v13, v34

    move/from16 v21, v35

    move/from16 v17, v36

    move-object/from16 v14, v37

    move/from16 v18, v43

    move/from16 v6, v53

    move/from16 v16, v54

    move/from16 v20, v55

    move/from16 v9, v56

    move/from16 v8, v58

    move-object v7, v0

    move-object v15, v3

    move-object/from16 v0, v31

    move-object/from16 v3, v42

    invoke-direct/range {v2 .. v21}, Ll0/l;-><init>(Ll0/n;IZFLu1/T;FZLLd/C;LT1/c;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILe0/D0;II)V

    :goto_47
    invoke-interface/range {v52 .. v52}, Lu1/r;->u()Z

    move-result v3

    const/4 v12, 0x0

    invoke-virtual {v0, v2, v3, v12}, Ll0/w;->f(Ll0/l;ZZ)V

    iget-object v0, v0, Ll0/w;->a:Lk0/a;

    return-object v2

    :goto_48
    invoke-static {v8, v10, v9}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_57
    const-string v0, "null verticalArrangement when isVertical == true"

    invoke-static {v0}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    move-wide v6, v12

    invoke-direct/range {p0 .. p3}, Lk0/k;->b(Lm0/V;J)Lu1/T;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

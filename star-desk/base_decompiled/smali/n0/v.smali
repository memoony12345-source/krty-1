.class public final Ln0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/U;


# instance fields
.field public final synthetic a:Ln0/F;

.field public final synthetic b:Li0/k0;

.field public final synthetic c:F

.field public final synthetic d:Ln0/j;

.field public final synthetic e:LDd/c;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:LW0/f;

.field public final synthetic h:I

.field public final synthetic i:Lf0/m;

.field public final synthetic j:LLd/C;


# direct methods
.method public constructor <init>(Ln0/F;Li0/k0;FLn0/j;LDd/c;Lkotlin/jvm/functions/Function0;LW0/f;ILf0/m;LLd/C;)V
    .locals 1

    sget-object v0, Le0/D0;->d:Le0/D0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/v;->a:Ln0/F;

    iput-object p2, p0, Ln0/v;->b:Li0/k0;

    iput p3, p0, Ln0/v;->c:F

    iput-object p4, p0, Ln0/v;->d:Ln0/j;

    iput-object p5, p0, Ln0/v;->e:LDd/c;

    iput-object p6, p0, Ln0/v;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ln0/v;->g:LW0/f;

    iput p8, p0, Ln0/v;->h:I

    iput-object p9, p0, Ln0/v;->i:Lf0/m;

    iput-object p10, p0, Ln0/v;->j:LLd/C;

    return-void
.end method


# virtual methods
.method public final a(Lm0/V;J)Lu1/T;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v13, p2

    iget-object v3, v1, Ln0/v;->a:Ln0/F;

    iget-object v4, v3, Ln0/F;->B:LF0/h0;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    sget-object v4, Le0/D0;->d:Le0/D0;

    sget-object v15, Le0/D0;->e:Le0/D0;

    invoke-static {v13, v14, v15}, Lc0/z;->g(JLe0/D0;)V

    iget-object v4, v2, Lm0/V;->e:Lu1/s0;

    invoke-interface {v4}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v5

    iget-object v6, v1, Ln0/v;->b:Li0/k0;

    invoke-static {v6, v5}, Li0/c;->j(Li0/k0;LT1/m;)F

    move-result v5

    invoke-interface {v4, v5}, LT1/c;->U(F)I

    move-result v5

    invoke-interface {v4}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v7

    invoke-static {v6, v7}, Li0/c;->i(Li0/k0;LT1/m;)F

    move-result v7

    invoke-interface {v4, v7}, LT1/c;->U(F)I

    move-result v7

    iget v8, v6, Li0/k0;->b:F

    invoke-interface {v4, v8}, LT1/c;->U(F)I

    move-result v8

    iget v6, v6, Li0/k0;->d:F

    invoke-interface {v4, v6}, LT1/c;->U(F)I

    move-result v6

    add-int/2addr v6, v8

    add-int/2addr v7, v5

    sub-int v9, v7, v5

    neg-int v10, v7

    neg-int v11, v6

    invoke-static {v13, v14, v10, v11}, LT1/b;->i(JII)J

    move-result-wide v10

    iput-object v2, v3, Ln0/F;->n:LT1/c;

    iget v12, v1, Ln0/v;->c:F

    invoke-interface {v4, v12}, LT1/c;->U(F)I

    move-result v12

    invoke-static {v13, v14}, LT1/a;->h(J)I

    move-result v16

    const/16 v25, 0x1

    sub-int v0, v16, v7

    move/from16 v16, v6

    move/from16 v17, v7

    int-to-long v6, v5

    const/16 v18, 0x20

    shl-long v6, v6, v18

    move-wide/from16 v18, v6

    int-to-long v6, v8

    const-wide v20, 0xffffffffL

    and-long v6, v6, v20

    or-long v7, v18, v6

    iget-object v6, v1, Ln0/v;->d:Ln0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v10, v11}, LT1/a;->g(J)I

    move-result v6

    move-wide/from16 v19, v7

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-static {v8, v2, v8, v6, v7}, LT1/b;->b(IIIII)J

    iget-object v6, v1, Ln0/v;->e:LDd/c;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln0/u;

    iget-object v8, v1, Ln0/v;->i:Lf0/m;

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v7

    move-object/from16 v22, v15

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v23

    move-object/from16 v15, v23

    :goto_1
    move-object/from16 v24, v8

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v7}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v8

    move/from16 v26, v9

    :try_start_0
    iget-object v9, v3, Ln0/F;->d:LCe/n;

    move-wide/from16 v27, v10

    iget-object v10, v9, LCe/n;->i:Ljava/lang/Object;

    check-cast v10, LF0/o0;

    invoke-virtual {v10}, LF0/o0;->g()I

    move-result v10

    iget-object v11, v9, LCe/n;->w:Ljava/lang/Object;

    invoke-static {v10, v11, v6}, Lm0/p;->i(ILjava/lang/Object;Lm0/O;)I

    move-result v11

    if-eq v10, v11, :cond_2

    move/from16 v29, v12

    iget-object v12, v9, LCe/n;->i:Ljava/lang/Object;

    check-cast v12, LF0/o0;

    invoke-virtual {v12, v11}, LF0/o0;->h(I)V

    iget-object v12, v9, LCe/n;->X:Ljava/lang/Object;

    check-cast v12, Lm0/X;

    invoke-virtual {v12, v10}, Lm0/X;->a(I)V

    goto :goto_3

    :cond_2
    move/from16 v29, v12

    :goto_3
    iget-object v10, v9, LCe/n;->i:Ljava/lang/Object;

    check-cast v10, LF0/o0;

    invoke-virtual {v10}, LF0/o0;->g()I

    iget-object v9, v9, LCe/n;->v:Ljava/lang/Object;

    check-cast v9, LF0/n0;

    invoke-virtual {v9}, LF0/n0;->g()F

    move-result v9

    invoke-virtual {v3}, Ln0/F;->l()I

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    int-to-float v12, v10

    add-int v10, v2, v29

    move/from16 v24, v9

    int-to-float v9, v10

    mul-float v9, v9, v24

    sub-float v9, v12, v9

    invoke-static {v9}, Lyd/d;->b(F)I

    move-result v9

    sget-object v24, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v7, v8, v15}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v3, Ln0/F;->z:Lm0/a0;

    iget-object v8, v3, Ln0/F;->v:Le0/a;

    invoke-static {v6, v7, v8}, Lm0/p;->g(Lm0/O;Lm0/a0;Le0/a;)Ljava/util/List;

    move-result-object v15

    sget-object v7, LX/n;->a:LX/A;

    move v7, v12

    new-instance v12, LX/A;

    invoke-direct {v12}, LX/A;-><init>()V

    iget-object v8, v1, Ln0/v;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v5, :cond_3

    goto :goto_4

    :cond_3
    const-string v24, "negative beforeContentPadding"

    invoke-static/range {v24 .. v24}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_4
    if-ltz v26, :cond_4

    goto :goto_5

    :cond_4
    const-string v24, "negative afterContentPadding"

    invoke-static/range {v24 .. v24}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_5
    move-object/from16 v24, v15

    if-gez v10, :cond_5

    const/4 v15, 0x0

    :goto_6
    move-object/from16 v30, v3

    goto :goto_7

    :cond_5
    move v15, v10

    goto :goto_6

    :goto_7
    iget v3, v1, Ln0/v;->h:I

    if-le v3, v8, :cond_6

    move/from16 v31, v8

    goto :goto_8

    :cond_6
    move/from16 v31, v3

    :goto_8
    invoke-static/range {v27 .. v28}, LT1/a;->g(J)I

    move-result v3

    move-object/from16 v32, v6

    move/from16 v18, v7

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-static {v6, v2, v6, v3, v7}, LT1/b;->b(IIIII)J

    move-result-wide v33

    move v3, v10

    iget-object v10, v1, Ln0/v;->i:Lf0/m;

    move-object v7, v12

    iget-object v12, v1, Ln0/v;->j:LLd/C;

    if-gtz v8, :cond_7

    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    neg-int v7, v5

    add-int v8, v0, v26

    invoke-static/range {v27 .. v28}, LT1/a;->j(J)I

    move-result v0

    invoke-static/range {v27 .. v28}, LT1/a;->i(J)I

    move-result v5

    new-instance v9, Lk9/g;

    const/16 v11, 0x1c

    invoke-direct {v9, v11}, Lk9/g;-><init>(I)V

    add-int v0, v0, v17

    invoke-static {v0, v13, v14}, LT1/b;->g(IJ)I

    move-result v0

    add-int v5, v5, v16

    invoke-static {v5, v13, v14}, LT1/b;->f(IJ)I

    move-result v5

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v11

    invoke-interface {v4, v0, v5, v11, v9}, Lu1/U;->F(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v11

    move-object v0, v4

    move v4, v2

    new-instance v2, Ln0/w;

    move-object/from16 v13, p1

    move/from16 v18, v6

    move/from16 v6, v26

    move/from16 v5, v29

    move/from16 v9, v31

    move-wide/from16 v14, v33

    invoke-direct/range {v2 .. v15}, Ln0/w;-><init>(Lkotlin/collections/G;IIIIIILf0/m;Lu1/T;LLd/C;LT1/c;J)V

    move-object v1, v0

    move-object/from16 v0, v30

    goto/16 :goto_3e

    :cond_7
    move-object/from16 v21, v4

    move v4, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v12

    move/from16 v12, v16

    move-object/from16 v16, v10

    move/from16 v10, v31

    :goto_9
    if-lez v11, :cond_8

    if-lez v9, :cond_8

    add-int/lit8 v11, v11, -0x1

    sub-int/2addr v9, v15

    goto :goto_9

    :cond_8
    mul-int/lit8 v9, v9, -0x1

    if-lt v11, v8, :cond_9

    add-int/lit8 v11, v8, -0x1

    move v9, v6

    :cond_9
    new-instance v13, Lkotlin/collections/q;

    invoke-direct {v13}, Lkotlin/collections/q;-><init>()V

    neg-int v14, v5

    if-gez v29, :cond_a

    move/from16 v31, v29

    :goto_a
    move/from16 v35, v14

    goto :goto_b

    :cond_a
    move/from16 v31, v6

    goto :goto_a

    :goto_b
    add-int v14, v35, v31

    add-int/2addr v9, v14

    move/from16 v31, v11

    move v11, v9

    move v9, v6

    :goto_c
    iget-object v6, v1, Ln0/v;->g:LW0/f;

    if-gez v11, :cond_b

    if-lez v31, :cond_b

    add-int/lit8 v31, v31, -0x1

    move/from16 v37, v10

    invoke-interface {v2}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v10

    move/from16 v39, v5

    move/from16 v43, v8

    move v1, v9

    move-wide/from16 v40, v27

    move/from16 v42, v29

    move-object/from16 v38, v30

    move/from16 v44, v37

    move-object/from16 v27, v2

    move/from16 v29, v3

    move-object v9, v6

    move/from16 v28, v18

    move/from16 v3, v31

    move-object/from16 v6, v32

    move-object/from16 v2, p1

    move/from16 v18, v12

    move-object v12, v7

    move-wide/from16 v7, v19

    move/from16 v20, v0

    move/from16 v19, v17

    const/4 v0, 0x0

    move/from16 v17, v15

    move v15, v11

    move v11, v4

    move-wide/from16 v4, v33

    invoke-static/range {v2 .. v12}, Lcom/google/android/gms/internal/measurement/A1;->j(Lm0/V;IJLn0/u;JLW0/f;LT1/m;ILX/A;)Ln0/i;

    move-result-object v9

    invoke-virtual {v13, v0, v9}, Lkotlin/collections/q;->add(ILjava/lang/Object;)V

    iget v2, v9, Ln0/i;->h:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int v1, v15, v17

    move/from16 v31, v3

    move-wide/from16 v33, v4

    move-object/from16 v32, v6

    move v4, v11

    move/from16 v15, v17

    move/from16 v17, v19

    move/from16 v0, v20

    move-object/from16 v2, v27

    move/from16 v3, v29

    move-object/from16 v30, v38

    move/from16 v5, v39

    move/from16 v29, v42

    move/from16 v10, v44

    move v11, v1

    move-wide/from16 v19, v7

    move-object v7, v12

    move/from16 v12, v18

    move/from16 v18, v28

    move-wide/from16 v27, v40

    move/from16 v8, v43

    move-object/from16 v1, p0

    goto :goto_c

    :cond_b
    move/from16 v39, v5

    move/from16 v43, v8

    move v1, v9

    move/from16 v44, v10

    move-wide/from16 v40, v27

    move/from16 v42, v29

    move-object/from16 v38, v30

    move-object/from16 v27, v2

    move/from16 v29, v3

    move-object v9, v6

    move/from16 v28, v18

    move-object/from16 v6, v32

    move/from16 v18, v12

    move-object v12, v7

    move-wide/from16 v7, v19

    move/from16 v20, v0

    move/from16 v19, v17

    const/4 v0, 0x0

    move/from16 v17, v15

    move v15, v11

    move v11, v4

    move-wide/from16 v4, v33

    if-ge v15, v14, :cond_c

    move v15, v14

    :cond_c
    sub-int/2addr v15, v14

    add-int v30, v20, v26

    if-gez v30, :cond_d

    move v2, v0

    goto :goto_d

    :cond_d
    move/from16 v2, v30

    :goto_d
    neg-int v3, v15

    move v10, v0

    move/from16 v32, v10

    move/from16 v33, v31

    :goto_e
    iget v0, v13, Lkotlin/collections/q;->i:I

    if-ge v10, v0, :cond_f

    if-lt v3, v2, :cond_e

    invoke-virtual {v13, v10}, Lkotlin/collections/q;->c(I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v32, v25

    goto :goto_e

    :cond_e
    add-int/lit8 v33, v33, 0x1

    add-int v3, v3, v17

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_f
    move v0, v3

    move/from16 v3, v33

    move/from16 v10, v43

    :goto_f
    if-ge v3, v10, :cond_14

    if-lt v0, v2, :cond_10

    if-lez v0, :cond_10

    invoke-virtual {v13}, Lkotlin/collections/q;->isEmpty()Z

    move-result v33

    if-eqz v33, :cond_11

    :cond_10
    move/from16 v43, v10

    goto :goto_10

    :cond_11
    move v2, v3

    move/from16 v33, v15

    move/from16 v14, v20

    move v15, v10

    goto :goto_13

    :goto_10
    invoke-interface/range {v27 .. v27}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v10

    move/from16 v34, v2

    move/from16 v33, v15

    move/from16 v15, v43

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v12}, Lcom/google/android/gms/internal/measurement/A1;->j(Lm0/V;IJLn0/u;JLW0/f;LT1/m;ILX/A;)Ln0/i;

    move-result-object v10

    move v2, v3

    add-int/lit8 v3, v15, -0x1

    if-ne v2, v3, :cond_12

    move/from16 v37, v11

    goto :goto_11

    :cond_12
    move/from16 v37, v17

    :goto_11
    add-int v0, v0, v37

    if-gt v0, v14, :cond_13

    if-eq v2, v3, :cond_13

    add-int/lit8 v3, v2, 0x1

    sub-int v10, v33, v17

    sget-object v31, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v31, v3

    move/from16 v33, v10

    move/from16 v32, v25

    goto :goto_12

    :cond_13
    iget v3, v10, Ln0/i;->h:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v13, v10}, Lkotlin/collections/q;->addLast(Ljava/lang/Object;)V

    :goto_12
    add-int/lit8 v3, v2, 0x1

    move v10, v15

    move/from16 v15, v33

    move/from16 v2, v34

    goto :goto_f

    :cond_14
    move v2, v3

    move/from16 v33, v15

    move v15, v10

    move/from16 v14, v20

    :goto_13
    if-ge v0, v14, :cond_17

    sub-int v3, v14, v0

    sub-int v10, v33, v3

    add-int/2addr v0, v3

    move v3, v10

    :goto_14
    move/from16 v10, v39

    if-ge v3, v10, :cond_15

    if-lez v31, :cond_15

    add-int/lit8 v31, v31, -0x1

    move/from16 v39, v10

    invoke-interface/range {v27 .. v27}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v10

    move/from16 v20, v0

    move v0, v2

    move/from16 v33, v3

    move/from16 v3, v31

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v12}, Lcom/google/android/gms/internal/measurement/A1;->j(Lm0/V;IJLn0/u;JLW0/f;LT1/m;ILX/A;)Ln0/i;

    move-result-object v10

    move-object v2, v6

    const/4 v6, 0x0

    invoke-virtual {v13, v6, v10}, Lkotlin/collections/q;->add(ILjava/lang/Object;)V

    iget v6, v10, Ln0/i;->h:I

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int v6, v33, v17

    move/from16 v31, v3

    move v3, v6

    move-object v6, v2

    move v2, v0

    move/from16 v0, v20

    goto :goto_14

    :cond_15
    move/from16 v20, v0

    move v0, v2

    move/from16 v33, v3

    move-object v2, v6

    move/from16 v39, v10

    if-gez v33, :cond_16

    add-int v3, v20, v33

    move/from16 v20, v1

    move v1, v3

    const/4 v6, 0x0

    goto :goto_16

    :cond_16
    move/from16 v6, v20

    move/from16 v20, v1

    move v1, v6

    :goto_15
    move/from16 v6, v33

    goto :goto_16

    :cond_17
    move v3, v0

    move v0, v2

    move-object v2, v6

    move/from16 v20, v1

    move v1, v3

    goto :goto_15

    :goto_16
    if-ltz v6, :cond_18

    goto :goto_17

    :cond_18
    const-string v3, "invalid currentFirstPageScrollOffset"

    invoke-static {v3}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_17
    neg-int v3, v6

    invoke-virtual {v13}, Lkotlin/collections/q;->first()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln0/i;

    move/from16 v33, v0

    move/from16 v0, v42

    if-gtz v39, :cond_19

    if-gez v0, :cond_1a

    :cond_19
    move-object/from16 v34, v2

    goto :goto_18

    :cond_1a
    move/from16 v42, v0

    move-object/from16 v34, v2

    move/from16 v0, v17

    move/from16 v17, v6

    goto :goto_1a

    :goto_18
    invoke-virtual {v13}, Lkotlin/collections/q;->a()I

    move-result v2

    move-object/from16 v37, v10

    move v10, v6

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v2, :cond_1b

    if-eqz v10, :cond_1b

    move/from16 v42, v0

    move/from16 v0, v17

    if-gt v0, v10, :cond_1c

    move/from16 v17, v2

    invoke-static {v13}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v2

    if-eq v6, v2, :cond_1c

    sub-int/2addr v10, v0

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v13, v6}, Lkotlin/collections/q;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Ln0/i;

    move/from16 v2, v17

    move/from16 v17, v0

    move/from16 v0, v42

    goto :goto_19

    :cond_1b
    move/from16 v42, v0

    move/from16 v0, v17

    :cond_1c
    move/from16 v17, v10

    move-object/from16 v10, v37

    :goto_1a
    sget-object v2, Le0/D0;->d:Le0/D0;

    sub-int v2, v31, v44

    const/4 v6, 0x0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v6, v31, -0x1

    if-gt v2, v6, :cond_1e

    const/16 v31, 0x0

    :goto_1b
    if-nez v31, :cond_1d

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    move/from16 v37, v0

    move-object/from16 v0, v31

    move-object/from16 v31, v10

    invoke-interface/range {v27 .. v27}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v10

    sget-object v39, Le0/D0;->d:Le0/D0;

    move-object/from16 v39, v31

    move/from16 v31, v3

    move v3, v6

    move-object/from16 v6, v34

    move/from16 v34, v14

    move-object/from16 v14, v39

    move/from16 v39, v1

    move v1, v2

    move-object/from16 v43, v13

    move/from16 v13, v44

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v12}, Lcom/google/android/gms/internal/measurement/A1;->j(Lm0/V;IJLn0/u;JLW0/f;LT1/m;ILX/A;)Ln0/i;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_1f

    add-int/lit8 v2, v3, -0x1

    move/from16 v44, v13

    move-object v10, v14

    move/from16 v3, v31

    move/from16 v14, v34

    move-object/from16 v13, v43

    move-object/from16 v31, v0

    move-object/from16 v34, v6

    move/from16 v0, v37

    move v6, v2

    move v2, v1

    move/from16 v1, v39

    goto :goto_1b

    :cond_1e
    move/from16 v37, v0

    move/from16 v39, v1

    move v1, v2

    move/from16 v31, v3

    move-object/from16 v43, v13

    move-object/from16 v6, v34

    move/from16 v13, v44

    move/from16 v34, v14

    move-object v14, v10

    const/4 v0, 0x0

    :cond_1f
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v2, :cond_22

    move-object/from16 v10, v24

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    move-object/from16 v44, v0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_21

    if-nez v44, :cond_20

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v44, v24

    :cond_20
    move/from16 v24, v0

    move-object/from16 v0, v44

    move-object/from16 v44, v10

    invoke-interface/range {v27 .. v27}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v10

    sget-object v45, Le0/D0;->d:Le0/D0;

    move/from16 v45, v3

    move/from16 v3, v24

    move-object/from16 v46, v44

    move/from16 v24, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v12}, Lcom/google/android/gms/internal/measurement/A1;->j(Lm0/V;IJLn0/u;JLW0/f;LT1/m;ILX/A;)Ln0/i;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_21
    move/from16 v24, v2

    move/from16 v45, v3

    move-object/from16 v46, v10

    move-object/from16 v0, v44

    :goto_1d
    add-int/lit8 v3, v45, 0x1

    move/from16 v2, v24

    move-object/from16 v24, v46

    goto :goto_1c

    :cond_22
    move-object/from16 v44, v0

    move-object/from16 v46, v24

    if-nez v44, :cond_23

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto :goto_1e

    :cond_23
    move-object/from16 v0, v44

    :goto_1e
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v3, v20

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v1, :cond_24

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln0/i;

    iget v10, v10, Ln0/i;->h:I

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_24
    invoke-virtual/range {v43 .. v43}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln0/i;

    iget v1, v1, Ln0/i;->a:I

    sget-object v2, Le0/D0;->d:Le0/D0;

    sub-int v2, v15, v1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, v1

    add-int/lit8 v1, v1, 0x1

    if-gt v1, v2, :cond_27

    const/4 v10, 0x0

    :goto_20
    if-nez v10, :cond_25

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    invoke-interface/range {v27 .. v27}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v20

    sget-object v24, Le0/D0;->d:Le0/D0;

    move/from16 v44, v3

    move v3, v1

    move-object v1, v10

    move-object/from16 v10, v20

    move/from16 v20, v44

    move/from16 v44, v13

    move v13, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v12}, Lcom/google/android/gms/internal/measurement/A1;->j(Lm0/V;IJLn0/u;JLW0/f;LT1/m;ILX/A;)Ln0/i;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v13, :cond_26

    add-int/lit8 v2, v3, 0x1

    move-object v10, v1

    move v1, v2

    move v2, v13

    move/from16 v3, v20

    move/from16 v13, v44

    goto :goto_20

    :cond_26
    move-object v10, v1

    goto :goto_21

    :cond_27
    move/from16 v20, v3

    move/from16 v44, v13

    move v13, v2

    const/4 v10, 0x0

    :goto_21
    invoke-interface/range {v46 .. v46}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v1, :cond_2a

    move-object/from16 v3, v46

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    move/from16 v45, v1

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v24, v2

    add-int/lit8 v2, v13, 0x1

    if-gt v2, v1, :cond_29

    if-ge v1, v15, :cond_29

    if-nez v10, :cond_28

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    invoke-interface/range {v27 .. v27}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v2

    sget-object v46, Le0/D0;->d:Le0/D0;

    move-object/from16 v46, v3

    move v3, v1

    move-object v1, v10

    move-object v10, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v12}, Lcom/google/android/gms/internal/measurement/A1;->j(Lm0/V;IJLn0/u;JLW0/f;LT1/m;ILX/A;)Ln0/i;

    move-result-object v3

    move-wide/from16 v47, v4

    move/from16 v4, v24

    move-wide/from16 v23, v47

    const/4 v2, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v10, v1

    goto :goto_23

    :cond_29
    move-wide/from16 v47, v4

    move/from16 v4, v24

    move-wide/from16 v23, v47

    move-object/from16 v46, v3

    const/4 v2, 0x0

    :goto_23
    add-int/lit8 v1, v4, 0x1

    move v2, v1

    move-wide/from16 v4, v23

    move/from16 v1, v45

    goto :goto_22

    :cond_2a
    move-wide/from16 v23, v4

    const/4 v2, 0x0

    if-nez v10, :cond_2b

    sget-object v10, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_2b
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v3, v20

    const/4 v6, 0x0

    :goto_24
    if-ge v6, v1, :cond_2c

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln0/i;

    iget v4, v4, Ln0/i;->h:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :cond_2c
    invoke-virtual/range {v43 .. v43}, Lkotlin/collections/q;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    move/from16 v1, v25

    goto :goto_25

    :cond_2d
    const/4 v1, 0x0

    :goto_25
    sget-object v4, Le0/D0;->d:Le0/D0;

    move/from16 v8, v39

    move-wide/from16 v4, v40

    invoke-static {v8, v4, v5}, LT1/b;->g(IJ)I

    move-result v6

    invoke-static {v3, v4, v5}, LT1/b;->f(IJ)I

    move-result v9

    move/from16 v12, v34

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v8, v3, :cond_2e

    move/from16 v3, v25

    goto :goto_26

    :cond_2e
    const/4 v3, 0x0

    :goto_26
    if-eqz v3, :cond_30

    if-nez v31, :cond_2f

    goto :goto_27

    :cond_2f
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "non-zero pagesScrollOffset="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v5, v31

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lh0/a;->c(Ljava/lang/String;)V

    goto :goto_28

    :cond_30
    :goto_27
    move/from16 v5, v31

    :goto_28
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual/range {v43 .. v43}, Lkotlin/collections/q;->a()I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v7

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_36

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_29

    :cond_31
    const-string v3, "No extra pages"

    invoke-static {v3}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_29
    invoke-virtual/range {v43 .. v43}, Lkotlin/collections/q;->a()I

    move-result v3

    new-array v5, v3, [I

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v3, :cond_32

    aput v11, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_32
    new-array v7, v3, [I

    move-object/from16 v3, v27

    move/from16 v4, v42

    invoke-interface {v3, v4}, LT1/c;->x0(I)F

    move-result v2

    move/from16 v27, v1

    new-instance v1, Li0/f;

    move-object/from16 v29, v3

    move/from16 v20, v11

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-direct {v1, v2, v3, v11}, Li0/f;-><init>(FZLe1/d;)V

    sget-object v2, Le0/D0;->d:Le0/D0;

    move/from16 v42, v4

    move v4, v6

    sget-object v6, LT1/m;->d:LT1/m;

    move-object/from16 v3, p1

    move-object v2, v1

    move-object/from16 v1, v29

    invoke-virtual/range {v2 .. v7}, Li0/f;->c(LT1/c;I[ILT1/m;[I)V

    invoke-static {v7}, Lkotlin/collections/u;->A([I)Lkotlin/ranges/IntRange;

    move-result-object v2

    iget v3, v2, Lkotlin/ranges/a;->d:I

    iget v5, v2, Lkotlin/ranges/a;->e:I

    iget v2, v2, Lkotlin/ranges/a;->i:I

    if-lez v2, :cond_33

    if-le v3, v5, :cond_34

    :cond_33
    if-gez v2, :cond_35

    if-gt v5, v3, :cond_35

    :cond_34
    :goto_2b
    aget v6, v7, v3

    move-object/from16 v11, v43

    invoke-virtual {v11, v3}, Lkotlin/collections/q;->get(I)Ljava/lang/Object;

    move-result-object v29

    move/from16 v34, v2

    move-object/from16 v2, v29

    check-cast v2, Ln0/i;

    invoke-virtual {v2, v6, v4, v9}, Ln0/i;->b(III)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v5, :cond_39

    add-int v3, v3, v34

    move-object/from16 v43, v11

    move/from16 v2, v34

    const/4 v11, 0x0

    goto :goto_2b

    :cond_35
    move-object/from16 v11, v43

    goto :goto_2f

    :cond_36
    move-object/from16 v4, v27

    move/from16 v27, v1

    move-object v1, v4

    move v4, v6

    move/from16 v20, v11

    move-object/from16 v11, v43

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v5

    const/4 v6, 0x0

    :goto_2c
    if-ge v6, v2, :cond_37

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln0/i;

    sub-int v3, v3, v29

    invoke-virtual {v7, v3, v4, v9}, Ln0/i;->b(III)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_37
    invoke-virtual {v11}, Lkotlin/collections/q;->a()I

    move-result v2

    move v3, v5

    const/4 v6, 0x0

    :goto_2d
    if-ge v6, v2, :cond_38

    invoke-virtual {v11, v6}, Lkotlin/collections/q;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln0/i;

    invoke-virtual {v5, v3, v4, v9}, Ln0/i;->b(III)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v3, v29

    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_38
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_2e
    if-ge v6, v2, :cond_39

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln0/i;

    invoke-virtual {v5, v3, v4, v9}, Ln0/i;->b(III)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v3, v29

    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    :cond_39
    :goto_2f
    if-eqz v27, :cond_3a

    move-object v3, v13

    :goto_30
    move-object/from16 v27, v0

    goto :goto_32

    :cond_3a
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_31
    if-ge v6, v3, :cond_3c

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ln0/i;

    move-object/from16 v27, v0

    iget v0, v7, Ln0/i;->a:I

    invoke-virtual {v11}, Lkotlin/collections/q;->first()Ljava/lang/Object;

    move-result-object v29

    move/from16 v34, v3

    move-object/from16 v3, v29

    check-cast v3, Ln0/i;

    iget v3, v3, Ln0/i;->a:I

    if-lt v0, v3, :cond_3b

    invoke-virtual {v11}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln0/i;

    iget v0, v0, Ln0/i;->a:I

    iget v3, v7, Ln0/i;->a:I

    if-gt v3, v0, :cond_3b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v27

    move/from16 v3, v34

    goto :goto_31

    :cond_3c
    move-object v3, v2

    goto :goto_30

    :goto_32
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto :goto_34

    :cond_3d
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_33
    if-ge v6, v2, :cond_3f

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ln0/i;

    iget v7, v7, Ln0/i;->a:I

    invoke-virtual {v11}, Lkotlin/collections/q;->first()Ljava/lang/Object;

    move-result-object v27

    move/from16 v29, v2

    move-object/from16 v2, v27

    check-cast v2, Ln0/i;

    iget v2, v2, Ln0/i;->a:I

    if-ge v7, v2, :cond_3e

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v29

    goto :goto_33

    :cond_3f
    :goto_34
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_41

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_40
    move-object/from16 v29, v0

    goto :goto_36

    :cond_41
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_35
    if-ge v6, v5, :cond_40

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ln0/i;

    iget v10, v10, Ln0/i;->a:I

    invoke-virtual {v11}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v29, v0

    move-object/from16 v0, v27

    check-cast v0, Ln0/i;

    iget v0, v0, Ln0/i;->a:I

    if-le v10, v0, :cond_42

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v29

    goto :goto_35

    :goto_36
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    const/16 v31, 0x0

    goto :goto_38

    :cond_43
    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ln0/i;

    iget v5, v5, Ln0/i;->j:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v5, v5

    sub-float v5, v5, v28

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    neg-float v5, v5

    invoke-static {v3}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v6

    move/from16 v7, v25

    if-gt v7, v6, :cond_45

    const/4 v7, 0x1

    :goto_37
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ln0/i;

    iget v11, v11, Ln0/i;->j:I

    int-to-float v11, v11

    sub-float v11, v11, v28

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    neg-float v11, v11

    invoke-static {v5, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v27

    if-gez v27, :cond_44

    move-object v0, v10

    move v5, v11

    :cond_44
    if-eq v7, v6, :cond_45

    const/16 v25, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_37

    :cond_45
    move-object/from16 v31, v0

    :goto_38
    move-object/from16 v0, v31

    check-cast v0, Ln0/i;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_46

    iget v6, v0, Ln0/i;->j:I

    goto :goto_39

    :cond_46
    const/4 v6, 0x0

    :goto_39
    if-nez v37, :cond_47

    const/4 v5, 0x0

    goto :goto_3a

    :cond_47
    const/16 v36, 0x0

    rsub-int/lit8 v6, v6, 0x0

    int-to-float v5, v6

    move/from16 v10, v37

    int-to-float v6, v10

    div-float/2addr v5, v6

    const/high16 v6, -0x41000000    # -0.5f

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v7}, LCd/p;->d(FFF)F

    move-result v5

    :goto_3a
    new-instance v6, Lk9/D0;

    move-object/from16 v7, v38

    iget-object v10, v7, Ln0/F;->A:LF0/h0;

    const/16 v11, 0x19

    invoke-direct {v6, v10, v11, v13}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int v4, v4, v19

    move-wide/from16 v10, p2

    invoke-static {v4, v10, v11}, LT1/b;->g(IJ)I

    move-result v4

    add-int v9, v9, v18

    invoke-static {v9, v10, v11}, LT1/b;->f(IJ)I

    move-result v9

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v10

    invoke-interface {v1, v4, v9, v10, v6}, Lu1/U;->F(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v4

    move/from16 v6, v33

    if-lt v6, v15, :cond_49

    if-le v8, v12, :cond_48

    goto :goto_3c

    :cond_48
    const/4 v15, 0x0

    :goto_3b
    move/from16 v11, v20

    move-object/from16 v20, v2

    goto :goto_3d

    :cond_49
    :goto_3c
    const/4 v15, 0x1

    goto :goto_3b

    :goto_3d
    new-instance v2, Ln0/w;

    move/from16 v6, v17

    move-object/from16 v17, v4

    move v4, v11

    move-object v11, v14

    move v14, v6

    move-object v12, v0

    move v13, v5

    move-object v0, v7

    move-object/from16 v7, v22

    move/from16 v6, v26

    move-object/from16 v19, v29

    move/from16 v9, v30

    move/from16 v18, v32

    move/from16 v8, v35

    move/from16 v5, v42

    move/from16 v10, v44

    move-object/from16 v22, p1

    invoke-direct/range {v2 .. v24}, Ln0/w;-><init>(Ljava/util/List;IIILe0/D0;IIILn0/i;Ln0/i;FIZLf0/m;Lu1/T;ZLjava/util/List;Ljava/util/List;LLd/C;LT1/c;J)V

    move-object/from16 v13, v22

    :goto_3e
    invoke-interface {v1}, Lu1/r;->u()Z

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v1, v6}, Ln0/F;->h(Ln0/w;ZZ)V

    iget-object v0, v0, Ln0/F;->u:Ln0/m;

    iget-object v1, v2, Ln0/w;->a:Ljava/lang/Object;

    const-string v3, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Ln0/m;->b()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4b

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln0/i;

    iget v3, v3, Ln0/i;->a:I

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln0/i;

    iget v1, v1, Ln0/i;->a:I

    iget v4, v0, Ln0/m;->h:I

    :goto_3f
    if-ge v4, v3, :cond_4a

    invoke-virtual {v13, v4}, Lm0/V;->a(I)Ljava/util/List;

    const/16 v25, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_4a
    const/16 v25, 0x1

    add-int/lit8 v1, v1, 0x1

    iget v0, v0, Ln0/m;->i:I

    if-gt v1, v0, :cond_4b

    :goto_40
    invoke-virtual {v13, v1}, Lm0/V;->a(I)Ljava/util/List;

    if-eq v1, v0, :cond_4b

    add-int/lit8 v1, v1, 0x1

    goto :goto_40

    :catchall_0
    move-exception v0

    goto :goto_41

    :cond_4b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v2

    :goto_41
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v7, v8, v15}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

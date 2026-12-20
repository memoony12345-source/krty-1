.class public abstract Lr0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0, v0}, Ls6/e;->a(FF)J

    return-void
.end method

.method public static final a(LM1/t;Lkotlin/jvm/functions/Function1;LW0/p;ZLH1/Y;Lr0/S;Lr0/Q;IILB2/h;Lkotlin/jvm/functions/Function1;Ld1/T;LP0/h;LF0/K;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p13

    const v2, -0x39e1fa71

    invoke-virtual {v0, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p14, v2

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v2, v5

    const v5, 0x16d86c00

    or-int/2addr v2, v5

    move-object/from16 v7, p11

    invoke-virtual {v0, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x4000

    goto :goto_2

    :cond_2
    const/16 v5, 0x2000

    :goto_2
    const v6, 0x30db6

    or-int/2addr v5, v6

    const v6, 0x12492493

    and-int/2addr v6, v2

    const v8, 0x12492492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v6, v8, :cond_4

    const v6, 0x12493

    and-int/2addr v6, v5

    const v8, 0x12492

    if-eq v6, v8, :cond_3

    goto :goto_3

    :cond_3
    move v6, v9

    goto :goto_4

    :cond_4
    :goto_3
    move v6, v10

    :goto_4
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v0}, LF0/K;->X()V

    and-int/lit8 v6, p14, 0x1

    sget-object v8, LF0/m;->a:LF0/e;

    const v11, -0x70000001

    if-eqz v6, :cond_6

    invoke-virtual {v0}, LF0/K;->B()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LF0/K;->V()V

    and-int/2addr v2, v11

    move/from16 v13, p3

    move-object/from16 v12, p6

    move/from16 v15, p7

    move-object/from16 v4, p9

    move-object/from16 v14, p12

    move v6, v2

    move v11, v5

    move/from16 v16, v10

    move-object/from16 v2, p5

    move/from16 v10, p8

    move-object/from16 v5, p10

    goto :goto_6

    :cond_6
    :goto_5
    sget-object v6, Lr0/S;->c:Lr0/S;

    sget-object v12, Lr0/Q;->b:Lr0/Q;

    and-int/2addr v2, v11

    sget-object v11, LM1/B;->a:LB2/h;

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_7

    new-instance v13, Lp0/b;

    const/16 v14, 0x8

    invoke-direct {v13, v14}, Lp0/b;-><init>(I)V

    invoke-virtual {v0, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v14, Lr0/r;->b:LP0/h;

    const v15, 0x7fffffff

    move-object v4, v6

    move v6, v2

    move-object v2, v4

    move/from16 v16, v10

    move-object v4, v11

    move v11, v5

    move-object v5, v13

    move/from16 v13, v16

    :goto_6
    invoke-virtual {v0}, LF0/K;->q()V

    move/from16 v17, v11

    invoke-virtual {v2, v9}, Lr0/S;->a(Z)LM1/k;

    move-result-object v11

    and-int/lit8 v9, v6, 0xe

    if-ne v9, v3, :cond_8

    move/from16 v9, v16

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_a

    if-ne v3, v8, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v9, p1

    goto :goto_9

    :cond_a
    :goto_8
    new-instance v3, Lo9/A;

    const/4 v8, 0x6

    move-object/from16 v9, p1

    invoke-direct {v3, v1, v8, v9}, Lo9/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v6, v6, 0x38e

    shl-int/lit8 v8, v17, 0x9

    const v16, 0x1b6c00

    or-int v6, v6, v16

    const/high16 v16, 0x1c00000

    and-int v8, v8, v16

    or-int v17, v6, v8

    const v18, 0x36d80

    const/4 v6, 0x0

    const/4 v8, 0x1

    move v9, v15

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v19, v2

    move-object v1, v3

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v18}, Lr0/r;->e(LM1/t;Lkotlin/jvm/functions/Function1;LW0/p;LH1/Y;LB2/h;Lkotlin/jvm/functions/Function1;Lg0/i;Ld1/T;ZIILM1/k;Lr0/Q;ZZLP0/h;LF0/K;II)V

    move-object v11, v5

    move v8, v9

    move v9, v10

    move-object v7, v12

    move-object/from16 v6, v19

    move-object v10, v4

    move v4, v13

    move-object v13, v15

    goto :goto_a

    :cond_b
    invoke-virtual/range {p13 .. p13}, LF0/K;->V()V

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    :goto_a
    invoke-virtual/range {p13 .. p13}, LF0/K;->t()LF0/C0;

    move-result-object v15

    if-eqz v15, :cond_c

    new-instance v0, Lr0/g;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v12, p11

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lr0/g;-><init>(LM1/t;Lkotlin/jvm/functions/Function1;LW0/p;ZLH1/Y;Lr0/S;Lr0/Q;IILB2/h;Lkotlin/jvm/functions/Function1;Ld1/T;LP0/h;I)V

    iput-object v0, v15, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LW0/p;ZZLH1/Y;Lr0/S;Lr0/Q;ZIILB2/h;Lkotlin/jvm/functions/Function1;Lg0/i;Ld1/T;LP0/h;LF0/K;III)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p8

    move-object/from16 v0, p16

    move/from16 v3, p17

    move/from16 v4, p18

    move/from16 v5, p19

    const v6, 0x78d0d0fc

    invoke-virtual {v0, v6}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v3

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v3, 0x180

    move-object/from16 v12, p2

    if-nez v8, :cond_5

    invoke-virtual {v0, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit8 v8, v5, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_6
    move/from16 v14, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v14, v3, 0xc00

    if-nez v14, :cond_6

    move/from16 v14, p3

    invoke-virtual {v0, v14}, LF0/K;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x800

    goto :goto_4

    :cond_8
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v6, v15

    :goto_5
    and-int/lit8 v15, v5, 0x10

    const/16 v16, 0x4000

    const/16 v17, 0x2000

    if-eqz v15, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_9
    move/from16 v11, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v3, 0x6000

    if-nez v11, :cond_9

    move/from16 v11, p4

    invoke-virtual {v0, v11}, LF0/K;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v16

    goto :goto_6

    :cond_b
    move/from16 v19, v17

    :goto_6
    or-int v6, v6, v19

    :goto_7
    const/high16 v19, 0x30000

    and-int v20, v3, v19

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move-object/from16 v13, p5

    if-nez v20, :cond_d

    invoke-virtual {v0, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    move/from16 v23, v22

    goto :goto_8

    :cond_c
    move/from16 v23, v21

    :goto_8
    or-int v6, v6, v23

    :cond_d
    and-int/lit8 v23, v5, 0x40

    const/high16 v24, 0x180000

    if-eqz v23, :cond_e

    or-int v6, v6, v24

    move-object/from16 v10, p6

    goto :goto_a

    :cond_e
    and-int v24, v3, v24

    move-object/from16 v10, p6

    if-nez v24, :cond_10

    invoke-virtual {v0, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v25, 0x80000

    :goto_9
    or-int v6, v6, v25

    :cond_10
    :goto_a
    and-int/lit16 v7, v5, 0x80

    const/high16 v26, 0xc00000

    if-eqz v7, :cond_11

    or-int v6, v6, v26

    move-object/from16 v3, p7

    goto :goto_c

    :cond_11
    and-int v26, v3, v26

    move-object/from16 v3, p7

    if-nez v26, :cond_13

    invoke-virtual {v0, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v26, 0x400000

    :goto_b
    or-int v6, v6, v26

    :cond_13
    :goto_c
    const/high16 v26, 0x6000000

    and-int v26, p17, v26

    if-nez v26, :cond_15

    invoke-virtual {v0, v9}, LF0/K;->g(Z)Z

    move-result v26

    if-eqz v26, :cond_14

    const/high16 v26, 0x4000000

    goto :goto_d

    :cond_14
    const/high16 v26, 0x2000000

    :goto_d
    or-int v6, v6, v26

    :cond_15
    const/high16 v26, 0x30000000

    and-int v26, p17, v26

    if-nez v26, :cond_16

    const/high16 v26, 0x10000000

    or-int v6, v6, v26

    :cond_16
    or-int/lit16 v3, v4, 0x1b6

    move/from16 v26, v3

    and-int/lit16 v3, v5, 0x2000

    if-eqz v3, :cond_17

    move/from16 v27, v3

    or-int/lit16 v3, v4, 0xdb6

    goto :goto_f

    :cond_17
    move/from16 v27, v3

    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_19

    move-object/from16 v3, p13

    invoke-virtual {v0, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_18

    const/16 v18, 0x800

    goto :goto_e

    :cond_18
    const/16 v18, 0x400

    :goto_e
    or-int v18, v26, v18

    move/from16 v3, v18

    goto :goto_f

    :cond_19
    move-object/from16 v3, p13

    move/from16 v3, v26

    :goto_f
    and-int/lit16 v4, v5, 0x4000

    if-eqz v4, :cond_1a

    or-int/lit16 v3, v3, 0x6000

    move/from16 v16, v3

    move-object/from16 v3, p14

    goto :goto_11

    :cond_1a
    move/from16 v18, v3

    move-object/from16 v3, p14

    invoke-virtual {v0, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1b

    goto :goto_10

    :cond_1b
    move/from16 v16, v17

    :goto_10
    or-int v16, v18, v16

    :goto_11
    const v17, 0x8000

    and-int v17, v5, v17

    if-eqz v17, :cond_1c

    or-int v16, v16, v19

    move-object/from16 v3, p15

    goto :goto_12

    :cond_1c
    and-int v18, p18, v19

    move-object/from16 v3, p15

    if-nez v18, :cond_1e

    invoke-virtual {v0, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1d

    move/from16 v21, v22

    :cond_1d
    or-int v16, v16, v21

    :cond_1e
    :goto_12
    const v18, 0x12492493

    and-int v3, v6, v18

    const/16 v18, 0x1

    move/from16 v19, v4

    const v4, 0x12492492

    const/16 v20, 0x0

    if-ne v3, v4, :cond_20

    const v3, 0x12493

    and-int v3, v16, v3

    const v4, 0x12492

    if-eq v3, v4, :cond_1f

    goto :goto_13

    :cond_1f
    move/from16 v3, v20

    goto :goto_14

    :cond_20
    :goto_13
    move/from16 v3, v18

    :goto_14
    and-int/lit8 v4, v6, 0x1

    invoke-virtual {v0, v4, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual {v0}, LF0/K;->X()V

    and-int/lit8 v3, p17, 0x1

    sget-object v4, LF0/m;->a:LF0/e;

    const v21, -0x70000001

    if-eqz v3, :cond_22

    invoke-virtual {v0}, LF0/K;->B()Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_15

    :cond_21
    invoke-virtual {v0}, LF0/K;->V()V

    and-int v3, v6, v21

    move-object/from16 v22, p7

    move/from16 v8, p9

    move/from16 v5, p10

    move-object/from16 v15, p12

    move-object/from16 v17, p14

    move-object/from16 v25, p15

    move v6, v3

    move-object v3, v10

    move/from16 v24, v11

    move/from16 v23, v14

    move/from16 v11, v16

    const/4 v7, 0x4

    const/16 v10, 0x20

    move-object/from16 v14, p11

    move-object/from16 v16, p13

    goto/16 :goto_1d

    :cond_22
    :goto_15
    if-eqz v8, :cond_23

    move/from16 v14, v18

    :cond_23
    if-eqz v15, :cond_24

    move/from16 v11, v20

    :cond_24
    if-eqz v23, :cond_25

    sget-object v3, Lr0/S;->c:Lr0/S;

    goto :goto_16

    :cond_25
    move-object v3, v10

    :goto_16
    if-eqz v7, :cond_26

    sget-object v7, Lr0/Q;->b:Lr0/Q;

    goto :goto_17

    :cond_26
    move-object/from16 v7, p7

    :goto_17
    if-eqz v9, :cond_27

    move/from16 v8, v18

    goto :goto_18

    :cond_27
    const v8, 0x7fffffff

    :goto_18
    and-int v6, v6, v21

    sget-object v10, LM1/B;->a:LB2/h;

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_28

    new-instance v15, Lp0/b;

    move-object/from16 p3, v3

    const/16 v3, 0x9

    invoke-direct {v15, v3}, Lp0/b;-><init>(I)V

    invoke-virtual {v0, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_28
    move-object/from16 p3, v3

    :goto_19
    move-object v3, v15

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v27, :cond_29

    const/4 v15, 0x0

    goto :goto_1a

    :cond_29
    move-object/from16 v15, p13

    :goto_1a
    move-object/from16 p4, v3

    if-eqz v19, :cond_2a

    new-instance v3, Ld1/T;

    move/from16 p6, v6

    sget-wide v5, Ld1/u;->b:J

    invoke-direct {v3, v5, v6}, Ld1/T;-><init>(J)V

    goto :goto_1b

    :cond_2a
    move/from16 p6, v6

    move-object/from16 v3, p14

    :goto_1b
    if-eqz v17, :cond_2b

    sget-object v5, Lr0/r;->a:LP0/h;

    move/from16 v6, p6

    move-object/from16 v17, v3

    move-object/from16 v25, v5

    :goto_1c
    move-object/from16 v22, v7

    move/from16 v24, v11

    move/from16 v23, v14

    move/from16 v11, v16

    move/from16 v5, v18

    const/4 v7, 0x4

    move-object/from16 v3, p3

    move-object v14, v10

    move-object/from16 v16, v15

    const/16 v10, 0x20

    move-object/from16 v15, p4

    goto :goto_1d

    :cond_2b
    move/from16 v6, p6

    move-object/from16 v25, p15

    move-object/from16 v17, v3

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0}, LF0/K;->q()V

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    move/from16 p6, v11

    const/4 v10, 0x6

    if-ne v7, v4, :cond_2c

    new-instance v7, LM1/t;

    const-wide/16 v11, 0x0

    invoke-direct {v7, v11, v12, v10, v1}, LM1/t;-><init>(JILjava/lang/String;)V

    invoke-static {v7}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v7

    invoke-virtual {v0, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2c
    const-wide/16 v11, 0x0

    :goto_1e
    check-cast v7, LF0/h0;

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v19

    move/from16 p7, v5

    move-object/from16 v5, v19

    check-cast v5, LM1/t;

    invoke-static {v5, v1, v11, v12, v10}, LM1/t;->b(LM1/t;Ljava/lang/String;JI)LM1/t;

    move-result-object v10

    invoke-virtual {v0, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_2d

    if-ne v11, v4, :cond_2e

    :cond_2d
    new-instance v11, Lie/p;

    const/16 v5, 0x15

    invoke-direct {v11, v10, v5, v7}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0}, LF0/h;->j(Lkotlin/jvm/functions/Function0;LF0/K;)V

    and-int/lit8 v5, v6, 0xe

    const/4 v11, 0x4

    if-ne v5, v11, :cond_2f

    move/from16 v5, v18

    goto :goto_1f

    :cond_2f
    move/from16 v5, v20

    :goto_1f
    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_30

    if-ne v11, v4, :cond_31

    :cond_30
    invoke-static {v1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v11

    invoke-virtual {v0, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v11, LF0/h0;

    invoke-virtual {v3, v9}, Lr0/S;->a(Z)LM1/k;

    move-result-object v21

    move/from16 v5, v18

    xor-int/lit8 v18, v9, 0x1

    move/from16 v12, v20

    if-eqz v9, :cond_32

    move/from16 v20, v5

    goto :goto_20

    :cond_32
    move/from16 v20, p7

    :goto_20
    if-eqz v9, :cond_33

    move/from16 v19, v5

    goto :goto_21

    :cond_33
    move/from16 v19, v8

    :goto_21
    invoke-virtual {v0, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v26

    and-int/lit8 v5, v6, 0x70

    const/16 v12, 0x20

    if-ne v5, v12, :cond_34

    const/4 v5, 0x1

    goto :goto_22

    :cond_34
    const/4 v5, 0x0

    :goto_22
    or-int v5, v26, v5

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_35

    if-ne v12, v4, :cond_36

    :cond_35
    new-instance v12, Lr0/h;

    const/4 v4, 0x0

    invoke-direct {v12, v2, v7, v11, v4}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object v11, v12

    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v4, v6, 0x380

    shr-int/lit8 v5, v6, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v5, p6, 0x9

    const v7, 0x36000

    or-int/2addr v4, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v5

    or-int/2addr v4, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v5, v7

    or-int v27, v4, v5

    shr-int/lit8 v4, v6, 0xf

    and-int/lit16 v4, v4, 0x380

    and-int/lit16 v5, v6, 0x1c00

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int v5, p6, v5

    or-int v28, v4, v5

    move-object/from16 v12, p2

    move-object/from16 v26, v0

    invoke-static/range {v10 .. v28}, Lr0/r;->e(LM1/t;Lkotlin/jvm/functions/Function1;LW0/p;LH1/Y;LB2/h;Lkotlin/jvm/functions/Function1;Lg0/i;Ld1/T;ZIILM1/k;Lr0/Q;ZZLP0/h;LF0/K;II)V

    move/from16 v11, p7

    move-object v7, v3

    move v10, v8

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v8, v22

    move/from16 v4, v23

    move/from16 v5, v24

    move-object/from16 v16, v25

    goto :goto_23

    :cond_37
    invoke-virtual/range {p16 .. p16}, LF0/K;->V()V

    move-object/from16 v8, p7

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object v7, v10

    move v5, v11

    move v4, v14

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p13

    :goto_23
    invoke-virtual/range {p16 .. p16}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v3, v0

    new-instance v0, Lr0/i;

    move-object/from16 v6, p5

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v29, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v19}, Lr0/i;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LW0/p;ZZLH1/Y;Lr0/S;Lr0/Q;ZIILB2/h;Lkotlin/jvm/functions/Function1;Lg0/i;Ld1/T;LP0/h;III)V

    move-object/from16 v3, v29

    iput-object v0, v3, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

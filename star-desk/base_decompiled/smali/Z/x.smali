.class public abstract LZ/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La0/p0;Lkotlin/jvm/functions/Function1;LW0/p;LZ/P;LZ/Q;Lkotlin/jvm/functions/Function2;LP0/h;LF0/K;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move/from16 v0, p8

    const/4 v14, 0x1

    const v8, 0x72039c2f

    invoke-virtual {v11, v8}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v8, v0, 0x6

    const/4 v9, 0x4

    if-nez v8, :cond_1

    invoke-virtual {v11, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v11, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v11, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v11, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v11, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v0

    if-nez v10, :cond_b

    invoke-virtual {v11, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const/high16 v10, 0x180000

    or-int/2addr v8, v10

    const/high16 v10, 0xc00000

    and-int/2addr v10, v0

    if-nez v10, :cond_d

    invoke-virtual {v11, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v8, v10

    :cond_d
    move v15, v8

    const v8, 0x492493

    and-int/2addr v8, v15

    const v10, 0x492492

    const/4 v12, 0x0

    if-eq v8, v10, :cond_e

    move v8, v14

    goto :goto_8

    :cond_e
    move v8, v12

    :goto_8
    and-int/lit8 v10, v15, 0x1

    invoke-virtual {v11, v10, v8}, LF0/K;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_51

    iget-object v8, v1, La0/p0;->d:LF0/r0;

    invoke-virtual {v8}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v1}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v1}, La0/p0;->g()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v1}, La0/p0;->d()Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_9

    :cond_f
    const v8, -0xdabcc8d

    invoke-virtual {v11, v8}, LF0/K;->b0(I)V

    invoke-virtual {v11, v12}, LF0/K;->p(Z)V

    goto/16 :goto_2a

    :cond_10
    :goto_9
    const v10, -0xdd9ee57

    invoke-virtual {v11, v10}, LF0/K;->b0(I)V

    and-int/lit8 v10, v15, 0xe

    or-int/lit8 v13, v10, 0x30

    move/from16 v16, v14

    and-int/lit8 v14, v13, 0xe

    xor-int/lit8 v12, v14, 0x6

    if-le v12, v9, :cond_11

    invoke-virtual {v11, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    :cond_11
    and-int/lit8 v12, v13, 0x6

    if-ne v12, v9, :cond_13

    :cond_12
    move/from16 v12, v16

    goto :goto_a

    :cond_13
    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    move/from16 v18, v12

    sget-object v12, LF0/m;->a:LF0/e;

    if-nez v18, :cond_14

    if-ne v13, v12, :cond_15

    :cond_14
    invoke-virtual {v1}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v1}, La0/p0;->g()Z

    move-result v18

    if-eqz v18, :cond_16

    invoke-virtual {v1}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v13

    :cond_16
    const v9, 0x6defb3b0

    invoke-virtual {v11, v9}, LF0/K;->b0(I)V

    invoke-static {v1, v2, v13, v11}, LZ/x;->h(La0/p0;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LF0/K;)LZ/D;

    move-result-object v13

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LF0/K;->p(Z)V

    invoke-virtual {v8}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v8

    const v9, 0x6defb3b0

    invoke-virtual {v11, v9}, LF0/K;->b0(I)V

    invoke-static {v1, v2, v8, v11}, LZ/x;->h(La0/p0;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LF0/K;)LZ/D;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LF0/K;->p(Z)V

    or-int/lit16 v9, v14, 0xc00

    and-int/lit8 v14, v9, 0xe

    xor-int/lit8 v14, v14, 0x6

    const/4 v0, 0x4

    if-le v14, v0, :cond_17

    invoke-virtual {v11, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_18

    :cond_17
    and-int/lit8 v2, v9, 0x6

    if-ne v2, v0, :cond_19

    :cond_18
    move/from16 v0, v16

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v12, :cond_1a

    goto :goto_c

    :cond_1a
    move/from16 v19, v9

    move/from16 v20, v15

    goto :goto_d

    :cond_1b
    :goto_c
    new-instance v2, La0/p0;

    new-instance v0, La0/O;

    invoke-direct {v0, v13}, La0/O;-><init>(Ljava/lang/Object;)V

    move/from16 v19, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v15

    iget-object v15, v1, La0/p0;->c:Ljava/lang/String;

    const-string v7, " > EnterExitTransition"

    invoke-static {v9, v15, v7}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v0, v1, v7}, La0/p0;-><init>(La0/O;La0/p0;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v2, La0/p0;

    const/4 v0, 0x4

    if-le v14, v0, :cond_1c

    invoke-virtual {v11, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    :cond_1c
    and-int/lit8 v7, v19, 0x6

    if-ne v7, v0, :cond_1e

    :cond_1d
    move/from16 v0, v16

    goto :goto_e

    :cond_1e
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v11, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1f

    if-ne v7, v12, :cond_20

    :cond_1f
    new-instance v7, LC0/x0;

    const/16 v0, 0x18

    invoke-direct {v7, v1, v0, v2}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v11, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v11}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    invoke-virtual {v1}, La0/p0;->g()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v2, v13, v8}, La0/p0;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_21
    invoke-virtual {v2, v8}, La0/p0;->k(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v7, v2, La0/p0;->k:LF0/r0;

    invoke-virtual {v7, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :goto_f
    sget-object v0, LZ/K;->a:La0/t0;

    invoke-virtual {v11, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_22

    if-ne v7, v12, :cond_23

    :cond_22
    invoke-static {v4}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v7

    invoke-virtual {v11, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, LF0/h0;

    invoke-virtual {v2}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v8, v2, La0/p0;->d:LF0/r0;

    invoke-virtual {v8}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v0, v9, :cond_25

    invoke-virtual {v2}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LZ/D;->e:LZ/D;

    if-ne v0, v9, :cond_25

    invoke-virtual {v2}, La0/p0;->g()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7, v4}, LF0/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_10

    :cond_24
    sget-object v0, LZ/P;->b:LZ/P;

    invoke-interface {v7, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_10

    :cond_25
    invoke-virtual {v8}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LZ/D;->e:LZ/D;

    if-ne v0, v9, :cond_26

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/P;

    invoke-virtual {v0, v4}, LZ/P;->a(LZ/P;)LZ/P;

    move-result-object v0

    invoke-interface {v7, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_26
    :goto_10
    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/P;

    invoke-virtual {v11, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_27

    if-ne v9, v12, :cond_28

    :cond_27
    invoke-static {v5}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v9

    invoke-virtual {v11, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, LF0/h0;

    invoke-virtual {v2}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-ne v7, v13, :cond_2a

    invoke-virtual {v2}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, LZ/D;->e:LZ/D;

    if-ne v7, v13, :cond_2a

    invoke-virtual {v2}, La0/p0;->g()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v9, v5}, LF0/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_29
    sget-object v7, LZ/Q;->b:LZ/Q;

    invoke-interface {v9, v7}, LF0/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_2a
    invoke-virtual {v8}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, LZ/D;->e:LZ/D;

    if-eq v7, v13, :cond_2b

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ/Q;

    invoke-virtual {v7, v5}, LZ/Q;->a(LZ/Q;)LZ/Q;

    move-result-object v7

    invoke-interface {v9, v7}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_2b
    :goto_11
    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ/Q;

    invoke-static {v6, v11}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v9

    invoke-virtual {v2}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v6, v13, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v13

    const/4 v13, 0x0

    if-nez v14, :cond_2c

    if-ne v15, v12, :cond_2d

    :cond_2c
    new-instance v15, LZ/v;

    invoke-direct {v15, v2, v9, v13}, LZ/v;-><init>(La0/p0;LF0/h0;Lld/a;)V

    invoke-virtual {v11, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_2e

    invoke-static/range {v19 .. v19}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v9

    invoke-virtual {v11, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, LF0/h0;

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v11, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v19, :cond_30

    if-ne v13, v12, :cond_2f

    goto :goto_12

    :cond_2f
    const/4 v1, 0x0

    goto :goto_13

    :cond_30
    :goto_12
    new-instance v13, LF0/b1;

    const/4 v1, 0x0

    invoke-direct {v13, v15, v9, v1}, LF0/b1;-><init>(Lkotlin/jvm/functions/Function2;LF0/h0;Lld/a;)V

    invoke-virtual {v11, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v14, v13}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LZ/D;->i:LZ/D;

    if-ne v13, v14, :cond_32

    invoke-virtual {v8}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_32

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_31

    goto :goto_14

    :cond_31
    const v0, -0xdabe3cd

    invoke-virtual {v11, v0}, LF0/K;->b0(I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LF0/K;->p(Z)V

    move-object/from16 v7, p6

    const/4 v9, 0x0

    goto/16 :goto_29

    :cond_32
    :goto_14
    const v8, -0xdc032f6

    invoke-virtual {v11, v8}, LF0/K;->b0(I)V

    const/4 v8, 0x4

    if-ne v10, v8, :cond_33

    move/from16 v9, v16

    goto :goto_15

    :cond_33
    const/4 v9, 0x0

    :goto_15
    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_34

    if-ne v8, v12, :cond_35

    :cond_34
    new-instance v8, LZ/z;

    invoke-direct {v8}, LZ/z;-><init>()V

    invoke-virtual {v11, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object v14, v8

    check-cast v14, LZ/z;

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_36

    sget-object v8, LZ/H;->d:LZ/H;

    invoke-virtual {v11, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const v8, -0xa02f001

    invoke-virtual {v11, v8}, LF0/K;->b0(I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LF0/K;->p(Z)V

    const v8, -0xa02e522

    invoke-virtual {v11, v8}, LF0/K;->b0(I)V

    invoke-virtual {v11, v9}, LF0/K;->p(Z)V

    iget-object v8, v0, LZ/P;->a:LZ/b0;

    iget-object v10, v7, LZ/Q;->a:LZ/b0;

    iget-object v13, v8, LZ/b0;->b:LZ/Z;

    if-nez v13, :cond_38

    iget-object v13, v10, LZ/b0;->b:LZ/Z;

    if-eqz v13, :cond_37

    goto :goto_16

    :cond_37
    move v13, v9

    goto :goto_17

    :cond_38
    :goto_16
    move/from16 v13, v16

    :goto_17
    iget-object v1, v8, LZ/b0;->c:LZ/B;

    if-nez v1, :cond_3a

    iget-object v1, v10, LZ/b0;->c:LZ/B;

    if-eqz v1, :cond_39

    goto :goto_18

    :cond_39
    move v1, v9

    move/from16 v17, v1

    goto :goto_19

    :cond_3a
    :goto_18
    move/from16 v17, v9

    move/from16 v1, v16

    :goto_19
    sget-object v9, La0/e;->p:La0/t0;

    if-eqz v13, :cond_3c

    const v13, -0x3654347f

    invoke-virtual {v11, v13}, LF0/K;->b0(I)V

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_3b

    const-string v13, "Built-in slide"

    invoke-virtual {v11, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v13, Ljava/lang/String;

    move-object/from16 v18, v12

    const/16 v12, 0x180

    move-object/from16 v19, v10

    move-object v10, v13

    const/4 v13, 0x0

    move-object/from16 v31, v8

    move-object/from16 v30, v18

    move-object/from16 v32, v19

    const/16 v21, 0x0

    move-object v8, v2

    move/from16 v2, v17

    invoke-static/range {v8 .. v13}, La0/e;->l(La0/p0;La0/t0;Ljava/lang/String;LF0/K;II)La0/j0;

    move-result-object v13

    move-object/from16 v17, v9

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    move-object/from16 v18, v13

    goto :goto_1a

    :cond_3c
    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v30, v12

    const/16 v21, 0x0

    move-object v8, v2

    move/from16 v2, v17

    move-object/from16 v17, v9

    const v9, -0x36529734    # -1420569.5f

    invoke-virtual {v11, v9}, LF0/K;->b0(I)V

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    move-object/from16 v18, v21

    :goto_1a
    if-eqz v1, :cond_3e

    const v9, -0x365130a5

    invoke-virtual {v11, v9}, LF0/K;->b0(I)V

    sget-object v9, La0/e;->q:La0/t0;

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v12, v30

    if-ne v10, v12, :cond_3d

    const-string v10, "Built-in shrink/expand"

    invoke-virtual {v11, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v10, Ljava/lang/String;

    move-object/from16 v30, v12

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v33, v30

    invoke-static/range {v8 .. v13}, La0/e;->l(La0/p0;La0/t0;Ljava/lang/String;LF0/K;II)La0/j0;

    move-result-object v13

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    move-object/from16 v19, v13

    goto :goto_1b

    :cond_3e
    move-object/from16 v33, v30

    const v9, -0x364f7fbd

    invoke-virtual {v11, v9}, LF0/K;->b0(I)V

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    move-object/from16 v19, v21

    :goto_1b
    if-eqz v1, :cond_40

    const v9, -0x364e6023

    invoke-virtual {v11, v9}, LF0/K;->b0(I)V

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v33

    if-ne v9, v10, :cond_3f

    const-string v9, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v11, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v9, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v34, v10

    move-object v10, v9

    move-object/from16 v9, v17

    invoke-static/range {v8 .. v13}, La0/e;->l(La0/p0;La0/t0;Ljava/lang/String;LF0/K;II)La0/j0;

    move-result-object v13

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    move-object/from16 v17, v13

    goto :goto_1c

    :cond_40
    move-object/from16 v34, v33

    const v9, -0x364bc67d

    invoke-virtual {v11, v9}, LF0/K;->b0(I)V

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    move-object/from16 v17, v21

    :goto_1c
    xor-int/lit8 v1, v1, 0x1

    sget-object v9, Le1/e;->a:[F

    const v9, -0x363f7c78    # -1577073.0f

    invoke-virtual {v11, v9}, LF0/K;->b0(I)V

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    sget-object v9, LW0/m;->b:LW0/m;

    move-object/from16 v10, v31

    iget-object v12, v10, LZ/b0;->a:LZ/S;

    if-nez v12, :cond_42

    move-object/from16 v12, v32

    iget-object v13, v12, LZ/b0;->a:LZ/S;

    if-eqz v13, :cond_41

    goto :goto_1d

    :cond_41
    move v13, v2

    goto :goto_1e

    :cond_42
    move-object/from16 v12, v32

    :goto_1d
    move/from16 v13, v16

    :goto_1e
    iget-object v10, v10, LZ/b0;->d:LZ/W;

    if-nez v10, :cond_44

    iget-object v10, v12, LZ/b0;->d:LZ/W;

    if-eqz v10, :cond_43

    goto :goto_20

    :cond_43
    move/from16 v22, v2

    :goto_1f
    move-object v10, v9

    goto :goto_21

    :cond_44
    :goto_20
    move/from16 v22, v16

    goto :goto_1f

    :goto_21
    sget-object v9, La0/e;->j:La0/t0;

    if-eqz v13, :cond_46

    const v12, -0x29f458fd

    invoke-virtual {v11, v12}, LF0/K;->b0(I)V

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v34

    if-ne v12, v13, :cond_45

    const-string v12, "Built-in alpha"

    invoke-virtual {v11, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_45
    check-cast v12, Ljava/lang/String;

    move-object/from16 v23, v10

    move-object v10, v12

    const/16 v12, 0x180

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move-object/from16 v36, v23

    move-object/from16 v35, v30

    invoke-static/range {v8 .. v13}, La0/e;->l(La0/p0;La0/t0;Ljava/lang/String;LF0/K;II)La0/j0;

    move-result-object v13

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    goto :goto_22

    :cond_46
    move-object/from16 v36, v10

    move-object/from16 v35, v34

    const v10, -0x29f1c318

    invoke-virtual {v11, v10}, LF0/K;->b0(I)V

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    move-object/from16 v13, v21

    :goto_22
    if-eqz v22, :cond_48

    const v10, -0x29f0badd

    invoke-virtual {v11, v10}, LF0/K;->b0(I)V

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v12, v35

    if-ne v10, v12, :cond_47

    const-string v10, "Built-in scale"

    invoke-virtual {v11, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_47
    check-cast v10, Ljava/lang/String;

    move-object/from16 v30, v12

    const/16 v12, 0x180

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v38, v23

    move-object/from16 v37, v30

    invoke-static/range {v8 .. v13}, La0/e;->l(La0/p0;La0/t0;Ljava/lang/String;LF0/K;II)La0/j0;

    move-result-object v13

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    move-object/from16 v23, v13

    goto :goto_23

    :cond_48
    move-object/from16 v38, v13

    move-object/from16 v37, v35

    const v9, -0x29ee24f8

    invoke-virtual {v11, v9}, LF0/K;->b0(I)V

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    move-object/from16 v23, v21

    :goto_23
    if-eqz v22, :cond_49

    const v9, -0x29ecf5a0

    invoke-virtual {v11, v9}, LF0/K;->b0(I)V

    sget-object v9, LZ/K;->a:La0/t0;

    const-string v10, "TransformOriginInterruptionHandling"

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v39, v23

    invoke-static/range {v8 .. v13}, La0/e;->l(La0/p0;La0/t0;Ljava/lang/String;LF0/K;II)La0/j0;

    move-result-object v13

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    :goto_24
    move-object/from16 v9, v38

    goto :goto_25

    :cond_49
    move-object/from16 v39, v23

    const v9, -0x29ea5478

    invoke-virtual {v11, v9}, LF0/K;->b0(I)V

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    move-object/from16 v13, v21

    goto :goto_24

    :goto_25
    invoke-virtual {v11, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    move-object/from16 v12, v39

    invoke-virtual {v11, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v10, v10, v21

    invoke-virtual {v11, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v10, v10, v21

    invoke-virtual {v11, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v10, v10, v21

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_4b

    move-object/from16 v10, v37

    if-ne v2, v10, :cond_4a

    goto :goto_26

    :cond_4a
    move-object/from16 v25, v0

    move-object/from16 v26, v7

    goto :goto_27

    :cond_4b
    move-object/from16 v10, v37

    :goto_26
    new-instance v21, LZ/F;

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v24, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v27, v13

    invoke-direct/range {v21 .. v27}, LZ/F;-><init>(La0/j0;La0/j0;La0/p0;LZ/P;LZ/Q;La0/j0;)V

    move-object/from16 v2, v21

    invoke-virtual {v11, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_27
    move-object/from16 v29, v2

    check-cast v29, LZ/F;

    invoke-virtual {v11, v1}, LF0/K;->g(Z)Z

    move-result v0

    invoke-virtual {v11, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4c

    if-ne v2, v10, :cond_4d

    :cond_4c
    new-instance v2, LZ/I;

    invoke-direct {v2, v15, v1}, LZ/I;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v11, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v36

    invoke-static {v0, v2}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    new-instance v21, LZ/E;

    move-object/from16 v22, v8

    move-object/from16 v28, v15

    move-object/from16 v24, v17

    move-object/from16 v23, v19

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v18

    invoke-direct/range {v21 .. v29}, LZ/E;-><init>(La0/p0;La0/j0;La0/j0;La0/j0;LZ/P;LZ/Q;Lkotlin/jvm/functions/Function0;LZ/F;)V

    move-object/from16 v2, v21

    invoke-interface {v1, v2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    invoke-interface {v1, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    const v2, -0x70fb69

    invoke-virtual {v11, v2}, LF0/K;->b0(I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LF0/K;->p(Z)V

    invoke-interface {v1, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    invoke-interface {v3, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4e

    new-instance v1, LZ/t;

    invoke-direct {v1, v14}, LZ/t;-><init>(LZ/z;)V

    invoke-virtual {v11, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v1, LZ/t;

    iget-wide v7, v11, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v11, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v9, v11, LF0/K;->S:Z

    if-eqz v9, :cond_4f

    invoke-virtual {v11, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_4f
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_28
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v1, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v7, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    iget-boolean v7, v11, LF0/K;->S:Z

    if-eqz v7, :cond_50

    invoke-virtual {v11, v1, v2}, LF0/K;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_50
    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v20, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-virtual {v7, v14, v11, v0}, LP0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v16

    invoke-virtual {v11, v0}, LF0/K;->p(Z)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LF0/K;->p(Z)V

    :goto_29
    invoke-virtual {v11, v9}, LF0/K;->p(Z)V

    goto :goto_2a

    :cond_51
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_2a
    invoke-virtual {v11}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_52

    new-instance v0, LZ/u;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LZ/u;-><init>(La0/p0;Lkotlin/jvm/functions/Function1;LW0/p;LZ/P;LZ/Q;Lkotlin/jvm/functions/Function2;LP0/h;I)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_52
    return-void
.end method

.method public static final b(La0/O;LW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;I)V
    .locals 14

    move-object/from16 v6, p6

    const v0, 0x272964f3

    invoke-virtual {v6, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v6, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v6, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x6c00

    const v4, 0x12493

    and-int/2addr v4, v0

    const/4 v5, 0x1

    const v7, 0x12492

    const/4 v8, 0x0

    if-eq v4, v7, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    move v4, v8

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-static {v4, v7}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v9

    const/16 v10, 0xf

    invoke-static {v10}, LZ/K;->i(I)LZ/Q;

    move-result-object v10

    invoke-virtual {v9, v10}, LZ/Q;->a(LZ/Q;)LZ/Q;

    move-result-object v9

    and-int/lit8 v10, v0, 0xe

    or-int/lit8 v10, v10, 0x30

    and-int/lit8 v11, v10, 0xe

    xor-int/lit8 v11, v11, 0x6

    if-le v11, v1, :cond_4

    invoke-virtual {v6, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_4
    and-int/lit8 v10, v10, 0x6

    if-ne v10, v1, :cond_5

    goto :goto_4

    :cond_5
    move v5, v8

    :cond_6
    :goto_4
    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LF0/m;->a:LF0/e;

    const-string v11, "AnimatedVisibility"

    if-nez v5, :cond_7

    if-ne v1, v10, :cond_9

    :cond_7
    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_5

    :cond_8
    move-object v5, v4

    :goto_5
    invoke-static {v1}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v12

    :try_start_0
    new-instance v13, La0/p0;

    invoke-direct {v13, p0, v4, v11}, La0/p0;-><init>(La0/O;La0/p0;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v12, v5}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_9
    check-cast v1, La0/p0;

    const v4, -0x50dc2380

    invoke-virtual {v6, v4}, LF0/K;->b0(I)V

    iget-object v4, p0, La0/O;->c:LF0/r0;

    invoke-virtual {v4}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4, v6, v8}, La0/p0;->a(Ljava/lang/Object;LF0/K;I)V

    invoke-virtual {v6, v8}, LF0/K;->p(Z)V

    invoke-virtual {v6, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v10, :cond_b

    :cond_a
    new-instance v5, La0/q0;

    const/4 v4, 0x1

    invoke-direct {v5, v1, v4}, La0/q0;-><init>(La0/p0;I)V

    invoke-virtual {v6, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v6}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_c

    sget-object v4, LZ/c;->Y:LZ/c;

    invoke-virtual {v6, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/2addr v0, v7

    and-int/lit16 v5, v0, 0x380

    or-int/lit8 v5, v5, 0x30

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v5

    const v5, 0x36000

    or-int v7, v0, v5

    move-object v2, p1

    move-object/from16 v5, p5

    move-object v0, v1

    move-object v1, v4

    move-object v4, v9

    invoke-static/range {v0 .. v7}, LZ/x;->g(La0/p0;Lkotlin/jvm/functions/Function1;LW0/p;LZ/P;LZ/Q;LP0/h;LF0/K;I)V

    move-object v6, v4

    move-object v7, v11

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v12, v5}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_d
    invoke-virtual/range {p6 .. p6}, LF0/K;->V()V

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    :goto_6
    invoke-virtual/range {p6 .. p6}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LZ/g;

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p5

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, LZ/g;-><init>(La0/O;LW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;I)V

    iput-object v2, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final c(La0/p0;Lkotlin/jvm/functions/Function1;LW0/m;LZ/P;LZ/Q;LP0/h;LF0/K;I)V
    .locals 9

    const v0, -0x65501672

    invoke-virtual {p6, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p6, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    or-int/lit16 v1, v1, 0x180

    const v2, 0x12493

    and-int/2addr v2, v1

    const v3, 0x12492

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p6, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LW0/m;->b:LW0/m;

    const v3, 0x7fffe

    and-int v7, v1, v3

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v7}, LZ/x;->g(La0/p0;Lkotlin/jvm/functions/Function1;LW0/p;LZ/P;LZ/Q;LP0/h;LF0/K;I)V

    move-object v4, v2

    goto :goto_2

    :cond_2
    invoke-virtual {p6}, LF0/K;->V()V

    move-object v4, p2

    :goto_2
    invoke-virtual {p6}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LZ/g;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, LZ/g;-><init>(La0/p0;Lkotlin/jvm/functions/Function1;LW0/m;LZ/P;LZ/Q;LP0/h;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final d(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V
    .locals 12

    move-object/from16 v6, p6

    move/from16 v8, p7

    const v0, -0x5659dfc5

    invoke-virtual {v6, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v6, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_7

    invoke-virtual {v6, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_4

    :cond_6
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    :goto_5
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_a

    invoke-virtual {v6, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    :cond_a
    :goto_7
    or-int/lit16 v0, v0, 0x6000

    const/high16 v7, 0x30000

    and-int/2addr v7, v8

    if-nez v7, :cond_c

    move-object/from16 v7, p5

    invoke-virtual {v6, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v0, v9

    goto :goto_9

    :cond_c
    move-object/from16 v7, p5

    :goto_9
    const v9, 0x12493

    and-int/2addr v9, v0

    const v10, 0x12492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_d

    const/4 v9, 0x1

    goto :goto_a

    :cond_d
    move v9, v11

    :goto_a
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v6, v10, v9}, LF0/K;->S(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    if-eqz v1, :cond_e

    sget-object p1, LW0/m;->b:LW0/m;

    :cond_e
    const/16 v1, 0xf

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v2, :cond_f

    invoke-static {v10, v9}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v2

    invoke-static {v1}, LZ/K;->c(I)LZ/P;

    move-result-object v3

    invoke-virtual {v2, v3}, LZ/P;->a(LZ/P;)LZ/P;

    move-result-object v2

    move-object v3, v2

    goto :goto_b

    :cond_f
    move-object v3, p2

    :goto_b
    if-eqz v4, :cond_10

    invoke-static {v1}, LZ/K;->i(I)LZ/Q;

    move-result-object v1

    invoke-static {v10, v9}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v2

    invoke-virtual {v1, v2}, LZ/Q;->a(LZ/Q;)LZ/Q;

    move-result-object v1

    move-object v4, v1

    goto :goto_c

    :cond_10
    move-object v4, p3

    :goto_c
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v5, v0, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    const-string v9, "AnimatedVisibility"

    invoke-static {v1, v9, v6, v2, v11}, La0/e;->u(Ljava/lang/Object;Ljava/lang/String;LF0/K;II)La0/p0;

    move-result-object v1

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v2, v5, :cond_11

    sget-object v2, LZ/c;->v:LZ/c;

    invoke-virtual {v6, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v5, v0, 0x3

    and-int/lit16 v10, v5, 0x380

    or-int/lit8 v10, v10, 0x30

    and-int/lit16 v11, v5, 0x1c00

    or-int/2addr v10, v11

    const v11, 0xe000

    and-int/2addr v5, v11

    or-int/2addr v5, v10

    const/high16 v10, 0x70000

    and-int/2addr v0, v10

    or-int/2addr v0, v5

    move-object v5, v7

    move v7, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    invoke-static/range {v0 .. v7}, LZ/x;->g(La0/p0;Lkotlin/jvm/functions/Function1;LW0/p;LZ/P;LZ/Q;LP0/h;LF0/K;I)V

    move-object v5, v9

    goto :goto_d

    :cond_12
    invoke-virtual/range {p6 .. p6}, LF0/K;->V()V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    :goto_d
    invoke-virtual/range {p6 .. p6}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance v0, LZ/w;

    const/4 v9, 0x0

    move v1, p0

    move-object/from16 v6, p5

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, LZ/w;-><init>(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;III)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final e(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V
    .locals 12

    move-object/from16 v6, p6

    move/from16 v8, p7

    const v0, 0xdf36d93

    invoke-virtual {v6, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_2
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_4

    invoke-virtual {v6, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0xc00

    goto :goto_5

    :cond_5
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v6, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    :goto_5
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v0, v0, 0x6000

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_a

    invoke-virtual {v6, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v0, v7

    :cond_a
    :goto_7
    const/high16 v7, 0x30000

    or-int/2addr v0, v7

    const/high16 v7, 0x180000

    and-int/2addr v7, v8

    if-nez v7, :cond_c

    move-object/from16 v7, p5

    invoke-virtual {v6, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_b
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v0, v9

    goto :goto_9

    :cond_c
    move-object/from16 v7, p5

    :goto_9
    const v9, 0x92491

    and-int/2addr v9, v0

    const v10, 0x92490

    const/4 v11, 0x0

    if-eq v9, v10, :cond_d

    const/4 v9, 0x1

    goto :goto_a

    :cond_d
    move v9, v11

    :goto_a
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v6, v10, v9}, LF0/K;->S(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    if-eqz v1, :cond_e

    sget-object p1, LW0/m;->b:LW0/m;

    :cond_e
    const/16 v1, 0xf

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v2, :cond_f

    invoke-static {v10, v9}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v2

    invoke-static {v10, v1}, LZ/K;->a(La0/s0;I)LZ/P;

    move-result-object v3

    invoke-virtual {v2, v3}, LZ/P;->a(LZ/P;)LZ/P;

    move-result-object v2

    move-object v3, v2

    goto :goto_b

    :cond_f
    move-object v3, p2

    :goto_b
    if-eqz v4, :cond_10

    invoke-static {v10, v9}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v2

    invoke-static {v10, v1}, LZ/K;->g(La0/s0;I)LZ/Q;

    move-result-object v1

    invoke-virtual {v2, v1}, LZ/Q;->a(LZ/Q;)LZ/Q;

    move-result-object v1

    move-object v4, v1

    goto :goto_c

    :cond_10
    move-object v4, p3

    :goto_c
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v5, v2, 0xe

    shr-int/lit8 v9, v0, 0xc

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v5, v9

    const-string v9, "AnimatedVisibility"

    invoke-static {v1, v9, v6, v5, v11}, La0/e;->u(Ljava/lang/Object;Ljava/lang/String;LF0/K;II)La0/p0;

    move-result-object v1

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LF0/m;->a:LF0/e;

    if-ne v5, v10, :cond_11

    sget-object v5, LZ/c;->w:LZ/c;

    invoke-virtual {v6, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v10, v0, 0x380

    or-int/lit8 v10, v10, 0x30

    and-int/lit16 v11, v0, 0x1c00

    or-int/2addr v10, v11

    const v11, 0xe000

    and-int/2addr v0, v11

    or-int/2addr v0, v10

    const/high16 v10, 0x70000

    and-int/2addr v2, v10

    or-int/2addr v0, v2

    move-object v2, v7

    move v7, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v2

    move-object v2, p1

    invoke-static/range {v0 .. v7}, LZ/x;->g(La0/p0;Lkotlin/jvm/functions/Function1;LW0/p;LZ/P;LZ/Q;LP0/h;LF0/K;I)V

    move-object v5, v9

    goto :goto_d

    :cond_12
    invoke-virtual/range {p6 .. p6}, LF0/K;->V()V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    :goto_d
    invoke-virtual/range {p6 .. p6}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance v0, LZ/w;

    const/4 v9, 0x1

    move v1, p0

    move-object/from16 v6, p5

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, LZ/w;-><init>(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;III)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final f(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V
    .locals 12

    move-object/from16 v6, p6

    move/from16 v8, p7

    const v0, 0x6b47faab

    invoke-virtual {v6, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_2
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_4

    invoke-virtual {v6, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0xc00

    goto :goto_5

    :cond_5
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v6, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    :goto_5
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v0, v0, 0x6000

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_a

    invoke-virtual {v6, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v0, v7

    :cond_a
    :goto_7
    const/high16 v7, 0x30000

    or-int/2addr v0, v7

    const/high16 v7, 0x180000

    and-int/2addr v7, v8

    if-nez v7, :cond_c

    move-object/from16 v7, p5

    invoke-virtual {v6, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_b
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v0, v9

    goto :goto_9

    :cond_c
    move-object/from16 v7, p5

    :goto_9
    const v9, 0x92491

    and-int/2addr v9, v0

    const v10, 0x92490

    const/4 v11, 0x0

    if-eq v9, v10, :cond_d

    const/4 v9, 0x1

    goto :goto_a

    :cond_d
    move v9, v11

    :goto_a
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v6, v10, v9}, LF0/K;->S(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    if-eqz v1, :cond_e

    sget-object p1, LW0/m;->b:LW0/m;

    :cond_e
    const/16 v1, 0xf

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v2, :cond_f

    invoke-static {v10, v9}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v2

    invoke-static {v10, v10, v1}, LZ/K;->d(La0/s0;LW0/f;I)LZ/P;

    move-result-object v3

    invoke-virtual {v2, v3}, LZ/P;->a(LZ/P;)LZ/P;

    move-result-object v2

    move-object v3, v2

    goto :goto_b

    :cond_f
    move-object v3, p2

    :goto_b
    if-eqz v4, :cond_10

    invoke-static {v10, v9}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v2

    invoke-static {v10, v10, v1}, LZ/K;->j(La0/s0;LW0/f;I)LZ/Q;

    move-result-object v1

    invoke-virtual {v2, v1}, LZ/Q;->a(LZ/Q;)LZ/Q;

    move-result-object v1

    move-object v4, v1

    goto :goto_c

    :cond_10
    move-object v4, p3

    :goto_c
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v5, v2, 0xe

    shr-int/lit8 v9, v0, 0xc

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v5, v9

    const-string v9, "AnimatedVisibility"

    invoke-static {v1, v9, v6, v5, v11}, La0/e;->u(Ljava/lang/Object;Ljava/lang/String;LF0/K;II)La0/p0;

    move-result-object v1

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LF0/m;->a:LF0/e;

    if-ne v5, v10, :cond_11

    sget-object v5, LZ/c;->X:LZ/c;

    invoke-virtual {v6, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v10, v0, 0x380

    or-int/lit8 v10, v10, 0x30

    and-int/lit16 v11, v0, 0x1c00

    or-int/2addr v10, v11

    const v11, 0xe000

    and-int/2addr v0, v11

    or-int/2addr v0, v10

    const/high16 v10, 0x70000

    and-int/2addr v2, v10

    or-int/2addr v0, v2

    move-object v2, v7

    move v7, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v2

    move-object v2, p1

    invoke-static/range {v0 .. v7}, LZ/x;->g(La0/p0;Lkotlin/jvm/functions/Function1;LW0/p;LZ/P;LZ/Q;LP0/h;LF0/K;I)V

    move-object v5, v9

    goto :goto_d

    :cond_12
    invoke-virtual/range {p6 .. p6}, LF0/K;->V()V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    :goto_d
    invoke-virtual/range {p6 .. p6}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance v0, LZ/w;

    const/4 v9, 0x2

    move v1, p0

    move-object/from16 v6, p5

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, LZ/w;-><init>(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;III)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final g(La0/p0;Lkotlin/jvm/functions/Function1;LW0/p;LZ/P;LZ/Q;LP0/h;LF0/K;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move/from16 v10, p7

    const v2, 0x65b46798

    invoke-virtual {v7, v2}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :goto_7
    const/high16 v8, 0x30000

    and-int v11, v10, v8

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v7, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_b
    move-object/from16 v11, p5

    :goto_9
    const v12, 0x12493

    and-int/2addr v12, v2

    const/4 v13, 0x1

    const v14, 0x12492

    const/4 v15, 0x0

    if-eq v12, v14, :cond_c

    move v12, v13

    goto :goto_a

    :cond_c
    move v12, v15

    :goto_a
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v7, v14, v12}, LF0/K;->S(IZ)Z

    move-result v12

    if-eqz v12, :cond_12

    and-int/lit8 v12, v2, 0x70

    if-ne v12, v5, :cond_d

    move v5, v13

    goto :goto_b

    :cond_d
    move v5, v15

    :goto_b
    and-int/lit8 v14, v2, 0xe

    if-ne v14, v3, :cond_e

    goto :goto_c

    :cond_e
    move v13, v15

    :goto_c
    or-int v3, v5, v13

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, LF0/m;->a:LF0/e;

    if-nez v3, :cond_f

    if-ne v5, v13, :cond_10

    :cond_f
    new-instance v5, LT7/m;

    const/4 v3, 0x1

    invoke-direct {v5, v1, v3, v0}, LT7/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lvd/d;

    invoke-static {v9, v5}, Lu1/z;->m(LW0/p;Lvd/d;)LW0/p;

    move-result-object v3

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_11

    sget-object v5, LZ/i;->i:LZ/i;

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    or-int/2addr v8, v14

    or-int/2addr v8, v12

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v8, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v8, v12

    const/high16 v12, 0x1c00000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v12

    or-int/2addr v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v11

    invoke-static/range {v0 .. v8}, LZ/x;->a(La0/p0;Lkotlin/jvm/functions/Function1;LW0/p;LZ/P;LZ/Q;Lkotlin/jvm/functions/Function2;LP0/h;LF0/K;I)V

    goto :goto_d

    :cond_12
    invoke-virtual/range {p6 .. p6}, LF0/K;->V()V

    :goto_d
    invoke-virtual/range {p6 .. p6}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, LZ/h;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, LZ/h;-><init>(La0/p0;Lkotlin/jvm/functions/Function1;LW0/p;LZ/P;LZ/Q;LP0/h;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final h(La0/p0;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LF0/K;)LZ/D;
    .locals 3

    const v0, -0x192ea2d9

    invoke-virtual {p3, v0, p0}, LF0/K;->Z(ILjava/lang/Object;)V

    invoke-virtual {p0}, La0/p0;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v0, -0xca56761

    invoke-virtual {p3, v0}, LF0/K;->b0(I)V

    invoke-virtual {p3, v1}, LF0/K;->p(Z)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, LZ/D;->e:LZ/D;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, La0/p0;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LZ/D;->i:LZ/D;

    goto :goto_1

    :cond_1
    sget-object p0, LZ/D;->d:LZ/D;

    goto :goto_1

    :cond_2
    const v0, -0xca1388c

    invoke-virtual {p3, v0}, LF0/K;->b0(I)V

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v0, v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {p3, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LF0/h0;

    invoke-virtual {p0}, La0/p0;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, LZ/D;->e:LZ/D;

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, LZ/D;->i:LZ/D;

    goto :goto_0

    :cond_6
    sget-object p0, LZ/D;->d:LZ/D;

    :goto_0
    invoke-virtual {p3, v1}, LF0/K;->p(Z)V

    :goto_1
    invoke-virtual {p3, v1}, LF0/K;->p(Z)V

    return-object p0
.end method

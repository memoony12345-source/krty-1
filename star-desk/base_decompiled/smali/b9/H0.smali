.class public final Lb9/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Z

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Laf/H;ZLkotlin/jvm/functions/Function1;La0/G;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb9/H0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/H0;->e:Ljava/util/List;

    iput-object p2, p0, Lb9/H0;->v:Ljava/lang/Object;

    iput-boolean p3, p0, Lb9/H0;->i:Z

    iput-object p4, p0, Lb9/H0;->w:Ljava/lang/Object;

    iput-object p5, p0, Lb9/H0;->X:Ljava/lang/Object;

    iput-object p6, p0, Lb9/H0;->Y:Ljava/lang/Object;

    iput-object p7, p0, Lb9/H0;->Z:Ljava/lang/Object;

    iput-object p8, p0, Lb9/H0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lb9/A0;ZLZ8/D1;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb9/H0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/H0;->e:Ljava/util/List;

    iput-object p2, p0, Lb9/H0;->w:Ljava/lang/Object;

    iput-object p3, p0, Lb9/H0;->v:Ljava/lang/Object;

    iput-object p4, p0, Lb9/H0;->X:Ljava/lang/Object;

    iput-object p5, p0, Lb9/H0;->Y:Ljava/lang/Object;

    iput-boolean p6, p0, Lb9/H0;->i:Z

    iput-object p7, p0, Lb9/H0;->Z:Ljava/lang/Object;

    iput-object p8, p0, Lb9/H0;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lb9/H0;->v:Ljava/lang/Object;

    iget-object v2, v0, Lb9/H0;->Y:Ljava/lang/Object;

    iget-object v3, v0, Lb9/H0;->X:Ljava/lang/Object;

    iget-object v4, v0, Lb9/H0;->w:Ljava/lang/Object;

    iget-object v5, v0, Lb9/H0;->j0:Ljava/lang/Object;

    iget-object v6, v0, Lb9/H0;->Z:Ljava/lang/Object;

    iget-object v7, v0, Lb9/H0;->e:Ljava/util/List;

    const/16 v8, 0x92

    const/4 v11, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget v15, v0, Lb9/H0;->d:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Ll0/i;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, LF0/K;

    move-object/from16 v18, p4

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_1

    invoke-virtual {v10, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/4 v11, 0x4

    :cond_0
    or-int v11, v18, v11

    goto :goto_0

    :cond_1
    move/from16 v11, v18

    :goto_0
    and-int/lit8 v12, v18, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v10, v9}, LF0/K;->d(I)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v16, 0x20

    goto :goto_1

    :cond_2
    const/16 v16, 0x10

    :goto_1
    or-int v11, v11, v16

    :cond_3
    and-int/lit16 v12, v11, 0x93

    if-eq v12, v8, :cond_4

    move v8, v14

    goto :goto_2

    :cond_4
    move v8, v13

    :goto_2
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v10, v12, v8}, LF0/K;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPb/c;

    const v8, 0x6c1ddbc5

    invoke-virtual {v10, v8}, LF0/K;->b0(I)V

    iget-object v8, v7, LPb/c;->a:Ljava/lang/String;

    sget-object v9, LW0/m;->b:LW0/m;

    new-instance v16, Li9/W0;

    move-object/from16 v22, v6

    check-cast v22, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v5

    check-cast v23, Lkotlin/jvm/functions/Function2;

    iget-boolean v5, v0, Lb9/H0;->i:Z

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v3

    check-cast v20, La0/G;

    move-object/from16 v21, v2

    check-cast v21, Landroid/view/View;

    move/from16 v18, v5

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v23}, Li9/W0;-><init>(LPb/c;ZLkotlin/jvm/functions/Function1;La0/G;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v16

    const v3, 0x284c244f

    invoke-static {v3, v2, v10}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v22

    and-int/lit8 v2, v11, 0xe

    const v3, 0x180c00

    or-int v24, v2, v3

    move-object/from16 v17, v1

    check-cast v17, Laf/H;

    const/16 v21, 0x0

    move-object/from16 v19, v9

    move-object/from16 v23, v10

    move-object/from16 v16, v15

    move/from16 v20, v18

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v24}, La/a;->c(Ll0/i;Laf/H;Ljava/lang/String;LW0/p;ZLm0/l;LP0/h;LF0/K;I)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v13}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_5
    move-object v1, v10

    invoke-virtual {v1}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Lk0/c;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v15, p3

    check-cast v15, LF0/K;

    move-object/from16 v18, p4

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_7

    invoke-virtual {v15, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    const/4 v11, 0x4

    :cond_6
    or-int v11, v18, v11

    goto :goto_4

    :cond_7
    move/from16 v11, v18

    :goto_4
    and-int/lit8 v18, v18, 0x30

    if-nez v18, :cond_9

    invoke-virtual {v15, v10}, LF0/K;->d(I)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v16, 0x20

    goto :goto_5

    :cond_8
    const/16 v16, 0x10

    :goto_5
    or-int v11, v11, v16

    :cond_9
    move/from16 v16, v14

    and-int/lit16 v14, v11, 0x93

    if-eq v14, v8, :cond_a

    move/from16 v8, v16

    goto :goto_6

    :cond_a
    move v8, v13

    :goto_6
    and-int/lit8 v11, v11, 0x1

    invoke-virtual {v15, v11, v8}, LF0/K;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL9/p;

    const v8, -0x38f7c6d8

    invoke-virtual {v15, v8}, LF0/K;->b0(I)V

    invoke-static {v7}, LZ8/H0;->m(LL9/p;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v14, 0xa

    if-nez v10, :cond_b

    int-to-float v12, v14

    goto :goto_7

    :cond_b
    int-to-float v12, v13

    :goto_7
    if-nez v10, :cond_c

    int-to-float v13, v14

    move v14, v13

    const/4 v13, 0x0

    goto :goto_8

    :cond_c
    int-to-float v14, v13

    :goto_8
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v13

    if-ne v10, v13, :cond_d

    move-object/from16 p1, v1

    const/16 v13, 0xa

    int-to-float v1, v13

    move v13, v1

    goto :goto_9

    :cond_d
    move-object/from16 p1, v1

    const/4 v1, 0x0

    int-to-float v13, v1

    :goto_9
    invoke-static/range {p1 .. p1}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    if-ne v10, v1, :cond_e

    const/16 v1, 0xa

    int-to-float v1, v1

    move-object/from16 v17, v2

    goto :goto_a

    :cond_e
    move-object/from16 v17, v2

    const/4 v1, 0x0

    int-to-float v2, v1

    move v1, v2

    :goto_a
    invoke-static {v12, v14, v1, v13}, Lq0/e;->b(FFFF)Lq0/d;

    move-result-object v1

    sget-object v2, LW0/m;->b:LW0/m;

    iget-object v12, v7, LL9/p;->g:Ljava/lang/String;

    iget-object v13, v7, LL9/p;->a:Ljava/lang/String;

    if-nez v13, :cond_f

    move-object v14, v12

    :goto_b
    move-object/from16 v24, v3

    goto :goto_c

    :cond_f
    move-object v14, v13

    goto :goto_b

    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v25, v4

    const-string v4, "deviceAppManage.appRow."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    if-eqz v11, :cond_10

    goto :goto_d

    :cond_10
    invoke-static {v9}, Lk0/c;->a(Lk0/c;)LW0/p;

    move-result-object v2

    :goto_d
    invoke-interface {v3, v2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    if-eqz v11, :cond_11

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    :goto_e
    new-instance v4, LW0/u;

    invoke-direct {v4, v3}, LW0/u;-><init>(F)V

    invoke-interface {v2, v4}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v15, v11}, LF0/K;->g(Z)Z

    move-result v3

    move-object/from16 v4, v17

    check-cast v4, Lb9/A0;

    invoke-virtual {v15, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v15, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v14, LF0/m;->a:LF0/e;

    if-nez v3, :cond_12

    if-ne v9, v14, :cond_13

    :cond_12
    new-instance v9, Lb9/E0;

    invoke-direct {v9, v11, v4, v1}, Lb9/E0;-><init>(ZLb9/A0;Lq0/d;)V

    invoke-virtual {v15, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    iget-boolean v2, v0, Lb9/H0;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v15, v2}, LF0/K;->g(Z)Z

    move-result v3

    invoke-virtual {v15, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v15, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_14

    if-ne v9, v14, :cond_15

    :cond_14
    new-instance v9, LPc/m0;

    invoke-direct {v9, v2, v4, v8}, LPc/m0;-><init>(ZLb9/A0;Ljava/lang/String;)V

    invoke-virtual {v15, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v21, v9

    check-cast v21, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v3, Lq1/G;->a:Lq1/k;

    new-instance v17, Lq1/E;

    const/16 v22, 0x4

    const/16 v20, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v22}, Lq1/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    move-object/from16 v3, v17

    invoke-interface {v1, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v20

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    if-nez v25, :cond_16

    sget-object v3, Lb9/f0;->j:LP0/h;

    move-object/from16 v22, v3

    goto :goto_f

    :cond_16
    move-object/from16 v22, v1

    :goto_f
    if-eqz v2, :cond_17

    if-nez v25, :cond_17

    const/4 v3, 0x4

    int-to-float v3, v3

    move/from16 v23, v3

    goto :goto_10

    :cond_17
    const/4 v3, 0x0

    int-to-float v4, v3

    move/from16 v23, v4

    :goto_10
    check-cast v6, LZ8/D1;

    if-eqz v2, :cond_1a

    if-nez v25, :cond_1a

    const v3, -0x38d81154

    invoke-virtual {v15, v3}, LF0/K;->b0(I)V

    invoke-virtual {v15, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-ne v4, v14, :cond_18

    goto :goto_11

    :cond_18
    const/4 v3, 0x0

    goto :goto_12

    :cond_19
    :goto_11
    new-instance v4, Lb9/F0;

    const/4 v3, 0x0

    invoke-direct {v4, v6, v7, v3}, Lb9/F0;-><init>(LZ8/D1;LL9/p;I)V

    invoke-virtual {v15, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v3}, LF0/K;->p(Z)V

    goto :goto_13

    :cond_1a
    const/4 v3, 0x0

    const v4, -0x38d7851b

    invoke-virtual {v15, v4}, LF0/K;->b0(I)V

    invoke-virtual {v15, v3}, LF0/K;->p(Z)V

    move-object v4, v1

    :goto_13
    if-nez v13, :cond_1b

    goto :goto_14

    :cond_1b
    move-object v12, v13

    :goto_14
    const-string v3, "deviceAppManage.appDelete."

    invoke-static {v3, v12}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v2, :cond_1c

    const v1, -0x1d550bb

    invoke-virtual {v15, v1}, LF0/K;->b0(I)V

    new-instance v1, Lb9/G0;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v7}, Lb9/G0;-><init>(ILjava/lang/Object;)V

    const v5, 0x2ba0eddc

    invoke-static {v5, v1, v15}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    invoke-virtual {v15, v3}, LF0/K;->p(Z)V

    :goto_15
    move-object/from16 v26, v1

    goto :goto_16

    :cond_1c
    iget-object v3, v7, LL9/p;->o:Ljava/lang/String;

    if-eqz v3, :cond_1d

    check-cast v5, Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->F(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const v1, -0x1d522b4

    invoke-virtual {v15, v1}, LF0/K;->b0(I)V

    new-instance v1, Lb9/G0;

    move/from16 v3, v16

    invoke-direct {v1, v3, v7}, Lb9/G0;-><init>(ILjava/lang/Object;)V

    const v3, 0x2729f593

    invoke-static {v3, v1, v15}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, LF0/K;->p(Z)V

    goto :goto_15

    :cond_1d
    const/4 v3, 0x0

    const v5, -0x38c6ee1b

    invoke-virtual {v15, v5}, LF0/K;->b0(I)V

    invoke-virtual {v15, v3}, LF0/K;->p(Z)V

    goto :goto_15

    :goto_16
    if-eqz v2, :cond_1e

    const/16 v1, 0x52

    :goto_17
    int-to-float v1, v1

    move/from16 v27, v1

    goto :goto_18

    :cond_1e
    const/16 v1, 0x36

    goto :goto_17

    :goto_18
    invoke-static/range {p1 .. p1}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    if-ge v10, v1, :cond_1f

    const/16 v28, 0x1

    goto :goto_19

    :cond_1f
    const/16 v28, 0x0

    :goto_19
    invoke-virtual {v15, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v14, :cond_21

    :cond_20
    new-instance v2, Lb9/F0;

    const/4 v3, 0x1

    invoke-direct {v2, v6, v7, v3}, Lb9/F0;-><init>(LZ8/D1;LL9/p;I)V

    invoke-virtual {v15, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v29, v2

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x0

    const/16 v33, 0x8

    move-object/from16 v19, v24

    check-cast v19, Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v31, 0x8

    move-object/from16 v24, v4

    move-object/from16 v18, v7

    move-object/from16 v30, v15

    invoke-static/range {v18 .. v33}, Lb9/f0;->h0(LL9/p;Ljava/lang/String;LW0/p;ZLP0/h;FLkotlin/jvm/functions/Function0;Ljava/lang/String;LP0/h;FZLkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object/from16 v1, v30

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LF0/K;->p(Z)V

    goto :goto_1a

    :cond_22
    move-object v1, v15

    invoke-virtual {v1}, LF0/K;->V()V

    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

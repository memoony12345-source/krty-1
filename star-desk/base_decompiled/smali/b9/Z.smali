.class public final synthetic Lb9/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF0/h0;LZ8/E0;Ljava/util/List;Lk0/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb9/Z;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/Z;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb9/Z;->v:Ljava/lang/Object;

    iput-object p3, p0, Lb9/Z;->w:Ljava/lang/Object;

    iput-object p4, p0, Lb9/Z;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LVc/a;LF0/h0;LF0/h0;LF0/h0;I)V
    .locals 0

    .line 2
    iput p5, p0, Lb9/Z;->d:I

    iput-object p1, p0, Lb9/Z;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb9/Z;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb9/Z;->w:Ljava/lang/Object;

    iput-object p4, p0, Lb9/Z;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LZ8/U3;)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    iput v0, p0, Lb9/Z;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/Z;->w:Ljava/lang/Object;

    iput-object p2, p0, Lb9/Z;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb9/Z;->v:Ljava/lang/Object;

    iput-object p4, p0, Lb9/Z;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk0/t;LZ8/D1;LF0/h0;LF0/h1;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, Lb9/Z;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/Z;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb9/Z;->v:Ljava/lang/Object;

    iput-object p3, p0, Lb9/Z;->i:Ljava/lang/Object;

    iput-object p4, p0, Lb9/Z;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    sget-object v1, Ld1/C;->b:Ld1/M;

    sget-object v5, LW0/m;->b:LW0/m;

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0x90

    const-string v9, "$this$CompatPadContentLayout"

    sget-object v10, LF0/m;->a:LF0/e;

    iget-object v12, v0, Lb9/Z;->i:Ljava/lang/Object;

    iget-object v13, v0, Lb9/Z;->e:Ljava/lang/Object;

    iget-object v14, v0, Lb9/Z;->v:Ljava/lang/Object;

    iget-object v15, v0, Lb9/Z;->w:Ljava/lang/Object;

    const/16 v16, 0x6

    const/16 v17, 0xe

    const/16 v4, 0x20

    const/4 v2, 0x2

    const/16 v20, 0x30

    const/4 v3, 0x0

    const/16 v21, 0x1

    iget v11, v0, Lb9/Z;->d:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lk0/c;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v6, p3

    check-cast v6, LF0/K;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "$this$items"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v6, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v7, v7, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v6, v5}, LF0/K;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    move v11, v4

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v7, v8, 0x93

    const/16 v9, 0x92

    if-eq v7, v9, :cond_4

    move/from16 v7, v21

    goto :goto_3

    :cond_4
    move v7, v3

    :goto_3
    and-int/lit8 v9, v8, 0x1

    invoke-virtual {v6, v9, v7}, LF0/K;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, LL9/T;

    invoke-static {v1}, Lk0/c;->a(Lk0/c;)LW0/p;

    move-result-object v24

    invoke-virtual {v6, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v7, v8, 0x70

    if-ne v7, v4, :cond_5

    move/from16 v9, v21

    goto :goto_4

    :cond_5
    move v9, v3

    :goto_4
    or-int/2addr v1, v9

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    check-cast v13, LZ8/U3;

    invoke-virtual {v6, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_6

    if-ne v9, v10, :cond_7

    :cond_6
    new-instance v9, Lb9/h2;

    invoke-direct {v9, v15, v5, v14, v13}, Lb9/h2;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;LZ8/U3;)V

    invoke-virtual {v6, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v26, v9

    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    if-ne v7, v4, :cond_8

    move/from16 v3, v21

    :cond_8
    or-int/2addr v1, v3

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v10, :cond_a

    :cond_9
    new-instance v3, Lb9/g2;

    invoke-direct {v3, v13, v15, v5, v2}, Lb9/g2;-><init>(LZ8/U3;Ljava/util/List;II)V

    invoke-virtual {v6, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v27, v3

    check-cast v27, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v1, v1, 0xe

    sget-object v2, LL9/T;->Companion:LL9/S;

    or-int/lit8 v29, v1, 0x40

    move-object/from16 v25, v12

    check-cast v25, Lkotlin/jvm/functions/Function1;

    move/from16 v22, v5

    move-object/from16 v28, v6

    invoke-static/range {v22 .. v29}, Lb9/V1;->g(ILL9/T;LW0/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_5

    :cond_b
    move-object/from16 v28, v6

    invoke-virtual/range {v28 .. v28}, LF0/K;->V()V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Li0/s;

    move-object/from16 v11, p2

    check-cast v11, LT1/f;

    move-object/from16 v4, p3

    check-cast v4, LF0/K;

    move-object/from16 v23, p4

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, v23, 0x30

    if-nez v5, :cond_d

    iget v5, v11, LT1/f;->d:F

    invoke-virtual {v4, v5}, LF0/K;->c(F)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v22, 0x20

    goto :goto_6

    :cond_c
    const/16 v22, 0x10

    :goto_6
    or-int v23, v23, v22

    :cond_d
    move/from16 v5, v23

    and-int/lit16 v9, v5, 0x91

    if-eq v9, v8, :cond_e

    move/from16 v8, v21

    goto :goto_7

    :cond_e
    move v8, v3

    :goto_7
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5, v8}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_1e

    sget-object v5, LW0/m;->b:LW0/m;

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v8

    iget v9, v11, LT1/f;->d:F

    invoke-static {v8, v9, v6, v2}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v8

    sget-object v9, Li0/h;->c:Li0/d;

    sget-object v7, LW0/b;->n0:LW0/e;

    invoke-static {v9, v7, v4, v3}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v7

    iget-wide v2, v4, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v4, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v6, v4, LF0/K;->S:Z

    if-eqz v6, :cond_f

    invoke-virtual {v4, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_8
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v7, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v3, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v8, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v8, 0x2a

    int-to-float v8, v8

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v8

    move-object/from16 p1, v5

    move-object/from16 v23, v12

    const/4 v5, 0x0

    int-to-float v12, v5

    iget v5, v11, LT1/f;->d:F

    invoke-static {v5, v12}, LT1/f;->a(FF)I

    move-result v5

    if-lez v5, :cond_10

    :goto_9
    const/4 v5, 0x2

    const/4 v11, 0x0

    goto :goto_a

    :cond_10
    const/16 v5, 0x10

    int-to-float v12, v5

    goto :goto_9

    :goto_a
    invoke-static {v8, v12, v11, v5}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v8

    const-string v5, "deviceManageEdit.topBar"

    invoke-static {v8, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v5

    move-object/from16 v12, v23

    check-cast v12, LF0/h0;

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Ljava/lang/String;

    const/16 v8, 0x8

    int-to-float v8, v8

    new-instance v11, LC0/W;

    check-cast v14, LZ8/p2;

    check-cast v15, LF0/h0;

    const/16 v12, 0xa

    invoke-direct {v11, v14, v12, v15}, LC0/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v12, -0x3d6ff8a5

    invoke-static {v12, v11, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v38

    invoke-virtual {v4, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_11

    if-ne v12, v10, :cond_12

    :cond_11
    new-instance v12, Lb9/V0;

    const/4 v11, 0x5

    invoke-direct {v12, v14, v11}, Lb9/V0;-><init>(LZ8/p2;I)V

    invoke-virtual {v4, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v39, v12

    check-cast v39, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x0

    const/high16 v43, 0x180000

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const v44, 0x30180

    const/16 v45, 0x4fbc

    move-object/from16 v42, v4

    move-object/from16 v23, v5

    move/from16 v41, v8

    invoke-static/range {v22 .. v45}, LPc/Q1;->c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V

    const/16 v5, 0x10

    int-to-float v5, v5

    const/16 v26, 0x0

    const/16 v27, 0x8

    move/from16 v24, v5

    move/from16 v25, v5

    move-object/from16 v22, p1

    move/from16 v23, v5

    invoke-static/range {v22 .. v27}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    move-object/from16 v8, v22

    move/from16 v11, v23

    invoke-static/range {v41 .. v41}, Lq0/e;->a(F)Lq0/d;

    move-result-object v12

    invoke-static {v5, v12}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v5

    move-object/from16 v24, v13

    sget-wide v12, Ld1/u;->c:J

    invoke-static {v5, v12, v13, v1}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    const/16 v5, 0x34

    int-to-float v5, v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    const-string v5, "deviceManageEdit.input"

    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    sget-object v5, Li0/h;->a:Li0/b;

    sget-object v12, LW0/b;->k0:LW0/f;

    const/4 v13, 0x0

    invoke-static {v5, v12, v4, v13}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v5

    iget-wide v12, v4, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v4, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v15, v4, LF0/K;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v4, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_b
    invoke-static {v4, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v13, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v4, v3, v4, v2}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v1, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v24

    check-cast v13, LF0/h0;

    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    new-instance v1, Ld1/T;

    const/high16 v5, 0x7f060000

    move-object/from16 p1, v13

    invoke-static {v5, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    invoke-direct {v1, v12, v13}, Ld1/T;-><init>(J)V

    const v5, 0x7f060051

    invoke-static {v5, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v24

    sget-object v28, LL1/l;->e:LL1/l;

    const/16 v5, 0xf

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v26

    new-instance v23, LH1/Y;

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v37, 0xfffff8

    invoke-direct/range {v23 .. v37}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    move-object/from16 v27, v23

    move-object/from16 v5, v28

    move-object/from16 p2, v0

    move-object/from16 v36, v1

    const/high16 v12, 0x3f800000    # 1.0f

    float-to-double v0, v12

    const-wide/16 v18, 0x0

    cmpl-double v0, v0, v18

    if-lez v0, :cond_14

    goto :goto_c

    :cond_14
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v0, Li0/a0;

    move/from16 v1, v21

    invoke-direct {v0, v12, v1}, Li0/a0;-><init>(FZ)V

    move/from16 v12, v17

    int-to-float v12, v12

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v33, 0xe

    move-object/from16 v28, v0

    move/from16 v29, v12

    invoke-static/range {v28 .. v33}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13, v11, v1}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const-string v1, "deviceManageEdit.inputField"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v24

    invoke-virtual {v4, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v10, :cond_16

    :cond_15
    new-instance v1, Lb9/W0;

    const/4 v13, 0x0

    invoke-direct {v1, v13, v14}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v23, v1

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0x0

    const/high16 v39, 0x6000000

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x0

    const v41, 0xbed8

    move-object/from16 v38, v4

    invoke-static/range {v22 .. v41}, Lr0/j;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LW0/p;ZZLH1/Y;Lr0/S;Lr0/Q;ZIILB2/h;Lkotlin/jvm/functions/Function1;Lg0/i;Ld1/T;LP0/h;LF0/K;III)V

    invoke-interface/range {p1 .. p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    const v0, 0x27df9cdf

    invoke-virtual {v4, v0}, LF0/K;->b0(I)V

    const/4 v0, 0x2

    const/4 v13, 0x0

    invoke-static {v8, v12, v13, v0}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    new-instance v1, Li0/x0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    const-string v1, "deviceManageEdit.clear"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v22

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LPc/g0;->K(F)LPc/o;

    move-result-object v24

    invoke-virtual {v4, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v10, :cond_18

    :cond_17
    new-instance v1, Lb9/V0;

    const/4 v0, 0x1

    invoke-direct {v1, v14, v0}, Lb9/V0;-><init>(LZ8/p2;I)V

    invoke-virtual {v4, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v28, v1

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v30, 0x1d

    move-object/from16 v29, v4

    invoke-static/range {v22 .. v30}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v0

    sget-object v1, LW0/b;->d:LW0/g;

    const/4 v13, 0x0

    invoke-static {v1, v13}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v12, v4, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v4, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v13, v4, LF0/K;->S:Z

    if-eqz v13, :cond_19

    invoke-virtual {v4, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_d
    invoke-static {v4, v1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v12, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v4, v3, v4, v2}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v1, p2

    invoke-static {v4, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0801a9

    const/4 v13, 0x0

    invoke-static {v0, v4, v13}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v22

    sget-wide v25, Ld1/u;->g:J

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0xc38

    const/16 v29, 0x4

    move-object/from16 v27, v4

    invoke-static/range {v22 .. v29}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v4, v13}, LF0/K;->p(Z)V

    goto :goto_f

    :cond_1a
    move-object/from16 v1, p2

    const/4 v0, 0x1

    const/4 v13, 0x0

    const v10, 0x2786feaf

    invoke-virtual {v4, v10}, LF0/K;->b0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    invoke-interface/range {p1 .. p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v10, 0x28

    if-le v0, v10, :cond_1b

    const/4 v0, 0x1

    :goto_10
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    goto :goto_10

    :goto_11
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v22

    move/from16 v8, v16

    int-to-float v8, v8

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x9

    move/from16 v24, v8

    move/from16 v25, v11

    invoke-static/range {v22 .. v27}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v8

    const-string v10, "deviceManageEdit.count"

    invoke-static {v8, v10}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v8

    sget-object v10, LW0/b;->i:LW0/g;

    const/4 v13, 0x0

    invoke-static {v10, v13}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v10

    iget-wide v11, v4, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v4, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v13, v4, LF0/K;->S:Z

    if-eqz v13, :cond_1c

    invoke-virtual {v4, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_12
    invoke-static {v4, v10, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v12, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v4, v3, v4, v2}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v8, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {p1 .. p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/40"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    const/16 v1, 0xd

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v26

    if-eqz v0, :cond_1d

    const v0, 0x708294c

    invoke-virtual {v4, v0}, LF0/K;->b0(I)V

    const v0, 0x7f060018

    invoke-static {v0, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v0

    const/4 v13, 0x0

    :goto_13
    invoke-virtual {v4, v13}, LF0/K;->p(Z)V

    move-wide/from16 v24, v0

    goto :goto_14

    :cond_1d
    const/4 v13, 0x0

    const v0, 0x7082d76

    invoke-virtual {v4, v0}, LF0/K;->b0(I)V

    const v0, 0x7f06004a

    invoke-static {v0, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v0

    goto :goto_13

    :goto_14
    const/16 v40, 0x0

    const v42, 0x30c00

    const/16 v23, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const v44, 0x1ffd2

    move-object/from16 v41, v4

    move-object/from16 v28, v5

    invoke-static/range {v22 .. v44}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    goto :goto_15

    :cond_1e
    invoke-virtual {v4}, LF0/K;->V()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v0, p1

    check-cast v0, Li0/s;

    move-object/from16 v1, p2

    check-cast v1, LT1/f;

    move-object/from16 v2, p3

    check-cast v2, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_20

    iget v0, v1, LT1/f;->d:F

    invoke-virtual {v2, v0}, LF0/K;->c(F)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v4, 0x20

    goto :goto_16

    :cond_1f
    const/16 v4, 0x10

    :goto_16
    or-int/2addr v3, v4

    :cond_20
    and-int/lit16 v0, v3, 0x91

    if-eq v0, v8, :cond_21

    const/4 v0, 0x1

    :goto_17
    const/16 v21, 0x1

    goto :goto_18

    :cond_21
    const/4 v0, 0x0

    goto :goto_17

    :goto_18
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget v0, v1, LT1/f;->d:F

    const/4 v13, 0x0

    int-to-float v3, v13

    invoke-static {v0, v3}, LT1/f;->a(FF)I

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v4, LW0/b;->n0:LW0/e;

    invoke-static {v3, v4, v2, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v7, v2, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v2, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v11, v2, LF0/K;->S:Z

    if-eqz v11, :cond_22

    invoke-virtual {v2, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_22
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_19
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v2, v6, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v2, v8, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v2, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v2, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v12, Lw1/g;->d:Lw1/e;

    invoke-static {v2, v0, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v13

    const/16 v0, 0x10

    int-to-float v0, v0

    move-object/from16 v17, v14

    new-instance v14, LT1/f;

    invoke-direct {v14, v0}, LT1/f;-><init>(F)V

    invoke-static {v1, v14}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, LT1/f;

    iget v14, v14, LT1/f;->d:F

    move/from16 v27, v0

    move-object/from16 v31, v15

    const/4 v0, 0x2

    const/4 v15, 0x0

    invoke-static {v13, v14, v15, v0}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v13

    const-string v0, "deviceManageDetail.topBar"

    invoke-static {v13, v0}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v47

    move-object/from16 v0, v23

    check-cast v0, LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LL9/y;

    iget-object v13, v13, LL9/y;->b:Ljava/lang/String;

    move-object/from16 v14, v17

    check-cast v14, LZ8/j2;

    invoke-virtual {v2, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 p1, v0

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_23

    if-ne v0, v10, :cond_24

    :cond_23
    new-instance v0, LZ8/X1;

    const/4 v15, 0x6

    invoke-direct {v0, v14, v15}, LZ8/X1;-><init>(LZ8/j2;I)V

    invoke-virtual {v2, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v63, v0

    check-cast v63, Lkotlin/jvm/functions/Function0;

    const/16 v65, 0x0

    const/high16 v67, 0x180000

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x1

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v68, 0x0

    const v69, 0xdfbc

    move-object/from16 v66, v2

    move-object/from16 v46, v13

    invoke-static/range {v46 .. v69}, LPc/Q1;->c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V

    move-object/from16 v0, v66

    invoke-interface/range {p1 .. p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL9/y;

    iget-object v2, v2, LL9/y;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    const v2, 0x437ba62

    invoke-virtual {v0, v2}, LF0/K;->b0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v13

    invoke-static {v0}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v2

    const/4 v15, 0x1

    invoke-static {v13, v2, v15}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v2

    iget v1, v1, LT1/f;->d:F

    add-float v1, v1, v27

    const/4 v13, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v1, v15, v13}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v3, v4, v0, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v3, v0, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v0, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v13, v0, LF0/K;->S:Z

    if-eqz v13, :cond_25

    invoke-virtual {v0, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_25
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_1a
    invoke-static {v0, v2, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0, v8, v0, v7}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v0, v1, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {p1 .. p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL9/y;

    iget-object v1, v1, LL9/y;->a:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL9/y;

    iget-object v2, v2, LL9/y;->a:Ljava/util/List;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v15, 0x1

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v25

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v30, 0xd

    invoke-static/range {v25 .. v30}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    move/from16 v4, v27

    const-string v6, "deviceManageDetail.nameItem"

    invoke-static {v3, v6}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v27

    invoke-virtual {v0, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_26

    if-ne v6, v10, :cond_27

    :cond_26
    new-instance v6, LZ8/X1;

    const/4 v3, 0x7

    invoke-direct {v6, v14, v3}, LZ8/X1;-><init>(LZ8/j2;I)V

    invoke-virtual {v0, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v30, v6

    check-cast v30, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x180

    move-object/from16 v26, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    invoke-static/range {v25 .. v30}, Lb9/f0;->q0(ILF0/K;LW0/p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v0, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-interface/range {p1 .. p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL9/y;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const-string v3, "deviceManageDetail.infoList"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    sget-object v3, LL9/y;->Companion:LL9/x;

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lb9/f0;->m0(LL9/y;LW0/p;LF0/K;I)V

    move-object/from16 v15, v31

    check-cast v15, LF0/h0;

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x2f5a9827

    invoke-virtual {v0, v1}, LF0/K;->b0(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v25

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v30, 0xd

    move/from16 v27, v4

    invoke-static/range {v25 .. v30}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const-string v2, "deviceManageDetail.enterRemote"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    invoke-virtual {v0, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-ne v3, v10, :cond_29

    :cond_28
    new-instance v3, LZ8/X1;

    const/16 v8, 0x8

    invoke-direct {v3, v14, v8}, LZ8/X1;-><init>(LZ8/j2;I)V

    invoke-virtual {v0, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x6

    invoke-static {v1, v3, v0, v15}, Lb9/f0;->s0(LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const/4 v13, 0x0

    :goto_1b
    invoke-virtual {v0, v13}, LF0/K;->p(Z)V

    goto :goto_1c

    :cond_2a
    move/from16 v27, v4

    const/4 v13, 0x0

    const v1, 0x2f087d4e

    invoke-virtual {v0, v1}, LF0/K;->b0(I)V

    goto :goto_1b

    :goto_1c
    move-object/from16 v13, v24

    check-cast v13, LF0/h0;

    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x5

    move/from16 v29, v27

    invoke-static/range {v25 .. v30}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const-string v3, "deviceManageDetail.removeDevice"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    invoke-virtual {v0, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b

    if-ne v4, v10, :cond_2c

    :cond_2b
    new-instance v4, LZ8/X1;

    const/16 v3, 0x9

    invoke-direct {v4, v14, v3}, LZ8/X1;-><init>(LZ8/j2;I)V

    invoke-virtual {v0, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v20

    invoke-static {v3, v0, v2, v4, v1}, Lb9/f0;->H0(ILF0/K;LW0/p;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, LF0/K;->p(Z)V

    const/4 v13, 0x0

    :goto_1d
    invoke-virtual {v0, v13}, LF0/K;->p(Z)V

    goto :goto_1e

    :cond_2d
    const/4 v13, 0x0

    const/4 v15, 0x1

    const v1, 0x3f7e61d

    invoke-virtual {v0, v1}, LF0/K;->b0(I)V

    goto :goto_1d

    :goto_1e
    invoke-virtual {v0, v15}, LF0/K;->p(Z)V

    goto :goto_1f

    :cond_2e
    move-object v0, v2

    invoke-virtual {v0}, LF0/K;->V()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v17, v14

    move-object/from16 v31, v15

    move-object/from16 v0, p1

    check-cast v0, Li0/s;

    move-object/from16 v2, p2

    check-cast v2, LT1/f;

    move-object/from16 v3, p3

    check-cast v3, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x30

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_30

    iget v0, v2, LT1/f;->d:F

    invoke-virtual {v3, v0}, LF0/K;->c(F)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v11, 0x20

    goto :goto_20

    :cond_2f
    const/16 v11, 0x10

    :goto_20
    or-int/2addr v4, v11

    :cond_30
    and-int/lit16 v0, v4, 0x91

    if-eq v0, v8, :cond_31

    const/4 v0, 0x1

    :goto_21
    const/16 v21, 0x1

    goto :goto_22

    :cond_31
    const/4 v0, 0x0

    goto :goto_21

    :goto_22
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    iget v2, v2, LT1/f;->d:F

    const/4 v13, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v2, v15, v13}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    sget-object v2, Li0/h;->c:Li0/d;

    sget-object v4, LW0/b;->n0:LW0/e;

    const/4 v13, 0x0

    invoke-static {v2, v4, v3, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v6, v3, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v3, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v8, v3, LF0/K;->S:Z

    if-eqz v8, :cond_32

    invoke-virtual {v3, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_32
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_23
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v3, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v3, v6, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v3, v4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v3, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v9, Lw1/g;->d:Lw1/e;

    invoke-static {v3, v0, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const-string v11, "deviceAppManage.topBar"

    invoke-static {v0, v11}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    sget-object v11, LW0/b;->d:LW0/g;

    const/4 v13, 0x0

    invoke-static {v11, v13}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v11

    iget-wide v12, v3, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v3, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v14, v3, LF0/K;->S:Z

    if-eqz v14, :cond_33

    invoke-virtual {v3, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_33
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_24
    invoke-static {v3, v11, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v13, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v3, v6, v3, v4}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v3, v0, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Li0/r;->a:Li0/r;

    move-object/from16 v12, v23

    check-cast v12, LF0/h0;

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/E1;

    iget-boolean v2, v2, LZ8/E1;->d:Z

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ8/E1;

    iget-boolean v4, v4, LZ8/E1;->f:Z

    move-object/from16 v14, v17

    check-cast v14, LZ8/D1;

    invoke-virtual {v3, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_34

    if-ne v7, v10, :cond_35

    :cond_34
    new-instance v32, Lb9/U;

    const-class v35, LZ8/D1;

    const-string v36, "onBackClick"

    const/16 v33, 0x0

    const-string v37, "onBackClick()V"

    const/16 v38, 0x0

    const/16 v39, 0x15

    move-object/from16 v34, v14

    invoke-direct/range {v32 .. v39}, Lb9/U;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v32

    invoke-virtual {v3, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_35
    check-cast v7, Lwd/n;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_36

    if-ne v8, v10, :cond_37

    :cond_36
    new-instance v32, Lb9/U;

    const-class v35, LZ8/D1;

    const-string v36, "onCancelEditClick"

    const/16 v33, 0x0

    const-string v37, "onCancelEditClick()V"

    const/16 v38, 0x0

    const/16 v39, 0x16

    move-object/from16 v34, v14

    invoke-direct/range {v32 .. v39}, Lb9/U;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v32

    invoke-virtual {v3, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_37
    check-cast v8, Lwd/n;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_38

    if-ne v9, v10, :cond_39

    :cond_38
    new-instance v32, Lb9/U;

    const-class v35, LZ8/D1;

    const-string v36, "onEditClick"

    const/16 v33, 0x0

    const-string v37, "onEditClick()V"

    const/16 v38, 0x0

    const/16 v39, 0x17

    move-object/from16 v34, v14

    invoke-direct/range {v32 .. v39}, Lb9/U;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v32

    invoke-virtual {v3, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_39
    check-cast v9, Lwd/n;

    move-object/from16 v36, v9

    check-cast v36, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x0

    move/from16 v32, v2

    move-object/from16 v37, v3

    move/from16 v33, v4

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    invoke-static/range {v32 .. v38}, Lb9/f0;->a0(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object/from16 v2, v37

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/E1;

    iget-boolean v4, v3, LZ8/E1;->d:Z

    if-eqz v4, :cond_3a

    iget-object v3, v3, LZ8/E1;->c:Ljava/util/List;

    goto :goto_25

    :cond_3a
    iget-object v3, v3, LZ8/E1;->b:Ljava/util/List;

    :goto_25
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b

    move-object/from16 v15, v31

    check-cast v15, LF0/h1;

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3b

    const v3, 0x5b09b728

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    sget-object v3, LW0/b;->Y:LW0/g;

    invoke-virtual {v0, v5, v3}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const-wide v3, 0x3fd3333333333333L    # 0.3

    double-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    const v3, 0x7f060048

    invoke-static {v3, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    invoke-static {v0, v3, v4, v1}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v2, v13}, Li0/n;->a(LW0/p;LF0/K;I)V

    :goto_26
    invoke-virtual {v2, v13}, LF0/K;->p(Z)V

    const/4 v15, 0x1

    goto :goto_27

    :cond_3b
    const/4 v13, 0x0

    const v0, 0x5ac81f35

    invoke-virtual {v2, v0}, LF0/K;->b0(I)V

    goto :goto_26

    :goto_27
    invoke-virtual {v2, v15}, LF0/K;->p(Z)V

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/E1;

    iget-boolean v1, v0, LZ8/E1;->d:Z

    if-eqz v1, :cond_3c

    iget-object v0, v0, LZ8/E1;->c:Ljava/util/List;

    :goto_28
    move-object/from16 v32, v0

    goto :goto_29

    :cond_3c
    iget-object v0, v0, LZ8/E1;->b:Ljava/util/List;

    goto :goto_28

    :goto_29
    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/E1;

    iget-object v0, v0, LZ8/E1;->a:Ljava/lang/String;

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/E1;

    iget-boolean v1, v1, LZ8/E1;->d:Z

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/E1;

    iget-object v3, v3, LZ8/E1;->i:Ljava/util/Set;

    const/16 v39, 0x0

    move-object/from16 v36, v24

    check-cast v36, Lk0/t;

    move-object/from16 v33, v0

    move/from16 v34, v1

    move-object/from16 v38, v2

    move-object/from16 v35, v3

    move-object/from16 v37, v14

    invoke-static/range {v32 .. v39}, Lb9/f0;->Y(Ljava/util/List;Ljava/lang/String;ZLjava/util/Set;Lk0/t;LZ8/D1;LF0/K;I)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, LF0/K;->p(Z)V

    goto :goto_2a

    :cond_3d
    move-object v2, v3

    invoke-virtual {v2}, LF0/K;->V()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v17, v14

    move-object/from16 v31, v15

    move-object/from16 v0, p1

    check-cast v0, Li0/s;

    move-object/from16 v1, p2

    check-cast v1, LT1/f;

    move-object/from16 v15, p3

    check-cast v15, LF0/K;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x30

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_3f

    iget v0, v1, LT1/f;->d:F

    invoke-virtual {v15, v0}, LF0/K;->c(F)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v4, 0x20

    goto :goto_2b

    :cond_3e
    const/16 v4, 0x10

    :goto_2b
    or-int/2addr v2, v4

    :cond_3f
    and-int/lit16 v0, v2, 0x91

    if-eq v0, v8, :cond_40

    const/4 v0, 0x1

    :goto_2c
    const/16 v21, 0x1

    goto :goto_2d

    :cond_40
    const/4 v0, 0x0

    goto :goto_2c

    :goto_2d
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v15, v2, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    iget v0, v1, LT1/f;->d:F

    const/4 v13, 0x0

    int-to-float v2, v13

    invoke-static {v0, v2}, LT1/f;->a(FF)I

    move-result v0

    if-lez v0, :cond_41

    iget v0, v1, LT1/f;->d:F

    :goto_2e
    move v13, v0

    goto :goto_2f

    :cond_41
    const/16 v0, 0x10

    int-to-float v0, v0

    goto :goto_2e

    :goto_2f
    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Li0/h;->c:Li0/d;

    sget-object v2, LW0/b;->n0:LW0/e;

    const/4 v3, 0x0

    invoke-static {v1, v2, v15, v3}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v2, v15, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v15, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v4, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {v15}, LF0/K;->f0()V

    iget-boolean v6, v15, LF0/K;->S:Z

    if-eqz v6, :cond_42

    invoke-virtual {v15, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    :cond_42
    invoke-virtual {v15}, LF0/K;->p0()V

    :goto_30
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v15, v1, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v15, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v15, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v15, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v14, Lw1/g;->d:Lw1/e;

    invoke-static {v15, v0, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v6

    const/16 v0, 0xa

    int-to-float v8, v0

    const/4 v10, 0x0

    const/16 v11, 0x8

    move v9, v13

    move v7, v13

    invoke-static/range {v6 .. v11}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    move-object/from16 v5, v23

    check-cast v5, LF0/h0;

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ8/F0;

    iget-boolean v6, v6, LZ8/F0;->e:Z

    if-eqz v6, :cond_43

    const-string v6, "assistRecent.editTopBar"

    goto :goto_31

    :cond_43
    const-string v6, "assistRecent.topBar"

    :goto_31
    invoke-static {v0, v6}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v32

    sget-object v36, Lb9/f0;->e:LP0/h;

    new-instance v0, Lb9/V;

    move-object/from16 v6, v17

    check-cast v6, LZ8/E0;

    const/4 v7, 0x0

    invoke-direct {v0, v5, v6, v7}, Lb9/V;-><init>(LF0/h0;LZ8/E0;I)V

    const v7, 0x44e89f16

    invoke-static {v7, v0, v15}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v37

    new-instance v0, Lb9/V;

    const/4 v7, 0x1

    invoke-direct {v0, v5, v6, v7}, Lb9/V;-><init>(LF0/h0;LZ8/E0;I)V

    const v7, 0x76dc5b5    # 1.7887999E-34f

    invoke-static {v7, v0, v15}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v38

    const/16 v35, 0x0

    const/16 v39, 0x0

    const-wide/16 v33, 0x0

    const v41, 0x36c00

    const/16 v42, 0x46

    move-object/from16 v40, v15

    invoke-static/range {v32 .. v42}, LPc/Q1;->a(LW0/p;JZLP0/h;LP0/h;Lvd/d;FLF0/K;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v7, v0

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_44

    goto :goto_32

    :cond_44
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_32
    new-instance v7, Li0/a0;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Li0/a0;-><init>(FZ)V

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    sget-object v7, LW0/b;->d:LW0/g;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v7

    iget-wide v8, v15, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v15, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v15}, LF0/K;->f0()V

    iget-boolean v10, v15, LF0/K;->S:Z

    if-eqz v10, :cond_45

    invoke-virtual {v15, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    :cond_45
    invoke-virtual {v15}, LF0/K;->p0()V

    :goto_33
    invoke-static {v15, v7, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v9, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v15, v3, v15, v2}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v15, v0, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LZ8/F0;

    move-object/from16 v11, v31

    check-cast v11, Ljava/util/List;

    move-object/from16 v12, v24

    check-cast v12, Lk0/t;

    const/16 v16, 0x0

    move-object v14, v6

    invoke-static/range {v10 .. v16}, Lb9/f0;->y(LZ8/F0;Ljava/util/List;Lk0/t;FLZ8/E0;LF0/K;I)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, LF0/K;->p(Z)V

    invoke-virtual {v15, v0}, LF0/K;->p(Z)V

    goto :goto_34

    :cond_46
    invoke-virtual {v15}, LF0/K;->V()V

    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

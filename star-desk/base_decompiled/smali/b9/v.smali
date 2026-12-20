.class public abstract Lb9/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d6

    int-to-float v0, v0

    sput v0, Lb9/v;->a:F

    return-void
.end method

.method public static final a(ILF0/K;)V
    .locals 12

    const v0, -0x6797cb61

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v4, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v1, 0x7f08014b

    invoke-static {v1, p1, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    sget-object v6, Lu1/h;->e:Lu1/g;

    sget-object v5, LW0/b;->e:LW0/g;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x6db8

    const/16 v11, 0x60

    move-object v9, p1

    invoke-static/range {v2 .. v11}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    goto :goto_1

    :cond_1
    move-object v9, p1

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_1
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, LT0/j;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LT0/j;-><init>(II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final b(LZ8/s;Ls9/n;FLF0/K;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v10, p3

    move/from16 v13, p4

    const-string v3, "presenter"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "starter"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x116b5831

    invoke-virtual {v10, v3}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    const/16 v14, 0x10

    if-nez v4, :cond_3

    invoke-virtual {v10, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move v4, v14

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v10, v2}, LF0/K;->c(F)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v3, 0x93

    const/4 v15, 0x1

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v4, v5, :cond_6

    move v4, v15

    goto :goto_4

    :cond_6
    move v4, v6

    :goto_4
    and-int/2addr v3, v15

    invoke-virtual {v10, v3, v4}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, LZ8/s;->o0:LOd/b0;

    invoke-static {v3, v10}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v3

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v4, v5, :cond_7

    new-instance v4, Lb9/h0;

    invoke-direct {v4}, Lb9/h0;-><init>()V

    invoke-virtual {v10, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lb9/h0;

    iget-object v7, v0, LZ8/s;->p0:LOd/b0;

    invoke-static {v7, v10}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v16

    iget-object v7, v0, LZ8/s;->q0:LOd/b0;

    invoke-static {v7, v10}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v17

    int-to-float v7, v6

    invoke-static {v2, v7}, LT1/f;->a(FF)I

    move-result v7

    if-lez v7, :cond_8

    move/from16 v18, v15

    goto :goto_5

    :cond_8
    move/from16 v18, v6

    :goto_5
    if-eqz v18, :cond_9

    move v7, v2

    goto :goto_6

    :cond_9
    int-to-float v7, v14

    :goto_6
    sget-object v19, LW0/m;->b:LW0/m;

    sget-object v8, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v10, v8}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    const-string v9, "androidDeviceDetail.root"

    invoke-static {v8, v9}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v8

    sget-object v9, Li0/h;->c:Li0/d;

    sget-object v11, LW0/b;->n0:LW0/e;

    invoke-static {v9, v11, v10, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v15

    move/from16 v25, v7

    iget-wide v6, v10, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v10, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v20, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v14, v10, LF0/K;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v10, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_7
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v15, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v7, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v26, v7

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v8, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    const v8, -0x58410346

    invoke-virtual {v10, v8}, LF0/K;->b0(I)V

    if-eqz v18, :cond_b

    move/from16 v20, v2

    move-object/from16 v27, v3

    const/16 v8, 0x10

    goto :goto_8

    :cond_b
    move-object/from16 v27, v3

    const/16 v8, 0x10

    int-to-float v3, v8

    move/from16 v20, v3

    :goto_8
    if-eqz v18, :cond_c

    move/from16 v22, v2

    goto :goto_9

    :cond_c
    int-to-float v3, v8

    move/from16 v22, v3

    :goto_9
    int-to-float v3, v8

    const/16 v24, 0x8

    const/16 v23, 0x0

    move/from16 v21, v3

    invoke-static/range {v19 .. v24}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    invoke-interface/range {v27 .. v27}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v10, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v21, v3

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v20, :cond_e

    if-ne v3, v5, :cond_d

    goto :goto_a

    :cond_d
    move-object/from16 v20, v4

    goto :goto_b

    :cond_e
    :goto_a
    new-instance v3, LQb/i;

    move-object/from16 v20, v4

    const/16 v4, 0x1c

    invoke-direct {v3, v4, v0}, LQb/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v22, v3

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_f

    if-ne v3, v5, :cond_10

    :cond_f
    new-instance v3, LZ8/m;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, LZ8/m;-><init>(LZ8/s;I)V

    invoke-virtual {v10, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    const/4 v5, 0x1

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v24, v11

    const/16 v11, 0xd80

    move-object/from16 v28, v4

    move-object/from16 v34, v6

    move-object v4, v8

    move-object/from16 v31, v9

    move-object/from16 v30, v19

    move-object/from16 v6, v20

    move-object/from16 v8, v22

    move-object/from16 v35, v23

    move-object/from16 v32, v24

    move/from16 v29, v25

    move-object/from16 v33, v26

    const/4 v2, 0x0

    move-object v9, v3

    move-object/from16 v3, v21

    invoke-static/range {v3 .. v11}, Lb9/f0;->N(LW0/p;Ljava/util/List;ZLb9/h0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    :goto_c
    invoke-virtual {v10, v2}, LF0/K;->p(Z)V

    goto :goto_d

    :cond_11
    move-object/from16 v28, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v31, v9

    move-object/from16 v32, v11

    move-object/from16 v30, v19

    move/from16 v29, v25

    move-object/from16 v33, v26

    const/4 v2, 0x0

    const v3, -0x587b9d37

    invoke-virtual {v10, v3}, LF0/K;->b0(I)V

    goto :goto_c

    :goto_d
    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/P5;

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_e

    :cond_12
    move v3, v2

    :goto_e
    const/16 v4, 0x12c

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v6, v5}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v7

    invoke-static {v4, v6, v5}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v9

    sget-object v11, LW0/b;->k0:LW0/f;

    const/16 v2, 0xc

    invoke-static {v9, v11, v2}, LZ/K;->d(La0/s0;LW0/f;I)LZ/P;

    move-result-object v9

    invoke-virtual {v7, v9}, LZ/P;->a(LZ/P;)LZ/P;

    move-result-object v7

    invoke-static {v4, v6, v5}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v9

    invoke-static {v9, v8}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v8

    invoke-static {v4, v6, v5}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v4

    invoke-static {v4, v11, v2}, LZ/K;->j(La0/s0;LW0/f;I)LZ/Q;

    move-result-object v2

    invoke-virtual {v8, v2}, LZ/Q;->a(LZ/Q;)LZ/Q;

    move-result-object v6

    new-instance v2, LD0/p;

    const/4 v4, 0x1

    move/from16 v5, v29

    invoke-direct {v2, v4, v5}, LD0/p;-><init>(IF)V

    const v4, 0x137ac941

    invoke-static {v4, v2, v10}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v8

    const/4 v4, 0x0

    move/from16 v25, v5

    move-object v5, v7

    const/4 v7, 0x0

    const v10, 0x186c06

    const/16 v11, 0x12

    move-object/from16 v9, p3

    move/from16 v2, v25

    invoke-static/range {v3 .. v11}, LZ/x;->f(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    move-object v10, v9

    const/16 v8, 0x10

    int-to-float v3, v8

    const/16 v4, 0x28

    int-to-float v4, v4

    move-object/from16 v11, v30

    invoke-static {v11, v2, v3, v2, v4}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    if-eqz v18, :cond_13

    sget v4, Lb9/v;->a:F

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v11, v5, v4, v6}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v19

    move-object/from16 v4, v19

    goto :goto_f

    :cond_13
    move-object v4, v11

    :goto_f
    invoke-interface {v2, v4}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, Lq0/e;->a(F)Lq0/d;

    move-result-object v4

    invoke-static {v2, v4}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    const v4, 0x7f0603e3

    invoke-static {v4, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    sget-object v7, Ld1/C;->b:Ld1/M;

    invoke-static {v2, v5, v6, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    const-string v5, "androidDeviceDetail.contentCard"

    invoke-static {v2, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    move-object/from16 v6, v31

    move-object/from16 v8, v32

    const/4 v5, 0x0

    invoke-static {v6, v8, v10, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v8, v10, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v10, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v9, v10, LF0/K;->S:Z

    if-eqz v9, :cond_14

    invoke-virtual {v10, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_10
    invoke-static {v10, v6, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v8, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v33

    move-object/from16 v8, v34

    invoke-static {v5, v10, v6, v10, v8}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v5, v35

    invoke-static {v10, v2, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    move-object/from16 v23, v5

    float-to-double v4, v3

    const-wide/16 v19, 0x0

    cmpl-double v4, v4, v19

    if-lez v4, :cond_15

    goto :goto_11

    :cond_15
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_11
    new-instance v4, Li0/a0;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v16, v3, v5

    if-lez v16, :cond_16

    :goto_12
    const/4 v3, 0x1

    goto :goto_13

    :cond_16
    move v5, v3

    goto :goto_12

    :goto_13
    invoke-direct {v4, v5, v3}, Li0/a0;-><init>(FZ)V

    invoke-interface {v2, v4}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/t;

    iget-object v4, v2, LZ8/t;->a:Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/t;

    iget-boolean v5, v2, LZ8/t;->b:Z

    invoke-virtual {v10, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_18

    move-object/from16 v2, v28

    if-ne v9, v2, :cond_17

    goto :goto_14

    :cond_17
    move-object/from16 v19, v3

    goto :goto_15

    :cond_18
    move-object/from16 v2, v28

    :goto_14
    new-instance v9, LC0/A0;

    move-object/from16 v19, v3

    const/16 v3, 0x1a

    invoke-direct {v9, v0, v3, v1}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v28, v2

    move-object/from16 v36, v3

    move-object v1, v8

    move-object v8, v10

    move-object/from16 v3, v19

    move-object/from16 v13, v23

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v10, v6

    move/from16 v6, v18

    invoke-static/range {v3 .. v9}, Lb9/v;->c(LW0/p;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    const/16 v4, 0x40

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    const v9, 0x7f0603e3

    invoke-static {v9, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    move-object/from16 v6, v36

    invoke-static {v3, v4, v5, v6}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    sget-object v4, LW0/b;->w:LW0/g;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v5, v8, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v8, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v7, v8, LF0/K;->S:Z

    if-eqz v7, :cond_19

    invoke-virtual {v8, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_19
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_16
    invoke-static {v8, v4, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v8, v10, v8, v1}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v8, v3, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    const v1, 0x7f080215

    const/4 v5, 0x0

    invoke-static {v1, v8, v5}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v4

    const v1, 0x7f130119

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    move-object/from16 v1, v28

    if-ne v2, v1, :cond_1b

    :cond_1a
    new-instance v2, LZ8/m;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LZ8/m;-><init>(LZ8/s;I)V

    invoke-virtual {v8, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const-string v7, "androidDeviceDetail.action.detail"

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/16 v11, 0x6c46

    const/16 v12, 0x60

    move-object/from16 v10, p3

    invoke-static/range {v3 .. v12}, Lb9/E3;->e(LW0/p;Li1/a;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    const/4 v3, 0x1

    invoke-static {v10, v3, v3, v3}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_17

    :cond_1c
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_17
    invoke-virtual {v10}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v2, Lb9/s;

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v13, p4

    invoke-direct {v2, v0, v3, v4, v13}, Lb9/s;-><init>(LZ8/s;Ls9/n;FI)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final c(LW0/p;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 39

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v9, p5

    const/4 v14, 0x0

    const/4 v15, 0x1

    const v4, 0x2563bc4c

    invoke-virtual {v9, v4}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v10, p0

    invoke-virtual {v9, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v11

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v9, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v9, v3}, LF0/K;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v9, v0}, LF0/K;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x2493

    const/16 v8, 0x2492

    if-eq v5, v8, :cond_5

    move v5, v15

    goto :goto_5

    :cond_5
    move v5, v14

    :goto_5
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v9, v8, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/16 v5, 0x64

    if-eqz v0, :cond_6

    int-to-float v8, v5

    goto :goto_6

    :cond_6
    const/16 v8, 0x3c

    int-to-float v8, v8

    :goto_6
    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    const/16 v17, 0x0

    sget-object v13, LF0/m;->a:LF0/e;

    if-ne v6, v13, :cond_7

    invoke-static {v9}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v6

    :cond_7
    check-cast v6, Lg0/i;

    invoke-static {v6, v9}, LPc/g0;->M(Lg0/i;LF0/K;)LF0/h0;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_8
    const v19, 0x3f8ccccd    # 1.1f

    :goto_7
    sget-object v15, La0/A;->a:La0/v;

    move v7, v5

    invoke-static {v7, v11, v15}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v5

    const/16 v9, 0x14

    move-object/from16 v23, v6

    const-string v6, "androidPreviewCoverScale"

    move/from16 v24, v8

    const/16 v8, 0xc00

    move/from16 v12, v19

    move/from16 v19, v4

    move v4, v12

    move v12, v7

    move/from16 v26, v24

    move-object/from16 v7, p5

    invoke-static/range {v4 .. v9}, La0/h;->b(FLa0/s0;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v18, 0x3f333333    # 0.7f

    if-eqz v5, :cond_9

    move-object v5, v4

    move/from16 v4, v18

    goto :goto_8

    :cond_9
    move-object v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {v12, v11, v15}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v6

    const/16 v9, 0x14

    move-object v7, v5

    move-object v5, v6

    const-string v6, "androidPreviewCoverAlpha"

    const/16 v8, 0xc00

    move-object v12, v7

    move-object/from16 v7, p5

    invoke-static/range {v4 .. v9}, La0/h;->b(FLa0/s0;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v4

    move-object v9, v7

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v9, v5}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    move-object v6, v2

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    :goto_9
    if-nez v6, :cond_b

    const v6, 0x7f08014b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_b
    invoke-virtual {v9, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    if-ne v8, v13, :cond_10

    :cond_c
    new-instance v7, LJ4/e;

    invoke-direct {v7, v5}, LJ4/e;-><init>(Landroid/content/Context;)V

    iput-object v6, v7, LJ4/e;->c:Ljava/lang/Object;

    const/high16 v6, 0x42700000    # 60.0f

    const-string v8, "<this>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "context"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    cmpg-float v8, v6, v17

    if-lez v8, :cond_f

    new-instance v8, Lsa/a;

    invoke-direct {v8, v5, v6}, Lsa/a;-><init>(Landroid/content/Context;F)V

    filled-new-array {v8}, [Lsa/a;

    move-result-object v5

    sget-object v6, LJ4/j;->a:LB6/b;

    invoke-static {v5}, Lkotlin/collections/u;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    invoke-virtual {v7}, LJ4/e;->b()Lt4/h;

    move-result-object v5

    sget-object v6, LJ4/j;->a:LB6/b;

    invoke-static/range {v27 .. v27}, Ll5/a;->A(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v5, v5, Lt4/h;->a:Ljava/util/LinkedHashMap;

    if-eqz v8, :cond_d

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    new-instance v5, Lwd/G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LA0/I;

    const/16 v8, 0x11

    invoke-direct {v6, v8, v5}, LA0/I;-><init>(ILjava/lang/Object;)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x1f

    move-object/from16 v31, v6

    invoke-static/range {v27 .. v32}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "coil#transformations"

    if-eqz v5, :cond_e

    invoke-virtual {v7}, LJ4/e;->c()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_e
    invoke-virtual {v7}, LJ4/e;->c()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_b
    sget-object v5, LJ4/i;->a:LB6/b;

    const/16 v5, 0xc8

    invoke-static {v7, v5}, LJ4/j;->a(LJ4/e;I)V

    invoke-virtual {v7}, LJ4/e;->a()LJ4/h;

    move-result-object v8

    invoke-virtual {v9, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v24, v8

    check-cast v24, LJ4/h;

    shr-int/lit8 v5, v19, 0x3

    const/16 v6, 0xe

    and-int/2addr v5, v6

    invoke-static {v2, v9, v5}, La/a;->r(Ljava/lang/Object;LF0/K;I)LJ4/h;

    move-result-object v25

    sget-object v27, LW0/m;->b:LW0/m;

    sget-object v5, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v9, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    if-ne v8, v13, :cond_12

    :cond_11
    new-instance v8, Lb9/t;

    invoke-direct {v8, v12, v14}, Lb9/t;-><init>(LF0/h1;I)V

    invoke-virtual {v9, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v5

    const v7, 0x7f060008

    invoke-static {v7, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    sget-object v6, Ld1/C;->b:Ld1/M;

    invoke-static {v5, v7, v8, v6}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v29

    invoke-static {v10}, La1/g;->c(LW0/p;)LW0/p;

    move-result-object v5

    if-eqz v3, :cond_13

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v18

    :cond_13
    move/from16 v4, v18

    invoke-static {v5, v4}, La1/g;->a(LW0/p;F)LW0/p;

    move-result-object v4

    const v5, 0xe000

    and-int v5, v19, v5

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_14

    const/4 v5, 0x1

    goto :goto_c

    :cond_14
    move v5, v14

    :goto_c
    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    if-ne v6, v13, :cond_16

    :cond_15
    new-instance v6, LPc/N0;

    const/4 v5, 0x6

    invoke-direct {v6, v5, v1}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    move-object v9, v6

    const-wide/16 v6, 0x0

    move v8, v11

    const/16 v11, 0xc

    move-object/from16 v10, p5

    move v8, v3

    move-object v3, v4

    move-object/from16 v4, v23

    move-object/from16 v15, v27

    invoke-static/range {v3 .. v11}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    move-object v9, v10

    const-string v4, "androidDeviceDetail.preview"

    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    sget-object v4, LW0/b;->d:LW0/g;

    invoke-static {v4, v14}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v5, v9, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v9, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_17

    invoke-virtual {v9, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_d
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v4, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v10, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v3, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Li0/r;->a:Li0/r;

    if-eqz v0, :cond_18

    goto :goto_e

    :cond_18
    move-object/from16 v24, v25

    :goto_e
    sget-object v11, LW0/b;->w:LW0/g;

    if-eqz v0, :cond_19

    move-object/from16 v19, v11

    :goto_f
    move-object/from16 v22, v6

    goto :goto_10

    :cond_19
    sget-object v19, LW0/b;->e:LW0/g;

    goto :goto_f

    :goto_10
    sget-object v6, Lb9/f0;->a:LP0/h;

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v27, v10

    const v10, 0x180030

    move-object/from16 v30, v4

    const/4 v4, 0x0

    move-object/from16 v31, v11

    const v11, 0xf3b8

    move-object v14, v3

    move-object/from16 v37, v5

    move-object/from16 v34, v8

    move-object/from16 v8, v19

    move-object/from16 v36, v22

    move-object/from16 v33, v23

    move-object/from16 v3, v24

    move-object/from16 v38, v27

    move-object/from16 v5, v29

    move-object/from16 v35, v30

    move-object/from16 v0, v31

    invoke-static/range {v3 .. v11}, Lu4/j;->f(LJ4/h;Ljava/lang/String;LW0/p;LP0/h;Lkotlin/jvm/functions/Function1;LW0/g;LF0/K;II)V

    const v3, 0x6049cf1c

    if-eqz p3, :cond_1c

    const v4, 0x60d6eb6f

    invoke-virtual {v9, v4}, LF0/K;->b0(I)V

    invoke-virtual {v14, v15, v0}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v0

    const/16 v4, 0xda

    int-to-float v4, v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    const-wide v4, 0x4035800000000000L    # 21.5

    double-to-float v4, v4

    move/from16 v6, v17

    const/4 v5, 0x1

    invoke-static {v0, v6, v4, v5}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const/16 v4, 0x21

    int-to-float v4, v4

    invoke-static {v4}, Lq0/e;->a(F)Lq0/d;

    move-result-object v4

    invoke-static {v0, v4}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    invoke-virtual {v9, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    if-ne v5, v13, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v13, 0x1

    goto :goto_12

    :cond_1b
    :goto_11
    new-instance v5, Lb9/t;

    const/4 v13, 0x1

    invoke-direct {v5, v12, v13}, Lb9/t;-><init>(LF0/h1;I)V

    invoke-virtual {v9, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v5

    sget-object v6, Lb9/f0;->b:LP0/h;

    const/4 v8, 0x0

    const v10, 0x180030

    const/4 v4, 0x0

    const/4 v7, 0x0

    const v11, 0xf7b8

    move v0, v3

    move-object/from16 v3, v25

    invoke-static/range {v3 .. v11}, Lu4/j;->f(LJ4/h;Ljava/lang/String;LW0/p;LP0/h;Lkotlin/jvm/functions/Function1;LW0/g;LF0/K;II)V

    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v9, v3}, LF0/K;->p(Z)V

    goto :goto_14

    :cond_1c
    move v0, v3

    const/4 v3, 0x0

    const/4 v13, 0x1

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    goto :goto_13

    :goto_14
    if-eqz p2, :cond_1e

    const v0, 0x60e0b841

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    sget-object v0, LW0/b;->Z:LW0/g;

    invoke-virtual {v14, v15, v0}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    move/from16 v8, v26

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    sget-wide v4, Ld1/u;->f:J

    new-instance v6, Ld1/u;

    invoke-direct {v6, v4, v5}, Ld1/u;-><init>(J)V

    const v4, 0x7f060053

    invoke-static {v4, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    new-instance v7, Ld1/u;

    invoke-direct {v7, v4, v5}, Ld1/u;-><init>(J)V

    filled-new-array {v6, v7}, [Ld1/u;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static {v6, v6, v5, v4}, LGd/b;->n(FFILjava/util/List;)Ld1/G;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v3, v4, v5, v6}, Lc0/z;->d(LW0/p;Ld1/G;Lq0/d;I)LW0/p;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v9, v4}, Li0/n;->a(LW0/p;LF0/K;I)V

    invoke-virtual {v14, v15, v0}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    const-string v3, "androidDeviceDetail.desktopEntry"

    invoke-static {v0, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    sget-object v3, LW0/b;->l0:LW0/f;

    sget-object v5, Li0/h;->a:Li0/b;

    const/16 v6, 0x30

    invoke-static {v5, v3, v9, v6}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v3

    iget-wide v5, v9, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v9, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v7, v9, LF0/K;->S:Z

    if-eqz v7, :cond_1d

    move-object/from16 v7, v33

    invoke-virtual {v9, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_15
    move-object/from16 v7, v34

    goto :goto_16

    :cond_1d
    invoke-virtual {v9}, LF0/K;->p0()V

    goto :goto_15

    :goto_16
    invoke-static {v9, v3, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v35

    invoke-static {v9, v6, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v36

    move-object/from16 v6, v37

    invoke-static {v5, v9, v3, v9, v6}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v3, v38

    invoke-static {v9, v0, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1301da

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v7

    const v0, 0x7f0603e3

    invoke-static {v0, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    const/16 v21, 0x0

    const/16 v23, 0xc00

    move/from16 v19, v4

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v0, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fff2

    move-object/from16 v22, p5

    invoke-static/range {v3 .. v25}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v22

    const/4 v8, 0x2

    int-to-float v3, v8

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xe

    move/from16 v28, v3

    invoke-static/range {v27 .. v32}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v5

    const v3, 0x7f080176

    invoke-static {v3, v9, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1b8

    const/16 v12, 0x78

    move-object/from16 v10, p5

    invoke-static/range {v3 .. v12}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object v9, v10

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, LF0/K;->p(Z)V

    :goto_17
    invoke-virtual {v9, v0}, LF0/K;->p(Z)V

    goto :goto_18

    :cond_1e
    move v3, v0

    const/4 v0, 0x0

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v9, v13}, LF0/K;->p(Z)V

    goto :goto_19

    :cond_1f
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_19
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, Lb9/u;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p6

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lb9/u;-><init>(LW0/p;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

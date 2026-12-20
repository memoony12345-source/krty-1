.class public final synthetic Lb9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF0/h1;LF0/h1;LZ8/A3;LF0/h0;LF0/h0;LF0/h0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lb9/m;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb9/m;->w:Ljava/lang/Object;

    iput-object p3, p0, Lb9/m;->X:Ljava/lang/Object;

    iput-object p4, p0, Lb9/m;->i:Ljava/lang/Object;

    iput-object p5, p0, Lb9/m;->v:Ljava/lang/Object;

    iput-object p6, p0, Lb9/m;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Lb9/m;->d:I

    iput-object p1, p0, Lb9/m;->w:Ljava/lang/Object;

    iput-object p2, p0, Lb9/m;->X:Ljava/lang/Object;

    iput-object p3, p0, Lb9/m;->e:Ljava/lang/Object;

    iput-object p4, p0, Lb9/m;->i:Ljava/lang/Object;

    iput-object p5, p0, Lb9/m;->v:Ljava/lang/Object;

    iput-object p6, p0, Lb9/m;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    const/16 v3, 0x90

    sget-object v5, LF0/m;->a:LF0/e;

    iget-object v6, v0, Lb9/m;->Y:Ljava/lang/Object;

    iget-object v7, v0, Lb9/m;->v:Ljava/lang/Object;

    iget-object v8, v0, Lb9/m;->i:Ljava/lang/Object;

    iget-object v9, v0, Lb9/m;->e:Ljava/lang/Object;

    iget-object v10, v0, Lb9/m;->X:Ljava/lang/Object;

    iget-object v11, v0, Lb9/m;->w:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v14, 0x10

    const-string v15, "$this$CompatPadContentLayout"

    const/4 v13, 0x1

    iget v1, v0, Lb9/m;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v2, p2

    check-cast v2, LT1/f;

    move-object/from16 v4, p3

    check-cast v4, LF0/K;

    move-object/from16 v17, p4

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v17, 0x30

    if-nez v1, :cond_1

    iget v1, v2, LT1/f;->d:F

    invoke-virtual {v4, v1}, LF0/K;->c(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v16, 0x20

    goto :goto_0

    :cond_0
    move/from16 v16, v14

    :goto_0
    or-int v17, v17, v16

    :cond_1
    move/from16 v1, v17

    and-int/lit16 v15, v1, 0x91

    if-eq v15, v3, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/2addr v1, v13

    invoke-virtual {v4, v1, v3}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v2, LT1/f;->d:F

    int-to-float v3, v12

    invoke-static {v1, v3}, LT1/f;->a(FF)I

    move-result v1

    if-lez v1, :cond_3

    iget v1, v2, LT1/f;->d:F

    goto :goto_2

    :cond_3
    int-to-float v1, v14

    :goto_2
    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const-string v3, "terminalSession.sessionList"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v21

    int-to-float v2, v14

    new-instance v3, Li0/k0;

    invoke-direct {v3, v1, v2, v1, v2}, Li0/k0;-><init>(FFFF)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Li0/h;->g(F)Li0/f;

    move-result-object v24

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    invoke-virtual {v4, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    move-object v14, v10

    check-cast v14, Lid/C;

    invoke-virtual {v4, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object v15, v9

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v5, :cond_5

    :cond_4
    new-instance v12, Lb9/V3;

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v18}, Lb9/V3;-><init>(Ljava/util/List;Lid/C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v12

    :cond_5
    move-object/from16 v27, v2

    check-cast v27, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x6006

    const/16 v18, 0x1ea

    move-object/from16 v25, v3

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v28}, LF/i;->b(IILF0/K;LW0/e;LW0/p;Lc0/u;Le0/m;Li0/g;Li0/k0;Lk0/t;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_3

    :cond_6
    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v19}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v3, p2

    check-cast v3, LT1/f;

    const/16 v28, 0x0

    move-object/from16 v2, p3

    check-cast v2, LF0/K;

    move-object/from16 v18, p4

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v15, v18, 0x6

    if-nez v15, :cond_8

    invoke-virtual {v2, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/4 v15, 0x4

    goto :goto_4

    :cond_7
    const/4 v15, 0x2

    :goto_4
    or-int v15, v18, v15

    goto :goto_5

    :cond_8
    move/from16 v15, v18

    :goto_5
    and-int/lit8 v18, v18, 0x30

    move/from16 v41, v13

    if-nez v18, :cond_a

    iget v13, v3, LT1/f;->d:F

    invoke-virtual {v2, v13}, LF0/K;->c(F)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x20

    goto :goto_6

    :cond_9
    move v13, v14

    :goto_6
    or-int/2addr v15, v13

    :cond_a
    and-int/lit16 v13, v15, 0x93

    const/16 v4, 0x92

    if-eq v13, v4, :cond_b

    move/from16 v4, v41

    goto :goto_7

    :cond_b
    move v4, v12

    :goto_7
    and-int/lit8 v13, v15, 0x1

    invoke-virtual {v2, v13, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_23

    iget v4, v3, LT1/f;->d:F

    int-to-float v13, v12

    invoke-static {v4, v13}, LT1/f;->a(FF)I

    move-result v4

    if-lez v4, :cond_c

    iget v3, v3, LT1/f;->d:F

    goto :goto_8

    :cond_c
    int-to-float v3, v14

    :goto_8
    const/16 v4, 0x1f4

    int-to-float v4, v4

    check-cast v9, LF0/h1;

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    check-cast v11, LF0/h1;

    const/16 v14, 0xe

    const/16 v12, 0x2a

    if-eqz v15, :cond_d

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_d

    invoke-virtual {v1}, Li0/s;->b()F

    move-result v13

    const v15, 0x3edc28f6    # 0.43f

    mul-float/2addr v13, v15

    int-to-float v15, v12

    sub-float/2addr v13, v15

    const/4 v15, 0x2

    int-to-float v12, v15

    div-float v12, v4, v12

    sub-float/2addr v13, v12

    new-instance v12, LT1/f;

    invoke-direct {v12, v13}, LT1/f;-><init>(F)V

    int-to-float v13, v14

    new-instance v15, LT1/f;

    invoke-direct {v15, v13}, LT1/f;-><init>(F)V

    invoke-static {v12, v15}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, LT1/f;

    iget v13, v12, LT1/f;->d:F

    :cond_d
    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v15, LW0/m;->b:LW0/m;

    if-eqz v12, :cond_e

    const v12, -0x5bb0393f

    invoke-virtual {v2, v12}, LF0/K;->b0(I)V

    const/16 v12, 0x258

    int-to-float v12, v12

    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v12

    sget-object v14, LW0/b;->i:LW0/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li0/r;->a:Li0/r;

    invoke-virtual {v1, v12, v14}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v20

    const v1, 0x7f0800ef

    const/4 v12, 0x0

    invoke-static {v1, v2, v12}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v18

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x38

    const/16 v27, 0x78

    move-object/from16 v25, v2

    invoke-static/range {v18 .. v27}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object/from16 v1, v25

    :goto_9
    invoke-virtual {v1, v12}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_e
    move-object v1, v2

    const/4 v12, 0x0

    const v2, -0x5bfb2948

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    goto :goto_9

    :goto_a
    invoke-static {v1}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v2

    sget-object v12, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v1, v12}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LT1/c;

    sget-object v14, Lx1/h0;->i:LF0/i1;

    invoke-virtual {v1, v14}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb1/l;

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {v1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v23, v0

    check-cast v23, LF0/h0;

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {v1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v0

    check-cast v22, LF0/h0;

    sget-object v0, Li0/A0;->v:Ljava/util/WeakHashMap;

    invoke-static {v1}, Li0/b;->e(LF0/K;)Li0/A0;

    move-result-object v0

    iget-object v0, v0, Li0/A0;->c:Li0/a;

    invoke-virtual {v0}, Li0/a;->e()Lr2/d;

    move-result-object v0

    iget v0, v0, Lr2/d;->d:I

    move-object/from16 v42, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v0}, LF0/K;->d(I)Z

    move-result v16

    invoke-virtual {v1, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v1, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move/from16 v19, v0

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_12

    if-ne v0, v5, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v43, v7

    move-object/from16 v44, v8

    move-object/from16 p3, v9

    move/from16 v9, v19

    move-object/from16 v8, v22

    move-object/from16 v7, v23

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v18, Lb9/O1;

    const/16 v24, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v24}, Lb9/O1;-><init>(ILc0/K0;Lb1/l;LF0/h0;LF0/h0;Lld/a;)V

    move-object/from16 v43, v7

    move-object/from16 v44, v8

    move-object/from16 p3, v9

    move-object/from16 v0, v18

    move/from16 v9, v19

    move-object/from16 v8, v22

    move-object/from16 v7, v23

    invoke-virtual {v1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v6, v0}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1, v0}, LPc/I1;->f(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    move/from16 v6, v41

    invoke-static {v0, v2, v6}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v0

    move/from16 v6, v28

    const/4 v2, 0x2

    invoke-static {v0, v3, v6, v2}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v18

    const/16 v0, 0xa

    int-to-float v0, v0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xd

    move/from16 v20, v0

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const-string v2, "assistHome.root"

    invoke-static {v0, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    sget-object v2, Li0/h;->c:Li0/d;

    sget-object v3, LW0/b;->n0:LW0/e;

    const/4 v6, 0x0

    invoke-static {v2, v3, v1, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    move-object v6, v10

    move-object/from16 p4, v11

    iget-wide v10, v1, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v1, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v1}, LF0/K;->f0()V

    move/from16 v16, v3

    iget-boolean v3, v1, LF0/K;->S:Z

    if-eqz v3, :cond_13

    invoke-virtual {v1, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v1}, LF0/K;->p0()V

    :goto_d
    sget-object v3, Lw1/g;->f:Lw1/e;

    invoke-static {v1, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v1, v10, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v45, v6

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v1, v10, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->h:Lw1/d;

    invoke-static {v1, v10}, LF0/h;->C(LF0/K;Lw1/d;)V

    move/from16 v16, v9

    sget-object v9, Lw1/g;->d:Lw1/e;

    invoke-static {v1, v0, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    move-object/from16 v17, v12

    const/16 v12, 0x2a

    int-to-float v12, v12

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    sget-object v12, LW0/b;->v:LW0/g;

    move-object/from16 p1, v14

    const/4 v14, 0x0

    invoke-static {v12, v14}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v12

    move-object v14, v7

    move-object/from16 v46, v8

    iget-wide v7, v1, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v1, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v1}, LF0/K;->f0()V

    move-object/from16 v47, v14

    iget-boolean v14, v1, LF0/K;->S:Z

    if-eqz v14, :cond_14

    invoke-virtual {v1, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v1}, LF0/K;->p0()V

    :goto_e
    invoke-static {v1, v12, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v1, v6, v1, v10}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v1, v0, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v0, "assistHome.title"

    invoke-static {v15, v0}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v19

    const v0, 0x7f1304e1

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x16

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v22

    sget-object v24, LL1/l;->k0:LL1/l;

    const/16 v0, 0x1c

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v29

    const v0, 0x7f060051

    invoke-static {v0, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v20

    const/16 v36, 0x0

    const v38, 0x30c30

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x6

    const v40, 0x1fbd0

    move-object/from16 v37, v1

    invoke-static/range {v18 .. v40}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, LF0/K;->p(Z)V

    invoke-interface/range {p3 .. p3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {p4 .. p4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    const v0, -0x175e5628

    invoke-virtual {v1, v0}, LF0/K;->b0(I)V

    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v1, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, LF0/K;->p(Z)V

    goto :goto_f

    :cond_15
    invoke-interface/range {p3 .. p3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {p4 .. p4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x175c1126

    invoke-virtual {v1, v0}, LF0/K;->b0(I)V

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v1, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, LF0/K;->p(Z)V

    goto :goto_f

    :cond_16
    const v0, -0x175a39f9

    invoke-virtual {v1, v0}, LF0/K;->b0(I)V

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v1, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, LF0/K;->p(Z)V

    :goto_f
    invoke-interface/range {p3 .. p3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x1cc

    int-to-float v0, v0

    invoke-static {v15, v0, v4}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v0

    sget-object v2, LW0/b;->o0:LW0/e;

    new-instance v3, Li0/L;

    invoke-direct {v3, v2}, Li0/L;-><init>(LW0/e;)V

    invoke-interface {v0, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_10

    :cond_17
    move-object/from16 v18, v15

    :goto_10
    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    new-instance v0, LPc/B1;

    move-object/from16 v8, v46

    move-object/from16 v14, v47

    const/4 v6, 0x1

    invoke-direct {v0, v14, v8, v6}, LPc/B1;-><init>(LF0/h0;LF0/h0;I)V

    invoke-virtual {v1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0}, Lu1/z;->o(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v19

    move-object/from16 v8, v44

    check-cast v8, LF0/h0;

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    move-object/from16 v7, v43

    check-cast v7, LF0/h0;

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    move-object/from16 v6, v42

    check-cast v6, LF0/h0;

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/C;

    iget-boolean v0, v0, LZ8/C;->a:Z

    invoke-interface/range {p3 .. p3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    move-object/from16 v8, v45

    check-cast v8, LZ8/A3;

    invoke-virtual {v1, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v5, :cond_1a

    :cond_19
    new-instance v3, Lb9/W0;

    const/4 v2, 0x2

    invoke-direct {v3, v2, v8}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v24, v3

    check-cast v24, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v5, :cond_1c

    :cond_1b
    new-instance v3, LS9/n;

    const/16 v2, 0x15

    invoke-direct {v3, v2, v8}, LS9/n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v25, v3

    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v5, :cond_1e

    :cond_1d
    new-instance v6, Lb9/O0;

    const-class v9, LZ8/A3;

    const-string v10, "openAssistFavoriteDevice"

    const/4 v7, 0x0

    const-string v11, "openAssistFavoriteDevice()V"

    const/4 v12, 0x0

    const/16 v13, 0xa

    invoke-direct/range {v6 .. v13}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_1e
    check-cast v3, Lwd/n;

    move-object/from16 v26, v3

    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    if-ne v3, v5, :cond_20

    :cond_1f
    new-instance v6, Lb9/O0;

    const-class v9, LZ8/A3;

    const-string v10, "openAssistRecentConnection"

    const/4 v7, 0x0

    const-string v11, "openAssistRecentConnection()V"

    const/4 v12, 0x0

    const/16 v13, 0xb

    invoke-direct/range {v6 .. v13}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_20
    check-cast v3, Lwd/n;

    move-object/from16 v27, v3

    check-cast v27, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p1

    invoke-virtual {v1, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v5, :cond_22

    :cond_21
    new-instance v3, Lb9/e1;

    const/4 v2, 0x5

    invoke-direct {v3, v14, v2, v8}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v28, v3

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x30

    move/from16 v22, v0

    move-object/from16 v29, v1

    invoke-static/range {v18 .. v30}, Lb9/f0;->D(LW0/p;LW0/p;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move/from16 v9, v16

    move-object/from16 v12, v17

    invoke-interface {v12, v9}, LT1/c;->x0(I)F

    move-result v0

    const/16 v2, 0x40

    int-to-float v2, v2

    new-instance v3, LT1/f;

    invoke-direct {v3, v2}, LT1/f;-><init>(F)V

    new-instance v2, LT1/f;

    invoke-direct {v2, v0}, LT1/f;-><init>(F)V

    invoke-static {v3, v2}, Lkd/b;->b(LT1/f;LT1/f;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v1, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, LF0/K;->p(Z)V

    goto :goto_11

    :cond_23
    move-object v1, v2

    invoke-virtual {v1}, LF0/K;->V()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v42, v6

    move-object/from16 v43, v7

    move-object/from16 v44, v8

    move-object/from16 v45, v10

    move-object/from16 v0, p1

    check-cast v0, Li0/s;

    move-object/from16 v1, p2

    check-cast v1, LT1/f;

    move-object/from16 v2, p3

    check-cast v2, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_25

    iget v0, v1, LT1/f;->d:F

    invoke-virtual {v2, v0}, LF0/K;->c(F)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v13, 0x20

    goto :goto_12

    :cond_24
    const/16 v13, 0x10

    :goto_12
    or-int/2addr v4, v13

    :cond_25
    and-int/lit16 v0, v4, 0x91

    if-eq v0, v3, :cond_26

    const/4 v0, 0x1

    :goto_13
    const/16 v41, 0x1

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    goto :goto_13

    :goto_14
    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v2, v3, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget v0, v1, LT1/f;->d:F

    const/4 v12, 0x0

    int-to-float v3, v12

    invoke-static {v0, v3}, LT1/f;->a(FF)I

    move-result v0

    if-lez v0, :cond_27

    iget v0, v1, LT1/f;->d:F

    goto :goto_15

    :cond_27
    const/16 v0, 0x10

    int-to-float v3, v0

    move v0, v3

    :goto_15
    sget-object v18, LW0/m;->b:LW0/m;

    sget-object v3, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Li0/h;->c:Li0/d;

    sget-object v6, LW0/b;->n0:LW0/e;

    const/4 v12, 0x0

    invoke-static {v4, v6, v2, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v7

    iget-wide v12, v2, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v2, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v12, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw1/g;->b:Lw1/f;

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v13, v2, LF0/K;->S:Z

    if-eqz v13, :cond_28

    invoke-virtual {v2, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_28
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_16
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v2, v7, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v2, v10, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v2, v8, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v2, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v14, Lw1/g;->d:Lw1/e;

    invoke-static {v2, v3, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0xa

    int-to-float v3, v3

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xd

    move/from16 v20, v3

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    move-object/from16 v16, v9

    move-object/from16 v15, v18

    const/4 v9, 0x0

    invoke-static {v4, v6, v2, v9}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    move-object v9, v5

    iget-wide v5, v2, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v2, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v2}, LF0/K;->f0()V

    move-object/from16 p1, v9

    iget-boolean v9, v2, LF0/K;->S:Z

    if-eqz v9, :cond_29

    invoke-virtual {v2, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_29
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_17
    invoke-static {v2, v4, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v2, v10, v2, v8}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v2, v3, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x10

    int-to-float v3, v3

    new-instance v4, LT1/f;

    invoke-direct {v4, v3}, LT1/f;-><init>(F)V

    invoke-static {v1, v4}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LT1/f;

    iget v1, v1, LT1/f;->d:F

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-static {v15, v1, v6, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    const-string v3, "allDevices.topBar"

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v47

    const v1, 0x7f1300fa

    invoke-static {v1, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v46

    move-object v5, v11

    check-cast v5, LZ8/l;

    invoke-virtual {v2, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2a

    move-object/from16 v1, p1

    if-ne v3, v1, :cond_2b

    goto :goto_18

    :cond_2a
    move-object/from16 v1, p1

    :goto_18
    new-instance v3, LAb/t;

    const-class v6, LZ8/l;

    const-string v7, "onBackClick"

    const/4 v4, 0x0

    const-string v8, "onBackClick()V"

    const/4 v9, 0x0

    const/16 v10, 0xc

    invoke-direct/range {v3 .. v10}, LAb/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Lwd/n;

    move-object/from16 v63, v3

    check-cast v63, Lkotlin/jvm/functions/Function0;

    const/16 v65, 0x0

    const/16 v67, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v68, 0x0

    const v69, 0xdffc

    move-object/from16 v66, v2

    invoke-static/range {v46 .. v69}, LPc/Q1;->c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V

    move-object/from16 v9, v16

    check-cast v9, LF0/h1;

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, -0x77222caf

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    const v3, 0x7f060048

    invoke-static {v3, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v20

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3

    move-object/from16 v22, v2

    invoke-static/range {v18 .. v24}, LPc/g0;->w(LW0/p;FJLF0/K;II)V

    const/4 v12, 0x0

    :goto_19
    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    const/4 v6, 0x1

    goto :goto_1a

    :cond_2c
    const/4 v12, 0x0

    const v3, -0x776730fd

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v2, v6}, LF0/K;->p(Z)V

    move-object/from16 v8, v44

    check-cast v8, LF0/h0;

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v2, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2d

    if-ne v4, v1, :cond_2e

    :cond_2d
    new-instance v3, LAb/t;

    const-class v6, LZ8/l;

    const-string v7, "refresh"

    const/4 v4, 0x0

    const-string v8, "refresh()V"

    const/4 v9, 0x0

    const/16 v10, 0xd

    invoke-direct/range {v3 .. v10}, LAb/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_2e
    check-cast v4, Lwd/n;

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lb9/n;

    move-object/from16 v7, v43

    check-cast v7, LF0/h0;

    move-object/from16 v6, v42

    check-cast v6, Lk0/t;

    invoke-direct {v1, v7, v0, v5, v6}, Lb9/n;-><init>(LF0/h0;FLZ8/l;Lk0/t;)V

    const v0, -0x4e1e2abb

    invoke-static {v0, v1, v2}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v45

    check-cast v18, LPc/o1;

    const v25, 0x30008

    const/16 v26, 0x18

    move-object/from16 v24, v2

    invoke-static/range {v18 .. v26}, LPc/g0;->G(LPc/o1;Lkotlin/jvm/functions/Function0;ZLW0/p;LP0/h;LP0/h;LF0/K;II)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, LF0/K;->p(Z)V

    goto :goto_1b

    :cond_2f
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

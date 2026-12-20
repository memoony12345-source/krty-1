.class public final synthetic Lb9/R3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:LZ8/S6;

.field public final synthetic e:Z

.field public final synthetic i:LF0/h0;


# direct methods
.method public synthetic constructor <init>(LZ8/S6;ZLF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/R3;->d:LZ8/S6;

    iput-boolean p2, p0, Lb9/R3;->e:Z

    iput-object p3, p0, Lb9/R3;->i:LF0/h0;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v2, p2

    check-cast v2, LT1/f;

    move-object/from16 v10, p3

    check-cast v10, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$CompatPadContentLayout"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x30

    const/16 v4, 0x10

    if-nez v1, :cond_1

    iget v1, v2, LT1/f;->d:F

    invoke-virtual {v10, v1}, LF0/K;->c(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v3, 0x91

    const/4 v5, 0x1

    const/16 v6, 0x90

    const/4 v7, 0x0

    if-eq v1, v6, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    and-int/2addr v3, v5

    invoke-virtual {v10, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LW0/m;->b:LW0/m;

    sget-object v3, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v6, Li0/h;->c:Li0/d;

    sget-object v8, LW0/b;->n0:LW0/e;

    invoke-static {v6, v8, v10, v7}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v8, v10, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v10, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v12, v10, LF0/K;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v10, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_2
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v6, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v9, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v8, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v3, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    int-to-float v3, v4

    new-instance v4, LT1/f;

    invoke-direct {v4, v3}, LT1/f;-><init>(F)V

    invoke-static {v2, v4}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, LT1/f;

    iget v4, v4, LT1/f;->d:F

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v1, v4, v14, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v4

    const-string v5, "setting.topBar"

    invoke-static {v4, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v4

    const v5, 0x7f130486

    invoke-static {v5, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 p2, v5

    iget-object v5, v0, Lb9/R3;->d:LZ8/S6;

    invoke-virtual {v10, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p4, v6

    sget-object v6, LF0/m;->a:LF0/e;

    if-nez v16, :cond_4

    if-ne v7, v6, :cond_5

    :cond_4
    new-instance v7, Lb9/P3;

    const/4 v14, 0x3

    invoke-direct {v7, v5, v14}, Lb9/P3;-><init>(LZ8/S6;I)V

    invoke-virtual {v10, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v20, v7

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object v7, v5

    move-object v14, v6

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    move-object/from16 v19, v9

    move-object/from16 v23, v10

    const-wide/16 v9, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v29, v17

    const/16 v30, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x0

    move-object/from16 v34, v25

    const/16 v25, 0x0

    move-object/from16 v35, v26

    const v26, 0xdffc

    move-object/from16 v39, p4

    move-object/from16 v36, v1

    move-object/from16 v44, v27

    move/from16 v0, v28

    move-object/from16 v41, v29

    move/from16 v1, v30

    move-object/from16 v43, v31

    move-object/from16 v40, v32

    move-object/from16 v37, v33

    move-object/from16 v38, v34

    move-object/from16 v42, v35

    move/from16 v27, v3

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v26}, LPc/Q1;->c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V

    move-object/from16 v10, v23

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xd

    move/from16 v13, v27

    move-object/from16 v11, v36

    invoke-static/range {v11 .. v16}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    iget v2, v2, LT1/f;->d:F

    add-float v12, v2, v13

    invoke-static {v3, v12, v1, v0}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const-string v1, "setting.wolSection"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    move-object/from16 v2, v43

    const/4 v1, 0x0

    invoke-static {v0, v2, v10, v1}, Lb9/V1;->f0(LW0/p;LZ8/S6;LF0/K;I)V

    invoke-static {v11, v12, v13}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Lq0/e;->a(F)Lq0/d;

    move-result-object v3

    invoke-static {v0, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    sget-wide v3, Ld1/u;->c:J

    sget-object v5, Ld1/C;->b:Ld1/M;

    invoke-static {v0, v3, v4, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const-string v7, "setting.list"

    invoke-static {v0, v7}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    move-object/from16 v7, p0

    iget-object v8, v7, Lb9/R3;->i:LF0/h0;

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x0

    invoke-static {v0, v2, v8, v10, v9}, Lb9/V1;->d0(LW0/p;LZ8/S6;ZLF0/K;I)V

    float-to-double v8, v6

    const-wide/16 v13, 0x0

    cmpl-double v0, v8, v13

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v0, Li0/a0;

    const/4 v8, 0x1

    invoke-direct {v0, v6, v8}, Li0/a0;-><init>(FZ)V

    invoke-static {v10, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    iget-boolean v0, v7, Lb9/R3;->e:Z

    const/16 v8, 0x47

    if-eqz v0, :cond_7

    const/16 v9, 0xc

    int-to-float v9, v9

    :goto_4
    move v15, v9

    goto :goto_5

    :cond_7
    int-to-float v9, v8

    goto :goto_4

    :goto_5
    const/4 v13, 0x0

    const/16 v16, 0x2

    move v14, v12

    invoke-static/range {v11 .. v16}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v9

    move/from16 v26, v12

    move-object v12, v11

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v9

    const/16 v11, 0x34

    int-to-float v13, v11

    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v9

    invoke-static {v1}, Lq0/e;->a(F)Lq0/d;

    move-result-object v11

    invoke-static {v9, v11}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v9

    invoke-static {v9, v3, v4, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v9

    const-string v11, "setting.logout"

    invoke-static {v9, v11}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v9

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v14, v44

    if-ne v11, v14, :cond_8

    invoke-static {v10}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v11

    :cond_8
    check-cast v11, Lg0/i;

    const v15, 0x7f06000d

    invoke-static {v15, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    move-object/from16 v16, v5

    new-instance v5, LPc/h1;

    invoke-direct {v5, v6, v7}, LPc/h1;-><init>(J)V

    invoke-virtual {v10, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    if-ne v7, v14, :cond_a

    :cond_9
    new-instance v7, Lb9/P3;

    const/4 v6, 0x1

    invoke-direct {v7, v2, v6}, Lb9/P3;-><init>(LZ8/S6;I)V

    invoke-virtual {v10, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-wide/from16 v17, v3

    move-object v3, v9

    move-object v9, v7

    const-wide/16 v6, 0x0

    move v4, v8

    const/4 v8, 0x0

    move/from16 v19, v4

    move-object v4, v11

    const/16 v11, 0x1c

    move/from16 v28, v0

    move/from16 v27, v1

    move-object/from16 v31, v2

    move-object/from16 v2, v16

    move-wide/from16 v29, v17

    move/from16 v1, v19

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v11}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    sget-object v4, LW0/b;->d:LW0/g;

    const/4 v9, 0x0

    invoke-static {v4, v9}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v5

    iget-wide v6, v10, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v10, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v8, v10, LF0/K;->S:Z

    if-eqz v8, :cond_b

    move-object/from16 v8, v37

    invoke-virtual {v10, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v9, v38

    goto :goto_7

    :cond_b
    move-object/from16 v8, v37

    invoke-virtual {v10}, LF0/K;->p0()V

    goto :goto_6

    :goto_7
    invoke-static {v10, v5, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v39

    invoke-static {v10, v7, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v40

    move-object/from16 v11, v41

    invoke-static {v6, v10, v7, v10, v11}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v6, v42

    invoke-static {v10, v3, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Li0/r;->a:Li0/r;

    sget-object v0, LW0/b;->w:LW0/g;

    move-object/from16 v16, v4

    invoke-virtual {v3, v12, v0}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v4

    const v15, 0x7f130211

    invoke-static {v15, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v34, v9

    sget-object v9, LL1/l;->e:LL1/l;

    const/16 v32, 0xf

    move-object/from16 v19, v7

    move-object/from16 v33, v8

    invoke-static/range {v32 .. v32}, Lue/l;->P(I)J

    move-result-wide v7

    const/16 v35, 0x14

    move-object/from16 v17, v3

    move-object/from16 v44, v14

    move-object v3, v15

    invoke-static/range {v35 .. v35}, Lue/l;->P(I)J

    move-result-wide v14

    if-eqz v28, :cond_c

    const v1, 0x61fc856f

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    const/high16 v1, 0x7f060000

    invoke-static {v1, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v20

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v10, v1}, LF0/K;->p(Z)V

    move v1, v13

    goto :goto_9

    :cond_c
    const v1, 0x61fc89cd

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    const v1, 0x7f060018

    invoke-static {v1, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v20

    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    new-instance v13, LS1/k;

    move-object/from16 v23, v10

    const/4 v10, 0x3

    invoke-direct {v13, v10}, LS1/k;-><init>(I)V

    move-object/from16 v39, v5

    move-object/from16 v42, v6

    move-wide/from16 v5, v20

    const/16 v21, 0x0

    move-object/from16 v22, v23

    const v23, 0x30c00

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v41, v11

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v38, v18

    const/16 v18, 0x0

    move-object/from16 v40, v19

    const/16 v19, 0x0

    move-object/from16 v43, v20

    const/16 v20, 0x0

    move-object/from16 v45, v24

    const/16 v24, 0x6

    move-object/from16 v46, v25

    const v25, 0x1f9d0

    move-object/from16 p4, v0

    move-object/from16 v47, v39

    move-object/from16 v48, v40

    move-object/from16 v49, v41

    move-object/from16 v50, v42

    move-object/from16 v0, v44

    move-object/from16 v51, v45

    move-object/from16 v52, v46

    invoke-static/range {v3 .. v25}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v17, v9

    move-object/from16 v10, v22

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, LF0/K;->p(Z)V

    if-eqz v28, :cond_11

    const v3, 0x7a04c287

    invoke-virtual {v10, v3}, LF0/K;->b0(I)V

    const/16 v4, 0x47

    int-to-float v15, v4

    const/4 v13, 0x0

    const/16 v16, 0x2

    move/from16 v14, v26

    move/from16 v12, v26

    move-object/from16 v11, v43

    invoke-static/range {v11 .. v16}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    move-object v12, v11

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static/range {v27 .. v27}, Lq0/e;->a(F)Lq0/d;

    move-result-object v3

    invoke-static {v1, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    move-wide/from16 v3, v29

    invoke-static {v1, v3, v4, v2}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    const-string v2, "setting.deleteAccount"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    invoke-static {v10}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v1

    :cond_d
    move-object v4, v1

    check-cast v4, Lg0/i;

    const v1, 0x7f06000d

    invoke-static {v1, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    new-instance v5, LPc/h1;

    invoke-direct {v5, v1, v2}, LPc/h1;-><init>(J)V

    move-object/from16 v2, v31

    invoke-virtual {v10, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_e

    if-ne v6, v0, :cond_f

    :cond_e
    new-instance v6, Lb9/P3;

    const/4 v0, 0x2

    invoke-direct {v6, v2, v0}, Lb9/P3;-><init>(LZ8/S6;I)V

    invoke-virtual {v10, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1c

    invoke-static/range {v3 .. v11}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v0

    move-object/from16 v2, v51

    const/4 v1, 0x0

    invoke-static {v2, v1}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v3, v10, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v10, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v4, v10, LF0/K;->S:Z

    if-eqz v4, :cond_10

    move-object/from16 v8, v33

    invoke-virtual {v10, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v9, v34

    goto :goto_b

    :cond_10
    invoke-virtual {v10}, LF0/K;->p0()V

    goto :goto_a

    :goto_b
    invoke-static {v10, v2, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v47

    invoke-static {v10, v3, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v48

    move-object/from16 v11, v49

    invoke-static {v1, v10, v7, v10, v11}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v6, v50

    invoke-static {v10, v0, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p4

    move-object/from16 v0, v52

    invoke-virtual {v0, v12, v1}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v4

    const v0, 0x7f1300d2

    invoke-static {v0, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v32 .. v32}, Lue/l;->P(I)J

    move-result-wide v7

    invoke-static/range {v35 .. v35}, Lue/l;->P(I)J

    move-result-wide v14

    const v1, 0x7f060018

    invoke-static {v1, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    new-instance v13, LS1/k;

    const/4 v0, 0x3

    invoke-direct {v13, v0}, LS1/k;-><init>(I)V

    const/16 v21, 0x0

    const v23, 0x30c00

    move-object/from16 v22, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x6

    const v25, 0x1f9d0

    invoke-static/range {v3 .. v25}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v10, v22

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, LF0/K;->p(Z)V

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v10, v1}, LF0/K;->p(Z)V

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    const/4 v8, 0x1

    const v0, 0x79a0c276

    invoke-virtual {v10, v0}, LF0/K;->b0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v10, v8}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_12
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

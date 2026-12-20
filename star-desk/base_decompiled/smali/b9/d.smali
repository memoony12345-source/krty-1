.class public final synthetic Lb9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lb9/d;->d:I

    iput-object p1, p0, Lb9/d;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb9/d;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb9/d;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    const/16 v5, 0xa

    sget-object v7, LW0/m;->b:LW0/m;

    sget-object v8, LF0/m;->a:LF0/e;

    const/4 v9, 0x0

    const/16 v10, 0x90

    const-string v11, "$this$CompatPadContentLayout"

    iget-object v12, v0, Lb9/d;->v:Ljava/lang/Object;

    iget-object v13, v0, Lb9/d;->e:Ljava/lang/Object;

    iget-object v14, v0, Lb9/d;->i:Ljava/lang/Object;

    const/4 v15, 0x2

    const/16 v16, 0xe

    const/16 v2, 0x10

    const/16 v18, 0x6

    const/4 v3, 0x0

    const/16 v19, 0x3

    const/4 v1, 0x1

    iget v4, v0, Lb9/d;->d:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Li0/s;

    move-object/from16 v5, p2

    check-cast v5, LT1/f;

    move-object/from16 v7, p3

    check-cast v7, LF0/K;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v16, 0x30

    if-nez v4, :cond_1

    iget v4, v5, LT1/f;->d:F

    invoke-virtual {v7, v4}, LF0/K;->c(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    or-int v16, v16, v4

    :cond_1
    move/from16 v4, v16

    and-int/lit16 v11, v4, 0x91

    if-eq v11, v10, :cond_2

    move v10, v1

    goto :goto_1

    :cond_2
    move v10, v3

    :goto_1
    and-int/2addr v4, v1

    invoke-virtual {v7, v4, v10}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    int-to-float v2, v2

    new-instance v4, LT1/f;

    invoke-direct {v4, v2}, LT1/f;-><init>(F)V

    invoke-static {v5, v4}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, LT1/f;

    sget-object v5, LW0/m;->b:LW0/m;

    sget-object v10, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v11, Li0/h;->c:Li0/d;

    sget-object v1, LW0/b;->n0:LW0/e;

    invoke-static {v11, v1, v7, v3}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    move-object/from16 p1, v4

    iget-wide v3, v7, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v7, v10}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v6, v7, LF0/K;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v7, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_2
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v10, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, p1

    iget v1, v4, LT1/f;->d:F

    invoke-static {v5, v1, v9, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v22

    const v3, 0x7f130340

    invoke-static {v3, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v21

    const/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v38, v14

    check-cast v38, Lkotlin/jvm/functions/Function0;

    const/16 v39, 0x0

    const/16 v43, 0x0

    const v44, 0xdffc

    move-object/from16 v41, v7

    invoke-static/range {v21 .. v44}, LPc/Q1;->c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V

    move-object/from16 v3, v41

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_4

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, Lq0/e;->a(F)Lq0/d;

    move-result-object v4

    invoke-virtual {v3, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lq0/d;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    move/from16 v18, v2

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    invoke-static {v2, v1, v9, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const v2, 0x7f0603e3

    invoke-static {v2, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    invoke-static {v1, v5, v6, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    invoke-static {v1, v4}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v25

    check-cast v13, Ljava/util/List;

    invoke-virtual {v3, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v8, :cond_6

    :cond_5
    new-instance v2, Lc9/c;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v13, v12}, Lc9/c;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v31, v2

    check-cast v31, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1fe

    move-object/from16 v23, v3

    invoke-static/range {v21 .. v32}, LF/i;->b(IILF0/K;LW0/e;LW0/p;Lc0/u;Le0/m;Li0/g;Li0/k0;Lk0/t;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_7
    move-object v3, v7

    invoke-virtual {v3}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v3, p2

    check-cast v3, LT1/f;

    move-object/from16 v4, p3

    check-cast v4, LF0/K;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_9

    iget v1, v3, LT1/f;->d:F

    invoke-virtual {v4, v1}, LF0/K;->c(F)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v20, 0x20

    goto :goto_4

    :cond_8
    move/from16 v20, v2

    :goto_4
    or-int v6, v6, v20

    :cond_9
    and-int/lit16 v1, v6, 0x91

    if-eq v1, v10, :cond_a

    const/4 v1, 0x1

    :goto_5
    const/16 v45, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v6, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, v3, LT1/f;->d:F

    const/4 v6, 0x0

    int-to-float v8, v6

    invoke-static {v1, v8}, LT1/f;->a(FF)I

    move-result v1

    if-lez v1, :cond_b

    iget v1, v3, LT1/f;->d:F

    goto :goto_7

    :cond_b
    int-to-float v1, v2

    :goto_7
    invoke-static {v7, v1, v9, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v16

    int-to-float v1, v5

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    move/from16 v18, v1

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const-string v2, "terminalSession.toolbar"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v22

    const/16 v1, 0x12

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v27

    const/16 v1, 0xc

    int-to-float v1, v1

    const v2, 0x7f0801a8

    const/4 v6, 0x0

    invoke-static {v2, v4, v6}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v31

    const/4 v2, -0x4

    int-to-float v2, v2

    const/16 v39, 0x2

    const v42, 0x7186000

    move-object/from16 v21, v14

    check-cast v21, Ljava/lang/String;

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v37, v13

    check-cast v37, Lvd/d;

    move-object/from16 v38, v12

    check-cast v38, Lkotlin/jvm/functions/Function0;

    const v43, 0x36000

    const/16 v44, 0xe2c

    move/from16 v40, v1

    move/from16 v32, v2

    move-object/from16 v41, v4

    invoke-static/range {v21 .. v44}, LPc/Q1;->c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V

    goto :goto_8

    :cond_c
    move-object/from16 v41, v4

    invoke-virtual/range {v41 .. v41}, LF0/K;->V()V

    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v3, p2

    check-cast v3, LT1/f;

    move-object/from16 v4, p3

    check-cast v4, LF0/K;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_e

    iget v1, v3, LT1/f;->d:F

    invoke-virtual {v4, v1}, LF0/K;->c(F)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v20, 0x20

    goto :goto_9

    :cond_d
    move/from16 v20, v2

    :goto_9
    or-int v5, v5, v20

    :cond_e
    and-int/lit16 v1, v5, 0x91

    if-eq v1, v10, :cond_f

    const/4 v1, 0x1

    :goto_a
    const/16 v45, 0x1

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    iget v5, v3, LT1/f;->d:F

    invoke-static {v1, v5, v9, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    sget-object v5, Li0/h;->c:Li0/d;

    sget-object v6, LW0/b;->n0:LW0/e;

    const/4 v10, 0x0

    invoke-static {v5, v6, v4, v10}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v10, v4, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v4, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v9, v4, LF0/K;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v4, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_c
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v5, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v10, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v1, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x2a

    int-to-float v1, v1

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v7, v5, v1, v5, v5}, Landroidx/compose/foundation/layout/b;->l(LW0/p;FFFF)LW0/p;

    move-result-object v1

    const/4 v6, 0x0

    int-to-float v5, v6

    iget v3, v3, LT1/f;->d:F

    invoke-static {v3, v5}, LT1/f;->a(FF)I

    move-result v3

    if-lez v3, :cond_11

    :goto_d
    const/4 v3, 0x0

    goto :goto_e

    :cond_11
    int-to-float v5, v2

    goto :goto_d

    :goto_e
    invoke-static {v1, v5, v3, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    const-string v3, "openSource.topBar"

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v22

    const v1, 0x7f130207

    invoke-static {v1, v4}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v21

    check-cast v14, LZ8/M5;

    invoke-virtual {v4, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v8, :cond_13

    :cond_12
    new-instance v3, Lb9/r3;

    const/4 v1, 0x1

    invoke-direct {v3, v14, v1}, Lb9/r3;-><init>(LZ8/M5;I)V

    invoke-virtual {v4, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v38, v3

    check-cast v38, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const v44, 0xdffc

    move-object/from16 v41, v4

    invoke-static/range {v21 .. v44}, LPc/Q1;->c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V

    move-object/from16 v1, v41

    check-cast v13, LF0/h0;

    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v4, 0x7f0600f9

    if-eqz v3, :cond_14

    const v3, 0x664790e8

    invoke-virtual {v1, v3}, LF0/K;->b0(I)V

    const v3, 0x7f130454

    invoke-static {v3, v1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v21

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    int-to-float v2, v2

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    invoke-static {v1}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v2, v3, v5}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v2

    const-string v3, "openSource.error"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v22

    invoke-static {v4, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v23

    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v25

    sget-object v27, LL1/l;->e:LL1/l;

    const/16 v39, 0x0

    const v41, 0x30c00

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    const v43, 0x1ffd0

    move-object/from16 v40, v1

    invoke-static/range {v21 .. v43}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LF0/K;->p(Z)V

    :goto_f
    const/4 v5, 0x1

    goto :goto_10

    :cond_14
    const v3, 0x66507958

    invoke-virtual {v1, v3}, LF0/K;->b0(I)V

    check-cast v12, LF0/h0;

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/String;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    int-to-float v2, v2

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    invoke-static {v1}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v2, v3, v5}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v2

    const-string v3, "openSource.content"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v22

    invoke-static {v4, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v23

    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v25

    sget-object v27, LL1/l;->e:LL1/l;

    const/16 v39, 0x0

    const v41, 0x30c00

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    const v43, 0x1ffd0

    move-object/from16 v40, v1

    invoke-static/range {v21 .. v43}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LF0/K;->p(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v1, v5}, LF0/K;->p(Z)V

    goto :goto_11

    :cond_15
    move-object v1, v4

    invoke-virtual {v1}, LF0/K;->V()V

    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lk0/c;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, LF0/K;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "$this$items"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_17

    invoke-virtual {v4, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    const/4 v15, 0x4

    :cond_16
    or-int v6, v5, v15

    goto :goto_12

    :cond_17
    move v6, v5

    :goto_12
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_19

    invoke-virtual {v4, v3}, LF0/K;->d(I)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v2, 0x20

    :cond_18
    or-int/2addr v6, v2

    :cond_19
    and-int/lit16 v2, v6, 0x93

    const/16 v5, 0x92

    if-eq v2, v5, :cond_1a

    const/4 v2, 0x1

    :goto_13
    const/16 v45, 0x1

    goto :goto_14

    :cond_1a
    const/4 v2, 0x0

    goto :goto_13

    :goto_14
    and-int/lit8 v5, v6, 0x1

    invoke-virtual {v4, v5, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, LL9/T;

    invoke-static {v1}, Lk0/c;->a(Lk0/c;)LW0/p;

    move-result-object v23

    invoke-virtual {v4, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v6, 0x70

    const/16 v5, 0x20

    if-ne v2, v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_15

    :cond_1b
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v1, v5

    check-cast v12, LZ8/U3;

    invoke-virtual {v4, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1c

    if-ne v5, v8, :cond_1d

    :cond_1c
    new-instance v5, Lb9/g2;

    invoke-direct {v5, v14, v3, v12}, Lb9/g2;-><init>(Ljava/util/List;ILZ8/U3;)V

    invoke-virtual {v4, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v25, v5

    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    const/16 v9, 0x20

    if-ne v2, v9, :cond_1e

    const/16 v46, 0x1

    goto :goto_16

    :cond_1e
    const/16 v46, 0x0

    :goto_16
    or-int v1, v1, v46

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    if-ne v2, v8, :cond_20

    :cond_1f
    new-instance v2, Lb9/g2;

    const/4 v5, 0x1

    invoke-direct {v2, v12, v14, v3, v5}, Lb9/g2;-><init>(LZ8/U3;Ljava/util/List;II)V

    invoke-virtual {v4, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v26, v2

    check-cast v26, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v1, v1, 0xe

    sget-object v2, LL9/T;->Companion:LL9/S;

    or-int/lit8 v28, v1, 0x40

    move-object/from16 v24, v13

    check-cast v24, Lkotlin/jvm/functions/Function1;

    move/from16 v21, v3

    move-object/from16 v27, v4

    invoke-static/range {v21 .. v28}, Lb9/V1;->g(ILL9/T;LW0/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_17

    :cond_21
    move-object/from16 v27, v4

    invoke-virtual/range {v27 .. v27}, LF0/K;->V()V

    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    const/16 v9, 0x20

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v3, p2

    check-cast v3, LT1/f;

    move-object/from16 v4, p3

    check-cast v4, LF0/K;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_23

    iget v1, v3, LT1/f;->d:F

    invoke-virtual {v4, v1}, LF0/K;->c(F)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_18

    :cond_22
    move v9, v2

    :goto_18
    or-int/2addr v6, v9

    :cond_23
    and-int/lit16 v1, v6, 0x91

    if-eq v1, v10, :cond_24

    const/4 v1, 0x1

    :goto_19
    const/16 v45, 0x1

    goto :goto_1a

    :cond_24
    const/4 v1, 0x0

    goto :goto_19

    :goto_1a
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v6, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget v1, v3, LT1/f;->d:F

    const/4 v6, 0x0

    int-to-float v9, v6

    invoke-static {v1, v9}, LT1/f;->a(FF)I

    move-result v1

    if-lez v1, :cond_25

    iget v1, v3, LT1/f;->d:F

    goto :goto_1b

    :cond_25
    int-to-float v1, v2

    :goto_1b
    sget-object v6, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v9, Li0/h;->c:Li0/d;

    sget-object v10, LW0/b;->n0:LW0/e;

    const/4 v11, 0x0

    invoke-static {v9, v10, v4, v11}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v9

    iget-wide v10, v4, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v4, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v15, v4, LF0/K;->S:Z

    if-eqz v15, :cond_26

    invoke-virtual {v4, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_26
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_1c
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v9, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v11, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v10, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v10}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v6, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    const/16 v6, 0x10

    int-to-float v6, v6

    new-instance v0, LT1/f;

    invoke-direct {v0, v6}, LT1/f;-><init>(F)V

    invoke-static {v3, v0}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-static {v7, v0, v6, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v17

    const/16 v0, 0xa

    int-to-float v0, v0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xd

    move/from16 v19, v0

    invoke-static/range {v17 .. v22}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const-string v3, "assistFavorite.topBar"

    invoke-static {v0, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v17

    const v0, 0x7f130463

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v16

    check-cast v14, LZ8/r0;

    invoke-virtual {v4, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_27

    if-ne v3, v8, :cond_28

    :cond_27
    new-instance v18, LAb/t;

    const-class v21, LZ8/r0;

    const-string v22, "onBackClick"

    const/16 v19, 0x0

    const-string v23, "onBackClick()V"

    const/16 v24, 0x0

    const/16 v25, 0x17

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v25}, LAb/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v18

    invoke-virtual {v4, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lwd/n;

    new-instance v0, LC0/W;

    check-cast v13, LF0/h0;

    const/4 v6, 0x7

    invoke-direct {v0, v14, v6, v13}, LC0/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v6, -0x7b97c577

    invoke-static {v6, v0, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v32

    move-object/from16 v33, v3

    check-cast v33, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x0

    const/high16 v37, 0x180000

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x180

    const v39, 0xcfbc

    move-object/from16 v36, v4

    invoke-static/range {v16 .. v39}, LPc/Q1;->c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V

    move-object/from16 v0, v36

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v6, v3

    const-wide/16 v16, 0x0

    cmpl-double v4, v6, v16

    if-lez v4, :cond_29

    goto :goto_1d

    :cond_29
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_1d
    new-instance v4, Li0/a0;

    const/4 v6, 0x1

    invoke-direct {v4, v3, v6}, Li0/a0;-><init>(FZ)V

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    sget-object v4, LW0/b;->d:LW0/g;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v6, v0, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v0, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v8, v0, LF0/K;->S:Z

    if-eqz v8, :cond_2a

    invoke-virtual {v0, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_2a
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_1e
    invoke-static {v0, v4, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v0, v11, v0, v10}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v0, v3, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LZ8/s0;

    const/16 v21, 0x0

    move-object/from16 v17, v12

    check-cast v17, Lk0/t;

    move-object/from16 v20, v0

    move/from16 v18, v1

    move-object/from16 v19, v14

    invoke-static/range {v16 .. v21}, Lb9/f0;->m(LZ8/s0;Lk0/t;FLZ8/r0;LF0/K;I)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LF0/K;->p(Z)V

    invoke-virtual {v0, v5}, LF0/K;->p(Z)V

    goto :goto_1f

    :cond_2b
    move-object v0, v4

    invoke-virtual {v0}, LF0/K;->V()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    const/16 v9, 0x20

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

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_2d

    iget v0, v1, LT1/f;->d:F

    invoke-virtual {v2, v0}, LF0/K;->c(F)Z

    move-result v0

    if-eqz v0, :cond_2c

    move v4, v9

    goto :goto_20

    :cond_2c
    const/16 v4, 0x10

    :goto_20
    or-int/2addr v3, v4

    :cond_2d
    and-int/lit16 v0, v3, 0x91

    if-eq v0, v10, :cond_2e

    const/4 v0, 0x1

    :goto_21
    const/16 v45, 0x1

    goto :goto_22

    :cond_2e
    const/4 v0, 0x0

    goto :goto_21

    :goto_22
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v4, LW0/b;->n0:LW0/e;

    const/4 v6, 0x0

    invoke-static {v3, v4, v2, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v4, v2, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v2, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v10, v2, LF0/K;->S:Z

    if-eqz v10, :cond_2f

    invoke-virtual {v2, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_2f
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_23
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v2, v3, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v2, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v2, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v2, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v11, Lw1/g;->d:Lw1/e;

    invoke-static {v2, v6, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v6, 0x10

    int-to-float v6, v6

    new-instance v15, LT1/f;

    invoke-direct {v15, v6}, LT1/f;-><init>(F)V

    invoke-static {v1, v15}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, LT1/f;

    iget v15, v15, LT1/f;->d:F

    move-object/from16 v16, v12

    move-object/from16 v21, v13

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v7, v15, v13, v12}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v15

    const-string v12, "accountInfo.topBar"

    invoke-static {v15, v12}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v48

    const v12, 0x7f13028e

    invoke-static {v12, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v47

    check-cast v14, LZ8/h;

    invoke-virtual {v2, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_30

    if-ne v13, v8, :cond_31

    :cond_30
    new-instance v13, Lb9/c;

    move/from16 v12, v19

    invoke-direct {v13, v14, v12}, Lb9/c;-><init>(LZ8/h;I)V

    invoke-virtual {v2, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v64, v13

    check-cast v64, Lkotlin/jvm/functions/Function0;

    const/16 v66, 0x0

    const/16 v68, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v69, 0x0

    const v70, 0xdffc

    move-object/from16 v67, v2

    invoke-static/range {v47 .. v70}, LPc/Q1;->c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V

    new-instance v12, LT1/f;

    invoke-direct {v12, v6}, LT1/f;-><init>(F)V

    invoke-static {v1, v12}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LT1/f;

    move-object/from16 v13, v21

    check-cast v13, LF0/h0;

    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ8/i;

    sget-object v12, LZ8/i;->e:LZ8/i;

    sget-object v15, LW0/b;->w:LW0/g;

    if-ne v6, v12, :cond_33

    const v1, 0x66421313

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    const/4 v6, 0x0

    invoke-static {v15, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v12, v2, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v2, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v12, v2, LF0/K;->S:Z

    if-eqz v12, :cond_32

    invoke-virtual {v2, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_32
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_24
    invoke-static {v2, v1, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v8, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v2, v5, v2, v4}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v2, v0, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v0, "accountInfo.loading"

    invoke-static {v7, v0}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    move/from16 v1, v18

    invoke-static {v0, v2, v1}, Ll9/o;->d(LW0/p;LF0/K;I)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, LF0/K;->p(Z)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LF0/K;->p(Z)V

    :goto_25
    const/4 v5, 0x1

    goto/16 :goto_27

    :cond_33
    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ8/i;

    sget-object v7, LZ8/i;->i:LZ8/i;

    if-ne v6, v7, :cond_37

    const v1, 0x66423d01

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    const/16 v1, 0x24

    int-to-float v1, v1

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v0, v1, v13, v12}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v15, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v6, v2, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v2, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v12, v2, LF0/K;->S:Z

    if-eqz v12, :cond_34

    invoke-virtual {v2, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    :cond_34
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_26
    invoke-static {v2, v1, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v2, v5, v2, v4}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v2, v0, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    if-ne v1, v8, :cond_36

    :cond_35
    new-instance v1, Lb9/c;

    const/4 v0, 0x4

    invoke-direct {v1, v14, v0}, Lb9/c;-><init>(LZ8/h;I)V

    invoke-virtual {v2, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v25, v1

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v22, "accountInfo.retry"

    const/16 v27, 0x6

    const/16 v28, 0x6

    move-object/from16 v26, v2

    invoke-static/range {v22 .. v28}, Ll9/o;->c(Ljava/lang/String;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, LF0/K;->p(Z)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LF0/K;->p(Z)V

    goto :goto_25

    :cond_37
    move-object/from16 v12, v16

    check-cast v12, LF0/h0;

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEa/m;

    invoke-virtual {v0}, LEa/m;->a()Z

    move-result v0

    iget v1, v1, LT1/f;->d:F

    if-eqz v0, :cond_38

    const v0, 0x66426a01

    invoke-virtual {v2, v0}, LF0/K;->b0(I)V

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEa/m;

    const/4 v6, 0x0

    invoke-static {v14, v0, v1, v2, v6}, Lb9/f0;->E0(LZ8/h;LEa/m;FLF0/K;I)V

    invoke-virtual {v2, v6}, LF0/K;->p(Z)V

    goto/16 :goto_25

    :cond_38
    const/4 v6, 0x0

    const v0, 0x66427571

    invoke-virtual {v2, v0}, LF0/K;->b0(I)V

    invoke-static {v14, v1, v2, v6}, Lb9/f0;->c(LZ8/h;FLF0/K;I)V

    invoke-virtual {v2, v6}, LF0/K;->p(Z)V

    goto/16 :goto_25

    :goto_27
    invoke-virtual {v2, v5}, LF0/K;->p(Z)V

    goto :goto_28

    :cond_39
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

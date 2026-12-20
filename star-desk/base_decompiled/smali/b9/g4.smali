.class public final synthetic Lb9/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Li1/a;

.field public final synthetic Y:Z

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic i:LP0/h;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FFLP0/h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li1/a;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/g4;->d:F

    iput p2, p0, Lb9/g4;->e:F

    iput-object p3, p0, Lb9/g4;->i:LP0/h;

    iput-object p4, p0, Lb9/g4;->v:Ljava/lang/String;

    iput-object p5, p0, Lb9/g4;->w:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lb9/g4;->X:Li1/a;

    iput-boolean p7, p0, Lb9/g4;->Y:Z

    iput-object p8, p0, Lb9/g4;->Z:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v14, p2

    check-cast v14, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/4 v5, 0x1

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v3, v6, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v14, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Li0/s;->b()F

    move-result v2

    iget v3, v0, Lb9/g4;->d:F

    sub-float/2addr v2, v3

    iget v6, v0, Lb9/g4;->e:F

    sub-float/2addr v2, v6

    sget v6, Lb9/r4;->a:F

    sub-float/2addr v2, v6

    const v8, 0x44098000    # 550.0f

    mul-float/2addr v2, v8

    const v9, 0x441fc000    # 639.0f

    div-float/2addr v2, v9

    add-float/2addr v2, v3

    invoke-virtual {v1}, Li0/s;->b()F

    move-result v1

    int-to-float v9, v4

    div-float/2addr v1, v9

    sub-float v1, v2, v1

    mul-float/2addr v1, v9

    new-instance v9, LT1/f;

    invoke-direct {v9, v1}, LT1/f;-><init>(F)V

    int-to-float v1, v7

    new-instance v10, LT1/f;

    invoke-direct {v10, v1}, LT1/f;-><init>(F)V

    invoke-static {v9, v10}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, LT1/f;

    sget v10, Lb9/r4;->b:F

    sub-float/2addr v2, v10

    sub-float v10, v2, v3

    new-instance v11, LT1/f;

    invoke-direct {v11, v10}, LT1/f;-><init>(F)V

    new-instance v10, LT1/f;

    invoke-direct {v10, v1}, LT1/f;-><init>(F)V

    invoke-static {v11, v10}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LT1/f;

    sget-object v10, LW0/m;->b:LW0/m;

    sget-object v11, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    iget v9, v9, LT1/f;->d:F

    invoke-virtual {v14, v9}, LF0/K;->c(F)Z

    move-result v12

    invoke-virtual {v14, v2}, LF0/K;->c(F)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v14, v3}, LF0/K;->c(F)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_3

    sget-object v12, LF0/m;->a:LF0/e;

    if-ne v13, v12, :cond_4

    :cond_3
    new-instance v13, Lb9/l4;

    invoke-direct {v13, v9, v2, v3}, Lb9/l4;-><init>(FFF)V

    invoke-virtual {v14, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lu1/S;

    iget-wide v2, v14, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v14, v11}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v9

    sget-object v12, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v15, v14, LF0/K;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v14, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_2
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v13, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v3, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    move/from16 p1, v7

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v9, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v9, 0x28

    int-to-float v9, v9

    const/4 v8, 0x0

    invoke-static {v10, v9, v8, v4}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v4

    iget v1, v1, LT1/f;->d:F

    invoke-static {v4, v8, v1, v5}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v1

    invoke-static {v14}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v4

    invoke-static {v1, v4, v5}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v1

    sget-object v4, LW0/b;->o0:LW0/e;

    sget-object v8, Li0/h;->c:Li0/d;

    const/16 v9, 0x30

    invoke-static {v8, v4, v14, v9}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    move-object/from16 v16, v10

    iget-wide v9, v14, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v14, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v14}, LF0/K;->f0()V

    move/from16 v18, v6

    iget-boolean v6, v14, LF0/K;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v14, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_3
    invoke-static {v14, v5, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v14, v3, v14, v2}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v1, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v0, Lb9/g4;->i:LP0/h;

    invoke-virtual {v5, v14, v1}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, LF0/K;->p(Z)V

    invoke-virtual {v14, v1}, LF0/K;->p(Z)V

    invoke-static {v14, v11}, LPc/I1;->f(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-static {v14, v1}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    const/16 v5, 0x30

    invoke-static {v8, v4, v14, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v9, v14, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v14, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v10, v14, LF0/K;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v14, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_4
    invoke-static {v14, v6, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v9, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v3, v14, v2}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v1, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x44098000    # 550.0f

    float-to-double v5, v1

    const-wide/16 v19, 0x0

    cmpl-double v5, v5, v19

    const-string v21, "invalid weight; must be greater than zero"

    if-lez v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-static/range {v21 .. v21}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v5, Li0/a0;

    const v22, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v1, v22

    if-lez v6, :cond_9

    move/from16 v1, v22

    :cond_9
    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Li0/a0;-><init>(FZ)V

    invoke-static {v14, v5}, Li0/c;->f(LF0/K;LW0/p;)V

    const/16 v1, 0xf0

    int-to-float v10, v1

    sget-object v1, Li0/W;->d:Li0/W;

    invoke-static/range {v16 .. v16}, Li0/c;->D(LW0/p;)LW0/p;

    move-result-object v1

    move/from16 v5, v18

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v5, 0x30

    invoke-static {v8, v4, v14, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    iget-wide v8, v14, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v14, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v9, v14, LF0/K;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v14, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_6
    invoke-static {v14, v4, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v8, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v3, v14, v2}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v1, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, v0, Lb9/g4;->v:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v13, v0, Lb9/g4;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_b

    const v3, -0x649b31cd

    invoke-virtual {v14, v3}, LF0/K;->b0(I)V

    const v3, 0x7f0600c3

    invoke-static {v3, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    const v5, 0x7f0600c5

    invoke-static {v5, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    move v9, v6

    move-wide v5, v7

    sget-wide v7, Ld1/u;->c:J

    move v12, v9

    move-object/from16 v11, v16

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v9

    move-object/from16 v16, v11

    iget-object v11, v0, Lb9/g4;->X:Li1/a;

    move v15, v12

    iget-boolean v12, v0, Lb9/g4;->Y:Z

    move/from16 v17, v15

    const v15, 0x236c00

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v1, v18

    invoke-static/range {v2 .. v16}, Lb9/r4;->a(Ljava/lang/String;JJJLW0/p;FLi1/a;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v14, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_b
    move/from16 v2, p1

    move-object/from16 v1, v16

    const v3, -0x65fe37bf

    invoke-virtual {v14, v3}, LF0/K;->b0(I)V

    goto :goto_7

    :goto_8
    const v2, 0x7f130160

    invoke-static {v2, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0600c9

    invoke-static {v3, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    const v5, 0x7f0600cb

    invoke-static {v5, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    const v7, 0x7f060118

    invoke-static {v7, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v9

    const/4 v12, 0x0

    iget-object v13, v0, Lb9/g4;->Z:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const v15, 0x36000

    const/16 v16, 0xc0

    invoke-static/range {v2 .. v16}, Lb9/r4;->a(Ljava/lang/String;JJJLW0/p;FLi1/a;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, LF0/K;->p(Z)V

    const/high16 v1, 0x42b20000    # 89.0f

    float-to-double v2, v1

    cmpl-double v2, v2, v19

    if-lez v2, :cond_c

    goto :goto_9

    :cond_c
    invoke-static/range {v21 .. v21}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v2, Li0/a0;

    cmpl-float v3, v1, v22

    if-lez v3, :cond_d

    move/from16 v1, v22

    :cond_d
    invoke-direct {v2, v1, v12}, Li0/a0;-><init>(FZ)V

    invoke-static {v14, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-virtual {v14, v12}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v14}, LF0/K;->V()V

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

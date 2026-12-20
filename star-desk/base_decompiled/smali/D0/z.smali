.class public final synthetic LD0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LP0/h;

.field public final synthetic d:LW0/p;

.field public final synthetic e:Ld1/M;

.field public final synthetic i:J

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(LW0/p;Ld1/M;JFFLP0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/z;->d:LW0/p;

    iput-object p2, p0, LD0/z;->e:Ld1/M;

    iput-wide p3, p0, LD0/z;->i:J

    iput p5, p0, LD0/z;->v:F

    iput p6, p0, LD0/z;->w:F

    iput-object p7, p0, LD0/z;->X:LP0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/16 v1, 0x10

    const/16 v2, 0x1f

    const/4 v3, 0x1

    move-object/from16 v4, p1

    check-cast v4, LF0/K;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v6, v7, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v5, v3

    invoke-virtual {v4, v5, v6}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_21

    sget-object v5, LD0/j;->a:LF0/i1;

    invoke-virtual {v4, v5}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD0/h;

    sget-object v6, LD0/b;->a:LF0/i1;

    invoke-virtual {v4, v6}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD0/a;

    iget-object v7, v7, LD0/a;->f:LF0/r0;

    invoke-virtual {v7}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld1/u;

    iget-wide v9, v7, Ld1/u;->a:J

    iget-wide v11, v0, LD0/z;->i:J

    invoke-static {v11, v12, v9, v10}, Ld1/u;->c(JJ)Z

    move-result v7

    if-eqz v7, :cond_1b

    if-eqz v5, :cond_1b

    const v5, -0x43084136

    invoke-virtual {v4, v5}, LF0/K;->b0(I)V

    const v5, -0x648f4fbd

    invoke-virtual {v4, v5}, LF0/K;->b0(I)V

    invoke-virtual {v4, v6}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD0/a;

    int-to-float v6, v8

    iget v7, v0, LD0/z;->v:F

    invoke-static {v7, v6}, LT1/f;->a(FF)I

    move-result v6

    if-lez v6, :cond_1a

    invoke-virtual {v5}, LD0/a;->b()Z

    move-result v5

    if-nez v5, :cond_1a

    const v5, -0x414df4ca

    invoke-virtual {v4, v5}, LF0/K;->b0(I)V

    int-to-float v5, v3

    add-float/2addr v7, v5

    float-to-double v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x40900000    # 4.5f

    mul-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    add-float/2addr v5, v6

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    invoke-static {v11, v12, v4}, LD0/b;->a(JLF0/K;)J

    move-result-wide v6

    invoke-static {v6, v7, v5}, Ld1/u;->b(JF)J

    move-result-wide v5

    invoke-static {v11, v12}, Ld1/u;->f(J)Le1/c;

    move-result-object v7

    invoke-static {v5, v6, v7}, Ld1/u;->a(JLe1/c;)J

    move-result-wide v5

    invoke-static {v11, v12}, Ld1/u;->d(J)F

    move-result v7

    invoke-static {v5, v6}, Ld1/u;->d(J)F

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v13, v10, v9

    mul-float v14, v7, v13

    add-float/2addr v14, v9

    invoke-static {v5, v6}, Ld1/u;->h(J)F

    move-result v15

    invoke-static {v11, v12}, Ld1/u;->h(J)F

    move-result v16

    move/from16 v17, v3

    const/4 v3, 0x0

    cmpg-float v18, v14, v3

    if-nez v18, :cond_1

    move/from16 v16, v3

    goto :goto_1

    :cond_1
    mul-float/2addr v15, v9

    mul-float v16, v16, v7

    mul-float v16, v16, v13

    add-float v16, v16, v15

    div-float v16, v16, v14

    :goto_1
    invoke-static {v5, v6}, Ld1/u;->g(J)F

    move-result v15

    invoke-static {v11, v12}, Ld1/u;->g(J)F

    move-result v19

    if-nez v18, :cond_2

    move/from16 v19, v3

    goto :goto_2

    :cond_2
    mul-float/2addr v15, v9

    mul-float v19, v19, v7

    mul-float v19, v19, v13

    add-float v19, v19, v15

    div-float v19, v19, v14

    :goto_2
    invoke-static {v5, v6}, Ld1/u;->e(J)F

    move-result v5

    invoke-static {v11, v12}, Ld1/u;->e(J)F

    move-result v6

    if-nez v18, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    mul-float/2addr v5, v9

    mul-float/2addr v6, v7

    mul-float/2addr v6, v13

    add-float/2addr v6, v5

    div-float/2addr v6, v14

    :goto_3
    invoke-static {v11, v12}, Ld1/u;->f(J)Le1/c;

    move-result-object v5

    invoke-virtual {v5}, Le1/c;->c()Z

    move-result v7

    const/16 v9, 0x20

    const/high16 v11, 0x3f000000    # 0.5f

    if-eqz v7, :cond_4

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v14, v2

    add-float/2addr v14, v11

    float-to-int v3, v14

    shl-int/lit8 v3, v3, 0x18

    mul-float v16, v16, v2

    add-float v5, v16, v11

    float-to-int v5, v5

    shl-int/2addr v5, v1

    or-int/2addr v3, v5

    mul-float v19, v19, v2

    add-float v5, v19, v11

    float-to-int v5, v5

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v3, v5

    mul-float/2addr v6, v2

    add-float/2addr v6, v11

    float-to-int v2, v6

    or-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v5, Lid/F;->e:Lid/E;

    shl-long/2addr v2, v9

    :goto_4
    move-wide v11, v2

    goto/16 :goto_10

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    ushr-int/lit8 v12, v7, 0x1f

    ushr-int/lit8 v13, v7, 0x17

    const/16 v15, 0xff

    and-int/2addr v13, v15

    const v16, 0x7fffff

    and-int v18, v7, v16

    const/high16 v20, 0x800000

    move/from16 p1, v9

    const/16 v9, -0xa

    const/16 v21, 0x31

    const/16 v22, 0x200

    if-ne v13, v15, :cond_6

    if-eqz v18, :cond_5

    move/from16 v7, v22

    goto :goto_5

    :cond_5
    move v7, v8

    :goto_5
    move v13, v2

    goto :goto_7

    :cond_6
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_7

    move v7, v8

    move/from16 v13, v21

    goto :goto_7

    :cond_7
    if-gtz v13, :cond_a

    if-lt v13, v9, :cond_9

    or-int v7, v18, v20

    rsub-int/lit8 v13, v13, 0x1

    shr-int/2addr v7, v13

    and-int/lit16 v13, v7, 0x1000

    if-eqz v13, :cond_8

    add-int/lit16 v7, v7, 0x2000

    :cond_8
    shr-int/lit8 v7, v7, 0xd

    move v13, v8

    goto :goto_7

    :cond_9
    move v7, v8

    move v13, v7

    goto :goto_7

    :cond_a
    shr-int/lit8 v18, v18, 0xd

    and-int/lit16 v7, v7, 0x1000

    if-eqz v7, :cond_b

    shl-int/lit8 v7, v13, 0xa

    or-int v7, v7, v18

    add-int/lit8 v7, v7, 0x1

    shl-int/lit8 v12, v12, 0xf

    or-int/2addr v7, v12

    :goto_6
    int-to-short v7, v7

    goto :goto_8

    :cond_b
    move/from16 v7, v18

    :goto_7
    shl-int/lit8 v12, v12, 0xf

    shl-int/lit8 v13, v13, 0xa

    or-int/2addr v12, v13

    or-int/2addr v7, v12

    goto :goto_6

    :goto_8
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    ushr-int/lit8 v13, v12, 0x1f

    move/from16 p2, v11

    ushr-int/lit8 v11, v12, 0x17

    and-int/2addr v11, v15

    and-int v18, v12, v16

    if-ne v11, v15, :cond_d

    if-eqz v18, :cond_c

    move/from16 v11, v22

    goto :goto_9

    :cond_c
    move v11, v8

    :goto_9
    move/from16 v18, v11

    move v11, v2

    goto :goto_b

    :cond_d
    add-int/lit8 v11, v11, -0x70

    if-lt v11, v2, :cond_e

    move/from16 v18, v8

    move/from16 v11, v21

    goto :goto_b

    :cond_e
    if-gtz v11, :cond_11

    if-lt v11, v9, :cond_10

    or-int v12, v18, v20

    rsub-int/lit8 v11, v11, 0x1

    shr-int v11, v12, v11

    and-int/lit16 v12, v11, 0x1000

    if-eqz v12, :cond_f

    add-int/lit16 v11, v11, 0x2000

    :cond_f
    shr-int/lit8 v11, v11, 0xd

    move/from16 v18, v11

    move v11, v8

    goto :goto_b

    :cond_10
    move v11, v8

    move/from16 v18, v11

    goto :goto_b

    :cond_11
    shr-int/lit8 v18, v18, 0xd

    and-int/lit16 v12, v12, 0x1000

    if-eqz v12, :cond_12

    shl-int/lit8 v11, v11, 0xa

    or-int v11, v11, v18

    add-int/lit8 v11, v11, 0x1

    shl-int/lit8 v12, v13, 0xf

    or-int/2addr v11, v12

    :goto_a
    int-to-short v11, v11

    goto :goto_c

    :cond_12
    :goto_b
    shl-int/lit8 v12, v13, 0xf

    shl-int/lit8 v11, v11, 0xa

    or-int/2addr v11, v12

    or-int v11, v11, v18

    goto :goto_a

    :goto_c
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v12, v6, 0x1f

    ushr-int/lit8 v13, v6, 0x17

    and-int/2addr v13, v15

    and-int v16, v6, v16

    if-ne v13, v15, :cond_14

    if-eqz v16, :cond_13

    goto :goto_e

    :cond_13
    move/from16 v22, v8

    goto :goto_e

    :cond_14
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_15

    move/from16 v22, v8

    move/from16 v2, v21

    goto :goto_e

    :cond_15
    if-gtz v13, :cond_18

    if-lt v13, v9, :cond_17

    or-int v2, v16, v20

    rsub-int/lit8 v6, v13, 0x1

    shr-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_16

    add-int/lit16 v2, v2, 0x2000

    :cond_16
    shr-int/lit8 v22, v2, 0xd

    move v2, v8

    goto :goto_e

    :cond_17
    move v2, v8

    move/from16 v22, v2

    goto :goto_e

    :cond_18
    shr-int/lit8 v22, v16, 0xd

    and-int/lit16 v2, v6, 0x1000

    if-eqz v2, :cond_19

    shl-int/lit8 v2, v13, 0xa

    or-int v2, v2, v22

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v6, v12, 0xf

    or-int/2addr v2, v6

    :goto_d
    int-to-short v2, v2

    goto :goto_f

    :cond_19
    move v2, v13

    :goto_e
    shl-int/lit8 v6, v12, 0xf

    shl-int/lit8 v2, v2, 0xa

    or-int/2addr v2, v6

    or-int v2, v2, v22

    goto :goto_d

    :goto_f
    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const v6, 0x447fc000    # 1023.0f

    mul-float/2addr v3, v6

    add-float v3, v3, p2

    float-to-int v3, v3

    int-to-long v6, v7

    const-wide/32 v9, 0xffff

    and-long/2addr v6, v9

    const/16 v12, 0x30

    shl-long/2addr v6, v12

    int-to-long v11, v11

    and-long/2addr v11, v9

    shl-long v11, v11, p1

    or-long/2addr v6, v11

    int-to-long v11, v2

    and-long/2addr v9, v11

    shl-long/2addr v9, v1

    or-long/2addr v6, v9

    int-to-long v2, v3

    const-wide/16 v9, 0x3ff

    and-long/2addr v2, v9

    const/4 v9, 0x6

    shl-long/2addr v2, v9

    or-long/2addr v2, v6

    iget v5, v5, Le1/c;->c:I

    int-to-long v5, v5

    const-wide/16 v9, 0x3f

    and-long/2addr v5, v9

    or-long/2addr v2, v5

    sget-object v5, Lid/F;->e:Lid/E;

    goto/16 :goto_4

    :goto_10
    invoke-virtual {v4, v8}, LF0/K;->p(Z)V

    goto :goto_11

    :cond_1a
    move/from16 v17, v3

    const v2, -0x414bd7be

    invoke-virtual {v4, v2}, LF0/K;->b0(I)V

    invoke-virtual {v4, v8}, LF0/K;->p(Z)V

    :goto_11
    invoke-virtual {v4, v8}, LF0/K;->p(Z)V

    invoke-virtual {v4, v8}, LF0/K;->p(Z)V

    goto :goto_12

    :cond_1b
    move/from16 v17, v3

    const v2, -0x4307372b

    invoke-virtual {v4, v2}, LF0/K;->b0(I)V

    invoke-virtual {v4, v8}, LF0/K;->p(Z)V

    :goto_12
    const/16 v25, 0x18

    iget-object v2, v0, LD0/z;->d:LW0/p;

    iget v3, v0, LD0/z;->w:F

    iget-object v5, v0, LD0/z;->e:Ld1/M;

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v20, v5

    invoke-static/range {v18 .. v25}, La1/g;->h(LW0/p;FLd1/Q;JJI)LW0/p;

    move-result-object v2

    move-object/from16 v3, v20

    sget-object v5, LW0/m;->b:LW0/m;

    invoke-interface {v2, v5}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    invoke-static {v2, v11, v12, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    invoke-static {v2, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v3, v5, :cond_1c

    new-instance v3, LA0/b;

    invoke-direct {v3, v1}, LA0/b;-><init>(I)V

    invoke-virtual {v4, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v3}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1d

    sget-object v3, LD0/B;->d:LD0/B;

    invoke-virtual {v4, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v2, v3}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v1

    sget-object v2, LW0/b;->d:LW0/g;

    move/from16 v3, v17

    invoke-static {v2, v3}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    invoke-static {v4}, LF0/h;->u(LF0/K;)I

    move-result v3

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v4, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v7, v4, LF0/K;->S:Z

    if-eqz v7, :cond_1e

    invoke-virtual {v4, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_13
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v2, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v5, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->g:Lw1/e;

    iget-boolean v5, v4, LF0/K;->S:Z

    if-nez v5, :cond_1f

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, LF0/K;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_20
    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, LD0/z;->X:LP0/h;

    invoke-virtual {v2, v4, v1}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LF0/K;->p(Z)V

    goto :goto_14

    :cond_21
    invoke-virtual {v4}, LF0/K;->V()V

    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

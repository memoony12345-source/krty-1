.class public abstract LD0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:La0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, LD0/m;->a:F

    sput v0, LD0/t;->a:F

    const/16 v0, 0xf0

    int-to-float v0, v0

    sput v0, LD0/t;->b:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, LD0/t;->c:F

    new-instance v0, La0/v;

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v1, v2}, La0/v;-><init>(FF)V

    new-instance v0, La0/v;

    const v2, 0x3ecccccd    # 0.4f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3}, La0/v;-><init>(FF)V

    new-instance v0, La0/v;

    const v3, 0x3f266666    # 0.65f

    const/4 v4, 0x0

    invoke-direct {v0, v4, v3}, La0/v;-><init>(FF)V

    new-instance v0, La0/v;

    const v3, 0x3dcccccd    # 0.1f

    const v4, 0x3ee66666    # 0.45f

    invoke-direct {v0, v3, v4}, La0/v;-><init>(FF)V

    new-instance v0, La0/v;

    invoke-direct {v0, v2, v1}, La0/v;-><init>(FF)V

    sput-object v0, LD0/t;->d:La0/v;

    return-void
.end method

.method public static final a(LW0/p;JFJILF0/K;I)V
    .locals 25

    move-object/from16 v5, p7

    move/from16 v9, p8

    const v0, -0x42b466e0

    invoke-virtual {v5, v0}, LF0/K;->d0(I)LF0/K;

    or-int/lit16 v0, v9, 0x2c00

    and-int/lit16 v1, v0, 0x2493

    const/4 v10, 0x1

    const/16 v2, 0x2492

    const/4 v11, 0x0

    if-eq v1, v2, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/2addr v0, v10

    invoke-virtual {v5, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LF0/K;->X()V

    and-int/lit8 v0, v9, 0x1

    const/4 v12, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LF0/K;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LF0/K;->V()V

    move-wide/from16 v14, p4

    move/from16 v19, p6

    goto :goto_2

    :cond_2
    :goto_1
    sget-wide v0, Ld1/u;->f:J

    move-wide v14, v0

    move/from16 v19, v12

    :goto_2
    invoke-virtual {v5}, LF0/K;->q()V

    sget-object v0, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v5, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/c;

    new-instance v16, Lf1/g;

    move/from16 v13, p3

    invoke-interface {v0, v13}, LT1/c;->y(F)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1a

    invoke-direct/range {v16 .. v22}, Lf1/g;-><init>(FFIILd1/k;I)V

    move/from16 v24, v19

    const/4 v0, 0x0

    invoke-static {v0, v5, v10}, La0/e;->q(Ljava/lang/String;LF0/K;I)La0/K;

    move-result-object v1

    move-object v2, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v2

    move-object v2, v3

    sget-object v3, La0/e;->k:La0/t0;

    sget-object v6, La0/A;->c:LB2/h;

    const/16 v7, 0x1a04

    invoke-static {v7, v12, v6}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v7, v0, v8}, La0/e;->p(La0/y;La0/W;I)La0/F;

    move-result-object v7

    move/from16 v17, v8

    const/16 v8, 0x10

    const/4 v5, 0x0

    move-object/from16 v18, v0

    move-object v0, v4

    move-object v4, v7

    const v7, 0x81b8

    move-object v10, v6

    move-object/from16 v11, v16

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v8}, La0/e;->i(La0/K;Ljava/lang/Number;Ljava/lang/Number;La0/t0;La0/F;Ljava/lang/String;LF0/K;II)La0/G;

    move-result-object v8

    const/16 v1, 0x534

    invoke-static {v1, v12, v10}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v10, 0x6

    invoke-static {v1, v2, v10}, La0/e;->p(La0/y;La0/W;I)La0/F;

    move-result-object v3

    const/4 v1, 0x0

    const/high16 v2, 0x438f0000    # 286.0f

    const/4 v4, 0x0

    const/16 v6, 0x11b8

    const/16 v7, 0x8

    move-object/from16 v5, p7

    invoke-static/range {v0 .. v7}, La0/e;->g(La0/K;FFLa0/F;Ljava/lang/String;LF0/K;II)La0/G;

    move-result-object v12

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v1, v2, :cond_3

    new-instance v1, LA0/b;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, LA0/b;-><init>(I)V

    invoke-virtual {v5, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, La0/N;

    new-instance v4, La0/M;

    invoke-direct {v4}, La0/M;-><init>()V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v4}, La0/N;-><init>(La0/M;)V

    const/4 v1, 0x0

    invoke-static {v3, v1, v10}, La0/e;->p(La0/y;La0/W;I)La0/F;

    move-result-object v3

    const/4 v1, 0x0

    move-object v4, v2

    const/high16 v2, 0x43910000    # 290.0f

    move-object v7, v4

    const/4 v4, 0x0

    move-object/from16 v17, v7

    const/16 v7, 0x8

    move-object/from16 v10, v17

    invoke-static/range {v0 .. v7}, La0/e;->g(La0/K;FFLa0/F;Ljava/lang/String;LF0/K;II)La0/G;

    move-result-object v21

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    new-instance v1, LA0/b;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LA0/b;-><init>(I)V

    invoke-virtual {v5, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, La0/N;

    new-instance v3, La0/M;

    invoke-direct {v3}, La0/M;-><init>()V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v3}, La0/N;-><init>(La0/M;)V

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, La0/e;->p(La0/y;La0/W;I)La0/F;

    move-result-object v3

    const/4 v1, 0x0

    const/high16 v2, 0x43910000    # 290.0f

    const/4 v4, 0x0

    const/16 v7, 0x8

    move-object/from16 v9, v21

    invoke-static/range {v0 .. v7}, La0/e;->g(La0/K;FFLa0/F;Ljava/lang/String;LF0/K;II)La0/G;

    move-result-object v0

    new-instance v1, Lb9/J3;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lb9/J3;-><init>(I)V

    const/4 v3, 0x1

    move-object/from16 v2, p0

    invoke-static {v2, v3, v1}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    sget v3, LD0/t;->c:F

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-virtual {v5, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v10, :cond_6

    :cond_5
    new-instance v13, LD0/q;

    move-wide/from16 v18, p1

    move/from16 v17, p3

    move-object/from16 v22, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v16, v11

    move-object/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LD0/q;-><init>(JLf1/g;FJLa0/G;La0/G;La0/G;La0/G;)V

    invoke-virtual {v5, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v4, v13

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v4, v5, v0}, Lc0/z;->a(LW0/p;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    move/from16 v7, v24

    goto :goto_3

    :cond_7
    move-object/from16 v2, p0

    invoke-virtual {v5}, LF0/K;->V()V

    move-wide/from16 v14, p4

    move/from16 v7, p6

    :goto_3
    invoke-virtual {v5}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, LD0/r;

    move/from16 v4, p3

    move/from16 v8, p8

    move-object v1, v2

    move-wide v5, v14

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v8}, LD0/r;-><init>(LW0/p;JFJII)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(FLW0/p;JJLF0/K;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p6

    const v5, -0x1fb571e0

    invoke-virtual {v0, v5}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v0, v1}, LF0/K;->c(F)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p7, v5

    invoke-virtual {v0, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v0, v3, v4}, LF0/K;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    or-int/lit16 v5, v5, 0x2400

    and-int/lit16 v6, v5, 0x2493

    const/16 v8, 0x2492

    const/4 v10, 0x1

    if-eq v6, v8, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v0}, LF0/K;->X()V

    and-int/lit8 v6, p7, 0x1

    const v8, -0xfc01

    if-eqz v6, :cond_5

    invoke-virtual {v0}, LF0/K;->B()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LF0/K;->V()V

    and-int/2addr v5, v8

    move v8, v5

    move-wide/from16 v5, p4

    goto :goto_5

    :cond_5
    :goto_4
    const v6, 0x3e75c28f    # 0.24f

    invoke-static {v3, v4, v6}, Ld1/u;->b(JF)J

    move-result-wide v11

    and-int/2addr v5, v8

    move v8, v5

    move-wide v5, v11

    :goto_5
    invoke-virtual {v0}, LF0/K;->q()V

    const/4 v11, 0x0

    cmpg-float v12, v1, v11

    if-gez v12, :cond_6

    move v12, v11

    goto :goto_6

    :cond_6
    move v12, v1

    :goto_6
    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v14, v12, v13

    if-lez v14, :cond_7

    move v12, v13

    :cond_7
    const/16 v14, 0xa

    int-to-float v14, v14

    new-instance v15, LD0/p;

    const/4 v7, 0x0

    invoke-direct {v15, v7, v14}, LD0/p;-><init>(IF)V

    invoke-static {v2, v15}, Lu1/z;->m(LW0/p;Lvd/d;)LW0/p;

    move-result-object v7

    new-instance v15, LA0/b;

    const/16 v9, 0xd

    invoke-direct {v15, v9}, LA0/b;-><init>(I)V

    invoke-static {v7, v10, v15}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v7

    invoke-static {v7, v11, v14, v10}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-nez v14, :cond_8

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_8

    :cond_9
    move v9, v11

    :goto_8
    new-instance v14, LCd/f;

    invoke-direct {v14, v11, v13}, LCd/f;-><init>(FF)V

    new-instance v11, LAb/A;

    const/4 v13, 0x2

    invoke-direct {v11, v9, v14, v13}, LAb/A;-><init>(FLjava/lang/Object;I)V

    invoke-static {v7, v10, v11}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v7

    sget v9, LD0/t;->b:F

    sget v11, LD0/t;->a:F

    invoke-static {v7, v9, v11}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v9

    invoke-virtual {v0, v5, v6}, LF0/K;->e(J)Z

    move-result v7

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LF0/K;->d(I)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v0, v12}, LF0/K;->c(F)Z

    move-result v11

    or-int/2addr v7, v11

    and-int/lit16 v11, v8, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v13, 0x100

    if-le v11, v13, :cond_a

    invoke-virtual {v0, v3, v4}, LF0/K;->e(J)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_a
    and-int/lit16 v8, v8, 0x180

    if-ne v8, v13, :cond_b

    goto :goto_9

    :cond_b
    const/4 v10, 0x0

    :cond_c
    :goto_9
    or-int/2addr v7, v10

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    sget-object v7, LF0/m;->a:LF0/e;

    if-ne v8, v7, :cond_e

    :cond_d
    new-instance v3, LD0/n;

    move-wide/from16 v7, p2

    move v4, v12

    invoke-direct/range {v3 .. v8}, LD0/n;-><init>(FJJ)V

    invoke-virtual {v0, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v8, v3

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v9, v8, v0, v11}, Lc0/z;->a(LW0/p;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, LF0/K;->V()V

    move-wide/from16 v5, p4

    :goto_a
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, LD0/o;

    move-wide/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LD0/o;-><init>(FLW0/p;JJI)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final c(Lf1/d;FFJLf1/g;)V
    .locals 11

    const/4 v0, 0x2

    int-to-float v0, v0

    move-object/from16 v10, p5

    iget v1, v10, Lf1/g;->b:F

    div-float/2addr v1, v0

    invoke-interface {p0}, Lf1/d;->c()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v5, v4

    and-long/2addr v2, v7

    or-long v8, v4, v2

    move v4, p1

    move v5, p2

    move-wide v2, p3

    move-wide v6, v0

    move-object v1, p0

    invoke-interface/range {v1 .. v10}, Lf1/d;->e(JFFJJLf1/c;)V

    return-void
.end method

.method public static final d(Lf1/d;FJF)V
    .locals 21

    invoke-interface/range {p0 .. p0}, Lf1/d;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Lf1/d;->c()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-interface/range {p0 .. p0}, Lf1/d;->getLayoutDirection()LT1/m;

    move-result-object v3

    sget-object v4, LT1/m;->d:LT1/m;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    sub-float v7, v4, p1

    :goto_1
    mul-float/2addr v7, v0

    if-eqz v3, :cond_2

    move/from16 v4, p1

    :cond_2
    mul-float/2addr v4, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v7, v2

    and-long/2addr v9, v5

    or-long v14, v7, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v3, v2

    and-long/2addr v0, v5

    or-long v16, v2, v0

    const/16 v20, 0x1f0

    const/16 v19, 0x0

    move-object/from16 v11, p0

    move-wide/from16 v12, p2

    move/from16 v18, p4

    invoke-static/range {v11 .. v20}, Lf1/d;->C0(Lf1/d;JJJFII)V

    return-void
.end method

.class public abstract LD0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LW0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LW0/m;->b:LW0/m;

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    sput-object v0, LD0/l;->a:LW0/p;

    return-void
.end method

.method public static final a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v1, -0x44202ba2

    invoke-virtual {v0, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v6, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    :goto_4
    and-int/lit16 v7, v6, 0xc00

    const/16 v9, 0x800

    if-nez v7, :cond_8

    and-int/lit8 v7, p7, 0x8

    move-wide/from16 v10, p3

    if-nez v7, :cond_7

    invoke-virtual {v0, v10, v11}, LF0/K;->e(J)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v9

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    goto :goto_6

    :cond_8
    move-wide/from16 v10, p3

    :goto_6
    and-int/lit16 v7, v1, 0x493

    const/16 v12, 0x492

    if-eq v7, v12, :cond_9

    const/4 v7, 0x1

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v7}, LF0/K;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v0}, LF0/K;->X()V

    and-int/lit8 v7, v6, 0x1

    sget-object v12, LW0/m;->b:LW0/m;

    if-eqz v7, :cond_b

    invoke-virtual {v0}, LF0/K;->B()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, LF0/K;->V()V

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_d

    :goto_8
    and-int/lit16 v1, v1, -0x1c01

    goto :goto_a

    :cond_b
    :goto_9
    if-eqz v3, :cond_c

    move-object v5, v12

    :cond_c
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_d

    sget-object v3, LD0/g;->a:LF0/v;

    invoke-virtual {v0, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld1/u;

    iget-wide v10, v3, Ld1/u;->a:J

    sget-object v3, LD0/e;->a:LF0/v;

    invoke-virtual {v0, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v10, v11, v3}, Ld1/u;->b(JF)J

    move-result-wide v10

    goto :goto_8

    :cond_d
    :goto_a
    invoke-virtual {v0}, LF0/K;->q()V

    and-int/lit16 v3, v1, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    if-le v3, v9, :cond_e

    invoke-virtual {v0, v10, v11}, LF0/K;->e(J)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    and-int/lit16 v3, v1, 0xc00

    if-ne v3, v9, :cond_10

    :cond_f
    const/4 v3, 0x1

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LF0/m;->a:LF0/e;

    if-nez v3, :cond_12

    if-ne v7, v9, :cond_11

    goto :goto_c

    :cond_11
    move-object v13, v7

    goto :goto_e

    :cond_12
    :goto_c
    sget-wide v13, Ld1/u;->g:J

    invoke-static {v10, v11, v13, v14}, Ld1/u;->c(JJ)Z

    move-result v13

    if-eqz v13, :cond_13

    const/4 v13, 0x0

    goto :goto_d

    :cond_13
    new-instance v13, Ld1/n;

    const/4 v14, 0x5

    invoke-direct {v13, v14, v10, v11}, Ld1/n;-><init>(IJ)V

    :goto_d
    invoke-virtual {v0, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v13, Ld1/v;

    if-eqz v2, :cond_17

    const v14, 0x244ff4c6

    invoke-virtual {v0, v14}, LF0/K;->b0(I)V

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_14

    const/4 v7, 0x1

    goto :goto_f

    :cond_14
    const/4 v7, 0x0

    :goto_f
    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_15

    if-ne v1, v9, :cond_16

    :cond_15
    new-instance v1, LA5/a;

    const/4 v7, 0x1

    invoke-direct {v1, v2, v7}, LA5/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v12, v3, v1}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    invoke-virtual {v0, v3}, LF0/K;->p(Z)V

    goto :goto_10

    :cond_17
    const/4 v3, 0x0

    const v1, 0x24526104

    invoke-virtual {v0, v1}, LF0/K;->b0(I)V

    invoke-virtual {v0, v3}, LF0/K;->p(Z)V

    move-object v1, v12

    :goto_10
    invoke-virtual {v8}, Li1/a;->h()J

    move-result-wide v14

    move v7, v4

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v14, v15, v3, v4}, Lc1/e;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v8}, Li1/a;->h()J

    move-result-wide v3

    shr-long v14, v3, v7

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_19

    const-wide v14, 0xffffffffL

    and-long/2addr v3, v14

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-eqz v3, :cond_19

    :cond_18
    sget-object v12, LD0/l;->a:LW0/p;

    :cond_19
    invoke-interface {v5, v12}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v7

    move-wide v3, v10

    sget-object v10, Lu1/h;->i:Lu1/g;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v12, v13

    const/16 v13, 0x16

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/draw/a;->a(LW0/p;Li1/a;LW0/c;Lu1/i;FLd1/v;I)LW0/p;

    move-result-object v7

    invoke-interface {v7, v1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Li0/n;->a(LW0/p;LF0/K;I)V

    move-wide/from16 v16, v3

    move-object v3, v5

    move-wide/from16 v4, v16

    goto :goto_11

    :cond_1a
    invoke-virtual {v0}, LF0/K;->V()V

    move-object v3, v5

    move-wide v4, v10

    :goto_11
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, LD0/k;

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LD0/k;-><init>(Li1/a;Ljava/lang/String;LW0/p;JII)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.class public abstract LD0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;

.field public static final b:LH1/H;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LD0/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LD0/c;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0xd3c177c

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, LD0/d;->a:LP0/h;

    new-instance v0, LH1/H;

    new-instance v1, LH1/G;

    invoke-direct {v1}, LH1/G;-><init>()V

    invoke-direct {v0, v1}, LH1/H;-><init>(LH1/G;)V

    sput-object v0, LD0/d;->b:LH1/H;

    return-void
.end method

.method public static final a(LW0/p;JFFLF0/K;II)V
    .locals 19

    move-wide/from16 v2, p1

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v1, -0x4a783646

    invoke-virtual {v0, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v4, v6, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v6

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v0, v2, v3}, LF0/K;->e(J)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_4
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move/from16 v8, p3

    goto :goto_4

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p3

    invoke-virtual {v0, v8}, LF0/K;->c(F)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_3

    :cond_7
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v5, v9

    :goto_4
    or-int/lit16 v5, v5, 0xc00

    and-int/lit16 v9, v5, 0x493

    const/4 v10, 0x1

    const/16 v11, 0x492

    const/4 v12, 0x0

    if-eq v9, v11, :cond_8

    move v9, v10

    goto :goto_5

    :cond_8
    move v9, v12

    :goto_5
    and-int/2addr v5, v10

    invoke-virtual {v0, v5, v9}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v0}, LF0/K;->X()V

    and-int/lit8 v5, v6, 0x1

    sget-object v13, LW0/m;->b:LW0/m;

    if-eqz v5, :cond_a

    invoke-virtual {v0}, LF0/K;->B()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, LF0/K;->V()V

    move/from16 v14, p4

    goto :goto_7

    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    move-object v4, v13

    :cond_b
    if-eqz v7, :cond_c

    int-to-float v1, v10

    move v8, v1

    :cond_c
    int-to-float v1, v12

    move v14, v1

    :goto_7
    invoke-virtual {v0}, LF0/K;->q()V

    const/4 v1, 0x0

    cmpg-float v5, v14, v1

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xe

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v13

    :goto_8
    invoke-static {v8, v1}, LT1/f;->b(FF)Z

    move-result v1

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_e

    const v1, -0x1b2db316

    invoke-virtual {v0, v1}, LF0/K;->b0(I)V

    sget-object v1, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v0, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/c;

    invoke-interface {v1}, LT1/c;->getDensity()F

    move-result v1

    div-float v1, v5, v1

    invoke-virtual {v0, v12}, LF0/K;->p(Z)V

    goto :goto_9

    :cond_e
    const v1, -0x1b2caf19

    invoke-virtual {v0, v1}, LF0/K;->b0(I)V

    invoke-virtual {v0, v12}, LF0/K;->p(Z)V

    move v1, v8

    :goto_9
    invoke-interface {v4, v13}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v7

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    sget-object v5, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v2, v3, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    invoke-static {v1, v0, v12}, Li0/n;->a(LW0/p;LF0/K;I)V

    move v5, v14

    :goto_a
    move-object v1, v4

    move v4, v8

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, LF0/K;->V()V

    move/from16 v5, p4

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, LD0/i;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LD0/i;-><init>(LW0/p;JFFII)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final b(LW0/p;Ld1/M;JJFLP0/h;LF0/K;I)V
    .locals 18

    move-wide/from16 v5, p4

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v1, 0xa6081e7

    invoke-virtual {v0, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    or-int/lit8 v1, v1, 0x30

    and-int/lit16 v2, v9, 0x180

    move-wide/from16 v13, p2

    if-nez v2, :cond_3

    invoke-virtual {v0, v13, v14}, LF0/K;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_5

    invoke-virtual {v0, v5, v6}, LF0/K;->e(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    const v2, 0x36000

    or-int/2addr v1, v2

    const/high16 v2, 0x180000

    and-int/2addr v2, v9

    move-object/from16 v8, p7

    if-nez v2, :cond_7

    invoke-virtual {v0, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x100000

    goto :goto_4

    :cond_6
    const/high16 v2, 0x80000

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    const v2, 0x92493

    and-int/2addr v2, v1

    const/4 v3, 0x1

    const v4, 0x92492

    const/4 v7, 0x0

    if-eq v2, v4, :cond_8

    move v2, v3

    goto :goto_5

    :cond_8
    move v2, v7

    :goto_5
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LF0/K;->X()V

    and-int/lit8 v1, v9, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LF0/K;->B()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, LF0/K;->V()V

    move-object/from16 v12, p1

    move/from16 v16, p6

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v1, Ld1/C;->b:Ld1/M;

    int-to-float v2, v7

    move-object v12, v1

    move/from16 v16, v2

    :goto_7
    invoke-virtual {v0}, LF0/K;->q()V

    sget-object v1, LD0/j;->b:LF0/v;

    invoke-virtual {v0, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/f;

    iget v2, v2, LT1/f;->d:F

    add-float v15, v2, v16

    sget-object v2, LD0/g;->a:LF0/v;

    new-instance v3, Ld1/u;

    invoke-direct {v3, v5, v6}, Ld1/u;-><init>(J)V

    invoke-virtual {v2, v3}, LF0/v;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v2

    new-instance v3, LT1/f;

    invoke-direct {v3, v15}, LT1/f;-><init>(F)V

    invoke-virtual {v1, v3}, LF0/v;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v1

    filled-new-array {v2, v1}, [LF0/A0;

    move-result-object v1

    new-instance v10, LD0/z;

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v17}, LD0/z;-><init>(LW0/p;Ld1/M;JFFLP0/h;)V

    const v2, -0x7776e959

    invoke-static {v2, v10, v0}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, LF0/h;->b([LF0/A0;LP0/h;LF0/K;I)V

    move-object v2, v12

    move/from16 v7, v16

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, LF0/K;->V()V

    move-object/from16 v2, p1

    move/from16 v7, p6

    :goto_8
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v0, LD0/A;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, LD0/A;-><init>(LW0/p;Ld1/M;JJFLP0/h;I)V

    iput-object v0, v10, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

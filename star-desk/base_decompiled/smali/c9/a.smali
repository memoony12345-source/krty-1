.class public abstract Lc9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LIc/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0x5b49c0b4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Lc9/a;->a:LP0/h;

    return-void
.end method

.method public static final a(ILF0/K;LW0/p;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 28

    move-object/from16 v4, p1

    move/from16 v7, p5

    const v0, 0x53691dd8

    invoke-virtual {v4, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    move-object/from16 v8, p4

    invoke-virtual {v4, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v4, v7}, LF0/K;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual/range {p1 .. p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v9, v1, v2

    and-int/lit16 v1, v9, 0x493

    const/4 v10, 0x1

    const/16 v2, 0x492

    const/4 v11, 0x0

    if-eq v1, v2, :cond_4

    move v1, v10

    goto :goto_4

    :cond_4
    move v1, v11

    :goto_4
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v4, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Li0/h;->c:Li0/d;

    sget-object v2, LW0/b;->n0:LW0/e;

    invoke-static {v1, v2, v4, v11}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v5, v4, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static/range {p1 .. p2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v12, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v13, v4, LF0/K;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v4, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_5
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v1, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v2, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v14, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v6, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LW0/m;->b:LW0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v11

    int-to-float v3, v3

    const/4 v6, 0x0

    invoke-static {v11, v6, v3, v10}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v6

    sget-object v11, LW0/b;->l0:LW0/f;

    sget-object v10, Li0/h;->a:Li0/b;

    const/16 v0, 0x30

    invoke-static {v10, v11, v4, v0}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v0

    iget-wide v10, v4, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v4, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    invoke-virtual {v4}, LF0/K;->f0()V

    move/from16 v23, v3

    iget-boolean v3, v4, LF0/K;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v4, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_6
    invoke-static {v4, v0, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v11, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v4, v5, v4, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v6, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v10, 0xe

    int-to-float v0, v10

    const/16 v1, 0xa

    int-to-float v1, v1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xa

    move/from16 v16, v0

    move/from16 v18, v1

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    move-object/from16 v24, v15

    move/from16 v25, v18

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v1

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v5, v0, 0x1b0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x7f8

    move-object/from16 v0, p3

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v6}, Lu4/j;->a(Ljava/lang/Object;LW0/p;Lu1/i;Ld1/w;LF0/K;II)V

    sget-object v6, LL1/l;->e:LL1/l;

    const/16 v0, 0xf

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    const/16 v2, 0x14

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v2

    const v5, 0x7f060051

    invoke-static {v5, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    float-to-double v14, v11

    const-wide/16 v16, 0x0

    cmpl-double v5, v14, v16

    if-lez v5, :cond_7

    :goto_7
    move-wide v4, v0

    goto :goto_8

    :cond_7
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lj0/a;->a(Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    new-instance v1, Li0/a0;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v0}, Li0/a0;-><init>(FZ)V

    shr-int/lit8 v9, v9, 0x3

    and-int/2addr v9, v10

    const v10, 0x30c00

    or-int v20, v9, v10

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-wide/from16 v26, v12

    move-wide v11, v2

    move-wide/from16 v2, v26

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6

    const v22, 0x1fbd0

    move-object/from16 v19, p1

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v4, v19

    const v0, 0x7f0801fc

    const/4 v8, 0x0

    invoke-static {v0, v4, v8}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xa

    move/from16 v18, v23

    move-object/from16 v15, v24

    move/from16 v16, v25

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    move/from16 v2, v18

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0x1b8

    const/16 v7, 0x8

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v4, v5

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    if-eqz p5, :cond_8

    const v1, -0x55b5dc1

    invoke-virtual {v4, v1}, LF0/K;->b0(I)V

    invoke-static {v8, v4}, Lc9/a;->c(ILF0/K;)V

    :goto_9
    invoke-virtual {v4, v8}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_8
    const v1, -0x5d9d1a0

    invoke-virtual {v4, v1}, LF0/K;->b0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_9
    invoke-virtual {v4}, LF0/K;->V()V

    :goto_b
    invoke-virtual {v4}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lb9/M0;

    const/4 v6, 0x3

    move/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lb9/M0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLW0/p;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 9

    const v0, 0x7236faf

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p3, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Lb9/d;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, p2, v2}, Lb9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x34b8a677

    invoke-static {v2, v0, p3}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x6006

    const/16 v8, 0xe

    move-object v6, p3

    invoke-static/range {v1 .. v8}, LPc/g0;->m(LW0/p;FFFLP0/h;LF0/K;II)V

    goto :goto_4

    :cond_4
    move-object v6, p3

    invoke-virtual {v6}, LF0/K;->V()V

    :goto_4
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, LRc/a;

    const/16 v5, 0xa

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LRc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c(ILF0/K;)V
    .locals 8

    const v0, -0x5be36555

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

    sget-object v2, LW0/m;->b:LW0/m;

    const/16 v1, 0x30

    int-to-float v3, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    invoke-static/range {v2 .. v7}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const-wide v2, 0x3fd3333333333333L    # 0.3

    double-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    const v2, 0x7f060043

    invoke-static {v2, p1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    sget-object v4, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v2, v3, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    invoke-static {v1, p1, v0}, Li0/n;->a(LW0/p;LF0/K;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lb9/R0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lb9/R0;-><init>(II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.class public abstract Lp9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LIc/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0x47b8961e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Lp9/a;->a:LP0/h;

    return-void
.end method

.method public static final a(IJLjava/lang/String;JLW0/p;LW0/g;LF0/K;I)V
    .locals 25

    move/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v0, p6

    move-object/from16 v3, p7

    move-object/from16 v11, p8

    move/from16 v14, p9

    const/4 v15, 0x1

    const-string v4, "title"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "modifier"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "contentAlignment"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x61ce6983

    invoke-virtual {v11, v4}, LF0/K;->d0(I)LF0/K;

    const/4 v4, 0x6

    and-int/lit8 v5, v14, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v11, v1}, LF0/K;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_3

    move-wide/from16 v6, p1

    invoke-virtual {v11, v6, v7}, LF0/K;->e(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p1

    :goto_3
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v11, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    :cond_5
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_7

    move-wide/from16 v8, p4

    invoke-virtual {v11, v8, v9}, LF0/K;->e(J)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v5, v10

    goto :goto_6

    :cond_7
    move-wide/from16 v8, p4

    :goto_6
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v11, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_7

    :cond_8
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v5, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v14

    if-nez v10, :cond_b

    invoke-virtual {v11, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v5, v10

    :cond_b
    move/from16 v16, v5

    const v5, 0x12493

    and-int v5, v16, v5

    const v10, 0x12492

    const/4 v12, 0x0

    if-eq v5, v10, :cond_c

    move v5, v15

    goto :goto_9

    :cond_c
    move v5, v12

    :goto_9
    and-int/lit8 v10, v16, 0x1

    invoke-virtual {v11, v10, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v3, v12}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v5

    iget-wide v12, v11, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v11, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v13

    sget-object v17, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v4, v11, LF0/K;->S:Z

    if-eqz v4, :cond_d

    invoke-virtual {v11, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_a
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v5, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v12, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v10, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v10}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v13, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v13, 0x8

    int-to-float v13, v13

    invoke-static {v13}, Li0/h;->g(F)Li0/f;

    move-result-object v13

    sget-object v2, LW0/m;->b:LW0/m;

    sget-object v3, LW0/b;->k0:LW0/f;

    const/4 v6, 0x6

    invoke-static {v13, v3, v11, v6}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v3

    iget-wide v6, v11, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v11, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v13

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v8, v11, LF0/K;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {v11, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_b
    invoke-static {v11, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v12, v11, v10}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v13, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v16, 0xe

    invoke-static {v1, v11, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v4

    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static/range {p1 .. p2}, LT1/h;->b(J)F

    move-result v0

    invoke-static/range {p1 .. p2}, LT1/h;->a(J)F

    move-result v3

    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v6

    sget-object v8, Lu1/h;->i:Lu1/g;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x6038

    const/16 v13, 0x68

    const/16 v18, 0x6

    invoke-static/range {v4 .. v13}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/16 v0, 0xd

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v6

    const/16 v0, 0x14

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v2

    sget-object v8, LL1/l;->e:LL1/l;

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0xe

    const v4, 0x30c00

    or-int/2addr v0, v4

    shr-int/lit8 v4, v16, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v22, v0, v4

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide v13, v2

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v0, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x6

    const v24, 0x1fbd2

    move-object/from16 v2, p3

    move-wide/from16 v4, p4

    move-object/from16 v21, p8

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v11, v21

    invoke-virtual {v11, v0}, LF0/K;->p(Z)V

    invoke-virtual {v11, v0}, LF0/K;->p(Z)V

    goto :goto_c

    :cond_f
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_c
    invoke-virtual {v11}, LF0/K;->t()LF0/C0;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Li9/u;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Li9/u;-><init>(IJLjava/lang/String;JLW0/p;LW0/g;I)V

    iput-object v0, v10, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final b(ILjava/lang/String;LW0/p;LF0/K;I)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const-string v1, "name"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x142b0f94

    invoke-virtual {v8, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v8, v0}, LF0/K;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    invoke-virtual {v8, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v8, v4, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x22

    int-to-float v2, v2

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v2, v4}, Ls6/e;->a(FF)J

    move-result-wide v4

    const v2, 0x7f0603e3

    invoke-static {v2, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/16 v2, 0xe

    int-to-float v2, v2

    const/16 v9, 0xc

    int-to-float v9, v9

    invoke-static {v10, v9, v2}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v2

    move-object v9, v2

    move-wide v14, v6

    move v6, v1

    move-wide v1, v4

    move-wide v4, v14

    sget-object v7, LW0/b;->v:LW0/g;

    and-int/lit8 v12, v6, 0xe

    const v13, 0x30030

    or-int/2addr v12, v13

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v12

    move-object v14, v9

    move v9, v6

    move-object v6, v14

    invoke-static/range {v0 .. v9}, Lp9/a;->a(IJLjava/lang/String;JLW0/p;LW0/g;LF0/K;I)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p3 .. p3}, LF0/K;->V()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LAb/b;

    invoke-direct {v2, v0, v11, v10, v3}, LAb/b;-><init>(IILW0/p;Ljava/lang/String;)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final c(ILF0/K;LW0/p;Ljava/lang/String;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v4, p3

    const-string v1, "title"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x2ca7cd7

    invoke-virtual {v9, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v9, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    and-int/lit8 v2, v1, 0x13

    const/4 v3, 0x1

    const/16 v5, 0x12

    if-eq v2, v5, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v9, v5, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2, v2}, Ls6/e;->a(FF)J

    move-result-wide v5

    const v2, 0x7f060100

    invoke-static {v2, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    const v2, 0x7f0600fe

    invoke-static {v2, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Lq0/e;->a(F)Lq0/d;

    move-result-object v2

    invoke-static {v11, v12, v13, v2}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    const/16 v10, 0x19

    int-to-float v10, v10

    const/4 v12, 0x0

    invoke-static {v2, v12, v10, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    move-wide v14, v7

    move-object v7, v2

    move-wide v2, v5

    move-wide v5, v14

    sget-object v8, LW0/b;->w:LW0/g;

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    const v10, 0x30030

    or-int/2addr v10, v1

    const v1, 0x7f0801f5

    invoke-static/range {v1 .. v10}, Lp9/a;->a(IJLjava/lang/String;JLW0/p;LW0/g;LF0/K;I)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, LF0/K;->V()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lb9/B;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3, v11, v4}, Lb9/B;-><init>(IILW0/p;Ljava/lang/String;)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final d(Ljava/lang/String;LW0/m;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    const-string v2, "title"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onNavClick"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x69d9bf09

    invoke-virtual {v0, v2}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p8

    :goto_1
    or-int/lit16 v2, v2, 0x6cb0

    invoke-virtual {v0, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v3, 0x10000

    :goto_2
    or-int/2addr v2, v3

    const v3, 0x12493

    and-int/2addr v3, v2

    const v4, 0x12492

    const/4 v5, 0x1

    if-eq v3, v4, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v2, v5

    invoke-virtual {v0, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LF0/K;->X()V

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LF0/K;->B()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LF0/K;->V()V

    move-object/from16 v8, p1

    move/from16 v6, p2

    move-wide/from16 v9, p3

    move-object/from16 v14, p5

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v2, LW0/m;->b:LW0/m;

    sget-wide v3, Ld1/u;->f:J

    sget-object v5, Lp9/a;->a:LP0/h;

    const v6, 0x7f08016a

    move-object v8, v2

    move-wide v9, v3

    move-object v14, v5

    :goto_5
    invoke-virtual {v0}, LF0/K;->q()V

    new-instance v2, Lb9/t0;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lb9/t0;-><init>(Ljava/lang/String;I)V

    const v3, 0x472e16b0

    invoke-static {v3, v2, v0}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v12

    new-instance v2, Lp9/C;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v3, v7}, Lp9/C;-><init>(IILkotlin/jvm/functions/Function0;)V

    const v3, -0xf20be0f

    invoke-static {v3, v2, v0}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v17, 0x36c36

    const/16 v18, 0x44

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v18}, LPc/Q1;->a(LW0/p;JZLP0/h;LP0/h;Lvd/d;FLF0/K;II)V

    move v3, v6

    move-object v2, v8

    move-wide v4, v9

    move-object v6, v14

    goto :goto_6

    :cond_6
    invoke-virtual/range {p7 .. p7}, LF0/K;->V()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    :goto_6
    invoke-virtual/range {p7 .. p7}, LF0/K;->t()LF0/C0;

    move-result-object v10

    if-eqz v10, :cond_7

    new-instance v0, Lp9/D;

    const/4 v9, 0x0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lp9/D;-><init>(Ljava/lang/String;LW0/p;IJLP0/h;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v10, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.class public abstract Lmc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LIc/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0x79c4159c

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Lmc/a;->a:LP0/h;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;LU0/o;LU0/o;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 30

    move-object/from16 v12, p4

    const v0, 0x25054505

    invoke-virtual {v12, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v11, p0

    invoke-virtual {v12, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v15, 0x0

    if-eq v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v15

    :goto_1
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, LW0/m;->b:LW0/m;

    sget-object v6, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v7, 0x7f06003f

    invoke-static {v7, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    sget-object v9, Ld1/C;->b:Ld1/M;

    invoke-static {v6, v7, v8, v9}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v6

    sget-object v7, Li0/h;->c:Li0/d;

    sget-object v8, LW0/b;->n0:LW0/e;

    invoke-static {v7, v8, v12, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v9

    iget-wide v2, v12, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v12, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v13, v12, LF0/K;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {v12, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_2
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v9, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v3, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v14, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v6, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f13058b

    invoke-static {v6, v12}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v6

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v15, 0x2e

    int-to-float v15, v15

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v15, 0x3c

    int-to-float v15, v15

    move/from16 v21, v0

    const/4 v0, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x2

    invoke-static {v1, v15, v0, v5}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const v1, 0x7f06004c

    invoke-static {v1, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v23

    shl-int/lit8 v1, v21, 0xf

    const/high16 v5, 0x70000

    and-int/2addr v1, v5

    or-int/lit8 v1, v1, 0x30

    move-object v5, v7

    const/4 v7, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object v4, v6

    move-object v6, v0

    move-object v0, v5

    move-object v5, v4

    move-object v4, v13

    move-object/from16 v19, v14

    move v13, v1

    move-object v1, v8

    move-object v14, v9

    move-wide/from16 v8, v23

    invoke-static/range {v5 .. v13}, Lpc/p;->e(Ljava/lang/String;LW0/p;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-static {v12}, Lmc/a;->g(LF0/K;)LF0/h1;

    move-result-object v5

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v6, LT1/f;

    iget v7, v6, LT1/f;->d:F

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v5, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v5, LT1/f;

    iget v9, v5, LT1/f;->d:F

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xa

    move-object/from16 v6, v22

    invoke-static/range {v6 .. v11}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    move-object v11, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v1, v12, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v0

    iget-wide v7, v12, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v12, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v8, v12, LF0/K;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v12, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_3
    invoke-static {v12, v0, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v7, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v12, v3, v12, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v0, v19

    invoke-static {v12, v5, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f130570

    invoke-static {v0, v12}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, LU0/o;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual/range {p2 .. p2}, LU0/o;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_6
    move-object v1, v0

    check-cast v1, LU0/s;

    invoke-virtual {v1}, LU0/s;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc/H;

    iget-boolean v1, v1, Ljc/H;->i:Z

    if-nez v1, :cond_6

    move v10, v6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v2, 0x10

    int-to-float v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v6, 0xd

    invoke-static/range {v1 .. v6}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const v2, 0x7f0600fe

    invoke-static {v2, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, Lq0/e;->a(F)Lq0/d;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    const/16 v2, 0xc

    int-to-float v3, v2

    const/16 v4, 0xe

    int-to-float v4, v4

    invoke-static {v1, v3, v4}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v7

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v1, v4, :cond_7

    new-instance v1, Lmc/z1;

    move-object/from16 v13, p1

    move-object/from16 v14, p3

    invoke-direct {v1, v14, v13}, Lmc/z1;-><init>(Lkotlin/jvm/functions/Function1;LU0/o;)V

    invoke-virtual {v12, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    move-object/from16 v13, p1

    move-object/from16 v14, p3

    :goto_5
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move-object v6, v12

    invoke-static/range {v5 .. v10}, Lmc/a;->d(ILF0/K;LW0/p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const v1, 0x7f130571

    invoke-static {v1, v12}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f0603ec

    invoke-static {v1, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v18

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v1

    const/16 v6, 0x12

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v20

    sget-object v15, LL1/l;->e:LL1/l;

    const/4 v6, 0x4

    int-to-float v10, v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x5

    move v8, v3

    move-object/from16 v6, v22

    invoke-static/range {v6 .. v11}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    const/16 v23, 0x0

    const v25, 0x30c30

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object v11, v15

    const/4 v15, 0x0

    move-wide/from16 v7, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v16, v20

    const/4 v6, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v9, v22

    const/16 v22, 0x0

    const/16 v26, 0x6

    const v27, 0x1fbd0

    move-wide/from16 v28, v1

    move-object v2, v9

    move-wide/from16 v9, v28

    move-object/from16 v24, p4

    move v1, v6

    move-object v6, v3

    move v3, v0

    move-object/from16 v0, p3

    invoke-static/range {v5 .. v27}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v12, v24

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v9

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    new-instance v2, Lmc/z1;

    move-object/from16 v3, p2

    invoke-direct {v2, v3, v0}, Lmc/z1;-><init>(LU0/o;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    move-object/from16 v3, p2

    :goto_6
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x6

    const/16 v6, 0x1fe

    move-object/from16 v7, p4

    invoke-static/range {v5 .. v16}, LF/i;->b(IILF0/K;LW0/e;LW0/p;Lc0/u;Le0/m;Li0/g;Li0/k0;Lk0/t;Lkotlin/jvm/functions/Function1;Z)V

    move-object v12, v7

    invoke-virtual {v12, v1}, LF0/K;->p(Z)V

    invoke-virtual {v12, v1}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_9
    move-object/from16 v3, p2

    move-object/from16 v0, p3

    invoke-virtual {v12}, LF0/K;->V()V

    :goto_7
    invoke-virtual {v12}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, LLc/b;

    const/16 v6, 0xc

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LLc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(IILW0/p;LF0/K;I)V
    .locals 29

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v8, p3

    const v0, -0x8d8759a

    invoke-virtual {v8, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v8, v1}, LF0/K;->d(I)Z

    move-result v0

    const/4 v11, 0x4

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, LF0/K;->d(I)Z

    move-result v3

    const/16 v12, 0x10

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/4 v13, 0x1

    const/16 v4, 0x92

    if-eq v3, v4, :cond_2

    move v3, v13

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v14, LW0/m;->b:LW0/m;

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Li0/h;->g(F)Li0/f;

    move-result-object v3

    sget-object v4, LW0/b;->l0:LW0/f;

    const/16 v5, 0x36

    invoke-static {v3, v4, v8, v5}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v3

    iget-wide v4, v8, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v8, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v9, v8, LF0/K;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v8, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_3
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v3, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v6, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v8, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v3

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v5

    const v0, 0x7f060392

    invoke-static {v0, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x1b8

    invoke-static/range {v3 .. v10}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v0, v8

    invoke-static {v2, v0}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xd

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v15

    invoke-static {v12}, Lue/l;->P(I)J

    move-result-wide v17

    sget-object v10, LL1/l;->e:LL1/l;

    const v4, 0x7f0603e3

    invoke-static {v4, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v19

    int-to-float v5, v11

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xe

    move-object v4, v14

    invoke-static/range {v4 .. v9}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    move-object/from16 v26, v4

    const/16 v21, 0x0

    const v23, 0x30c30

    move-object v9, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move v4, v13

    const/4 v13, 0x0

    move-wide v7, v15

    const/16 v16, 0x0

    move-wide/from16 v14, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v27, v19

    move/from16 v20, v4

    move-object v4, v5

    move-wide/from16 v5, v27

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v24, 0x6

    const v25, 0x1fbd0

    move/from16 v27, v22

    move-object/from16 v22, v0

    move/from16 v0, v27

    invoke-static/range {v3 .. v25}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, LF0/K;->p(Z)V

    move-object/from16 v3, v26

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, LF0/K;->V()V

    move-object/from16 v3, p2

    :goto_4
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Li9/S0;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li9/S0;-><init>(IILW0/p;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c(IIZLW0/p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LF0/K;II)V
    .locals 37

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v9, p6

    move/from16 v0, p7

    const v3, 0x296d8cf8

    invoke-virtual {v9, v3}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, LF0/K;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    const/16 v28, 0x10

    if-nez v5, :cond_3

    invoke-virtual {v9, v2}, LF0/K;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    move/from16 v5, v28

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    move/from16 v15, p2

    if-nez v5, :cond_5

    invoke-virtual {v9, v15}, LF0/K;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v9, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_8
    move-object/from16 v6, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_8

    move-object/from16 v6, p4

    invoke-virtual {v9, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_5

    :cond_a
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v3, v7

    :goto_6
    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    if-nez v7, :cond_c

    move-object/from16 v7, p5

    invoke-virtual {v9, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v3, v8

    goto :goto_8

    :cond_c
    move-object/from16 v7, p5

    :goto_8
    const v8, 0x12493

    and-int/2addr v8, v3

    const v11, 0x12492

    if-eq v8, v11, :cond_d

    const/4 v8, 0x1

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    :goto_9
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v9, v11, v8}, LF0/K;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    move-object/from16 v29, v5

    goto :goto_a

    :cond_e
    move-object/from16 v29, v6

    :goto_a
    sget-object v5, LW0/b;->l0:LW0/f;

    sget-object v6, Li0/h;->a:Li0/b;

    const/16 v8, 0x30

    invoke-static {v6, v5, v9, v8}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v5

    iget-wide v10, v9, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v9, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v11

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v9, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_b
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v5, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v10, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v14, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v11, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v11, v3, 0xe

    invoke-static {v1, v9, v11}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v11

    sget-object v12, LW0/m;->b:LW0/m;

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    const v12, 0x7f060392

    invoke-static {v12, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v19

    const/4 v12, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v5

    move-object v5, v11

    const/16 v11, 0x1b8

    move-object v7, v0

    move-object/from16 v31, v8

    move-object/from16 v33, v10

    move-object/from16 v34, v21

    move-object/from16 v32, v22

    const/4 v0, 0x1

    move-object v10, v9

    move-wide/from16 v8, v19

    invoke-static/range {v5 .. v12}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v9, v10

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    const-wide/16 v10, 0x0

    cmpl-double v6, v6, v10

    if-lez v6, :cond_10

    goto :goto_c

    :cond_10
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v6, Li0/a0;

    invoke-direct {v6, v5, v0}, Li0/a0;-><init>(FZ)V

    const/16 v5, 0xc

    int-to-float v5, v5

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v6, v5, v7, v8}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v5

    const/4 v6, 0x4

    int-to-float v6, v6

    invoke-static {v6}, Li0/h;->g(F)Li0/f;

    move-result-object v6

    sget-object v7, LW0/b;->n0:LW0/e;

    const/4 v8, 0x6

    invoke-static {v6, v7, v9, v8}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v10, v9, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v9, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v11, v9, LF0/K;->S:Z

    if-eqz v11, :cond_11

    invoke-virtual {v9, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v11, v31

    goto :goto_e

    :cond_11
    invoke-virtual {v9}, LF0/K;->p0()V

    goto :goto_d

    :goto_e
    invoke-static {v9, v6, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v32

    invoke-static {v9, v10, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v33

    move-object/from16 v10, v34

    invoke-static {v7, v9, v6, v9, v10}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v5, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v31, v3, 0x3

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xd

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v6

    invoke-static/range {v28 .. v28}, Lue/l;->P(I)J

    move-result-wide v16

    sget-object v11, LL1/l;->e:LL1/l;

    const v10, 0x7f0603e3

    invoke-static {v10, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    const/16 v23, 0x0

    const v25, 0x30c00

    move-wide v9, v6

    const/4 v6, 0x0

    move-wide/from16 v35, v12

    move v13, v8

    move-wide/from16 v7, v35

    const/4 v12, 0x0

    move/from16 v18, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const/16 v26, 0x6

    const v27, 0x1fbd2

    move/from16 v32, v24

    move-object/from16 v24, p6

    invoke-static/range {v5 .. v27}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v24

    if-nez v29, :cond_12

    const v5, -0x6047aa72

    invoke-virtual {v9, v5}, LF0/K;->b0(I)V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, LF0/K;->p(Z)V

    move v8, v0

    goto :goto_f

    :cond_12
    const/4 v5, 0x0

    const v6, -0x6047aa71

    invoke-virtual {v9, v6}, LF0/K;->b0(I)V

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xa

    invoke-static {v7}, Lue/l;->P(I)J

    move-result-wide v7

    invoke-static/range {v28 .. v28}, Lue/l;->P(I)J

    move-result-wide v16

    const v10, 0x7f0603ec

    invoke-static {v10, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    const/16 v23, 0x0

    const v25, 0x30c00

    move/from16 v30, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-wide v9, v7

    move-wide v7, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x6

    const v27, 0x1fbd2

    move-object/from16 v24, p6

    move/from16 v0, v30

    invoke-static/range {v5 .. v27}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v0}, LF0/K;->p(Z)V

    const/4 v8, 0x1

    :goto_f
    invoke-virtual {v9, v8}, LF0/K;->p(Z)V

    and-int/lit8 v0, v31, 0x70

    shr-int/lit8 v3, v3, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int v10, v0, v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x5

    move/from16 v6, p2

    move-object/from16 v8, p5

    invoke-static/range {v5 .. v11}, Lx8/M;->f(LW0/p;ZZLkotlin/jvm/functions/Function1;LF0/K;II)V

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, LF0/K;->p(Z)V

    move-object/from16 v5, v29

    goto :goto_10

    :cond_13
    invoke-virtual {v9}, LF0/K;->V()V

    move-object v5, v6

    :goto_10
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lmc/A1;

    move/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lmc/A1;-><init>(IIZLW0/p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final d(ILF0/K;LW0/p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 29

    move-object/from16 v3, p1

    const v0, -0x5e22043e

    invoke-virtual {v3, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v0, p3

    invoke-virtual {v3, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    move/from16 v4, p5

    invoke-virtual {v3, v4}, LF0/K;->g(Z)Z

    move-result v5

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual/range {p1 .. p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    move-object/from16 v5, p4

    invoke-virtual {v3, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v1, v8

    and-int/lit16 v8, v1, 0x493

    const/4 v9, 0x1

    const/16 v10, 0x492

    if-eq v8, v10, :cond_4

    move v8, v9

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v3, v10, v8}, LF0/K;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v8, Li0/h;->e:LSc/a;

    sget-object v10, LW0/b;->l0:LW0/f;

    const/16 v11, 0x36

    invoke-static {v8, v10, v3, v11}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v8

    iget-wide v10, v3, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static/range {p1 .. p2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v12

    sget-object v13, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw1/g;->b:Lw1/f;

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v14, v3, LF0/K;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v3, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_5
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v3, v8, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v3, v11, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v3, v8, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v3, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v3, v12, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v8, 0xd

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v10

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v12

    sget-object v6, LL1/l;->e:LL1/l;

    const v8, 0x7f0603e3

    invoke-static {v8, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v14

    sget-object v16, LW0/m;->b:LW0/m;

    int-to-float v2, v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe

    move/from16 v17, v2

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    and-int/lit8 v8, v1, 0xe

    const v17, 0x30c30

    or-int v20, v8, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v8, v7

    const/4 v7, 0x0

    move/from16 v19, v8

    move/from16 v21, v9

    const-wide/16 v8, 0x0

    move-wide v4, v10

    const/4 v10, 0x0

    move-wide v11, v12

    const/4 v13, 0x0

    move-wide/from16 v27, v14

    move v15, v1

    move-object v1, v2

    move-wide/from16 v2, v27

    const/4 v14, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v24, v21

    const/16 v21, 0x6

    move/from16 v25, v22

    const v22, 0x1fbd0

    move-object/from16 v19, p1

    move-object/from16 v26, v23

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/16 v8, 0x20

    int-to-float v0, v8

    const/16 v1, 0x14

    int-to-float v1, v1

    move-object/from16 v2, v26

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v1

    shr-int/lit8 v0, v25, 0x3

    and-int/lit8 v2, v0, 0xe

    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v0, v0, 0x380

    or-int v4, v2, v0

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    move/from16 v0, p5

    invoke-static/range {v0 .. v5}, LPc/g0;->u(ZLW0/p;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v3}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lb9/u0;

    move/from16 v6, p0

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move/from16 v3, p5

    invoke-direct/range {v1 .. v6}, Lb9/u0;-><init>(Ljava/lang/String;ZLW0/p;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final e(LId/d;ILkotlin/jvm/functions/Function1;LId/d;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v13, p12

    move-object/from16 v0, p15

    const v2, 0x6dcc8c19

    invoke-virtual {v0, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p16, v2

    move/from16 v8, p1

    invoke-virtual {v0, v8}, LF0/K;->d(I)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v2, v9

    invoke-virtual {v0, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v2, v9

    invoke-virtual {v0, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    const/16 v15, 0x400

    const/16 v16, 0x800

    if-eqz v9, :cond_3

    move/from16 v9, v16

    goto :goto_3

    :cond_3
    move v9, v15

    :goto_3
    or-int/2addr v2, v9

    move/from16 v9, p4

    invoke-virtual {v0, v9}, LF0/K;->d(I)Z

    move-result v17

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_4

    move/from16 v17, v19

    goto :goto_4

    :cond_4
    move/from16 v17, v18

    :goto_4
    or-int v2, v2, v17

    invoke-virtual {v0, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v2, v2, v17

    move/from16 v11, p6

    invoke-virtual {v0, v11}, LF0/K;->d(I)Z

    move-result v21

    if-eqz v21, :cond_6

    const/high16 v21, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v21, 0x80000

    :goto_6
    or-int v2, v2, v21

    move-object/from16 v12, p7

    invoke-virtual {v0, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_7

    const/high16 v22, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v22, 0x400000

    :goto_7
    or-int v2, v2, v22

    move/from16 v5, p8

    invoke-virtual {v0, v5}, LF0/K;->d(I)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v22, 0x2000000

    :goto_8
    or-int v2, v2, v22

    move-object/from16 v10, p9

    invoke-virtual {v0, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    const/high16 v22, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v22, 0x10000000

    :goto_9
    or-int v2, v2, v22

    move/from16 v7, p10

    invoke-virtual {v0, v7}, LF0/K;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_a

    const/16 v22, 0x4

    :goto_a
    move-object/from16 v5, p11

    goto :goto_b

    :cond_a
    const/16 v22, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    const/16 v17, 0x20

    goto :goto_c

    :cond_b
    const/16 v17, 0x10

    :goto_c
    or-int v17, v22, v17

    invoke-virtual {v0, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v21, 0x100

    goto :goto_d

    :cond_c
    const/16 v21, 0x80

    :goto_d
    or-int v17, v17, v21

    move/from16 v5, p13

    invoke-virtual {v0, v5}, LF0/K;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_d

    move/from16 v15, v16

    :cond_d
    or-int v15, v17, v15

    move-object/from16 v5, p14

    invoke-virtual {v0, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v18, v19

    :cond_e
    or-int v15, v15, v18

    const v16, 0x12492493

    and-int v14, v2, v16

    const v5, 0x12492492

    if-ne v14, v5, :cond_10

    and-int/lit16 v5, v15, 0x2493

    const/16 v14, 0x2492

    if-eq v5, v14, :cond_f

    goto :goto_e

    :cond_f
    const/4 v5, 0x0

    goto :goto_f

    :cond_10
    :goto_e
    const/4 v5, 0x1

    :goto_f
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v14, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_24

    sget-object v5, LW0/m;->b:LW0/m;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    move-object/from16 v18, v5

    sget-object v5, Li0/h;->c:Li0/d;

    sget-object v8, LW0/b;->n0:LW0/e;

    const/4 v14, 0x0

    invoke-static {v5, v8, v0, v14}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v9

    iget-wide v10, v0, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v0, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    move/from16 v19, v10

    iget-boolean v10, v0, LF0/K;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v0, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_11
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_10
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v9, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v11, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v11, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v11}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v7, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x7f13055f

    invoke-static {v7, v0}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v24, v7

    const v7, 0x7f0603ec

    const/16 v25, 0x100

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v16

    const/16 v7, 0xc

    invoke-static {v7}, Lue/l;->P(I)J

    move-result-wide v27

    const/16 v37, 0x12

    move/from16 v29, v25

    move/from16 v30, v26

    invoke-static/range {v37 .. v37}, Lue/l;->P(I)J

    move-result-wide v25

    sget-object v31, LL1/l;->e:LL1/l;

    int-to-float v0, v7

    move/from16 v20, v0

    move/from16 v38, v7

    const/4 v7, 0x4

    int-to-float v0, v7

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x5

    move/from16 v22, v0

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    move-object/from16 v7, v18

    move/from16 v6, v22

    move-object/from16 v18, v0

    move/from16 v0, v20

    const/16 v32, 0x0

    const v34, 0x30c30

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v19, v14

    move-object/from16 v14, v24

    const/16 v24, 0x0

    move-object/from16 v20, v19

    move-wide/from16 v48, v27

    move/from16 v28, v15

    move-object/from16 v15, v18

    move-wide/from16 v18, v48

    const/16 v27, 0x0

    move/from16 v33, v28

    const/16 v28, 0x0

    move/from16 v35, v29

    const/16 v29, 0x0

    move/from16 v36, v30

    const/16 v30, 0x0

    move-object/from16 v39, v20

    move-object/from16 v20, v31

    const/16 v31, 0x0

    move/from16 v40, v35

    const/16 v35, 0x6

    move/from16 v41, v36

    const v36, 0x1fbd0

    move-object/from16 v42, v39

    move/from16 v4, v41

    move/from16 v39, v33

    move-object/from16 v33, p15

    invoke-static/range {v14 .. v36}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v24, v20

    move-object/from16 v14, v33

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v15

    const/16 v4, 0x8

    int-to-float v4, v4

    move/from16 v43, v4

    invoke-static/range {v43 .. v43}, Lq0/e;->a(F)Lq0/d;

    move-result-object v4

    invoke-static {v15, v4}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v4

    move/from16 v25, v0

    const/4 v15, 0x0

    invoke-static {v5, v8, v14, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v0

    move/from16 v26, v2

    iget-wide v2, v14, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v14, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v15, v14, LF0/K;->S:Z

    if-eqz v15, :cond_12

    move-object/from16 v15, v42

    invoke-virtual {v14, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_12
    move-object/from16 v15, v42

    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_11
    invoke-static {v14, v0, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v3, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v14, v12, v14, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v4, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v14, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v14, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v26, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_13

    const/4 v3, 0x1

    goto :goto_12

    :cond_13
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v2, v3

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LF0/m;->a:LF0/e;

    if-nez v2, :cond_14

    if-ne v3, v4, :cond_15

    :cond_14
    new-instance v2, Lmc/v1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lmc/v1;-><init>(LId/d;Landroid/content/res/Resources;I)V

    invoke-static {v2}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v3

    invoke-virtual {v14, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LF0/h1;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LId/b;

    const v3, 0x7f0603aa

    move-object/from16 v16, v2

    invoke-static {v3, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    sget-object v3, Ld1/C;->b:Ld1/M;

    invoke-static {v7, v1, v2, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    invoke-static {v1, v6}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    move-object/from16 v17, v1

    move/from16 v42, v2

    move/from16 v1, v26

    and-int/lit16 v2, v1, 0x380

    const/16 v1, 0x100

    if-ne v2, v1, :cond_16

    const/4 v1, 0x1

    goto :goto_13

    :cond_16
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v4, :cond_17

    goto :goto_14

    :cond_17
    move/from16 v27, v6

    move-object/from16 v6, p2

    goto :goto_15

    :cond_18
    :goto_14
    new-instance v2, LE9/o;

    const/16 v1, 0x12

    move/from16 v27, v6

    move-object/from16 v6, p2

    invoke-direct {v2, v1, v6}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v26, 0x9

    const v2, 0xe000

    and-int v20, v1, v2

    const/16 v21, 0xc

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v19, p15

    move-object v1, v15

    move-object/from16 v15, v17

    move/from16 v17, p1

    invoke-static/range {v14 .. v21}, LPc/g0;->J(Ljava/util/List;LW0/p;IILkotlin/jvm/functions/Function1;LF0/K;II)V

    move-object/from16 v14, v19

    move/from16 v16, v2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const v15, 0x7f0600fe

    move-object/from16 v22, v7

    invoke-static {v15, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    invoke-static {v2, v6, v7, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v5, v8, v14, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v7

    move-object/from16 v40, v5

    iget-wide v5, v14, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v14, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v15, v14, LF0/K;->S:Z

    if-eqz v15, :cond_19

    invoke-virtual {v14, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_19
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_16
    invoke-static {v14, v7, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v6, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v12, v14, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v2, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v22

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v5, 0x9

    int-to-float v5, v5

    move/from16 v6, v25

    invoke-static {v2, v6, v5}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v2

    sget-object v5, Li0/h;->e:LSc/a;

    sget-object v15, LW0/b;->l0:LW0/f;

    move-object/from16 v44, v3

    const/16 v3, 0x36

    move-object/from16 v45, v8

    invoke-static {v5, v15, v14, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v8

    move-object/from16 v18, v4

    iget-wide v3, v14, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v14, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v14}, LF0/K;->f0()V

    move-object/from16 v19, v15

    iget-boolean v15, v14, LF0/K;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v14, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_1a
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_17
    invoke-static {v14, v8, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v4, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v12, v14, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v2, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f0801b4

    const v3, 0x7f130563

    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-static {v2, v3, v4, v14, v15}, Lmc/a;->b(IILW0/p;LF0/K;I)V

    invoke-virtual {v14, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    move-object/from16 v2, v18

    if-ne v3, v2, :cond_1b

    goto :goto_18

    :cond_1b
    move-object/from16 v15, p3

    goto :goto_19

    :cond_1c
    move-object/from16 v2, v18

    :goto_18
    new-instance v3, Lmc/v1;

    const/4 v8, 0x1

    move-object/from16 v15, p3

    invoke-direct {v3, v15, v0, v8}, Lmc/v1;-><init>(LId/d;Landroid/content/res/Resources;I)V

    invoke-static {v3}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v3

    invoke-virtual {v14, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_19
    check-cast v3, LF0/h1;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LId/b;

    const/16 v3, 0x1e

    int-to-float v3, v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    const v8, 0x3f0eeeef

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    const/high16 v46, 0x70000

    and-int v8, v26, v46

    const/high16 v4, 0x20000

    if-ne v8, v4, :cond_1d

    const/4 v4, 0x1

    goto :goto_1a

    :cond_1d
    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1f

    if-ne v8, v2, :cond_1e

    goto :goto_1b

    :cond_1e
    move-object/from16 v4, p5

    goto :goto_1c

    :cond_1f
    :goto_1b
    new-instance v8, LE9/o;

    const/16 v2, 0x13

    move-object/from16 v4, p5

    invoke-direct {v8, v2, v4}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_1c
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function1;

    and-int v2, v26, v16

    const/16 v8, 0x30

    or-int v20, v8, v2

    const/16 v21, 0xc

    const/16 v16, 0x0

    move/from16 v17, p4

    move-object v15, v3

    move-object/from16 v2, v19

    move-object/from16 v19, v14

    move-object v14, v0

    const v0, 0x7f0600fe

    invoke-static/range {v14 .. v21}, LPc/g0;->J(Ljava/util/List;LW0/p;IILkotlin/jvm/functions/Function1;LF0/K;II)V

    move-object/from16 v14, v19

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, LF0/K;->p(Z)V

    const/4 v3, 0x0

    move/from16 v29, v8

    const/4 v15, 0x2

    invoke-static {v7, v6, v3, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v8

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    const v0, 0x7f0603a9

    move/from16 v41, v15

    invoke-static {v0, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6

    const/16 v21, 0xc

    move-object/from16 v19, v14

    move-object v14, v8

    move/from16 v8, v41

    invoke-static/range {v14 .. v21}, LD0/d;->a(LW0/p;JFFLF0/K;II)V

    move-object/from16 v14, v19

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v15

    invoke-static {v15, v6}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v8

    const/16 v15, 0x36

    invoke-static {v5, v2, v14, v15}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v0

    iget-wide v3, v14, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v14, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v15, v14, LF0/K;->S:Z

    if-eqz v15, :cond_20

    invoke-virtual {v14, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_20
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_1d
    invoke-static {v14, v0, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v4, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v12, v14, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v8, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080342

    const v3, 0x7f130594

    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v3, v4, v14, v15}, Lmc/a;->b(IILW0/p;LF0/K;I)V

    const/16 v0, 0x16

    int-to-float v0, v0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xe

    move/from16 v19, v0

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    move/from16 v3, v19

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    shr-int/lit8 v4, v26, 0x12

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v4, v4, 0x30

    shr-int/lit8 v8, v26, 0xf

    and-int/lit16 v8, v8, 0x380

    or-int v21, v4, v8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x38

    move-object/from16 v16, p7

    move-object v15, v0

    move-object/from16 v20, v14

    move/from16 v14, p6

    invoke-static/range {v14 .. v22}, LPc/g0;->t(ILW0/p;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;LF0/K;II)V

    move-object/from16 v14, v20

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    const/4 v0, 0x0

    const/4 v15, 0x2

    invoke-static {v7, v6, v0, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const v8, 0x7f0603a9

    invoke-static {v8, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6

    const/16 v21, 0xc

    move-object/from16 v19, v14

    move-object v14, v0

    invoke-static/range {v14 .. v21}, LD0/d;->a(LW0/p;JFFLF0/K;II)V

    move-object/from16 v14, v19

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v0, v6}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v15, 0x36

    invoke-static {v5, v2, v14, v15}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    iget-wide v4, v14, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v14, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v8, v14, LF0/K;->S:Z

    if-eqz v8, :cond_21

    invoke-virtual {v14, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_21
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_1e
    invoke-static {v14, v2, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v5, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v14, v12, v14, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v0, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080343

    const v2, 0x7f130595

    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v2, v4, v14, v15}, Lmc/a;->b(IILW0/p;LF0/K;I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xe

    move/from16 v19, v3

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    shr-int/lit8 v2, v26, 0x18

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    shr-int/lit8 v3, v26, 0x15

    and-int/lit16 v3, v3, 0x380

    or-int v21, v2, v3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x38

    move-object/from16 v16, p9

    move-object v15, v0

    move-object/from16 v20, v14

    move/from16 v14, p8

    invoke-static/range {v14 .. v22}, LPc/g0;->t(ILW0/p;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;LF0/K;II)V

    move-object/from16 v14, v20

    const/4 v0, 0x1

    invoke-static {v14, v0, v0, v0}, Lr9/p;->g(LF0/K;ZZZ)V

    const v0, 0x7f13056d

    invoke-static {v0, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0603ec

    invoke-static {v2, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v16

    invoke-static/range {v38 .. v38}, Lue/l;->P(I)J

    move-result-wide v2

    invoke-static/range {v37 .. v37}, Lue/l;->P(I)J

    move-result-wide v25

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x5

    move/from16 v20, v6

    move-object/from16 v18, v7

    move/from16 v22, v27

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v15

    move/from16 v4, v22

    const/16 v32, 0x0

    const v34, 0x30c30

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v20, v24

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const v36, 0x1fbd0

    move-wide/from16 v18, v2

    move-object/from16 v33, v14

    move-object v14, v0

    invoke-static/range {v14 .. v36}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v24, v20

    move-object/from16 v14, v33

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static/range {v43 .. v43}, Lq0/e;->a(F)Lq0/d;

    move-result-object v2

    invoke-static {v0, v2}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    move-object/from16 v2, v40

    move-object/from16 v3, v45

    const/4 v15, 0x0

    invoke-static {v2, v3, v14, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v2, v14, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v14, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v8, v14, LF0/K;->S:Z

    if-eqz v8, :cond_22

    invoke-virtual {v14, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_22
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_1f
    invoke-static {v14, v5, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v3, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v14, v12, v14, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v0, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const v2, 0x7f0603aa

    invoke-static {v2, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    move-object/from16 v5, v44

    invoke-static {v0, v2, v3, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    invoke-static {v0, v6}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v17

    const v0, 0x7f13056e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    shl-int/lit8 v0, v39, 0x6

    and-int/lit16 v0, v0, 0x380

    shl-int/lit8 v2, v39, 0xc

    and-int v2, v2, v46

    or-int v21, v0, v2

    const v14, 0x7f080203

    const v15, 0x7f130572

    const/16 v22, 0x0

    move/from16 v16, p10

    move-object/from16 v19, p11

    move-object/from16 v20, p15

    invoke-static/range {v14 .. v22}, Lmc/a;->c(IIZLW0/p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    move-object/from16 v14, v20

    new-instance v0, LMc/d;

    const/4 v2, 0x7

    move-object/from16 v3, p12

    invoke-direct {v0, v2, v3}, LMc/d;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v2, -0x125bef42

    invoke-static {v2, v0, v14}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v19

    shl-int/lit8 v0, v39, 0x3

    and-int/lit8 v2, v0, 0x70

    const v5, 0x180006

    or-int v21, v5, v2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x1e

    move/from16 v14, p10

    invoke-static/range {v14 .. v22}, LZ/x;->f(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    move-object/from16 v14, v20

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    const v2, 0x7f130579

    invoke-static {v2, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0603ec

    invoke-static {v5, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v16

    invoke-static/range {v38 .. v38}, Lue/l;->P(I)J

    move-result-wide v25

    invoke-static/range {v37 .. v37}, Lue/l;->P(I)J

    move-result-wide v27

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x5

    move/from16 v22, v4

    move/from16 v20, v6

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v15

    const/16 v32, 0x0

    const v34, 0x30c30

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v20, v24

    const/16 v24, 0x0

    move-wide/from16 v18, v25

    move-wide/from16 v25, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const v36, 0x1fbd0

    move-object/from16 v33, v14

    move-object v14, v2

    invoke-static/range {v14 .. v36}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v33

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    move-object/from16 v4, v40

    move-object/from16 v5, v45

    const/4 v15, 0x0

    invoke-static {v4, v5, v14, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    move-object/from16 v18, v7

    iget-wide v7, v14, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v14, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v8, v14, LF0/K;->S:Z

    if-eqz v8, :cond_23

    invoke-virtual {v14, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_23
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_20
    invoke-static {v14, v4, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v7, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v12, v14, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v2, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x7

    move/from16 v22, v42

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const v2, 0x7f0600fe

    invoke-static {v2, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    invoke-static/range {v43 .. v43}, Lq0/e;->a(F)Lq0/d;

    move-result-object v2

    invoke-static {v1, v4, v5, v2}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v1, v6}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v17

    const v1, 0x7f130567

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    shr-int/lit8 v1, v39, 0x3

    and-int/lit16 v1, v1, 0x380

    and-int v0, v0, v46

    or-int v21, v1, v0

    const v14, 0x7f0801d0

    const v15, 0x7f130566

    const/16 v22, 0x0

    move/from16 v16, p13

    move-object/from16 v19, p14

    move-object/from16 v20, p15

    invoke-static/range {v14 .. v22}, Lmc/a;->c(IIZLW0/p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    move-object/from16 v14, v20

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    goto :goto_21

    :cond_24
    move-object v14, v0

    move-object v3, v13

    invoke-virtual {v14}, LF0/K;->V()V

    :goto_21
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v1, v0

    new-instance v0, Lmc/w1;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v47, v1

    move-object v13, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v16}, Lmc/w1;-><init>(LId/d;ILkotlin/jvm/functions/Function1;LId/d;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v47

    iput-object v0, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;LId/d;ILkotlin/jvm/functions/Function1;LId/d;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 40

    move-object/from16 v6, p18

    const v0, 0x374efc32

    invoke-virtual {v6, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p19, v0

    move/from16 v9, p1

    invoke-virtual {v6, v9}, LF0/K;->g(Z)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v11, p2

    invoke-virtual {v6, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x80

    const/16 v8, 0x100

    if-eqz v4, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v12, p3

    invoke-virtual {v6, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move/from16 v15, p4

    invoke-virtual {v6, v15}, LF0/K;->d(I)Z

    move-result v4

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v4, :cond_4

    move/from16 v4, v17

    goto :goto_4

    :cond_4
    move/from16 v4, v16

    :goto_4
    or-int/2addr v0, v4

    move-object/from16 v4, p5

    invoke-virtual {v6, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v20

    goto :goto_5

    :cond_5
    move/from16 v18, v19

    :goto_5
    or-int v0, v0, v18

    move-object/from16 v13, p6

    invoke-virtual {v6, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x80000

    const/high16 v23, 0x100000

    if-eqz v21, :cond_6

    move/from16 v21, v23

    goto :goto_6

    :cond_6
    move/from16 v21, v22

    :goto_6
    or-int v0, v0, v21

    move/from16 v14, p7

    invoke-virtual {v6, v14}, LF0/K;->d(I)Z

    move-result v24

    const/high16 v25, 0x400000

    const/high16 v26, 0x800000

    if-eqz v24, :cond_7

    move/from16 v24, v26

    goto :goto_7

    :cond_7
    move/from16 v24, v25

    :goto_7
    or-int v0, v0, v24

    move-object/from16 v10, p8

    invoke-virtual {v6, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_8

    const/high16 v27, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v27, 0x2000000

    :goto_8
    or-int v0, v0, v27

    move/from16 v2, p9

    invoke-virtual {v6, v2}, LF0/K;->d(I)Z

    move-result v27

    if-eqz v27, :cond_9

    const/high16 v27, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v27, 0x10000000

    :goto_9
    or-int v27, v0, v27

    move-object/from16 v0, p10

    invoke-virtual {v6, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    :goto_a
    move/from16 v2, p11

    goto :goto_b

    :cond_a
    const/4 v1, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v6, v2}, LF0/K;->d(I)Z

    move-result v28

    if-eqz v28, :cond_b

    goto :goto_c

    :cond_b
    const/16 v5, 0x10

    :goto_c
    or-int/2addr v1, v5

    move-object/from16 v5, p12

    invoke-virtual {v6, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    move v7, v8

    :cond_c
    or-int/2addr v1, v7

    move/from16 v7, p13

    invoke-virtual {v6, v7}, LF0/K;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v18, 0x800

    goto :goto_d

    :cond_d
    const/16 v18, 0x400

    :goto_d
    or-int v1, v1, v18

    move-object/from16 v8, p14

    invoke-virtual {v6, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    move/from16 v16, v17

    :cond_e
    or-int v1, v1, v16

    move-object/from16 v2, p15

    invoke-virtual {v6, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v19, v20

    :cond_f
    or-int v1, v1, v19

    move/from16 v2, p16

    invoke-virtual {v6, v2}, LF0/K;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v22, v23

    :cond_10
    or-int v1, v1, v22

    move-object/from16 v2, p17

    invoke-virtual {v6, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    move/from16 v25, v26

    :cond_11
    or-int v1, v1, v25

    const v16, 0x12492493

    and-int v3, v27, v16

    const v2, 0x12492492

    if-ne v3, v2, :cond_13

    const v2, 0x492493

    and-int/2addr v1, v2

    const v2, 0x492492

    if-eq v1, v2, :cond_12

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    goto :goto_f

    :cond_13
    :goto_e
    const/4 v1, 0x1

    :goto_f
    and-int/lit8 v2, v27, 0x1

    invoke-virtual {v6, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, LW0/m;->b:LW0/m;

    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v3, 0x7f06003f

    invoke-static {v3, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    sget-object v5, Ld1/C;->b:Ld1/M;

    invoke-static {v2, v3, v4, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v4, LW0/b;->n0:LW0/e;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    iget-wide v3, v6, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v6, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v20, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v6}, LF0/K;->f0()V

    move/from16 v21, v3

    iget-boolean v3, v6, LF0/K;->S:Z

    if-eqz v3, :cond_14

    invoke-virtual {v6, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_10
    sget-object v3, Lw1/g;->f:Lw1/e;

    invoke-static {v6, v0, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {v6, v4, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v21, v5

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v6, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v6, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v22, v5

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v6, v2, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f13058b

    invoke-static {v2, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v25, v0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v2, 0x2e

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v2, 0x3c

    int-to-float v2, v2

    move-object/from16 v28, v1

    const/4 v1, 0x0

    move-object/from16 v29, v3

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    const v0, 0x7f06004c

    invoke-static {v0, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    shl-int/lit8 v0, v27, 0xf

    const/high16 v17, 0x70000

    and-int v0, v0, v17

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v30, v4

    move-wide v3, v2

    const/4 v2, 0x0

    move-object/from16 v31, v5

    const/4 v5, 0x0

    move v8, v0

    move-object v7, v6

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v21

    move-object/from16 v37, v22

    move-object/from16 v0, v23

    move-object/from16 v36, v25

    move-object/from16 v18, v28

    move-object/from16 v35, v29

    move-object/from16 v38, v30

    move-object/from16 v39, v31

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v8}, Lpc/p;->e(Ljava/lang/String;LW0/p;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object v6, v7

    invoke-static {v6}, Lmc/a;->g(LF0/K;)LF0/h1;

    move-result-object v0

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v1, LT1/f;

    iget v1, v1, LT1/f;->d:F

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xa

    move/from16 v21, v0

    move/from16 v19, v1

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v6}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v0

    move-object/from16 v1, v32

    move-object/from16 v2, v33

    const/4 v5, 0x0

    invoke-static {v1, v2, v6, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v2, v6, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v6, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v4, v6, LF0/K;->S:Z

    if-eqz v4, :cond_15

    move-object/from16 v4, v34

    invoke-virtual {v6, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    move-object/from16 v4, v35

    goto :goto_12

    :cond_15
    invoke-virtual {v6}, LF0/K;->p0()V

    goto :goto_11

    :goto_12
    invoke-static {v6, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v36

    invoke-static {v6, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v37

    move-object/from16 v3, v38

    invoke-static {v2, v6, v1, v6, v3}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v1, v39

    invoke-static {v6, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x10

    int-to-float v0, v0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xd

    move/from16 v20, v0

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const v1, 0x7f0600fe

    invoke-static {v1, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Lq0/e;->a(F)Lq0/d;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v0, v1, v1}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v3

    shl-int/lit8 v0, v27, 0x3

    and-int/lit16 v0, v0, 0x380

    shl-int/lit8 v1, v27, 0x9

    and-int v1, v1, v17

    or-int v7, v0, v1

    const v1, 0x7f13058a

    const/4 v4, 0x0

    const v0, 0x7f08031d

    const/16 v8, 0x10

    move/from16 v2, p1

    move-object v5, v11

    invoke-static/range {v0 .. v8}, Lmc/a;->c(IIZLW0/p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    new-instance v11, Lmc/u1;

    move/from16 v16, v15

    move-object v15, v13

    move/from16 v13, v16

    move/from16 v18, p9

    move-object/from16 v19, p10

    move/from16 v20, p11

    move-object/from16 v21, p12

    move/from16 v22, p13

    move-object/from16 v23, p14

    move-object/from16 v24, p15

    move/from16 v25, p16

    move-object/from16 v26, p17

    move-object/from16 v17, v10

    move/from16 v16, v14

    move-object/from16 v14, p5

    invoke-direct/range {v11 .. v26}, Lmc/u1;-><init>(LId/d;ILkotlin/jvm/functions/Function1;LId/d;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x45b74f6

    invoke-static {v0, v11, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    and-int/lit8 v0, v27, 0x70

    const v1, 0x180006

    or-int v7, v1, v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x1e

    move/from16 v0, p1

    invoke-static/range {v0 .. v8}, LZ/x;->f(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LF0/K;->p(Z)V

    invoke-virtual {v6, v2}, LF0/K;->p(Z)V

    goto :goto_13

    :cond_16
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_13
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lmc/y1;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move/from16 v18, p16

    move-object/from16 v19, p17

    move/from16 v20, p19

    invoke-direct/range {v1 .. v20}, Lmc/y1;-><init>(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;LId/d;ILkotlin/jvm/functions/Function1;LId/d;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final g(LF0/K;)LF0/h1;
    .locals 6

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/i1;

    invoke-virtual {p0, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lx1/h0;->h:LF0/i1;

    invoke-virtual {p0, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/c;

    sget-object v2, Li0/A0;->v:Ljava/util/WeakHashMap;

    invoke-static {p0}, Li0/b;->e(LF0/K;)Li0/A0;

    move-result-object v2

    sget-object v3, Lx1/h0;->n:LF0/i1;

    invoke-virtual {p0, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/m;

    invoke-virtual {p0, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v2, v2, Li0/A0;->b:Li0/a;

    invoke-virtual {p0, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {p0, v5}, LF0/K;->d(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_0

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v5, v4, :cond_1

    :cond_0
    new-instance v4, Lie/p;

    invoke-direct {v4, v0, v2, v1, v3}, Lie/p;-><init>(Landroid/view/View;Li0/a;LT1/c;LT1/m;)V

    invoke-static {v4}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v5

    invoke-virtual {p0, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LF0/h1;

    return-object v5
.end method

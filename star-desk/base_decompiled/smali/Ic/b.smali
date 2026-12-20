.class public abstract LIc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LIc/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, 0x569a693

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, LIc/b;->a:LP0/h;

    return-void
.end method

.method public static final a(LW0/p;LF0/K;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const-string v1, "modifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x6d820410

    invoke-virtual {v8, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v8, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v2, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/2addr v1, v11

    invoke-virtual {v8, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v13, Li0/h;->c:Li0/d;

    sget-object v1, LW0/b;->n0:LW0/e;

    invoke-static {v13, v1, v8, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v2, v8, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v8, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v5, v8, LF0/K;->S:Z

    if-eqz v5, :cond_2

    invoke-virtual {v8, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_2
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v1, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LW0/m;->b:LW0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    const v9, 0x3edc28f6    # 0.43f

    move-object/from16 v17, v13

    float-to-double v12, v9

    const-wide/16 v18, 0x0

    cmpl-double v10, v12, v18

    const-string v12, "invalid weight; must be greater than zero"

    if-lez v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v12}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v10, Li0/a0;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v20, v9, v13

    if-lez v20, :cond_4

    move v9, v13

    :cond_4
    invoke-direct {v10, v9, v11}, Li0/a0;-><init>(FZ)V

    invoke-interface {v7, v10}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v7

    sget-object v9, LW0/b;->Z:LW0/g;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v9

    move-object/from16 v20, v12

    iget-wide v11, v8, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v8, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v12, v8, LF0/K;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v8, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_4
    invoke-static {v8, v9, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v8, v3, v8, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v8, v7, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x7f08033b

    const/4 v10, 0x0

    invoke-static {v7, v8, v10}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v7

    const/16 v9, 0x50

    int-to-float v9, v9

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v9

    move v10, v6

    const/4 v6, 0x0

    move-object v11, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object v12, v2

    const/4 v2, 0x0

    move-object/from16 v21, v4

    const/4 v4, 0x0

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move-object/from16 v24, v3

    move-object v3, v9

    const/16 v9, 0x1b8

    move/from16 v25, v10

    const/16 v10, 0x78

    move-object/from16 v0, v21

    move/from16 v21, v13

    move-object v13, v12

    move/from16 v12, v25

    invoke-static/range {v1 .. v10}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, LF0/K;->p(Z)V

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const v2, 0x3f11eb85    # 0.57f

    float-to-double v3, v2

    cmpl-double v3, v3, v18

    if-lez v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-static/range {v20 .. v20}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v3, Li0/a0;

    cmpl-float v4, v2, v21

    if-lez v4, :cond_7

    move/from16 v2, v21

    :cond_7
    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Li0/a0;-><init>(FZ)V

    invoke-interface {v1, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    sget-object v2, LW0/b;->e:LW0/g;

    const/4 v10, 0x0

    invoke-static {v2, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v5, v8, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v8, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v6, v8, LF0/K;->S:Z

    if-eqz v6, :cond_8

    invoke-virtual {v8, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_6
    invoke-static {v8, v2, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v5, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v24

    invoke-static {v3, v8, v2, v8, v13}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v3, v23

    invoke-static {v8, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LW0/b;->o0:LW0/e;

    const/16 v5, 0x30

    move-object/from16 v6, v17

    invoke-static {v6, v1, v8, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v5, v8, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v8, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v9, v8, LF0/K;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v8, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_7
    invoke-static {v8, v1, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v8, v2, v8, v13}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v8, v7, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1304de

    invoke-static {v1, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f060051

    invoke-static {v2, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    sget-object v7, LL1/l;->e:LL1/l;

    const/16 v24, 0xf

    invoke-static/range {v24 .. v24}, Lue/l;->P(I)J

    move-result-wide v5

    const/16 v25, 0x14

    invoke-static/range {v25 .. v25}, Lue/l;->P(I)J

    move-result-wide v12

    const/16 v9, 0x10

    int-to-float v9, v9

    const/16 v10, 0xc

    int-to-float v10, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x5

    move-object/from16 v16, v0

    move/from16 v18, v9

    move/from16 v20, v10

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    new-instance v11, LS1/k;

    const/4 v9, 0x3

    invoke-direct {v11, v9}, LS1/k;-><init>(I)V

    const/16 v19, 0x0

    const v21, 0x30c30

    const/4 v8, 0x0

    move v14, v9

    const-wide/16 v9, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v22, 0x6

    const v23, 0x1f9d0

    move-wide v3, v2

    move-object v2, v0

    move/from16 v0, v20

    move-object/from16 v20, p1

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v8, v20

    const v1, 0x7f1302dc

    invoke-static {v1, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x7f060000

    invoke-static {v2, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    invoke-static/range {v24 .. v24}, Lue/l;->P(I)J

    move-result-wide v5

    invoke-static/range {v25 .. v25}, Lue/l;->P(I)J

    move-result-wide v12

    new-instance v11, LS1/k;

    invoke-direct {v11, v0}, LS1/k;-><init>(I)V

    const/16 v19, 0x0

    const v21, 0x30c00

    const/4 v2, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x6

    const v23, 0x1f9d2

    move-object/from16 v20, p1

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v8, v20

    const/4 v1, 0x1

    invoke-static {v8, v1, v1, v1}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_8
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LIc/e;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LIc/e;-><init>(LW0/p;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final b(LHc/f;JLW0/p;ZLF0/K;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move/from16 v10, p6

    const-string v0, "presenter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x67d83a41

    invoke-virtual {v9, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    const/16 v11, 0x30

    or-int/2addr v0, v11

    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_3

    invoke-virtual {v9, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v10, 0xc00

    move/from16 v5, p4

    if-nez v2, :cond_5

    invoke-virtual {v9, v5}, LF0/K;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eq v2, v3, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    move v2, v12

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {v9, v0, v2}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-wide v13, Ld1/u;->f:J

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LF0/m;->a:LF0/e;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_7

    invoke-static {v3}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {v9, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LF0/h0;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    new-instance v4, LYc/b;

    invoke-direct {v4}, LYc/b;-><init>()V

    invoke-virtual {v9, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LYc/b;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_9

    new-instance v6, LIc/c;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, LIc/c;-><init>(LF0/h0;I)V

    invoke-virtual {v9, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x46

    invoke-virtual {v4, v6, v9, v7}, LYc/b;->a(Lkotlin/jvm/functions/Function1;LF0/K;I)V

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v2, :cond_b

    :cond_a
    new-instance v7, LIc/g;

    invoke-direct {v7, v1, v4, v0, v3}, LIc/g;-><init>(LHc/f;LYc/b;LF0/h0;Lld/a;)V

    invoke-virtual {v9, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v1, v7}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, LHc/f;->r0:LOd/b0;

    invoke-static {v0, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v4

    iget-object v0, v1, LHc/f;->k0:LOd/b0;

    invoke-static {v0, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v7

    sget-object v0, Ld1/C;->b:Ld1/M;

    invoke-static {v8, v13, v14, v0}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const v3, -0x3bced2e6

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    const v3, 0xca3d8b5

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    sget-object v3, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v9, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/c;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_c

    new-instance v6, LZ1/l;

    invoke-direct {v6, v3}, LZ1/l;-><init>(LT1/c;)V

    invoke-virtual {v9, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LZ1/l;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    new-instance v3, LZ1/h;

    invoke-direct {v3}, LZ1/h;-><init>()V

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LZ1/h;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_e

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v15

    invoke-virtual {v9, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v19, v15

    check-cast v19, LF0/h0;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_f

    new-instance v15, LZ1/j;

    invoke-direct {v15, v3}, LZ1/j;-><init>(LZ1/h;)V

    invoke-virtual {v9, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v15

    check-cast v18, LZ1/j;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_10

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v11, LF0/e;->v:LF0/e;

    new-instance v12, LF0/r0;

    invoke-direct {v12, v15, v11}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    invoke-virtual {v9, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v15, v12

    :cond_10
    move-object/from16 v16, v15

    check-cast v16, LF0/h0;

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x101

    invoke-virtual {v9, v12}, LF0/K;->d(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_12

    if-ne v12, v2, :cond_11

    goto :goto_5

    :cond_11
    move-object v15, v12

    move-object/from16 v12, v18

    move-object/from16 v11, v19

    goto :goto_6

    :cond_12
    :goto_5
    new-instance v15, LIc/j;

    const/16 v20, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v20}, LIc/j;-><init>(LF0/h0;LZ1/l;LZ1/j;LF0/h0;I)V

    move-object/from16 v12, v18

    move-object/from16 v11, v19

    invoke-virtual {v9, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v15, Lu1/S;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    new-instance v1, LIc/k;

    move-object/from16 p1, v3

    const/4 v3, 0x0

    invoke-direct {v1, v11, v12, v3}, LIc/k;-><init>(LF0/h0;LZ1/j;I)V

    invoke-virtual {v9, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    move-object/from16 p1, v3

    :goto_7
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_14

    if-ne v11, v2, :cond_15

    :cond_14
    new-instance v11, LIc/l;

    const/4 v1, 0x0

    invoke-direct {v11, v6, v1}, LIc/l;-><init>(LZ1/l;I)V

    invoke-virtual {v9, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v0, v12, v11}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v11

    new-instance v0, LIc/m;

    move-object/from16 v2, p1

    move v6, v5

    move-object/from16 v1, v16

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v7}, LIc/m;-><init>(LF0/h0;LZ1/h;Lkotlin/jvm/functions/Function0;LF0/h0;LHc/f;ZLF0/h0;)V

    const v1, 0x478ef317

    invoke-static {v1, v0, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v11, v0, v15, v9, v1}, Lu1/z;->a(LW0/p;LP0/h;Lu1/S;LF0/K;I)V

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    move-wide v2, v13

    goto :goto_8

    :cond_16
    invoke-virtual {v9}, LF0/K;->V()V

    move-wide/from16 v2, p1

    :goto_8
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, LIc/d;

    move-object/from16 v1, p0

    move/from16 v5, p4

    move-object v4, v8

    move v6, v10

    invoke-direct/range {v0 .. v6}, LIc/d;-><init>(LHc/f;JLW0/p;ZI)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final c(LHc/f;ZLvd/d;LF0/K;I)V
    .locals 12

    const-string v0, "presenter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3067d6ed

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p3, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {p3, p1}, LF0/K;->g(Z)Z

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

    const/4 v2, 0x1

    const/16 v4, 0x92

    const/4 v11, 0x0

    if-eq v1, v4, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v11

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v7, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, LW0/b;->d:LW0/g;

    invoke-static {v1, v11}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v4, p3, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p3}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {p3, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {p3}, LF0/K;->f0()V

    iget-boolean v10, p3, LF0/K;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {p3, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, LF0/K;->p0()V

    :goto_4
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {p3, v1, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {p3, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {p3, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {p3, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {p3, v6, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Li0/r;->a:Li0/r;

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0x180

    shl-int/lit8 v5, v0, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int v10, v4, v5

    const-wide/16 v5, 0x0

    move-object v4, p0

    move v8, p1

    move-object v9, p3

    invoke-static/range {v4 .. v10}, LIc/b;->b(LHc/f;JLW0/p;ZLF0/K;I)V

    if-nez p2, :cond_5

    const v0, 0x53699f2e

    invoke-virtual {p3, v0}, LF0/K;->b0(I)V

    :goto_5
    invoke-virtual {p3, v11}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_5
    const v4, 0x3c7f4733

    invoke-virtual {p3, v4}, LF0/K;->b0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/4 v4, 0x6

    or-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, p3, v0}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_6
    invoke-virtual {p3, v2}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_6
    invoke-virtual {p3}, LF0/K;->V()V

    :goto_7
    invoke-virtual {p3}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, LAb/x;

    const/4 v5, 0x1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LAb/x;-><init>(Landroidx/lifecycle/y;ZLid/g;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final d(LHc/f;Ljava/lang/String;FZLvd/d;LP0/h;LP0/h;LF0/K;II)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p7

    move/from16 v11, p8

    const-string v0, "presenter"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topTitle"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topBarNavigation"

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2c4e4052

    invoke-virtual {v10, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v10, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {v10, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v0, v0, 0x180

    :cond_2
    move/from16 v2, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_2

    move/from16 v2, p2

    invoke-virtual {v10, v2}, LF0/K;->c(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_2

    :cond_4
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0xc00

    move/from16 v4, p3

    goto :goto_5

    :cond_5
    move/from16 v4, p3

    invoke-virtual {v10, v4}, LF0/K;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_7

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v9, p4

    goto :goto_7

    :cond_7
    move-object/from16 v9, p4

    invoke-virtual {v10, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_6

    :cond_8
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v0, v12

    :goto_7
    const/high16 v12, 0x30000

    or-int/2addr v0, v12

    const v12, 0x92493

    and-int/2addr v12, v0

    const/4 v13, 0x0

    const v14, 0x92492

    const/4 v15, 0x1

    if-eq v12, v14, :cond_9

    move v12, v15

    goto :goto_8

    :cond_9
    move v12, v13

    :goto_8
    and-int/2addr v0, v15

    invoke-virtual {v10, v0, v12}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_a

    const/16 v0, 0x2a

    int-to-float v0, v0

    move v4, v0

    goto :goto_9

    :cond_a
    move v4, v2

    :goto_9
    move v0, v8

    if-eqz v3, :cond_b

    move v8, v15

    goto :goto_a

    :cond_b
    move/from16 v8, p3

    :goto_a
    if-eqz v0, :cond_c

    const/4 v0, 0x0

    move-object v9, v0

    :cond_c
    sget-object v12, LIc/b;->a:LP0/h;

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v1, 0x7f06000b

    invoke-static {v1, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    sget-object v3, Ld1/C;->b:Ld1/M;

    invoke-static {v0, v1, v2, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const v1, -0x3bced2e6

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    const v1, 0xca3d8b5

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    invoke-virtual {v10, v13}, LF0/K;->p(Z)V

    sget-object v1, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v10, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/c;

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v2, v3, :cond_d

    new-instance v2, LZ1/l;

    invoke-direct {v2, v1}, LZ1/l;-><init>(LT1/c;)V

    invoke-virtual {v10, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LZ1/l;

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    new-instance v1, LZ1/h;

    invoke-direct {v1}, LZ1/h;-><init>()V

    invoke-virtual {v10, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LZ1/h;

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_f

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v14

    invoke-virtual {v10, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v14

    check-cast v18, LF0/h0;

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_10

    new-instance v14, LZ1/j;

    invoke-direct {v14, v1}, LZ1/j;-><init>(LZ1/h;)V

    invoke-virtual {v10, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v17, v14

    check-cast v17, LZ1/j;

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_11

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v15, LF0/e;->v:LF0/e;

    new-instance v13, LF0/r0;

    invoke-direct {v13, v14, v15}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    invoke-virtual {v10, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v14, v13

    :cond_11
    move-object v15, v14

    check-cast v15, LF0/h0;

    invoke-virtual {v10, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x101

    invoke-virtual {v10, v14}, LF0/K;->d(I)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_13

    if-ne v14, v3, :cond_12

    goto :goto_b

    :cond_12
    move-object/from16 v16, v1

    move-object v1, v15

    move-object/from16 v15, v17

    move-object/from16 v13, v18

    goto :goto_c

    :cond_13
    :goto_b
    new-instance v14, LIc/j;

    const/16 v19, 0x1

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LIc/j;-><init>(LF0/h0;LZ1/l;LZ1/j;LF0/h0;I)V

    move-object/from16 v13, v18

    move-object/from16 v16, v1

    move-object v1, v15

    move-object/from16 v15, v17

    invoke-virtual {v10, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v14, Lu1/S;

    move-object/from16 p2, v1

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    new-instance v1, LIc/k;

    move/from16 p5, v4

    const/4 v4, 0x1

    invoke-direct {v1, v13, v15, v4}, LIc/k;-><init>(LF0/h0;LZ1/j;I)V

    invoke-virtual {v10, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    move/from16 p5, v4

    :goto_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_15

    if-ne v13, v3, :cond_16

    :cond_15
    new-instance v13, LIc/l;

    const/4 v3, 0x1

    invoke-direct {v13, v2, v3}, LIc/l;-><init>(LZ1/l;I)V

    invoke-virtual {v10, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v0, v15, v13}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v13

    new-instance v0, LIc/q;

    move/from16 v4, p5

    move-object v3, v1

    move-object/from16 v2, v16

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v9}, LIc/q;-><init>(LF0/h0;LZ1/h;Lkotlin/jvm/functions/Function0;FLP0/h;Ljava/lang/String;LHc/f;ZLvd/d;)V

    const v1, 0x478ef317

    invoke-static {v1, v0, v10}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v13, v0, v14, v10, v1}, Lu1/z;->a(LW0/p;LP0/h;Lu1/S;LF0/K;I)V

    invoke-virtual {v10, v15}, LF0/K;->p(Z)V

    move v3, v4

    move v4, v8

    move-object v6, v12

    :goto_e
    move-object v5, v9

    goto :goto_f

    :cond_17
    invoke-virtual {v10}, LF0/K;->V()V

    move/from16 v4, p3

    move-object/from16 v6, p5

    move v3, v2

    goto :goto_e

    :goto_f
    invoke-virtual {v10}, LF0/K;->t()LF0/C0;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, LIc/n;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    move v8, v11

    invoke-direct/range {v0 .. v9}, LIc/n;-><init>(LHc/f;Ljava/lang/String;FZLvd/d;LP0/h;LP0/h;II)V

    iput-object v0, v10, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

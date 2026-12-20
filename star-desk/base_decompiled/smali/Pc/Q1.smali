.class public abstract LPc/Q1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LW0/p;JZLP0/h;LP0/h;Lvd/d;FLF0/K;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p8

    move/from16 v9, p9

    const-string v2, "title"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "navigationIcon"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "rightActions"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x66316126

    invoke-virtual {v0, v2}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x30

    move-wide/from16 v10, p1

    goto :goto_3

    :cond_2
    and-int/lit8 v4, v9, 0x30

    move-wide/from16 v10, p1

    if-nez v4, :cond_4

    invoke-virtual {v0, v10, v11}, LF0/K;->e(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_4
    :goto_3
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move/from16 v8, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p3

    invoke-virtual {v0, v8}, LF0/K;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v2, v12

    :goto_5
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_9

    invoke-virtual {v0, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x800

    goto :goto_6

    :cond_8
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v2, v12

    :cond_9
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_b

    invoke-virtual {v0, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_7

    :cond_a
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v2, v12

    :cond_b
    const/high16 v12, 0x30000

    and-int/2addr v12, v9

    if-nez v12, :cond_d

    invoke-virtual {v0, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v2, v12

    :cond_d
    and-int/lit8 v12, p10, 0x40

    const/high16 v14, 0x180000

    if-eqz v12, :cond_f

    or-int/2addr v2, v14

    :cond_e
    move/from16 v14, p7

    goto :goto_a

    :cond_f
    and-int/2addr v14, v9

    if-nez v14, :cond_e

    move/from16 v14, p7

    invoke-virtual {v0, v14}, LF0/K;->c(F)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v2, v15

    :goto_a
    const v15, 0x92493

    and-int/2addr v15, v2

    const v13, 0x92492

    move/from16 v17, v2

    const/4 v2, 0x0

    if-eq v15, v13, :cond_11

    const/4 v13, 0x1

    goto :goto_b

    :cond_11
    move v13, v2

    :goto_b
    and-int/lit8 v15, v17, 0x1

    invoke-virtual {v0, v15, v13}, LF0/K;->S(IZ)Z

    move-result v13

    if-eqz v13, :cond_1d

    if-eqz v3, :cond_12

    sget-wide v10, Ld1/u;->f:J

    :cond_12
    if-eqz v4, :cond_13

    move v8, v2

    :cond_13
    if-eqz v12, :cond_14

    int-to-float v3, v2

    move v14, v3

    :cond_14
    sget-object v3, LW0/m;->b:LW0/m;

    sget-object v4, Ld1/C;->b:Ld1/M;

    invoke-static {v3, v10, v11, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    if-eqz v8, :cond_15

    sget-object v12, Li0/c;->e:Li0/h0;

    invoke-static {v4, v12}, Li0/c;->F(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v4

    :cond_15
    invoke-interface {v4, v1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v4

    const/high16 v12, 0x380000

    and-int v12, v17, v12

    const/high16 v13, 0x100000

    if-ne v12, v13, :cond_16

    const/4 v12, 0x1

    goto :goto_c

    :cond_16
    move v12, v2

    :goto_c
    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_17

    sget-object v12, LF0/m;->a:LF0/e;

    if-ne v13, v12, :cond_18

    :cond_17
    new-instance v13, LPc/O1;

    invoke-direct {v13, v14}, LPc/O1;-><init>(F)V

    invoke-virtual {v0, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lu1/S;

    move-object/from16 p1, v3

    iget-wide v2, v0, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v0, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v12, v0, LF0/K;->S:Z

    if-eqz v12, :cond_19

    invoke-virtual {v0, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_d
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v13, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v3, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Li0/h;->a:Li0/b;

    move/from16 p3, v8

    sget-object v8, LW0/b;->k0:LW0/f;

    move-wide/from16 v18, v10

    const/4 v9, 0x0

    invoke-static {v4, v8, v0, v9}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v10

    move-object v9, v12

    move-object/from16 p2, v13

    iget-wide v12, v0, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v12

    move-object/from16 v13, p1

    move/from16 v16, v14

    invoke-static {v0, v13}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v14

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v7, v0, LF0/K;->S:Z

    if-eqz v7, :cond_1a

    invoke-virtual {v0, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_e
    invoke-static {v0, v10, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, p2

    invoke-static {v0, v12, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v0, v3, v0, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v0, v14, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Li0/r0;->a:Li0/r0;

    shr-int/lit8 v11, v17, 0x9

    and-int/lit8 v11, v11, 0x70

    const/4 v14, 0x6

    or-int/2addr v11, v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v10, v0, v11}, LP0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, LF0/K;->p(Z)V

    const/4 v12, 0x0

    invoke-static {v4, v8, v0, v12}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v11

    move/from16 p2, v14

    move-object/from16 p1, v15

    iget-wide v14, v0, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v15

    invoke-static {v0, v13}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v12

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v6, v0, LF0/K;->S:Z

    if-eqz v6, :cond_1b

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1b
    move-object/from16 v6, p1

    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_f
    invoke-static {v0, v11, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v15, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v0, v3, v0, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v0, v12, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v11, v17, 0x6

    and-int/lit8 v11, v11, 0x70

    or-int v11, p2, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v10, v0, v11}, LP0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, LF0/K;->p(Z)V

    const/4 v12, 0x0

    invoke-static {v4, v8, v0, v12}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v11, v0, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v0, v13}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v12

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v13, v0, LF0/K;->S:Z

    if-eqz v13, :cond_1c

    invoke-virtual {v0, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1c
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_10
    invoke-static {v0, v4, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v0, v3, v0, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v0, v12, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v17, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int v1, p2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v7, p6

    invoke-interface {v7, v10, v0, v1}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, LF0/K;->p(Z)V

    invoke-virtual {v0, v11}, LF0/K;->p(Z)V

    move/from16 v4, p3

    move/from16 v8, v16

    move-wide/from16 v2, v18

    goto :goto_11

    :cond_1d
    invoke-virtual {v0}, LF0/K;->V()V

    move v4, v8

    move-wide v2, v10

    move v8, v14

    :goto_11
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v11

    if-eqz v11, :cond_1e

    new-instance v0, LPc/N1;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LPc/N1;-><init>(LW0/p;JZLP0/h;LP0/h;Lvd/d;FII)V

    iput-object v0, v11, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final b(LW0/p;FJLF0/K;I)V
    .locals 10

    const v0, 0x5a1b46fb

    invoke-virtual {p4, v0}, LF0/K;->d0(I)LF0/K;

    or-int/lit8 v0, p5, 0x6

    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_1

    invoke-virtual {p4, p1}, LF0/K;->c(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p4, p2, p3}, LF0/K;->e(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_1

    :cond_2
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p4, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, LW0/m;->b:LW0/m;

    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {p1}, Lq0/e;->a(F)Lq0/d;

    move-result-object v1

    invoke-static {v0, p2, p3, v1}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    invoke-static {v0, p4, v3}, Li0/n;->a(LW0/p;LF0/K;I)V

    :goto_3
    move-object v5, p0

    goto :goto_4

    :cond_5
    invoke-virtual {p4}, LF0/K;->V()V

    goto :goto_3

    :goto_4
    invoke-virtual {p4}, LF0/K;->t()LF0/C0;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v4, LPc/P1;

    move v6, p1

    move-wide v7, p2

    move v9, p5

    invoke-direct/range {v4 .. v9}, LPc/P1;-><init>(LW0/p;FJI)V

    iput-object v4, p0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p10

    move-object/from16 v2, p17

    move-object/from16 v3, p20

    move/from16 v4, p21

    move/from16 v5, p22

    move/from16 v6, p23

    const-string v7, "title"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onNavClick"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x41686563

    invoke-virtual {v3, v7}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v3, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v4

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-virtual {v3, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    goto :goto_3

    :cond_3
    move-object/from16 v9, p1

    :goto_3
    and-int/lit16 v12, v4, 0x180

    if-nez v12, :cond_5

    and-int/lit8 v12, v6, 0x4

    move-wide/from16 v8, p2

    if-nez v12, :cond_4

    invoke-virtual {v3, v8, v9}, LF0/K;->e(J)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_4

    :cond_4
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v7, v15

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p2

    :goto_5
    or-int/lit16 v15, v7, 0xc00

    and-int/lit8 v16, v6, 0x10

    const/16 v17, 0x4000

    const/16 v18, 0x2000

    if-eqz v16, :cond_6

    or-int/lit16 v15, v7, 0x6c00

    move-wide/from16 v10, p6

    goto :goto_7

    :cond_6
    and-int/lit16 v7, v4, 0x6000

    move-wide/from16 v10, p6

    if-nez v7, :cond_8

    invoke-virtual {v3, v10, v11}, LF0/K;->e(J)Z

    move-result v20

    if-eqz v20, :cond_7

    move/from16 v20, v17

    goto :goto_6

    :cond_7
    move/from16 v20, v18

    :goto_6
    or-int v15, v15, v20

    :cond_8
    :goto_7
    const/high16 v20, 0x30000

    or-int v21, v15, v20

    and-int/lit8 v22, v6, 0x40

    if-eqz v22, :cond_a

    const/high16 v21, 0x1b0000

    or-int v21, v15, v21

    :cond_9
    move/from16 v15, p9

    goto :goto_9

    :cond_a
    const/high16 v15, 0x180000

    and-int/2addr v15, v4

    if-nez v15, :cond_9

    move/from16 v15, p9

    invoke-virtual {v3, v15}, LF0/K;->d(I)Z

    move-result v23

    if-eqz v23, :cond_b

    const/high16 v23, 0x100000

    goto :goto_8

    :cond_b
    const/high16 v23, 0x80000

    :goto_8
    or-int v21, v21, v23

    :goto_9
    const/high16 v23, 0xc00000

    and-int v23, v4, v23

    if-nez v23, :cond_e

    and-int/lit16 v7, v6, 0x80

    if-nez v7, :cond_d

    const/high16 v7, 0x1000000

    and-int/2addr v7, v4

    if-nez v7, :cond_c

    invoke-virtual {v3, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_a

    :cond_c
    invoke-virtual {v3, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_a
    if-eqz v7, :cond_d

    const/high16 v7, 0x800000

    goto :goto_b

    :cond_d
    const/high16 v7, 0x400000

    :goto_b
    or-int v21, v21, v7

    :cond_e
    and-int/lit16 v7, v6, 0x100

    const/high16 v24, 0x6000000

    if-eqz v7, :cond_f

    or-int v21, v21, v24

    move/from16 v12, p11

    goto :goto_d

    :cond_f
    and-int v24, v4, v24

    move/from16 v12, p11

    if-nez v24, :cond_11

    invoke-virtual {v3, v12}, LF0/K;->c(F)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v25, 0x2000000

    :goto_c
    or-int v21, v21, v25

    :cond_11
    :goto_d
    and-int/lit16 v13, v6, 0x200

    const/high16 v26, 0x30000000

    if-eqz v13, :cond_13

    or-int v21, v21, v26

    move-object/from16 v14, p12

    :cond_12
    :goto_e
    move/from16 v0, v21

    goto :goto_10

    :cond_13
    and-int v26, v4, v26

    move-object/from16 v14, p12

    if-nez v26, :cond_12

    invoke-virtual {v3, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_14

    const/high16 v27, 0x20000000

    goto :goto_f

    :cond_14
    const/high16 v27, 0x10000000

    :goto_f
    or-int v21, v21, v27

    goto :goto_e

    :goto_10
    or-int/lit8 v21, v5, 0x6

    and-int/lit16 v1, v6, 0x800

    if-eqz v1, :cond_15

    or-int/lit8 v21, v5, 0x36

    move/from16 v27, v1

    :goto_11
    move/from16 v1, v21

    goto :goto_13

    :cond_15
    and-int/lit8 v27, v5, 0x30

    if-nez v27, :cond_17

    move/from16 v27, v1

    move/from16 v1, p15

    invoke-virtual {v3, v1}, LF0/K;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_16

    const/16 v19, 0x20

    goto :goto_12

    :cond_16
    const/16 v19, 0x10

    :goto_12
    or-int v21, v21, v19

    goto :goto_11

    :cond_17
    move/from16 v27, v1

    move/from16 v1, p15

    goto :goto_11

    :goto_13
    and-int/lit16 v4, v6, 0x1000

    if-eqz v4, :cond_19

    or-int/lit16 v1, v1, 0x180

    move/from16 v19, v1

    :cond_18
    move-object/from16 v1, p16

    goto :goto_15

    :cond_19
    move/from16 v19, v1

    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_18

    move-object/from16 v1, p16

    invoke-virtual {v3, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    const/16 v25, 0x100

    goto :goto_14

    :cond_1a
    const/16 v25, 0x80

    :goto_14
    or-int v19, v19, v25

    :goto_15
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_1c

    invoke-virtual {v3, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x800

    goto :goto_16

    :cond_1b
    const/16 v1, 0x400

    :goto_16
    or-int v19, v19, v1

    :cond_1c
    move/from16 v1, v19

    move/from16 v19, v4

    and-int/lit16 v4, v6, 0x4000

    if-eqz v4, :cond_1d

    or-int/lit16 v1, v1, 0x6000

    move/from16 v17, v1

    move/from16 v1, p18

    goto :goto_18

    :cond_1d
    move/from16 v21, v1

    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_1f

    move/from16 v1, p18

    invoke-virtual {v3, v1}, LF0/K;->d(I)Z

    move-result v23

    if-eqz v23, :cond_1e

    goto :goto_17

    :cond_1e
    move/from16 v17, v18

    :goto_17
    or-int v17, v21, v17

    goto :goto_18

    :cond_1f
    move/from16 v1, p18

    move/from16 v17, v21

    :goto_18
    const v18, 0x8000

    and-int v18, v6, v18

    if-eqz v18, :cond_20

    or-int v17, v17, v20

    move/from16 v1, p19

    goto :goto_1a

    :cond_20
    and-int v20, v5, v20

    move/from16 v1, p19

    if-nez v20, :cond_22

    invoke-virtual {v3, v1}, LF0/K;->c(F)Z

    move-result v20

    if-eqz v20, :cond_21

    const/high16 v20, 0x20000

    goto :goto_19

    :cond_21
    const/high16 v20, 0x10000

    :goto_19
    or-int v17, v17, v20

    :cond_22
    :goto_1a
    const v20, 0x12492493

    and-int v1, v0, v20

    const/16 v20, 0x1

    move/from16 v21, v4

    const v4, 0x12492492

    const/4 v5, 0x0

    if-ne v1, v4, :cond_24

    const v1, 0x12493

    and-int v1, v17, v1

    const v4, 0x12492

    if-eq v1, v4, :cond_23

    goto :goto_1b

    :cond_23
    move v1, v5

    goto :goto_1c

    :cond_24
    :goto_1b
    move/from16 v1, v20

    :goto_1c
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v3}, LF0/K;->X()V

    and-int/lit8 v1, p21, 0x1

    const v4, -0x1c00001

    if-eqz v1, :cond_28

    invoke-virtual {v3}, LF0/K;->B()Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_1d

    :cond_25
    invoke-virtual {v3}, LF0/K;->V()V

    and-int/lit8 v1, v6, 0x4

    if-eqz v1, :cond_26

    and-int/lit16 v0, v0, -0x381

    :cond_26
    and-int/lit16 v1, v6, 0x80

    if-eqz v1, :cond_27

    and-int/2addr v0, v4

    :cond_27
    move-wide/from16 v25, p4

    move/from16 v13, p8

    move-object/from16 v1, p10

    move/from16 v4, p15

    move-object/from16 v7, p16

    move/from16 v20, p18

    move/from16 v5, p19

    move/from16 v24, v15

    move-wide/from16 v15, p13

    goto :goto_23

    :cond_28
    :goto_1d
    and-int/lit8 v1, v6, 0x4

    if-eqz v1, :cond_29

    const v1, 0x7f060051

    invoke-static {v1, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    and-int/lit16 v0, v0, -0x381

    :cond_29
    const/16 v1, 0x12

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v25

    if-eqz v16, :cond_2a

    const/16 v1, 0xc

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v10

    :cond_2a
    if-eqz v22, :cond_2b

    const/16 v24, 0x2

    goto :goto_1e

    :cond_2b
    move/from16 v24, v15

    :goto_1e
    and-int/lit16 v1, v6, 0x80

    if-eqz v1, :cond_2c

    const v1, 0x7f08016f

    invoke-static {v1, v3, v5}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    and-int/2addr v0, v4

    goto :goto_1f

    :cond_2c
    move-object/from16 v1, p10

    :goto_1f
    if-eqz v7, :cond_2d

    const/16 v4, -0xc

    int-to-float v4, v4

    move v12, v4

    :cond_2d
    if-eqz v13, :cond_2e

    const/4 v4, 0x0

    move-object v14, v4

    :cond_2e
    sget-wide v15, Ld1/u;->f:J

    if-eqz v27, :cond_2f

    move v4, v5

    goto :goto_20

    :cond_2f
    move/from16 v4, p15

    :goto_20
    if-eqz v19, :cond_30

    sget-object v7, LPc/g0;->b:LP0/h;

    goto :goto_21

    :cond_30
    move-object/from16 v7, p16

    :goto_21
    if-eqz v21, :cond_31

    goto :goto_22

    :cond_31
    move/from16 v20, p18

    :goto_22
    const v13, 0x3f99999a    # 1.2f

    if-eqz v18, :cond_32

    int-to-float v5, v5

    goto :goto_23

    :cond_32
    move/from16 v5, p19

    :goto_23
    invoke-virtual {v3}, LF0/K;->q()V

    new-instance v18, LPc/K1;

    move-object/from16 p3, p0

    move-wide/from16 p4, v8

    move-wide/from16 p6, v10

    move/from16 p12, v13

    move-object/from16 p2, v18

    move/from16 p10, v20

    move/from16 p11, v24

    move-wide/from16 p8, v25

    invoke-direct/range {p2 .. p12}, LPc/K1;-><init>(Ljava/lang/String;JJJIIF)V

    move v8, v0

    move-object/from16 v0, p2

    move/from16 p2, v8

    move-wide/from16 v8, p4

    move/from16 p5, v4

    const v4, 0x3b296bca

    invoke-static {v4, v0, v3}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    new-instance v4, LPc/L1;

    invoke-direct {v4, v12, v2, v14, v1}, LPc/L1;-><init>(FLkotlin/jvm/functions/Function0;Ld1/u;Li1/a;)V

    move-object/from16 p6, v0

    const v0, 0x194eda4b

    invoke-static {v0, v4, v3}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    shr-int/lit8 v4, p2, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6c00

    move-object/from16 p7, v0

    shl-int/lit8 v0, v17, 0x3

    and-int/lit8 v18, v0, 0x70

    or-int v4, v4, v18

    move-object/from16 v18, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v1, v4

    shl-int/lit8 v4, v17, 0x9

    const/high16 v17, 0x70000

    and-int v4, v4, v17

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v0, v4

    or-int/2addr v0, v1

    const/4 v1, 0x0

    move-object/from16 p2, p1

    move/from16 p11, v0

    move/from16 p12, v1

    move-object/from16 p10, v3

    move/from16 p9, v5

    move-object/from16 p8, v7

    move-wide/from16 p3, v15

    invoke-static/range {p2 .. p12}, LPc/Q1;->a(LW0/p;JZLP0/h;LP0/h;Lvd/d;FLF0/K;II)V

    move/from16 v4, p5

    move-wide/from16 v30, v15

    move/from16 v16, v4

    move-wide v3, v8

    move v9, v13

    move-object v13, v14

    move-wide/from16 v14, v30

    move-object/from16 v17, v7

    move-wide v7, v10

    move-object/from16 v11, v18

    move/from16 v19, v20

    move/from16 v10, v24

    move/from16 v20, v5

    move-wide/from16 v5, v25

    goto :goto_24

    :cond_33
    invoke-virtual/range {p20 .. p20}, LF0/K;->V()V

    move-wide/from16 v5, p4

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v19, p18

    move/from16 v20, p19

    move-wide v3, v8

    move-wide v7, v10

    move-object v13, v14

    move v10, v15

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-wide/from16 v14, p13

    :goto_24
    invoke-virtual/range {p20 .. p20}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, LPc/M1;

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v29, v1

    move-object/from16 v18, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v23}, LPc/M1;-><init>(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFIII)V

    move-object/from16 v1, v29

    iput-object v0, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method

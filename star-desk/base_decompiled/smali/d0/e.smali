.class public abstract Ld0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    sget-object v0, LX1/N;->d:LX1/N;

    sget-object v0, LX1/t;->a:LF0/v;

    sget-object v0, LX1/N;->d:LX1/N;

    sget-object v0, LX1/N;->d:LX1/N;

    new-instance v1, Ld0/b;

    sget-wide v2, Ld1/u;->c:J

    sget-wide v4, Ld1/u;->b:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v5, v0}, Ld1/u;->b(JF)J

    move-result-wide v8

    invoke-static {v4, v5, v0}, Ld1/u;->b(JF)J

    move-result-wide v10

    move-wide v6, v4

    invoke-direct/range {v1 .. v11}, Ld0/b;-><init>(JJJJJ)V

    sput-object v1, Ld0/e;->a:Ld0/b;

    return-void
.end method

.method public static final a(Ld0/b;LW0/p;LP0/h;LF0/K;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    const/4 v2, 0x1

    const v5, -0x1f76910f

    invoke-virtual {v0, v5}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    move-object/from16 v7, p1

    if-nez v6, :cond_3

    invoke-virtual {v0, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v8, 0x92

    const/4 v15, 0x0

    if-eq v6, v8, :cond_6

    move v6, v2

    goto :goto_4

    :cond_6
    move v6, v15

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget v8, Ld0/d;->d:F

    sget v6, Ld0/d;->e:F

    invoke-static {v6}, Lq0/e;->a(F)Lq0/d;

    move-result-object v9

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x1c

    invoke-static/range {v7 .. v14}, La1/g;->h(LW0/p;FLd1/Q;JJI)LW0/p;

    move-result-object v6

    iget-wide v7, v1, Ld0/b;->a:J

    sget-object v9, Ld1/C;->b:Ld1/M;

    invoke-static {v6, v7, v8, v9}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v6

    sget-object v7, Li0/W;->d:Li0/W;

    invoke-static {v6}, Li0/c;->D(LW0/p;)LW0/p;

    move-result-object v6

    sget v7, Ld0/d;->i:F

    const/4 v8, 0x0

    invoke-static {v6, v8, v7, v2}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v6

    invoke-static {v0}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v7

    invoke-static {v6, v7, v2}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v6

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    sget-object v7, Li0/h;->c:Li0/d;

    sget-object v8, LW0/b;->n0:LW0/e;

    invoke-static {v7, v8, v0, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v7

    iget-wide v8, v0, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v0, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v11, v0, LF0/K;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v0, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_5
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v7, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v9, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Li0/w;->a:Li0/w;

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v6, v0, v5}, LP0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, LC0/a;

    const/16 v5, 0xa

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LC0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(LW0/p;Ld0/b;Lkotlin/jvm/functions/Function1;LF0/K;II)V
    .locals 9

    const v0, -0x2548d191

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    invoke-virtual {p3, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v4, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, LW0/m;->b:LW0/m;

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Ld0/e;->a:Ld0/b;

    :cond_7
    new-instance v0, LC0/W;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v0, v2, p2, p1, v3}, LC0/W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v2, -0xeebf658

    invoke-static {v2, v0, p3}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {p1, p0, v0, p3, v1}, Ld0/e;->a(Ld0/b;LW0/p;LP0/h;LF0/K;I)V

    :goto_6
    move-object v3, p0

    move-object v4, p1

    goto :goto_7

    :cond_8
    invoke-virtual {p3}, LF0/K;->V()V

    goto :goto_6

    :goto_7
    invoke-virtual {p3}, LF0/K;->t()LF0/C0;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v2, LC0/a;

    const/16 v8, 0x9

    move-object v5, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v8}, LC0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lid/g;III)V

    iput-object v2, p0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLd0/b;LW0/p;Lvd/d;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v1, p5

    move-object/from16 v9, p6

    move/from16 v2, p7

    const/4 v3, 0x1

    const v4, -0x774762b3

    invoke-virtual {v9, v4}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v9, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v9, v12}, LF0/K;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v9, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v9, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v9, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v4, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v2

    const/high16 v8, 0x20000

    if-nez v6, :cond_b

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    move v6, v8

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v4, v6

    :cond_b
    const v6, 0x12493

    and-int/2addr v6, v4

    const v10, 0x12492

    if-eq v6, v10, :cond_c

    move v6, v3

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v9, v10, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v6, Ld0/d;->f:LW0/f;

    sget-object v10, Li0/h;->a:Li0/b;

    sget v10, Ld0/d;->h:F

    invoke-static {v10}, Li0/h;->g(F)Li0/f;

    move-result-object v3

    and-int/lit8 v11, v4, 0x70

    if-ne v11, v7, :cond_d

    const/4 v7, 0x1

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    const/high16 v11, 0x70000

    and-int/2addr v11, v4

    if-ne v11, v8, :cond_e

    const/4 v8, 0x1

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    :goto_9
    or-int/2addr v7, v8

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f

    sget-object v7, LF0/m;->a:LF0/e;

    if-ne v8, v7, :cond_10

    :cond_f
    new-instance v8, Lb9/a1;

    invoke-direct {v8, v12, v1, v5}, Lb9/a1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v12, v0, v8}, Landroidx/compose/foundation/b;->b(LW0/p;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)LW0/p;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    sget v11, Ld0/d;->a:F

    sget v8, Ld0/d;->b:F

    sget v5, Ld0/d;->c:F

    invoke-static {v7, v11, v5, v8, v5}, Landroidx/compose/foundation/layout/b;->l(LW0/p;FFFF)LW0/p;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v10, v7, v8}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v5

    const/16 v7, 0x36

    invoke-static {v3, v6, v9, v7}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v3

    iget-wide v6, v9, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v9, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v10, v9, LF0/K;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v9, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_a
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v3, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v7, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v11, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v5, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v15, :cond_12

    const v3, -0x5f3ebcd6

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LF0/K;->p(Z)V

    move/from16 v17, v4

    goto :goto_d

    :cond_12
    const v5, -0x5f3ebcd5

    invoke-virtual {v9, v5}, LF0/K;->b0(I)V

    sget-object v17, LW0/m;->b:LW0/m;

    sget v18, Ld0/d;->j:F

    const/16 v22, 0x2

    const/16 v19, 0x0

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/b;->i(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    sget-object v0, LW0/b;->d:LW0/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v0

    iget-wide v1, v9, LF0/K;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v2

    invoke-static {v9, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v9}, LF0/K;->f0()V

    move/from16 v17, v4

    iget-boolean v4, v9, LF0/K;->S:Z

    if-eqz v4, :cond_13

    invoke-virtual {v9, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_b
    invoke-static {v9, v0, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v9, v7, v9, v6}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v5, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v12, :cond_14

    iget-wide v0, v13, Ld0/b;->c:J

    goto :goto_c

    :cond_14
    iget-wide v0, v13, Ld0/b;->e:J

    :goto_c
    new-instance v2, Ld1/u;

    invoke-direct {v2, v0, v1}, Ld1/u;-><init>(J)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v2, v9, v0}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LF0/K;->p(Z)V

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    :goto_d
    if-eqz v12, :cond_15

    iget-wide v0, v13, Ld0/b;->b:J

    :goto_e
    move-wide/from16 v19, v0

    goto :goto_f

    :cond_15
    iget-wide v0, v13, Ld0/b;->d:J

    goto :goto_e

    :goto_f
    new-instance v2, LH1/Y;

    sget-wide v21, Ld0/d;->m:J

    sget-object v23, Ld0/d;->n:LL1/l;

    sget-wide v25, Ld0/d;->p:J

    sget v28, Ld0/d;->g:I

    sget-wide v29, Ld0/d;->o:J

    const/16 v31, 0x0

    const v32, 0xfd7f78

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v32}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v3, v0

    const-wide/16 v5, 0x0

    cmpl-double v1, v3, v5

    if-lez v1, :cond_16

    goto :goto_10

    :cond_16
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_10
    new-instance v1, Li0/a0;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Li0/a0;-><init>(FZ)V

    and-int/lit8 v0, v17, 0xe

    const/high16 v4, 0x180000

    or-int v10, v0, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v16, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v11, 0x3b8

    move-object/from16 v0, p0

    move/from16 v12, v16

    invoke-static/range {v0 .. v11}, Lr0/r;->b(Ljava/lang/String;LW0/p;LH1/Y;Lkotlin/jvm/functions/Function1;IZIILd1/x;LF0/K;II)V

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    goto :goto_11

    :cond_17
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_11
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lb9/D;

    const/4 v8, 0x4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    invoke-direct/range {v0 .. v8}, Lb9/D;-><init>(Ljava/lang/String;ZLjava/lang/Object;Ljava/lang/Object;Lid/g;Lid/g;II)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

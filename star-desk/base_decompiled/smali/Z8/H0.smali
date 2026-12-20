.class public abstract LZ8/H0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LIc/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0x11421c1c

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, LZ8/H0;->a:LP0/h;

    return-void
.end method

.method public static final a(ILF0/K;Z)V
    .locals 10

    const v0, -0x41c03812

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, LW0/m;->b:LW0/m;

    if-eqz p2, :cond_1

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v0

    goto :goto_1

    :cond_1
    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    :goto_1
    const/16 v1, 0xe

    const/4 v3, 0x0

    const v4, 0x4dffffff    # 5.3687088E8f

    if-eqz p2, :cond_2

    sget-wide v5, Ld1/u;->f:J

    new-instance v7, Ld1/u;

    invoke-direct {v7, v5, v6}, Ld1/u;-><init>(J)V

    invoke-static {v4}, Ld1/C;->c(I)J

    move-result-wide v8

    new-instance v4, Ld1/u;

    invoke-direct {v4, v8, v9}, Ld1/u;-><init>(J)V

    new-instance v8, Ld1/u;

    invoke-direct {v8, v5, v6}, Ld1/u;-><init>(J)V

    filled-new-array {v7, v4, v8}, [Ld1/u;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v3, v1, v4}, LGd/b;->n(FFILjava/util/List;)Ld1/G;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-wide v5, Ld1/u;->f:J

    new-instance v7, Ld1/u;

    invoke-direct {v7, v5, v6}, Ld1/u;-><init>(J)V

    invoke-static {v4}, Ld1/C;->c(I)J

    move-result-wide v8

    new-instance v4, Ld1/u;

    invoke-direct {v4, v8, v9}, Ld1/u;-><init>(J)V

    new-instance v8, Ld1/u;

    invoke-direct {v8, v5, v6}, Ld1/u;-><init>(J)V

    filled-new-array {v7, v4, v8}, [Ld1/u;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v3, v1, v4}, LGd/b;->g(FFILjava/util/List;)Ld1/G;

    move-result-object v1

    :goto_2
    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3}, Lc0/z;->d(LW0/p;Ld1/G;Lq0/d;I)LW0/p;

    move-result-object v0

    invoke-static {v0, p1, v2}, Li0/n;->a(LW0/p;LF0/K;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_3
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, LZ8/F6;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, LZ8/F6;-><init>(ZII)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final b(Lc9/o;LF0/K;I)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    sget-object v0, LW0/m;->b:LW0/m;

    const v1, 0x27264ef0

    invoke-virtual {v7, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p2, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p2

    :goto_1
    and-int/lit8 v2, p2, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v7, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/4 v9, 0x1

    const/16 v3, 0x12

    const/4 v10, 0x0

    if-eq v2, v3, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    move v2, v10

    :goto_3
    and-int/2addr v1, v9

    invoke-virtual {v7, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v1, v2, :cond_5

    invoke-static {v7}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v1

    :cond_5
    check-cast v1, Lg0/i;

    const/4 v2, 0x6

    invoke-static {v1, v7, v2}, Lx8/q0;->i(Lg0/i;LF0/K;I)LF0/h0;

    move-result-object v2

    const/16 v3, 0x7c

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v3, 0x28

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v3}, Lq0/e;->a(F)Lq0/d;

    move-result-object v3

    invoke-static {v0, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    const-wide v2, 0xe2343439L

    invoke-static {v2, v3}, Ld1/C;->d(J)J

    move-result-wide v2

    goto :goto_4

    :cond_6
    const-wide v2, 0xe24f4f53L

    invoke-static {v2, v3}, Ld1/C;->d(J)J

    move-result-wide v2

    :goto_4
    sget-object v4, Ld1/C;->b:Ld1/M;

    invoke-static {v0, v2, v3, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x1e

    invoke-static/range {v0 .. v8}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v0

    sget-object v1, LW0/b;->w:LW0/g;

    invoke-static {v1, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v2, v7, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v7, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v4, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v5, v7, LF0/K;->S:Z

    if-eqz v5, :cond_7

    invoke-virtual {v7, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_5
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1302d4

    invoke-static {v0, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Ld1/u;->c:J

    const/16 v1, 0xd

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v4

    new-instance v10, LS1/k;

    const/4 v1, 0x3

    invoke-direct {v10, v1}, LS1/k;-><init>(I)V

    const/16 v18, 0x0

    const/16 v20, 0xd80

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v11, v9

    const-wide/16 v8, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v21, 0x0

    const v22, 0x1fdf2

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v7, v19

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v7}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LZ8/E6;

    move-object/from16 v6, p0

    move/from16 v2, p2

    invoke-direct {v1, v6, v2}, LZ8/E6;-><init>(Lc9/o;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;LOe/c;Lc9/o;LF0/K;I)V
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    const v0, 0x6d98d09e

    invoke-virtual {v6, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v8, p0

    invoke-virtual {v6, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v6, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v6, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v5, 0x492

    if-eq v1, v5, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LQ8/j;->d:LQ8/j;

    invoke-static {v6}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v5

    sget-object v7, LW0/b;->o0:LW0/e;

    sget-object v12, LW0/m;->b:LW0/m;

    sget-wide v13, Ld1/u;->b:J

    sget-object v10, Ld1/C;->b:Ld1/M;

    invoke-static {v12, v13, v14, v10}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v10

    sget-object v13, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v10, v13}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v10

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LF0/m;->a:LF0/e;

    if-ne v14, v15, :cond_5

    sget-object v14, LZ8/H6;->d:LZ8/H6;

    invoke-virtual {v6, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v13, v14}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v10

    sget-object v13, Li0/h;->c:Li0/d;

    const/16 v14, 0x30

    invoke-static {v13, v7, v6, v14}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v15

    iget-wide v2, v6, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v6, v10}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v14, v6, LF0/K;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v6, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_5
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v6, v15, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lw1/g;->e:Lw1/e;

    invoke-static {v6, v3, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v6, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v6, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    move/from16 v18, v0

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {v6, v10, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Li0/w;->a:Li0/w;

    const/high16 v4, 0x40400000    # 3.0f

    move-object/from16 v19, v5

    invoke-static {v10, v12, v4}, Li0/w;->a(Li0/w;LW0/p;F)LW0/p;

    move-result-object v5

    invoke-static {v6, v5}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-interface/range {v19 .. v19}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v4, LQ8/i;->d:LQ8/i;

    move-object/from16 v20, v13

    const/16 v21, 0x6

    if-eqz v5, :cond_a

    const v5, -0x2c473873

    invoke-virtual {v6, v5}, LF0/K;->b0(I)V

    invoke-static {}, Landroidx/compose/foundation/layout/b;->r()LW0/p;

    move-result-object v5

    const/16 v7, 0xd2

    int-to-float v7, v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v5

    sget-object v7, LW0/b;->l0:LW0/f;

    sget-object v13, Li0/h;->a:Li0/b;

    const/16 v8, 0x30

    invoke-static {v13, v7, v6, v8}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v7

    iget-wide v8, v6, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v6, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v13, v6, LF0/K;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v6, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_6
    invoke-static {v6, v7, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v9, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v3, v6, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v6, v5, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x14a

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v7

    move-object/from16 v13, p2

    move-object v0, v10

    instance-of v10, v13, LQ8/j;

    shl-int/lit8 v2, v18, 0x6

    and-int/lit16 v3, v2, 0x380

    or-int/lit8 v3, v3, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int v5, v3, v2

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v5 .. v10}, LZ8/H0;->e(ILF0/K;LW0/p;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x757ee993

    invoke-virtual {v6, v1}, LF0/K;->b0(I)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LF0/K;->p(Z)V

    const/4 v1, 0x0

    :goto_7
    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x75762dd2

    invoke-virtual {v6, v1}, LF0/K;->b0(I)V

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v6, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    move/from16 v2, v21

    const/4 v1, 0x1

    invoke-static {v2, v6, v1}, LZ8/H0;->a(ILF0/K;Z)V

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v6, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const/16 v1, 0xe0

    int-to-float v1, v1

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v1, v6, v2}, LZ8/H0;->d(LW0/p;LF0/K;I)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LF0/K;->p(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v6, v2}, LF0/K;->p(Z)V

    invoke-virtual {v6, v1}, LF0/K;->p(Z)V

    :goto_9
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_9
    const/4 v1, 0x0

    const v0, -0x66e31460

    invoke-static {v0, v6, v1}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v13, p2

    move-object v5, v10

    const v8, -0x2c315b03

    invoke-virtual {v6, v8}, LF0/K;->b0(I)V

    const/16 v8, 0x118

    int-to-float v8, v8

    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v8

    move-object/from16 v9, v20

    const/16 v10, 0x30

    invoke-static {v9, v7, v6, v10}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v7

    iget-wide v9, v6, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v6, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    invoke-virtual {v6}, LF0/K;->f0()V

    move-object/from16 v17, v5

    iget-boolean v5, v6, LF0/K;->S:Z

    if-eqz v5, :cond_b

    invoke-virtual {v6, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_a
    invoke-static {v6, v7, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v10, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v6, v3, v6, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v6, v8, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    shl-int/lit8 v0, v18, 0x6

    and-int/lit16 v2, v0, 0x380

    or-int/lit8 v2, v2, 0x36

    and-int/lit16 v0, v0, 0x1c00

    or-int v5, v2, v0

    const/4 v10, 0x1

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, v17

    invoke-static/range {v5 .. v10}, LZ8/H0;->e(ILF0/K;LW0/p;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x30650c92

    invoke-virtual {v6, v1}, LF0/K;->b0(I)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LF0/K;->p(Z)V

    :goto_b
    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x306dd450

    invoke-virtual {v6, v2}, LF0/K;->b0(I)V

    const/16 v2, 0x1e

    int-to-float v2, v2

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v6, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    const/4 v2, 0x6

    invoke-static {v2, v6, v1}, LZ8/H0;->a(ILF0/K;Z)V

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    invoke-static {v6, v3}, Li0/c;->f(LF0/K;LW0/p;)V

    const/16 v3, 0xe0

    int-to-float v3, v3

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v3

    invoke-static {v3, v6, v2}, LZ8/H0;->d(LW0/p;LF0/K;I)V

    invoke-virtual {v6, v1}, LF0/K;->p(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v6, v2}, LF0/K;->p(Z)V

    invoke-virtual {v6, v1}, LF0/K;->p(Z)V

    goto/16 :goto_9

    :goto_d
    invoke-static {v0, v12, v1}, Li0/w;->a(Li0/w;LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v6, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const/16 v21, 0x6

    shr-int/lit8 v1, v18, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    move-object/from16 v4, p3

    invoke-static {v4, v6, v1}, LZ8/H0;->b(Lc9/o;LF0/K;I)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v12, v1}, Li0/w;->a(Li0/w;LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v6, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_d
    const v0, -0x4080e31f

    const/4 v1, 0x0

    invoke-static {v0, v6, v1}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_e
    move-object v13, v3

    invoke-virtual {v6}, LF0/K;->V()V

    :goto_e
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, LLc/b;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, LLc/b;-><init>(Ljava/lang/String;Ljava/lang/String;LOe/c;Lc9/o;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final d(LW0/p;LF0/K;I)V
    .locals 8

    const v0, 0x5cd28efa

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f888889

    invoke-static {p0, v0}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v1

    sget-object v4, LZ8/H0;->a:LP0/h;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xc00

    const/4 v7, 0x6

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_1

    :cond_1
    move-object v5, p1

    invoke-virtual {v5}, LF0/K;->V()V

    :goto_1
    invoke-virtual {v5}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, LIc/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LIc/e;-><init>(LW0/p;II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final e(ILF0/K;LW0/p;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 36

    move/from16 v5, p0

    move-object/from16 v13, p1

    move/from16 v2, p5

    const v0, -0x273b0f55

    invoke-virtual {v13, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v13, v2}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v3, p3

    if-nez v1, :cond_5

    invoke-virtual {v13, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v4, p4

    if-nez v1, :cond_7

    invoke-virtual {v13, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/4 v6, 0x1

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v1, v7, :cond_8

    move v1, v6

    goto :goto_5

    :cond_8
    move v1, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v2, :cond_9

    sget-object v1, LW0/b;->o0:LW0/e;

    goto :goto_6

    :cond_9
    sget-object v1, LW0/b;->n0:LW0/e;

    :goto_6
    sget-object v7, Li0/h;->c:Li0/d;

    invoke-static {v7, v1, v13, v8}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v9, v13, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static/range {p1 .. p2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v12, v13, LF0/K;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v13, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_7
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v1, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v9, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v1, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v10, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f08033a

    invoke-static {v1, v13, v8}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    sget-object v7, LW0/m;->b:LW0/m;

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-static {v7, v8, v9}, Landroidx/compose/foundation/layout/b;->q(LW0/p;LW0/g;I)LW0/p;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move v14, v9

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move/from16 v16, v14

    const/16 v14, 0x1b8

    move-object/from16 v17, v15

    const/16 v15, 0x78

    move/from16 v34, v6

    move-object v6, v1

    move/from16 v1, v34

    invoke-static/range {v6 .. v15}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    sget-object v6, LL1/l;->e:LL1/l;

    const/16 v29, 0xe

    invoke-static/range {v29 .. v29}, Lue/l;->P(I)J

    move-result-wide v13

    sget-wide v15, Ld1/u;->c:J

    const/16 v7, 0xc

    int-to-float v9, v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xd

    move/from16 v30, v7

    move-object/from16 v7, v17

    invoke-static/range {v7 .. v12}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v8

    move-object/from16 v31, v7

    const/16 v32, 0x5

    if-eqz v2, :cond_b

    const/4 v9, 0x3

    goto :goto_8

    :cond_b
    move/from16 v9, v32

    :goto_8
    new-instance v7, LS1/k;

    invoke-direct {v7, v9}, LS1/k;-><init>(I)V

    shr-int/lit8 v9, v0, 0x6

    and-int/lit8 v9, v9, 0xe

    const v33, 0x30db0

    or-int v26, v9, v33

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide v10, v13

    const/4 v13, 0x0

    move-wide/from16 v34, v15

    move-object/from16 v16, v7

    move-object v7, v8

    move-wide/from16 v8, v34

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0x1fdd0

    move-object/from16 v25, p1

    move-object v12, v6

    move-object v6, v3

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-wide v13, v8

    move-object v3, v12

    invoke-static/range {v30 .. v30}, Lue/l;->P(I)J

    move-result-wide v15

    const/4 v6, 0x6

    int-to-float v9, v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xd

    move-object/from16 v7, v31

    invoke-static/range {v7 .. v12}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v7

    if-eqz v2, :cond_c

    const/4 v9, 0x3

    goto :goto_9

    :cond_c
    move/from16 v9, v32

    :goto_9
    new-instance v6, LS1/k;

    invoke-direct {v6, v9}, LS1/k;-><init>(I)V

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int v26, v0, v33

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide v8, v13

    const/4 v13, 0x0

    move-wide v10, v15

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0x1fdd0

    move-object/from16 v25, p1

    move-object v12, v3

    move-object/from16 v16, v6

    move-object v6, v4

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v13, v25

    invoke-virtual {v13, v1}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v13}, LF0/K;->V()V

    :goto_a
    invoke-virtual {v13}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, LZ8/D6;

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LZ8/D6;-><init>(LW0/p;ZLjava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final f(LZ8/D4;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "shutdown"

    return-object p0

    :pswitch_1
    const-string p0, "restart"

    return-object p0

    :pswitch_2
    const-string p0, "remote_power_on"

    return-object p0

    :pswitch_3
    const/4 p0, 0x0

    return-object p0

    :pswitch_4
    const-string p0, "terminal"

    return-object p0

    :pswitch_5
    const-string p0, "view_mode"

    return-object p0

    :pswitch_6
    const-string p0, "file_transfer"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lqa/J;->d:[Lqa/J;

    const/16 v0, 0x471

    if-ne p0, v0, :cond_0

    const p0, 0x7f130382

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x46b

    if-ne p0, v0, :cond_1

    const p0, 0x7f130381

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0x7f1302f4

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h()LZa/W0;
    .locals 5

    new-instance v0, LZa/W0;

    sget-object v1, LZa/U;->e:LH5/n;

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZa/Y0;->e:LH5/i;

    sget-object v2, LYa/d;->a:LZa/u2;

    sget-object v3, Lx9/b;->a:Lid/w;

    const/16 v3, 0x107f

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, LZa/W0;-><init>(LZa/B;Ljava/lang/String;LZa/u2;I)V

    return-object v0
.end method

.method public static final i(Ljava/lang/String;LZa/W0;)LZa/W0;
    .locals 14

    const-string v0, "deviceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_17

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v2, LJ9/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceConfigService()LM9/d;

    move-result-object v0

    check-cast v0, LS9/L;

    invoke-virtual {v0, p0}, LS9/L;->getScreenConfigResolution(Ljava/lang/String;)LPb/i;

    move-result-object v2

    invoke-virtual {v0, p0}, LS9/L;->getRemoteConfigStore(Ljava/lang/String;)LPb/f;

    move-result-object p0

    const/16 v0, 0x1e

    if-eqz p0, :cond_0

    iget-object v4, p0, LPb/f;->c:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v12, v4

    goto :goto_0

    :cond_0
    move v12, v0

    :goto_0
    if-eqz p0, :cond_7

    iget-object p0, p0, LPb/f;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 v4, 0x1

    if-eq p0, v4, :cond_5

    const/4 v4, 0x2

    if-eq p0, v4, :cond_4

    const/4 v4, 0x3

    if-eq p0, v4, :cond_3

    const/4 v4, 0x4

    if-eq p0, v4, :cond_2

    const/4 v4, 0x5

    if-eq p0, v4, :cond_1

    sget-object p0, LZa/s6;->X:LZa/s6;

    goto :goto_1

    :cond_1
    sget-object p0, LZa/s6;->k0:LZa/s6;

    goto :goto_1

    :cond_2
    sget-object p0, LZa/s6;->Z:LZa/s6;

    goto :goto_1

    :cond_3
    sget-object p0, LZa/s6;->Y:LZa/s6;

    goto :goto_1

    :cond_4
    sget-object p0, LZa/s6;->X:LZa/s6;

    goto :goto_1

    :cond_5
    sget-object p0, LZa/s6;->w:LZa/s6;

    goto :goto_1

    :cond_6
    sget-object p0, LZa/s6;->j0:LZa/s6;

    :goto_1
    move-object v7, p0

    goto :goto_2

    :cond_7
    sget-object p0, LZa/s6;->X:LZa/s6;

    goto :goto_1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v4, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x5a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x90

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {p0, v5, v8, v10}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_8

    move-object v5, v3

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    move-object v8, v5

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int/2addr v8, v12

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    sub-int/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v8, v11, :cond_b

    move-object v5, v10

    move v8, v11

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_a

    :goto_3
    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_d

    sget-object p0, LZa/s2;->w:LZa/s2;

    :goto_4
    move-object v6, p0

    goto :goto_9

    :cond_d
    :goto_5
    if-nez v5, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v4, :cond_f

    sget-object p0, LZa/s2;->X:LZa/s2;

    goto :goto_4

    :cond_f
    :goto_6
    if-nez v5, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v6, :cond_11

    sget-object p0, LZa/s2;->Y:LZa/s2;

    goto :goto_4

    :cond_11
    :goto_7
    if-nez v5, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v9, :cond_13

    sget-object p0, LZa/s2;->Z:LZa/s2;

    goto :goto_4

    :cond_13
    :goto_8
    sget-object p0, LZa/s2;->X:LZa/s2;

    goto :goto_4

    :goto_9
    sget-object p0, LE9/C;->a:LE9/C;

    const/4 p0, 0x0

    invoke-static {p0}, LE9/C;->f(Z)Lx9/h;

    move-result-object p0

    new-instance v10, LZa/q5;

    iget v0, p0, Lx9/h;->a:I

    iget p0, p0, Lx9/h;->b:I

    invoke-direct {v10, v0, p0}, LZa/q5;-><init>(II)V

    if-eqz v2, :cond_14

    invoke-static {v2}, LB/d;->y(LPb/i;)LZa/N;

    move-result-object p0

    :goto_a
    move-object v9, p0

    goto :goto_b

    :cond_14
    sget-object p0, LZa/N;->w:LZa/N;

    goto :goto_a

    :goto_b
    if-eqz v2, :cond_16

    invoke-static {v2}, LB/d;->y(LPb/i;)LZa/N;

    move-result-object p0

    sget-object v0, LZa/N;->Z:LZa/N;

    if-ne p0, v0, :cond_15

    goto :goto_c

    :cond_15
    move-object v2, v3

    :goto_c
    if-eqz v2, :cond_16

    new-instance v3, LZa/q5;

    iget p0, v2, LPb/i;->b:I

    iget v0, v2, LPb/i;->c:I

    invoke-direct {v3, p0, v0}, LZa/q5;-><init>(II)V

    :cond_16
    move-object v11, v3

    new-instance v4, LZa/B;

    const/16 v13, 0xbc0

    const/4 v8, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v13}, LZa/B;-><init>(LZa/s2;LZa/s6;ZLZa/N;LZa/q5;LZa/q5;II)V

    sget-object v2, LZa/V0;->l0:LZa/V0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1ff8

    move-object v1, p1

    invoke-static/range {v1 .. v10}, LZa/W0;->c(LZa/W0;LZa/V0;ILZa/B;Ljava/util/ArrayList;Ljava/util/List;LZa/Y0;LZa/u2;Ljava/lang/String;I)LZa/W0;

    move-result-object p0

    return-object p0

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Ljava/lang/String;LZ8/r7;Ljava/lang/String;)LZ8/u;
    .locals 10

    const-string v0, "reportSessionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "deviceId"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LZ8/Y0;

    new-instance v6, LZ8/s7;

    invoke-direct {v6, p1}, LZ8/s7;-><init>(LZ8/r7;)V

    sget-object v8, LZ8/Z0;->e:LZ8/Z0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "connectionPurpose"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, LZ8/Y0;-><init>(Landroid/view/View;Ljava/lang/String;LZ8/O0;Ljava/lang/String;LZ8/Z0;I)V

    new-instance p0, LZ8/u;

    invoke-direct {p0, v3}, LZ8/u;-><init>(LZ8/Y0;)V

    return-object p0
.end method

.method public static final k(LEa/m;)LZ8/B4;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEa/m;->c:LEa/J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, LZ8/B4;->e:LZ8/B4;

    return-object p0

    :cond_2
    iget-object p0, p0, LEa/m;->e:LEa/I;

    if-eqz p0, :cond_3

    iget-object p0, p0, LEa/I;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    const-string v0, "google_play"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, LZ8/B4;->i:LZ8/B4;

    return-object p0

    :cond_4
    sget-object p0, LZ8/B4;->v:LZ8/B4;

    return-object p0

    :cond_5
    :goto_1
    iget-boolean p0, p0, LEa/m;->g:Z

    if-eqz p0, :cond_6

    sget-object p0, LZ8/B4;->d:LZ8/B4;

    return-object p0

    :cond_6
    sget-object p0, LZ8/B4;->e:LZ8/B4;

    return-object p0

    :cond_7
    sget-object p0, LZ8/B4;->d:LZ8/B4;

    return-object p0
.end method

.method public static final l(LL9/p;)LZ8/u1;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL9/p;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v1, LZ8/u1;

    iget-object p0, p0, LL9/p;->g:Ljava/lang/String;

    invoke-direct {v1, v0, p0}, LZ8/u1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final m(LL9/p;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LZ8/H0;->l(LL9/p;)LZ8/u1;

    move-result-object v0

    iget-object v0, v0, LZ8/u1;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "|"

    invoke-static {v0, v1}, LA0/c;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, LL9/p;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LZ8/u3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LZ8/u3;

    iget v1, v0, LZ8/u3;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ8/u3;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ8/u3;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, LZ8/u3;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/u3;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LZ8/u3;->e:Lia/G;

    iget-object v2, v0, LZ8/u3;->d:Ljava/lang/String;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_7

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v2, Lca/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {p1, v2, v5, v5}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca/a;

    iget-object p1, p1, Lca/a;->b:Lia/G;

    iput-object p0, v0, LZ8/u3;->d:Ljava/lang/String;

    iput-object p1, v0, LZ8/u3;->e:Lia/G;

    iput v4, v0, LZ8/u3;->v:I

    invoke-virtual {p1, v0}, Lia/G;->hasAnyTransferring(Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v6

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v5, v0, LZ8/u3;->d:Ljava/lang/String;

    iput-object v5, v0, LZ8/u3;->e:Lia/G;

    iput v3, v0, LZ8/u3;->v:I

    invoke-virtual {p0, v2, v0}, Lia/G;->hasTransferring(Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "KoinApplication has not been started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    return v4

    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_3

    return v4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public static final p(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    move v0, v2

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v2
.end method

.method public static final q(LM9/d;Ljava/lang/String;Ljava/util/ArrayList;Lnd/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LZ8/t1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LZ8/t1;

    iget v1, v0, LZ8/t1;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ8/t1;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ8/t1;

    invoke-direct {v0, p3}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p3, v0, LZ8/t1;->w:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/t1;->X:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LZ8/t1;->v:Ljava/util/ArrayList;

    iget-object p1, v0, LZ8/t1;->i:Ljava/util/List;

    iget-object p2, v0, LZ8/t1;->e:Ljava/lang/String;

    iget-object v2, v0, LZ8/t1;->d:LS9/L;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto/16 :goto_e

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, LS9/L;

    invoke-virtual {v2, p1}, LS9/L;->getRemoteConfigStore(Ljava/lang/String;)LPb/f;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p3, p0, LPb/f;->j:Ljava/util/List;

    goto :goto_1

    :cond_5
    move-object p3, v6

    :goto_1
    if-eqz p3, :cond_c

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL9/p;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LL9/p;

    invoke-virtual {v9}, LL9/p;->b()LL9/m;

    move-result-object v9

    invoke-virtual {v5}, LL9/p;->b()LL9/m;

    move-result-object v10

    invoke-virtual {v9, v10}, LL9/m;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_9
    move-object v8, v6

    :goto_3
    check-cast v8, LL9/p;

    if-eqz v8, :cond_7

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    iput-object v6, v0, LZ8/t1;->d:LS9/L;

    iput-object v6, v0, LZ8/t1;->e:Ljava/lang/String;

    iput v4, v0, LZ8/t1;->X:I

    invoke-virtual {v2, p1, p0, v0}, LS9/L;->storePinnedAppList(Ljava/lang/String;Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto/16 :goto_f

    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    :goto_5
    if-eqz p0, :cond_d

    iget-object p3, p0, LPb/f;->i:Ljava/util/List;

    goto :goto_6

    :cond_d
    move-object p3, v6

    :goto_6
    if-nez p3, :cond_e

    sget-object p3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_e
    if-eqz p0, :cond_f

    iget-object p0, p0, LPb/f;->h:Ljava/util/List;

    goto :goto_7

    :cond_f
    move-object p0, v6

    :goto_7
    if-nez p0, :cond_10

    sget-object p0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_10
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_11
    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL9/m;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LL9/p;

    invoke-virtual {v10}, LL9/p;->b()LL9/m;

    move-result-object v10

    invoke-virtual {v10, v7}, LL9/m;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_9

    :cond_13
    move-object v9, v6

    :goto_9
    check-cast v9, LL9/p;

    if-eqz v9, :cond_14

    goto :goto_d

    :cond_14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LL9/p;

    invoke-virtual {v10}, LL9/p;->b()LL9/m;

    move-result-object v10

    invoke-virtual {v10, v7}, LL9/m;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    goto :goto_a

    :cond_16
    move-object v9, v6

    :goto_a
    check-cast v9, LL9/p;

    if-nez v9, :cond_18

    :cond_17
    move-object v9, v6

    goto :goto_d

    :cond_18
    iget-object v7, v9, LL9/p;->g:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_19

    goto :goto_b

    :cond_19
    move-object v7, v6

    :goto_b
    if-eqz v7, :cond_17

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LL9/p;

    iget-object v10, v10, LL9/p;->g:Ljava/lang/String;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    goto :goto_c

    :cond_1b
    move-object v9, v6

    :goto_c
    check-cast v9, LL9/p;

    :goto_d
    if-eqz v9, :cond_11

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    iput-object v2, v0, LZ8/t1;->d:LS9/L;

    iput-object p1, v0, LZ8/t1;->e:Ljava/lang/String;

    iput-object p0, v0, LZ8/t1;->i:Ljava/util/List;

    iput-object v4, v0, LZ8/t1;->v:Ljava/util/ArrayList;

    iput v5, v0, LZ8/t1;->X:I

    invoke-virtual {v2, p1, v4, v0}, LS9/L;->storePinnedAppList(Ljava/lang/String;Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1d

    goto :goto_f

    :cond_1d
    move-object p2, p0

    move-object p0, v4

    :goto_e
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "migrated pinned apps, device="

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", valid="

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "tag"

    const-string v4, "DeviceAppData"

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "message"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][DeviceAppData]"

    invoke-static {v4, p3, v5, p0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, p2

    :cond_1e
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_20

    sget-object p0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object v6, v0, LZ8/t1;->d:LS9/L;

    iput-object v6, v0, LZ8/t1;->e:Ljava/lang/String;

    iput-object v6, v0, LZ8/t1;->i:Ljava/util/List;

    iput-object v6, v0, LZ8/t1;->v:Ljava/util/ArrayList;

    iput v3, v0, LZ8/t1;->X:I

    invoke-virtual {v2, p1, p0, v0}, LS9/L;->storeDeviceAppList(Ljava/lang/String;Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1f

    :goto_f
    return-object v1

    :cond_1f
    :goto_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x9

    invoke-static {v0, p0}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s(LM9/d;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    check-cast p0, LS9/L;

    invoke-virtual {p0, p1}, LS9/L;->getRemoteConfigStore(Ljava/lang/String;)LPb/f;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LPb/f;->j:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    iget-object v0, p0, LPb/f;->h:Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object v0, p1

    :goto_2
    if-nez v0, :cond_4

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_4
    if-eqz p0, :cond_5

    iget-object p0, p0, LPb/f;->i:Ljava/util/List;

    goto :goto_3

    :cond_5
    move-object p0, p1

    :goto_3
    if-nez p0, :cond_6

    sget-object p0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL9/m;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LL9/p;

    invoke-virtual {v5}, LL9/p;->b()LL9/m;

    move-result-object v5

    invoke-virtual {v5, v2}, LL9/m;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_9
    move-object v4, p1

    :goto_5
    check-cast v4, LL9/p;

    if-eqz v4, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object v1
.end method

.method public static final t(Lfa/g;Z)LZ8/d8;
    .locals 22

    move-object/from16 v0, p0

    iget-wide v1, v0, Lfa/g;->a:J

    iget-object v3, v0, Lfa/g;->f:Lfa/k;

    instance-of v4, v3, Lfa/i;

    if-eqz v4, :cond_1

    move-object v5, v3

    check-cast v5, Lfa/i;

    iget-boolean v5, v5, Lfa/i;->a:Z

    if-eqz v5, :cond_0

    sget-object v5, LPb/l;->i:LPb/l;

    goto :goto_0

    :cond_0
    sget-object v5, LPb/l;->e:LPb/l;

    goto :goto_0

    :cond_1
    instance-of v5, v3, Lfa/j;

    if-eqz v5, :cond_7

    sget-object v5, LPb/l;->d:LPb/l;

    :goto_0
    iget-object v6, v0, Lfa/g;->d:Ljava/lang/String;

    const/16 v7, 0x2e

    const-string v8, ""

    invoke-static {v7, v6, v8}, Lkotlin/text/StringsKt;->Y(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "."

    invoke-static {v8, v7}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_2

    move-object v8, v3

    check-cast v8, Lfa/i;

    iget-object v8, v8, Lfa/i;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v8, v3, Lfa/j;

    if-eqz v8, :cond_6

    move-object v8, v3

    check-cast v8, Lfa/j;

    iget-object v8, v8, Lfa/j;->a:Ljava/lang/String;

    :goto_1
    iget-object v0, v0, Lfa/g;->e:Lfa/l;

    iget-object v9, v0, Lfa/l;->a:LPb/k;

    if-nez p1, :cond_3

    sget-object v10, LPb/k;->Z:LPb/k;

    if-ne v9, v10, :cond_3

    sget-object v9, LPb/k;->k0:LPb/k;

    :cond_3
    move-object v10, v6

    move-object v6, v8

    iget-boolean v8, v0, Lfa/l;->j:Z

    iget-wide v11, v0, Lfa/l;->b:J

    move v13, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v9

    iget-boolean v9, v0, Lfa/l;->k:Z

    iget v14, v0, Lfa/l;->g:F

    const/16 v15, 0x64

    move-wide/from16 v16, v1

    int-to-float v1, v15

    mul-float/2addr v14, v1

    float-to-int v1, v14

    const/4 v2, 0x0

    invoke-static {v1, v2, v15}, LCd/p;->e(III)I

    move-result v1

    move-wide v14, v11

    iget v12, v0, Lfa/l;->h:I

    move v2, v13

    move-wide/from16 v18, v14

    iget-wide v13, v0, Lfa/l;->i:J

    move v11, v1

    iget-wide v0, v0, Lfa/l;->f:J

    if-eqz v2, :cond_4

    check-cast v3, Lfa/i;

    iget-wide v2, v3, Lfa/i;->f:J

    :goto_2
    move-wide/from16 v20, v16

    move-wide v15, v0

    goto :goto_3

    :cond_4
    instance-of v2, v3, Lfa/j;

    if-eqz v2, :cond_5

    check-cast v3, Lfa/j;

    iget-wide v2, v3, Lfa/j;->c:J

    goto :goto_2

    :goto_3
    new-instance v0, LZ8/d8;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-wide/from16 v17, v2

    move-object v3, v10

    move-object v10, v1

    move-wide/from16 v1, v20

    invoke-direct/range {v0 .. v18}, LZ8/d8;-><init>(JLjava/lang/String;LPb/l;Ljava/lang/String;Ljava/lang/String;LPb/k;ZZLjava/lang/Long;IIJJJ)V

    return-object v0

    :cond_5
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

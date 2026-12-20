.class public abstract Lq9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lq9/j;

    const/16 v1, 0x13

    const-string v2, "\u2191"

    invoke-direct {v0, v1, v2}, Lq9/j;-><init>(ILjava/lang/String;)V

    new-instance v1, Lq9/j;

    const/16 v2, 0x14

    const-string v3, "\u2193"

    invoke-direct {v1, v2, v3}, Lq9/j;-><init>(ILjava/lang/String;)V

    new-instance v2, Lq9/j;

    const/16 v3, 0x15

    const-string v4, "\u2190"

    invoke-direct {v2, v3, v4}, Lq9/j;-><init>(ILjava/lang/String;)V

    new-instance v3, Lq9/j;

    const/16 v4, 0x16

    const-string v5, "\u2192"

    invoke-direct {v3, v4, v5}, Lq9/j;-><init>(ILjava/lang/String;)V

    new-instance v4, Lq9/i;

    const/16 v5, 0x1f

    const-string v6, "Ctrl+C"

    invoke-direct {v4, v5, v6}, Lq9/i;-><init>(ILjava/lang/String;)V

    new-instance v5, Lq9/i;

    const/16 v6, 0x32

    const-string v7, "Ctrl+V"

    invoke-direct {v5, v6, v7}, Lq9/i;-><init>(ILjava/lang/String;)V

    new-instance v6, Lq9/i;

    const/16 v7, 0x36

    const-string v8, "Ctrl+Z"

    invoke-direct {v6, v7, v8}, Lq9/i;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x7

    new-array v7, v7, [Lq9/k;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v3, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v5, v7, v0

    const/4 v0, 0x6

    aput-object v6, v7, v0

    invoke-static {v7}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq9/h;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(IFFJLkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 17

    move/from16 v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v14, p6

    const v0, -0x746f2365

    invoke-virtual {v14, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v14, v1}, LF0/K;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v14, v4, v5}, LF0/K;->e(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x800

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v14, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x4000

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x2000

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/4 v7, 0x1

    const/16 v8, 0x2492

    const/4 v9, 0x0

    if-eq v2, v8, :cond_3

    move v2, v7

    goto :goto_3

    :cond_3
    move v2, v9

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v7

    sget-object v7, LW0/m;->b:LW0/m;

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v8}, LPc/g0;->K(F)LPc/o;

    move-result-object v8

    const v10, 0xe000

    and-int/2addr v10, v0

    if-ne v10, v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v9

    :goto_4
    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_5

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v10, v3, :cond_6

    :cond_5
    new-instance v10, Lb9/y3;

    const/16 v3, 0xd

    invoke-direct {v10, v3, v6}, Lb9/y3;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v10

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v3, v9

    move-object v9, v8

    const/4 v8, 0x0

    const/16 v15, 0x1d

    invoke-static/range {v7 .. v15}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v8

    invoke-static {v8, v9}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v8

    sget-object v9, Lq0/e;->a:Lq0/d;

    invoke-static {v8, v4, v5, v9}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v8

    sget-object v9, LW0/b;->w:LW0/g;

    invoke-static {v9, v3}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v9, v14, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v14, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v12, v14, LF0/K;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v14, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_5
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v3, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v10, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v3, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v8, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v14, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    move/from16 v3, p1

    move/from16 v8, p2

    invoke-static {v7, v3, v8}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x38

    const/16 v16, 0x78

    move-object v7, v0

    invoke-static/range {v7 .. v16}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_8
    move/from16 v3, p1

    invoke-virtual {v14}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lq9/g;

    move/from16 v7, p7

    move v2, v3

    move/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lq9/g;-><init>(IFFJLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(Lq9/k;JLkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 29

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v5, 0x71f45a5a

    invoke-virtual {v0, v5}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v0, v2, v3}, LF0/K;->e(J)Z

    move-result v8

    const/16 v10, 0x20

    if-eqz v8, :cond_1

    move v8, v10

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    invoke-virtual {v0, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0x100

    if-eqz v8, :cond_2

    move v8, v11

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    and-int/lit16 v8, v5, 0x93

    const/4 v12, 0x1

    const/16 v13, 0x92

    const/4 v14, 0x0

    if-eq v8, v13, :cond_3

    move v8, v12

    goto :goto_3

    :cond_3
    move v8, v14

    :goto_3
    and-int/lit8 v13, v5, 0x1

    invoke-virtual {v0, v13, v8}, LF0/K;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, LF0/m;->a:LF0/e;

    if-ne v8, v13, :cond_4

    invoke-static {v0}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v8

    :cond_4
    move-object/from16 v16, v8

    check-cast v16, Lg0/i;

    instance-of v8, v1, Lq9/j;

    if-eqz v8, :cond_5

    move-object v8, v1

    check-cast v8, Lq9/j;

    iget-object v8, v8, Lq9/j;->b:Ljava/lang/String;

    goto :goto_4

    :cond_5
    instance-of v8, v1, Lq9/i;

    if-eqz v8, :cond_b

    move-object v8, v1

    check-cast v8, Lq9/i;

    iget-object v8, v8, Lq9/i;->b:Ljava/lang/String;

    :goto_4
    sget-object v15, LW0/m;->b:LW0/m;

    const v17, 0x3ecccccd    # 0.4f

    invoke-static/range {v17 .. v17}, LPc/g0;->K(F)LPc/o;

    move-result-object v17

    const/16 v21, 0x10

    and-int/lit16 v9, v5, 0x380

    if-ne v9, v11, :cond_6

    move v9, v12

    goto :goto_5

    :cond_6
    move v9, v14

    :goto_5
    and-int/lit8 v5, v5, 0xe

    if-eq v5, v6, :cond_7

    move v5, v14

    goto :goto_6

    :cond_7
    move v5, v12

    :goto_6
    or-int/2addr v5, v9

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v13, :cond_9

    :cond_8
    new-instance v6, Lie/p;

    const/16 v5, 0x14

    invoke-direct {v6, v4, v5, v1}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1c

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/b;->a(LW0/p;Lg0/i;Lc0/n0;ZLkotlin/jvm/functions/Function0;I)LW0/p;

    move-result-object v5

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Lq0/e;->a(F)Lq0/d;

    move-result-object v9

    invoke-static {v5, v2, v3, v9}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v5

    const/16 v9, 0x1c

    int-to-float v9, v9

    const/4 v11, 0x0

    invoke-static {v5, v9, v11, v7}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v5

    int-to-float v9, v10

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v5

    invoke-static {v5, v6, v11, v7}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v5

    sget-object v6, LW0/b;->w:LW0/g;

    invoke-static {v6, v14}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v9, v0, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v0, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v11, v0, LF0/K;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v0, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_7
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v9, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v5, v8

    sget-wide v7, Ld1/u;->c:J

    const/16 v6, 0xc

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v9

    invoke-static/range {v21 .. v21}, Lue/l;->P(I)J

    move-result-wide v16

    const/16 v23, 0x0

    const/16 v25, 0xd80

    const/4 v6, 0x0

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v18

    const/16 v18, 0x2

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x1

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const/16 v26, 0xc36

    const v27, 0x1d3f2

    move/from16 v28, v24

    move-object/from16 v24, v0

    move/from16 v0, v28

    invoke-static/range {v5 .. v27}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v5, v24

    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_b
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    move-object v5, v0

    invoke-virtual {v5}, LF0/K;->V()V

    :goto_8
    invoke-virtual {v5}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lq9/f;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lq9/f;-><init>(Lq9/k;JLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLW0/m;LF0/K;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p6

    const-string v0, "onShortcutKey"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onInputMode"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSwitchKeyboard"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onToggleKeyboard"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x86799d0

    invoke-virtual {v12, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v12, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v12, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v12, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v12, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move/from16 v11, p4

    invoke-virtual {v12, v11}, LF0/K;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    const/high16 v2, 0x30000

    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    and-int/2addr v0, v4

    invoke-virtual {v12, v0, v2}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v13, LW0/m;->b:LW0/m;

    const v0, 0x7f0603ba

    invoke-static {v0, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const v0, 0x7f0603e6

    invoke-static {v0, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    const v0, 0x7f0603e5

    invoke-static {v0, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v14

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v16

    new-instance v0, Lq9/e;

    move-object v7, v1

    move-wide v1, v2

    move-wide v3, v14

    invoke-direct/range {v0 .. v11}, Lq9/e;-><init>(JJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const v1, -0x6fb36f08

    invoke-static {v1, v0, v12}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v4

    const v2, 0x3e19999a    # 0.15f

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0x61b0

    const/16 v7, 0x8

    move-object v5, v12

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v7}, LPc/g0;->m(LW0/p;FFFLP0/h;LF0/K;II)V

    move-object v6, v13

    goto :goto_6

    :cond_6
    invoke-virtual/range {p6 .. p6}, LF0/K;->V()V

    move-object/from16 v6, p5

    :goto_6
    invoke-virtual/range {p6 .. p6}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Lb9/C;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lb9/C;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLW0/m;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.class public abstract synthetic Lcd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LY4/c;


# direct methods
.method public static final a(LAb/a;LW0/p;LF0/K;I)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    const-string v0, "state"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3320c95b

    invoke-virtual {v9, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v10, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v9, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v9, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    move v12, v0

    and-int/lit8 v0, v12, 0x13

    const/16 v1, 0x12

    const/4 v14, 0x0

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v14

    :goto_3
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v9, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    and-int/lit8 v15, v12, 0xe

    if-ne v15, v11, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    move v0, v14

    :goto_4
    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LF0/m;->a:LF0/e;

    if-nez v0, :cond_7

    if-ne v1, v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v13, v3

    goto :goto_6

    :cond_7
    :goto_5
    new-instance v0, LAb/c;

    move-object v1, v3

    const-class v3, LAb/a;

    const-string v4, "buildView"

    move-object v5, v1

    const/4 v1, 0x1

    move-object v6, v5

    const-string v5, "buildView(Landroid/content/Context;)Landroidx/camera/view/PreviewView;"

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v13, v16

    invoke-direct/range {v0 .. v7}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_6
    check-cast v1, Lwd/n;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    new-instance v0, LA0/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA0/b;-><init>(I)V

    invoke-virtual {v9, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function1;

    if-ne v15, v11, :cond_9

    const/4 v14, 0x1

    :cond_9
    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    if-ne v0, v13, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v11, p0

    goto :goto_8

    :cond_b
    :goto_7
    new-instance v0, LAb/c;

    const-class v3, LAb/a;

    const-string v4, "releaseView"

    const/4 v1, 0x1

    const-string v5, "releaseView(Landroidx/camera/view/PreviewView;)V"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v2

    invoke-virtual {v9, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lwd/n;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v12, 0x70

    or-int/lit16 v6, v0, 0x180

    const/16 v7, 0x10

    const/4 v4, 0x0

    move-object v1, v8

    move-object v5, v9

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v7}, LW1/l;->b(Lkotlin/jvm/functions/Function1;LW0/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    goto :goto_9

    :cond_c
    move-object v11, v2

    move-object v1, v8

    invoke-virtual/range {p2 .. p2}, LF0/K;->V()V

    :goto_9
    invoke-virtual/range {p2 .. p2}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, LAb/b;

    const/4 v3, 0x0

    invoke-direct {v2, v11, v1, v10, v3}, LAb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LP0/h;LF0/K;I)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v4, p3

    const-string v0, "onClose"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x768bf19e

    invoke-virtual {v4, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v4, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v4, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v13, v0, v2

    and-int/lit16 v0, v13, 0x93

    const/4 v14, 0x1

    const/16 v2, 0x92

    const/4 v15, 0x0

    if-eq v0, v2, :cond_2

    move v0, v14

    goto :goto_2

    :cond_2
    move v0, v15

    :goto_2
    and-int/lit8 v2, v13, 0x1

    invoke-virtual {v4, v2, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v0

    invoke-static {v4}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v24

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, LW0/b;->n0:LW0/e;

    sget-object v23, Li0/w;->a:Li0/w;

    const/16 v25, 0xc36

    sget-object v3, Ld1/C;->b:Ld1/M;

    move v5, v0

    sget-object v0, LW0/m;->b:LW0/m;

    const v6, 0x7f0603e3

    if-eqz v5, :cond_6

    const v5, 0x676eb7cc

    invoke-virtual {v4, v5}, LF0/K;->b0(I)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v4}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v8

    invoke-static {v5, v8, v14}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v5

    sget-object v8, LW0/b;->w:LW0/g;

    invoke-static {v8, v15}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v8

    iget-wide v11, v4, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v4, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v19, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v15, v4, LF0/K;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v4, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_3
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v8, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v12, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v11, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v11}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, Lq0/e;->a(F)Lq0/d;

    move-result-object v5

    invoke-static {v0, v5}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v5

    move-object/from16 v20, v8

    invoke-static {v6, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    invoke-static {v5, v7, v8, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    sget-object v5, LW0/b;->p0:LW0/e;

    sget-object v6, Li0/h;->c:Li0/d;

    const/16 v7, 0x30

    invoke-static {v6, v5, v4, v7}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v7, v4, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v4, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v4}, LF0/K;->f0()V

    move-object/from16 v21, v0

    iget-boolean v0, v4, LF0/K;->S:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_4
    invoke-static {v4, v5, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v20

    invoke-static {v4, v8, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v4, v12, v4, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f0801a7

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v20

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, LPc/g0;->K(F)LPc/o;

    move-result-object v3

    move-object v5, v2

    move-object v2, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v1

    const/4 v1, 0x0

    move-object/from16 v27, v8

    const/16 v8, 0x1d

    move-object/from16 v28, v0

    move-object/from16 v30, v6

    move-object v9, v7

    move-object/from16 v0, v21

    move-object/from16 v29, v27

    const/16 v10, 0x30

    move-object/from16 v6, p0

    move-object/from16 v7, p3

    move/from16 v27, v13

    const/4 v13, 0x0

    invoke-static/range {v0 .. v8}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v1

    move-object v8, v0

    const/16 v0, 0x10

    int-to-float v0, v0

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v1, v0, v2}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v0

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    move v0, v1

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0x38

    const/16 v7, 0x8

    move-object/from16 v5, v20

    move/from16 v20, v0

    move-object v0, v5

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v7}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v4, v5

    int-to-float v0, v10

    const/4 v1, 0x2

    invoke-static {v8, v0, v13, v1}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    move-object/from16 v1, v30

    const/4 v5, 0x0

    invoke-static {v1, v9, v4, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v2, v4, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v4, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v6, v4, LF0/K;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v4, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_5
    invoke-static {v4, v1, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v28

    invoke-static {v4, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v4, v12, v4, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v1, v29

    invoke-static {v4, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f060051

    invoke-static {v0, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const/16 v0, 0x12

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    sget-object v6, LL1/l;->v:LL1/l;

    const/16 v7, 0x1c

    invoke-static {v7}, Lue/l;->P(I)J

    move-result-wide v11

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x7

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v7

    shr-int/lit8 v8, v27, 0x3

    and-int/lit8 v8, v8, 0xe

    const v9, 0x30c30

    or-int v20, v8, v9

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v26, v5

    move-wide v4, v0

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x6

    const/4 v0, 0x1

    const v22, 0x1fbd0

    move-object/from16 v0, p1

    move-object/from16 v19, p3

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v24 .. v24}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v1, v23

    invoke-virtual/range {v0 .. v5}, LP0/h;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LF0/K;->p(Z)V

    goto/16 :goto_9

    :cond_6
    move-object v9, v2

    move/from16 v27, v13

    move v1, v15

    move-object/from16 v26, v23

    const/16 v10, 0x30

    const/4 v13, 0x0

    move-object v2, v0

    move v0, v14

    const v5, 0x67832978

    invoke-virtual {v4, v5}, LF0/K;->b0(I)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v6, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    invoke-static {v5, v6, v7, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    sget-object v5, Li0/h;->c:Li0/d;

    invoke-static {v5, v9, v4, v1}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v7, v4, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v4, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v12, v4, LF0/K;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v4, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_6
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v6, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v8, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v14, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v3, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f0801a8

    invoke-static {v3, v4, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v3

    const/16 v15, 0x10

    int-to-float v15, v15

    const/4 v0, 0x2

    invoke-static {v2, v15, v13, v0}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x7

    move/from16 v22, v15

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v15

    move/from16 v32, v22

    shr-int/lit8 v16, v27, 0x3

    and-int/lit8 v16, v16, 0xe

    const v17, 0x1000030

    or-int v21, v16, v17

    shl-int/lit8 v0, v27, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v22, v0, 0x30

    const/16 v18, 0x0

    move-object v0, v2

    move-object v10, v3

    const-wide/16 v2, 0x0

    move-object/from16 v16, v5

    const-wide/16 v4, 0x0

    move-object/from16 v20, v6

    move-object/from16 v23, v7

    const-wide/16 v6, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move/from16 v31, v13

    move-object/from16 v33, v14

    const-wide/16 v13, 0x0

    move/from16 v34, v1

    move-object v1, v15

    const/4 v15, 0x1

    move-object/from16 v35, v16

    const/16 v16, 0x0

    move-object/from16 v36, v23

    const v23, 0xd77c

    move-object/from16 v17, p0

    move-object/from16 v38, v0

    move-object/from16 v42, v20

    move-object/from16 v43, v27

    move-object/from16 v37, v28

    move-object/from16 v40, v29

    move-object/from16 v41, v30

    move-object/from16 v45, v33

    move-object/from16 v39, v35

    move-object/from16 v44, v36

    move-object/from16 v0, p1

    move-object/from16 v20, p3

    invoke-static/range {v0 .. v23}, LPc/Q1;->c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V

    move-object/from16 v4, v20

    move/from16 v1, v32

    move-object/from16 v2, v38

    const/4 v0, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v1, v13, v0}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    move-object/from16 v5, v37

    move-object/from16 v1, v39

    const/4 v6, 0x0

    invoke-static {v1, v5, v4, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v2, v4, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v4, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v5, v4, LF0/K;->S:Z

    if-eqz v5, :cond_8

    move-object/from16 v5, v40

    invoke-virtual {v4, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v5, v41

    goto :goto_8

    :cond_8
    invoke-virtual {v4}, LF0/K;->p0()V

    goto :goto_7

    :goto_8
    invoke-static {v4, v1, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v42

    invoke-static {v4, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v43

    move-object/from16 v3, v44

    invoke-static {v2, v4, v1, v4, v3}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v1, v45

    invoke-static {v4, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface/range {v24 .. v24}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, p2

    move-object/from16 v1, v26

    invoke-virtual/range {v0 .. v5}, LP0/h;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v4, v0, v0, v6}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_9

    :cond_9
    invoke-virtual {v4}, LF0/K;->V()V

    :goto_9
    invoke-virtual {v4}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, LRc/a;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LRc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final c(Ljava/lang/String;LF0/K;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x270688f1

    invoke-virtual {v1, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v1, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v8, LW0/m;->b:LW0/m;

    const/16 v2, 0x12

    const/16 v3, 0xd

    const v5, 0x7f06004c

    if-nez v0, :cond_2

    const v6, 0x717b4296

    invoke-virtual {v1, v6}, LF0/K;->b0(I)V

    const v6, 0x7f1303f6

    invoke-static {v6, v1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v14

    move-object v1, v6

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v5

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v2

    move/from16 v16, v7

    sget-object v7, LL1/l;->e:LL1/l;

    int-to-float v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xd

    invoke-static/range {v8 .. v13}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    const/16 v19, 0x0

    const v21, 0x30c30

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-wide v12, v2

    move-object v2, v4

    move-wide v3, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v22, 0x6

    const v23, 0x1fbd0

    move/from16 v0, v20

    move-object/from16 v20, p1

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, LF0/K;->p(Z)V

    invoke-virtual {v1}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LU9/c;

    const/4 v2, 0x0

    move-object/from16 v6, p0

    move/from16 v7, p2

    invoke-direct {v1, v6, v7, v2}, LU9/c;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    move-object v6, v0

    move v0, v7

    move/from16 v7, p2

    const v9, 0x712de231

    invoke-virtual {v1, v9}, LF0/K;->b0(I)V

    invoke-virtual {v1, v0}, LF0/K;->p(Z)V

    const v9, 0x7f1303f5

    invoke-static {v9, v1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ly9/i;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v9, v6, v0, v0, v10}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    const v11, 0x7f885fcb

    invoke-virtual {v1, v11}, LF0/K;->b0(I)V

    new-instance v11, Ljava/lang/StringBuilder;

    const/16 v12, 0x10

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz v10, :cond_3

    const v9, 0x5465120f

    invoke-virtual {v1, v9}, LF0/K;->b0(I)V

    new-instance v13, LH1/O;

    const v9, 0x7f060051

    invoke-static {v9, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v14

    sget-object v18, LL1/l;->e:LL1/l;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const v32, 0xfffa

    invoke-direct/range {v13 .. v32}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v10

    new-instance v14, LH1/c;

    const/16 v15, 0x8

    invoke-direct {v14, v13, v10, v9, v15}, LH1/c;-><init>(LH1/b;III)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v1, v0}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_3
    const v9, 0x540e1cca

    invoke-virtual {v1, v9}, LF0/K;->b0(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v0

    :goto_4
    if-ge v14, v13, :cond_4

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LH1/c;

    move/from16 v16, v2

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v15, v2}, LH1/c;->a(I)LH1/e;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v16

    goto :goto_4

    :cond_4
    move/from16 v16, v2

    new-instance v2, LH1/g;

    invoke-direct {v2, v9, v10}, LH1/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LF0/K;->p(Z)V

    invoke-static {v5, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v14

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v17

    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v19

    sget-object v7, LL1/l;->e:LL1/l;

    int-to-float v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xd

    invoke-static/range {v8 .. v13}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    move-wide/from16 v11, v19

    const/16 v19, 0x0

    const v21, 0x30c30

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-wide v3, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v5, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x6

    const v23, 0x3fbd0

    move-object/from16 v20, v1

    move-object v1, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v1 .. v23}, LD0/Y;->c(LH1/g;LW0/p;JJLL1/l;JLS1/k;JIZIILkotlin/collections/H;Lkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_5

    :cond_5
    invoke-virtual/range {p1 .. p1}, LF0/K;->V()V

    :goto_5
    invoke-virtual/range {p1 .. p1}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LU9/c;

    const/4 v3, 0x1

    move/from16 v7, p2

    invoke-direct {v2, v0, v7, v3}, LU9/c;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final d(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, LH5/b;->c:I

    return-wide p0
.end method

.method public static final e(LW0/p;Ll0/w;Ll0/c;Li0/k0;Le0/m;ZLc0/u;Li0/g;Li0/e;Lkotlin/jvm/functions/Function1;LF0/K;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v12, p10

    move/from16 v13, p11

    const v2, 0x2a3e8512

    invoke-virtual {v12, v2}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v9, v13, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v12, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    :cond_3
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_6

    and-int/lit16 v9, v13, 0x200

    if-nez v9, :cond_4

    invoke-virtual {v12, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    :goto_3
    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :cond_6
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_8

    invoke-virtual {v12, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    :cond_8
    and-int/lit16 v9, v13, 0x6000

    const/4 v5, 0x0

    if-nez v9, :cond_a

    invoke-virtual {v12, v5}, LF0/K;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v2, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int v18, v13, v9

    const/4 v10, 0x1

    move/from16 v19, v9

    if-nez v18, :cond_c

    invoke-virtual {v12, v10}, LF0/K;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    const/high16 v18, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v18, 0x10000

    :goto_7
    or-int v2, v2, v18

    :cond_c
    const/high16 v18, 0x180000

    and-int v20, v13, v18

    move-object/from16 v10, p4

    if-nez v20, :cond_e

    invoke-virtual {v12, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v22, 0x80000

    :goto_8
    or-int v2, v2, v22

    :cond_e
    const/high16 v22, 0xc00000

    and-int v23, v13, v22

    if-nez v23, :cond_10

    invoke-virtual {v12, v0}, LF0/K;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_f

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v23, 0x400000

    :goto_9
    or-int v2, v2, v23

    :cond_10
    const/high16 v23, 0x6000000

    and-int v23, v13, v23

    move-object/from16 v9, p6

    if-nez v23, :cond_12

    invoke-virtual {v12, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v24, 0x2000000

    :goto_a
    or-int v2, v2, v24

    :cond_12
    const/high16 v24, 0x30000000

    and-int v24, v13, v24

    if-nez v24, :cond_14

    invoke-virtual {v12, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v24, 0x10000000

    :goto_b
    or-int v2, v2, v24

    :cond_14
    and-int/lit8 v24, p12, 0x6

    if-nez v24, :cond_16

    invoke-virtual {v12, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_15

    const/16 v16, 0x4

    goto :goto_c

    :cond_15
    const/16 v16, 0x2

    :goto_c
    or-int v16, p12, v16

    goto :goto_d

    :cond_16
    move/from16 v16, p12

    :goto_d
    and-int/lit8 v24, p12, 0x30

    move-object/from16 v15, p9

    if-nez v24, :cond_18

    invoke-virtual {v12, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_17

    const/16 v17, 0x20

    goto :goto_e

    :cond_17
    const/16 v17, 0x10

    :goto_e
    or-int v16, v16, v17

    :cond_18
    const v17, 0x12492493

    and-int v5, v2, v17

    const v11, 0x12492492

    const/16 v14, 0x12

    if-ne v5, v11, :cond_1a

    and-int/lit8 v5, v16, 0x13

    if-eq v5, v14, :cond_19

    goto :goto_f

    :cond_19
    const/4 v5, 0x0

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v5, 0x1

    :goto_10
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v12, v11, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-virtual {v12}, LF0/K;->X()V

    and-int/lit8 v5, v13, 0x1

    sget-object v11, LF0/m;->a:LF0/e;

    if-eqz v5, :cond_1c

    invoke-virtual {v12}, LF0/K;->B()Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v12}, LF0/K;->V()V

    :cond_1c
    :goto_11
    invoke-virtual {v12}, LF0/K;->q()V

    shr-int/lit8 v26, v2, 0x3

    and-int/lit8 v27, v26, 0xe

    and-int/lit8 v5, v16, 0x70

    or-int v5, v27, v5

    move/from16 v28, v14

    invoke-static/range {p9 .. p10}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v14

    and-int/lit8 v29, v5, 0xe

    move/from16 v30, v2

    xor-int/lit8 v2, v29, 0x6

    move/from16 v29, v5

    const/4 v5, 0x4

    if-le v2, v5, :cond_1d

    invoke-virtual {v12, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    and-int/lit8 v2, v29, 0x6

    if-ne v2, v5, :cond_1f

    :cond_1e
    const/4 v2, 0x1

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_20

    if-ne v5, v11, :cond_21

    :cond_20
    sget-object v2, LF0/e;->w:LF0/e;

    new-instance v5, LIc/f;

    const/16 v9, 0x1d

    invoke-direct {v5, v14, v9}, LIc/f;-><init>(LF0/h0;I)V

    invoke-static {v2, v5}, LF0/h;->r(LF0/Z0;Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v5

    new-instance v9, Lie/p;

    const/4 v14, 0x6

    invoke-direct {v9, v5, v14, v3}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v9}, LF0/h;->r(LF0/Z0;Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v35

    new-instance v31, LQd/i;

    const-string v37, "getValue()Ljava/lang/Object;"

    const/16 v32, 0x0

    const-class v34, LF0/h1;

    const-string v36, "value"

    const/16 v33, 0x2

    invoke-direct/range {v31 .. v37}, LQd/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v31

    invoke-virtual {v12, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, LDd/c;

    shr-int/lit8 v2, v30, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int v2, v27, v2

    and-int/lit8 v9, v2, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v14, 0x4

    if-le v9, v14, :cond_22

    invoke-virtual {v12, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    :cond_22
    and-int/lit8 v9, v2, 0x6

    if-ne v9, v14, :cond_24

    :cond_23
    const/4 v9, 0x1

    goto :goto_13

    :cond_24
    const/4 v9, 0x0

    :goto_13
    and-int/lit8 v14, v2, 0x70

    xor-int/lit8 v14, v14, 0x30

    move/from16 v29, v2

    const/16 v2, 0x20

    if-le v14, v2, :cond_25

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, LF0/K;->g(Z)Z

    move-result v17

    if-nez v17, :cond_26

    :cond_25
    and-int/lit8 v14, v29, 0x30

    if-ne v14, v2, :cond_27

    :cond_26
    const/4 v14, 0x1

    goto :goto_14

    :cond_27
    const/4 v14, 0x0

    :goto_14
    or-int v2, v9, v14

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_28

    if-ne v9, v11, :cond_29

    :cond_28
    new-instance v9, Ll0/y;

    invoke-direct {v9, v3}, Ll0/y;-><init>(Ll0/w;)V

    invoke-virtual {v12, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object v14, v9

    check-cast v14, Ll0/y;

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_2a

    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v2, v12}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v2

    invoke-virtual {v12, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object v9, v2

    check-cast v9, LLd/C;

    sget-object v2, Lx1/h0;->g:LF0/i1;

    invoke-virtual {v12, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/A;

    move-object/from16 v29, v5

    sget-object v5, Lx1/h0;->w:LF0/v;

    invoke-virtual {v12, v5}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2b

    sget-object v5, Lm0/v0;->a:Lm0/f;

    goto :goto_15

    :cond_2b
    const/4 v5, 0x0

    :goto_15
    const v31, 0x7fff0

    and-int v31, v30, v31

    shl-int/lit8 v16, v16, 0x12

    const/high16 v28, 0x380000

    and-int v16, v16, v28

    or-int v16, v31, v16

    shr-int/lit8 v30, v30, 0x6

    const/high16 v31, 0x1c00000

    and-int v30, v30, v31

    move-object/from16 v32, v5

    or-int v5, v16, v30

    and-int/lit8 v16, v5, 0x70

    move-object/from16 v30, v9

    xor-int/lit8 v9, v16, 0x30

    const/16 v10, 0x20

    if-le v9, v10, :cond_2c

    invoke-virtual {v12, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d

    :cond_2c
    and-int/lit8 v9, v5, 0x30

    if-ne v9, v10, :cond_2e

    :cond_2d
    const/4 v9, 0x1

    goto :goto_16

    :cond_2e
    const/4 v9, 0x0

    :goto_16
    and-int/lit16 v10, v5, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v3, 0x100

    if-le v10, v3, :cond_2f

    invoke-virtual {v12, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_30

    :cond_2f
    and-int/lit16 v10, v5, 0x180

    if-ne v10, v3, :cond_31

    :cond_30
    const/4 v3, 0x1

    goto :goto_17

    :cond_31
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v3, v9

    and-int/lit16 v9, v5, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    const/16 v10, 0x800

    if-le v9, v10, :cond_32

    invoke-virtual {v12, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33

    :cond_32
    and-int/lit16 v9, v5, 0xc00

    if-ne v9, v10, :cond_34

    :cond_33
    const/4 v9, 0x1

    goto :goto_18

    :cond_34
    const/4 v9, 0x0

    :goto_18
    or-int/2addr v3, v9

    const v9, 0xe000

    and-int/2addr v9, v5

    xor-int/lit16 v9, v9, 0x6000

    const/16 v10, 0x4000

    if-le v9, v10, :cond_35

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, LF0/K;->g(Z)Z

    move-result v16

    if-nez v16, :cond_36

    goto :goto_19

    :cond_35
    const/4 v9, 0x0

    :goto_19
    and-int/lit16 v9, v5, 0x6000

    if-ne v9, v10, :cond_37

    :cond_36
    const/4 v9, 0x1

    goto :goto_1a

    :cond_37
    const/4 v9, 0x0

    :goto_1a
    or-int/2addr v3, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v5

    xor-int v9, v9, v19

    const/high16 v10, 0x20000

    if-le v9, v10, :cond_38

    const/4 v9, 0x1

    invoke-virtual {v12, v9}, LF0/K;->g(Z)Z

    move-result v16

    if-nez v16, :cond_39

    :cond_38
    and-int v9, v5, v19

    if-ne v9, v10, :cond_3a

    :cond_39
    const/4 v9, 0x1

    goto :goto_1b

    :cond_3a
    const/4 v9, 0x0

    :goto_1b
    or-int/2addr v3, v9

    and-int v9, v5, v28

    xor-int v9, v9, v18

    const/high16 v10, 0x100000

    if-le v9, v10, :cond_3b

    invoke-virtual {v12, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    :cond_3b
    and-int v9, v5, v18

    if-ne v9, v10, :cond_3d

    :cond_3c
    const/4 v9, 0x1

    goto :goto_1c

    :cond_3d
    const/4 v9, 0x0

    :goto_1c
    or-int/2addr v3, v9

    and-int v9, v5, v31

    xor-int v9, v9, v22

    const/high16 v10, 0x800000

    if-le v9, v10, :cond_3e

    invoke-virtual {v12, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3f

    :cond_3e
    and-int v5, v5, v22

    if-ne v5, v10, :cond_40

    :cond_3f
    const/4 v5, 0x1

    goto :goto_1d

    :cond_40
    const/4 v5, 0x0

    :goto_1d
    or-int/2addr v3, v5

    invoke-virtual {v12, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_41

    if-ne v5, v11, :cond_42

    :cond_41
    move-object v10, v2

    goto :goto_1e

    :cond_42
    move-object/from16 v3, p1

    move-object v13, v11

    move-object/from16 v10, v29

    const/16 v21, 0x1

    goto :goto_1f

    :goto_1e
    new-instance v2, Lk0/k;

    move-object/from16 v3, p1

    move-object v13, v11

    move-object/from16 v5, v29

    move-object/from16 v9, v30

    move-object/from16 v11, v32

    const/16 v21, 0x1

    invoke-direct/range {v2 .. v11}, Lk0/k;-><init>(Ll0/w;Li0/k0;LDd/c;Ll0/c;Li0/g;Li0/e;LLd/C;Ld1/A;Lm0/f;)V

    move-object v10, v5

    invoke-virtual {v12, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_1f
    move-object v11, v5

    check-cast v11, Lm0/U;

    sget-object v4, Le0/D0;->d:Le0/D0;

    if-eqz v0, :cond_48

    const v2, 0x1a048e3

    invoke-virtual {v12, v2}, LF0/K;->b0(I)V

    xor-int/lit8 v2, v27, 0x6

    const/4 v5, 0x4

    if-le v2, v5, :cond_43

    invoke-virtual {v12, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    :cond_43
    and-int/lit8 v2, v26, 0x6

    if-ne v2, v5, :cond_45

    :cond_44
    move/from16 v5, v21

    goto :goto_20

    :cond_45
    const/4 v5, 0x0

    :goto_20
    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_46

    if-ne v2, v13, :cond_47

    :cond_46
    new-instance v2, Ll0/d;

    invoke-direct {v2, v3}, Ll0/d;-><init>(Ll0/w;)V

    invoke-virtual {v12, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, Ll0/d;

    iget-object v5, v3, Ll0/w;->n:Le0/a;

    invoke-static {v2, v5, v4}, Lm0/p;->m(Lm0/t;Le0/a;Le0/D0;)LW0/p;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, LF0/K;->p(Z)V

    goto :goto_21

    :cond_48
    const/4 v9, 0x0

    const v2, 0x1a4cdf0

    invoke-virtual {v12, v2}, LF0/K;->b0(I)V

    invoke-virtual {v12, v9}, LF0/K;->p(Z)V

    sget-object v2, LW0/m;->b:LW0/m;

    :goto_21
    iget-object v5, v3, Ll0/w;->k:Lk0/q;

    invoke-interface {v1, v5}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v5

    iget-object v6, v3, Ll0/w;->l:Lm0/d;

    invoke-interface {v5, v6}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v5

    invoke-static {v5, v10, v14, v4, v0}, Lm0/p;->n(LW0/p;LDd/c;Lm0/h0;Le0/D0;Z)LW0/p;

    move-result-object v5

    invoke-interface {v5, v2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    iget-object v5, v3, Ll0/w;->m:Lm0/L;

    iget-object v5, v5, Lm0/L;->k:LW0/p;

    invoke-interface {v2, v5}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    const/4 v9, 0x0

    iget-object v8, v3, Ll0/w;->f:Lg0/i;

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    move v6, v0

    invoke-static/range {v2 .. v9}, Lc0/z;->m(LW0/p;Le0/f1;Le0/D0;Lc0/u;ZLe0/a0;Lg0/i;Ln0/l;)LW0/p;

    move-result-object v0

    move-object v8, v3

    const/4 v7, 0x0

    iget-object v4, v8, Ll0/w;->o:Lm0/d0;

    move-object v3, v0

    move-object v2, v10

    move-object v5, v11

    move-object v6, v12

    invoke-static/range {v2 .. v7}, Lm0/p;->a(LDd/c;LW0/p;Lm0/d0;Lm0/U;LF0/K;I)V

    goto :goto_22

    :cond_49
    move-object v8, v3

    invoke-virtual/range {p10 .. p10}, LF0/K;->V()V

    :goto_22
    invoke-virtual/range {p10 .. p10}, LF0/K;->t()LF0/C0;

    move-result-object v13

    if-eqz v13, :cond_4a

    new-instance v0, Ll0/e;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v11, p11

    move/from16 v12, p12

    move-object v2, v8

    move-object v10, v15

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v12}, Ll0/e;-><init>(LW0/p;Ll0/w;Ll0/c;Li0/k0;Le0/m;ZLc0/u;Li0/g;Li0/e;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v13, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4a
    return-void
.end method

.method public static final f(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const-wide/16 v2, 0x0

    :goto_0
    if-ltz v1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v4, v1

    add-long/2addr v2, v4

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public static g(Ljava/lang/String;LW9/i;LE8/a;Ljava/lang/String;)LW9/g;
    .locals 6

    const-string v0, "remoteTrigger"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hostContextInput"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LW9/g;

    const-string v3, "input"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, LE8/a;->b:Lhb/f;

    iget v3, v3, Lhb/f;->a:I

    const/4 v4, 0x1

    iget-object v5, p2, LE8/a;->c:Ljava/lang/String;

    iget-object p2, p2, LE8/a;->a:Ljava/lang/String;

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    new-instance v3, LW9/h;

    const-string v4, "unknown"

    invoke-direct {v3, p2, v4, v5}, LW9/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v3, LW9/h;

    const-string v4, "Mac"

    invoke-direct {v3, p2, v4, v5}, LW9/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, LW9/h;

    const-string v4, "windows"

    invoke-direct {v3, p2, v4, v5}, LW9/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "hostContext"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LV9/a;->H0:LV9/a;

    invoke-direct {v2, p2}, LG2/c;-><init>(LV9/a;)V

    const-string p2, "remote_trigger"

    iget-object v0, v2, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    invoke-virtual {v0, p2, p0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, LW9/i;->b:Ljava/lang/String;

    const-string p2, "item_type"

    invoke-virtual {v0, p2, p0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, LW9/i;->a:Ljava/lang/String;

    const-string p2, "item_name"

    invoke-virtual {v0, p2, p0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p1, LW9/i;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "control_embed_level"

    invoke-virtual {v0, p1, p0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Lue/l;->E(LG2/c;LW9/h;)V

    if-eqz p3, :cond_2

    const-string p0, "status_after_click"

    invoke-virtual {v0, p0, p3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public static h(LY4/d;Ljava/util/List;LQd/c;LB1/b;)LY4/d;
    .locals 5

    const-string v0, "migrations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scope"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "produceFile"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LT2/S;

    new-instance v3, LA5/c;

    const/16 v4, 0xa

    invoke-direct {v3, v4, p3}, LA5/c;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3}, LT2/S;-><init>(LA5/c;)V

    const-string p3, "storage"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LY4/d;

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, LT2/d;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0}, LT2/d;-><init>(Ljava/util/List;Lld/a;)V

    invoke-static {p3}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p3, LT2/N;

    invoke-direct {p3, v2, p1, p0, p2}, LT2/N;-><init>(LT2/S;Ljava/util/List;LY4/d;LQd/c;)V

    invoke-direct {v3, p3}, LY4/d;-><init>(LT2/h;)V

    new-instance p0, LY4/d;

    invoke-direct {p0, v3}, LY4/d;-><init>(LT2/h;)V

    return-object p0
.end method

.method public static final i(Ln0/w;)I
    .locals 4

    iget-object v0, p0, Ln0/w;->e:Le0/D0;

    sget-object v1, Le0/D0;->d:Le0/D0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ln0/w;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Ln0/w;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public static j(J)I
    .locals 2

    const-wide/16 v0, 0x7f00

    cmp-long v0, p0, v0

    if-eqz v0, :cond_10

    const-wide/16 v0, 0x7f81

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-wide/16 v0, 0x7f01

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    const p0, 0x7f080357

    return p0

    :cond_1
    const-wide/16 v0, 0x7f02

    cmp-long v0, p0, v0

    if-nez v0, :cond_2

    const p0, 0x7f080361

    return p0

    :cond_2
    const-wide/16 v0, 0x7f03

    cmp-long v0, p0, v0

    if-nez v0, :cond_3

    const p0, 0x7f080354

    return p0

    :cond_3
    const-wide/16 v0, 0x7f04

    cmp-long v0, p0, v0

    if-nez v0, :cond_4

    const p0, 0x7f080360

    return p0

    :cond_4
    const-wide/16 v0, 0x7f80

    cmp-long v0, p0, v0

    if-eqz v0, :cond_f

    const-wide/16 v0, 0x7f86

    cmp-long v0, p0, v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0x7f82

    cmp-long v0, p0, v0

    if-nez v0, :cond_6

    const p0, 0x7f08035e

    return p0

    :cond_6
    const-wide/16 v0, 0x7f83

    cmp-long v0, p0, v0

    if-nez v0, :cond_7

    const p0, 0x7f08035c

    return p0

    :cond_7
    const-wide/16 v0, 0x7f84

    cmp-long v0, p0, v0

    if-nez v0, :cond_8

    const p0, 0x7f08035f

    return p0

    :cond_8
    const-wide/16 v0, 0x7f85

    cmp-long v0, p0, v0

    if-nez v0, :cond_9

    const p0, 0x7f08035d

    return p0

    :cond_9
    const-wide/16 v0, 0x7f88

    cmp-long v0, p0, v0

    if-nez v0, :cond_a

    const p0, 0x7f080358

    return p0

    :cond_a
    const-wide/16 v0, 0x7f89

    cmp-long v0, p0, v0

    if-nez v0, :cond_b

    const p0, 0x7f080355

    return p0

    :cond_b
    const-wide/16 v0, 0x7f8a

    cmp-long v0, p0, v0

    if-nez v0, :cond_c

    const p0, 0x7f080352

    return p0

    :cond_c
    const-wide/16 v0, 0x7f8b

    cmp-long v0, p0, v0

    if-nez v0, :cond_d

    const p0, 0x7f080356

    return p0

    :cond_d
    const-wide/16 v0, 0x7f9f

    cmp-long v0, p0, v0

    if-nez v0, :cond_e

    const p0, 0x7f08035a

    return p0

    :cond_e
    const-wide/16 v0, 0x7fa0

    cmp-long p0, p0, v0

    if-nez p0, :cond_10

    const p0, 0x7f080359

    return p0

    :cond_f
    :goto_0
    const p0, 0x7f08035b

    return p0

    :cond_10
    :goto_1
    const p0, 0x7f080353

    return p0
.end method

.method public static final k(LH1/U;I)LS1/j;
    .locals 4

    iget-object v0, p0, LH1/U;->a:LH1/T;

    iget-object v1, v0, LH1/T;->a:LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LH1/U;->b:LH1/y;

    invoke-virtual {v1, p1}, LH1/y;->d(I)I

    move-result v2

    if-eqz p1, :cond_1

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v1, v3}, LH1/y;->d(I)I

    move-result v3

    if-eq v2, v3, :cond_2

    :cond_1
    iget-object v0, v0, LH1/T;->a:LH1/g;

    iget-object v0, v0, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LH1/y;->d(I)I

    move-result v0

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LH1/U;->a(I)LS1/j;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, LH1/U;->i(I)LS1/j;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lhb/f;Lhb/a;)Z
    .locals 3

    const-string v0, "deviceAttr"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcd/c;->a:LY4/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LY4/c;->d:Ljava/lang/Object;

    check-cast v1, LD8/w;

    invoke-static {v1}, LD8/w;->access$getPluginDevice(LD8/w;)LJ9/a;

    move-result-object v1

    check-cast v1, LI9/d;

    invoke-virtual {v1}, LI9/d;->getAbilityRepository()LM9/a;

    move-result-object v1

    check-cast v1, LS9/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_1

    :cond_0
    move p0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0, p1}, LS9/d;->b(Lhb/f;Lhb/a;)Lhb/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhb/f;->c:Lid/w;

    invoke-virtual {p0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE9/E;

    invoke-virtual {p1, p0}, Lhb/e;->a(LE9/E;)Z

    move-result p0

    :goto_0
    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    return p1

    :cond_2
    return v2
.end method

.method public static m(Lhb/f;Lhb/a;)Z
    .locals 2

    const-string v0, "deviceAttr"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcd/c;->a:LY4/c;

    if-eqz v1, :cond_3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LY4/c;->d:Ljava/lang/Object;

    check-cast v1, LD8/w;

    invoke-static {v1}, LD8/w;->access$getPluginDevice(LD8/w;)LJ9/a;

    move-result-object v1

    check-cast v1, LI9/d;

    invoke-virtual {v1}, LI9/d;->getAbilityRepository()LM9/a;

    move-result-object v1

    check-cast v1, LS9/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p0, p1}, LS9/d;->b(Lhb/f;Lhb/a;)Lhb/e;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lhb/f;->c:Lid/w;

    invoke-virtual {p0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE9/E;

    invoke-virtual {p1, v0}, Lhb/e;->a(LE9/E;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE9/E;

    const-string v0, "version"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lhb/e;->d:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE9/E;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE9/E;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LE9/E;->a(LE9/E;)I

    move-result p0

    if-gez p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3

    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final q(Ljava/io/InputStream;)[B
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v1

    const/16 v2, 0x2000

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {p0, v0}, Lcd/c;->f(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string v0, "toByteArray(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final r(Lu1/i;LF0/K;)LK4/j;
    .locals 2

    const-string v0, "contentScale"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lu1/h;->Y:Lu1/k;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, p0}, LF0/K;->g(Z)Z

    move-result v0

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v1, v0, :cond_2

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, LK4/j;->a:LK4/e;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    new-instance p0, Lu4/o;

    invoke-direct {p0}, Lu4/o;-><init>()V

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LK4/j;

    return-object v1
.end method

.method public static final s(Lw4/q;LJ4/o;Z)Landroid/graphics/ImageDecoder$Source;
    .locals 3

    invoke-interface {p0}, Lw4/q;->U()LAe/q;

    move-result-object v0

    sget-object v1, LAe/q;->d:LAe/v;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lw4/q;->V()LAe/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LAe/z;->f()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lw4/t;->d(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lw4/q;->Y()La/a;

    move-result-object p0

    instance-of v0, p0, Lw4/a;

    if-eqz v0, :cond_1

    iget-object p1, p1, LJ4/o;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    check-cast p0, Lw4/a;

    iget-object p0, p0, Lw4/a;->e:Ljava/lang/String;

    invoke-static {p1, p0}, Lw4/t;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lw4/g;

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    :try_start_0
    check-cast p0, Lw4/g;

    iget-object p0, p0, Lw4/g;->e:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v0

    sget p2, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {p1, v0, v1, p2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance p1, LP4/m;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, LP4/m;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lo6/a;->i(LP4/m;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_2
    instance-of v0, p0, Lw4/r;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lw4/r;

    iget-object v1, v0, Lw4/r;->e:Ljava/lang/String;

    iget-object v2, p1, LJ4/o;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p1, LJ4/o;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, v0, Lw4/r;->f:I

    invoke-static {p0, p1}, Lw4/t;->c(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p1, p0, Lw4/f;

    if-eqz p1, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_4

    if-eqz p2, :cond_4

    move-object p1, p0

    check-cast p1, Lw4/f;

    iget-object p1, p1, Lw4/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    check-cast p0, Lw4/f;

    iget-object p0, p0, Lw4/f;->e:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lw4/t;->e(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t(J)Ljava/lang/String;
    .locals 3

    sget v0, LH5/b;->c:I

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    const-string v0, "serverClientId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_SERVER_CLIENT_ID"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_NONCE"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FILTER_BY_AUTHORIZED_ACCOUNTS"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_LINKED_SERVICE_ID"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN_DEPOSITION_SCOPES"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_AUTO_SELECT_ENABLED"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public abstract o(Le3/V;Le3/A;Landroid/view/View;)V
.end method

.method public p(Le3/V;Le3/A;)V
    .locals 0

    return-void
.end method

.method public abstract u([BII)V
.end method

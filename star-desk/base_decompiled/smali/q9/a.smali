.class public final synthetic Lq9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:LF0/h0;

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:J

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic i:J

.field public final synthetic v:J

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZJJJLkotlin/jvm/functions/Function1;LF0/h0;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq9/a;->d:Z

    iput-wide p2, p0, Lq9/a;->e:J

    iput-wide p4, p0, Lq9/a;->i:J

    iput-wide p6, p0, Lq9/a;->v:J

    iput-object p8, p0, Lq9/a;->w:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lq9/a;->X:LF0/h0;

    iput-object p10, p0, Lq9/a;->Y:Lkotlin/jvm/functions/Function0;

    iput-wide p11, p0, Lq9/a;->Z:J

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v2, p2

    check-cast v2, LT1/f;

    move-object/from16 v10, p3

    check-cast v10, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$CompatPadContentLayout"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1

    iget v1, v2, LT1/f;->d:F

    invoke-virtual {v10, v1}, LF0/K;->c(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v3, 0x91

    const/4 v4, 0x1

    const/16 v5, 0x90

    const/4 v6, 0x0

    if-eq v1, v5, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    and-int/2addr v3, v4

    invoke-virtual {v10, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v1, v3, :cond_3

    new-instance v1, Lb1/u;

    invoke-direct {v1}, Lb1/u;-><init>()V

    invoke-virtual {v10, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lb1/u;

    iget-boolean v5, v0, Lq9/a;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v10, v5}, LF0/K;->g(Z)Z

    move-result v8

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-nez v8, :cond_4

    if-ne v9, v3, :cond_5

    :cond_4
    new-instance v9, Lq9/b;

    invoke-direct {v9, v5, v1, v11}, Lq9/b;-><init>(ZLb1/u;Lld/a;)V

    invoke-virtual {v10, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v7, v9}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LW0/m;->b:LW0/m;

    iget v2, v2, LT1/f;->d:F

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v2, v7, v8}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    sget-wide v12, Ld1/u;->f:J

    new-instance v9, Ld1/u;

    invoke-direct {v9, v12, v13}, Ld1/u;-><init>(J)V

    sget-wide v12, Ld1/u;->b:J

    new-instance v14, Ld1/u;

    invoke-direct {v14, v12, v13}, Ld1/u;-><init>(J)V

    filled-new-array {v9, v14}, [Ld1/u;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v12, 0xe

    invoke-static {v7, v7, v12, v9}, LGd/b;->n(FFILjava/util/List;)Ld1/G;

    move-result-object v9

    const/4 v12, 0x6

    invoke-static {v2, v9, v11, v12}, Lc0/z;->d(LW0/p;Ld1/G;Lq0/d;I)LW0/p;

    move-result-object v2

    const/16 v9, 0x8

    int-to-float v9, v9

    invoke-static {v2, v9}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v2

    sget-object v9, LW0/b;->d:LW0/g;

    invoke-static {v9, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v9

    iget-wide v13, v10, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v10, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v15, v10, LF0/K;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v10, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_2
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v9, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v13, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v11, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v11}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v2, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v4}, Lq0/e;->a(F)Lq0/d;

    move-result-object v7

    move-object/from16 v16, v3

    iget-wide v2, v0, Lq9/a;->e:J

    invoke-static {v8, v2, v3, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    double-to-float v3, v7

    invoke-static {v4}, Lq0/e;->a(F)Lq0/d;

    move-result-object v4

    iget-wide v7, v0, Lq9/a;->i:J

    invoke-static {v2, v3, v7, v8, v4}, Lc0/z;->f(LW0/p;FJLq0/d;)LW0/p;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v2, v3}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v3}, Li0/h;->g(F)Li0/f;

    move-result-object v3

    sget-object v4, LW0/b;->n0:LW0/e;

    invoke-static {v3, v4, v10, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v7, v10, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v10, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v8, v10, LF0/K;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v10, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_3
    invoke-static {v10, v3, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v7, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v10, v13, v10, v11}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v10, v2, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v2

    const v3, 0x7f060117

    invoke-static {v3, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v25

    iget-object v3, v0, Lq9/a;->X:LF0/h0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM1/t;

    new-instance v27, LH1/Y;

    sget-wide v28, Ld1/u;->c:J

    const/16 v7, 0xf

    invoke-static {v7}, Lue/l;->P(I)J

    move-result-wide v30

    const/16 v7, 0x16

    invoke-static {v7}, Lue/l;->P(I)J

    move-result-wide v38

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const v41, 0xfdfffc

    invoke-direct/range {v27 .. v41}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    move-object v7, v14

    new-instance v14, Ld1/T;

    move-object v8, v6

    move-object v12, v7

    iget-wide v6, v0, Lq9/a;->v:J

    invoke-direct {v14, v6, v7}, Ld1/T;-><init>(J)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    const/16 v6, 0x84

    int-to-float v6, v6

    move-object/from16 v17, v4

    move-object/from16 p4, v5

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v7, v5, v6, v4}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v5

    const/4 v4, 0x4

    int-to-float v4, v4

    const/4 v6, 0x3

    int-to-float v6, v6

    const/16 v7, 0xa

    int-to-float v7, v7

    move/from16 v20, v4

    const-string v4, "$this$scrollIndicator"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "state"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, LPc/w1;

    move/from16 v21, v20

    move-object/from16 v24, v2

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-direct/range {v19 .. v26}, LPc/w1;-><init>(FFFFLc0/K0;J)V

    move-object/from16 v4, v19

    invoke-static {v5, v4}, La1/g;->e(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v2, v5}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v2

    const/4 v4, 0x2

    int-to-float v4, v4

    invoke-static {v2, v4}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v2

    iget-object v4, v0, Lq9/a;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    move-object/from16 v6, v16

    if-ne v7, v6, :cond_9

    goto :goto_4

    :cond_8
    move-object/from16 v6, v16

    :goto_4
    new-instance v7, LF0/V;

    const/16 v5, 0x12

    invoke-direct {v7, v4, v5, v3}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7}, Lo1/d;->e(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    invoke-static {v2, v1}, Lb1/d;->j(LW0/p;Lb1/u;)LW0/p;

    move-result-object v5

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    new-instance v1, LIc/c;

    const/16 v2, 0x11

    invoke-direct {v1, v3, v2}, LIc/c;-><init>(LF0/h0;I)V

    invoke-virtual {v10, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v2, v15

    const/4 v15, 0x0

    move-object v7, v3

    move-object/from16 v3, v17

    const v17, 0x30030

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v16

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object v0, v2

    move-object/from16 v46, v4

    move-object/from16 p2, v7

    move-object/from16 v45, v19

    move-object/from16 v42, v20

    move-object/from16 v44, v22

    move-object/from16 v43, v24

    move-object/from16 v7, v27

    move-object/from16 v2, p4

    move-object v4, v1

    move-object/from16 v1, v23

    invoke-static/range {v3 .. v17}, Lr0/j;->a(LM1/t;Lkotlin/jvm/functions/Function1;LW0/p;ZLH1/Y;Lr0/S;Lr0/Q;IILB2/h;Lkotlin/jvm/functions/Function1;Ld1/T;LP0/h;LF0/K;I)V

    move-object/from16 v10, v16

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    sget-object v4, Li0/h;->e:LSc/a;

    sget-object v5, LW0/b;->l0:LW0/f;

    const/16 v6, 0x36

    invoke-static {v4, v5, v10, v6}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v5, v10, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v10, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v7, v10, LF0/K;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {v10, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_5
    invoke-static {v10, v4, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v42

    invoke-static {v10, v6, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v14, v43

    move-object/from16 v15, v44

    invoke-static {v5, v10, v14, v10, v15}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v12, v45

    invoke-static {v10, v3, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v16, 0x3f19999a    # 0.6f

    invoke-static/range {v16 .. v16}, LPc/g0;->K(F)LPc/o;

    move-result-object v5

    move-object/from16 v3, p0

    iget-object v4, v3, Lq9/a;->Y:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    move-object/from16 v6, v21

    if-ne v7, v6, :cond_d

    goto :goto_6

    :cond_c
    move-object/from16 v6, v21

    :goto_6
    new-instance v7, Lb9/y3;

    const/16 v8, 0xb

    invoke-direct {v7, v8, v4}, Lb9/y3;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x1d

    move-object/from16 v47, v3

    move-object v3, v2

    move-object/from16 v2, v47

    move-object/from16 v47, v21

    invoke-static/range {v3 .. v11}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v4

    sget-object v5, Lq0/e;->a:Lq0/d;

    iget-wide v6, v2, Lq9/a;->Z:J

    invoke-static {v4, v6, v7, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    const/16 v5, 0x1c

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v4

    sget-object v6, LW0/b;->w:LW0/g;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v8

    move v7, v5

    move-object/from16 p4, v6

    iget-wide v5, v10, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v10, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v9, v10, LF0/K;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v10, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_7
    invoke-static {v10, v8, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v6, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v10, v14, v10, v15}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v10, v4, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f0802ac

    const/4 v5, 0x0

    invoke-static {v4, v10, v5}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v4

    const-wide/high16 v5, 0x4027000000000000L    # 11.5

    double-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v5

    move-object v6, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v11

    const/16 v11, 0x1b8

    move-object/from16 v45, v12

    const/16 v12, 0x78

    move-object/from16 v24, v14

    move/from16 v2, v17

    move-object/from16 v19, v45

    move-object/from16 v14, p4

    invoke-static/range {v3 .. v12}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move v12, v11

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, LF0/K;->p(Z)V

    invoke-interface/range {p2 .. p2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM1/t;

    iget-object v3, v3, LM1/t;->a:LH1/g;

    iget-object v3, v3, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_f

    const/4 v8, 0x1

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    :goto_8
    invoke-static/range {v16 .. v16}, LPc/g0;->K(F)LPc/o;

    move-result-object v5

    move-object/from16 v3, v46

    invoke-virtual {v10, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_11

    move-object/from16 v4, v47

    if-ne v6, v4, :cond_10

    goto :goto_9

    :cond_10
    move-object/from16 v7, p2

    goto :goto_a

    :cond_11
    :goto_9
    new-instance v6, Lb9/x;

    const/4 v4, 0x1

    move-object/from16 v7, p2

    invoke-direct {v6, v3, v7, v4}, Lb9/x;-><init>(Lkotlin/jvm/functions/Function1;LF0/h0;I)V

    invoke-virtual {v10, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_a
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    move-object v3, v7

    const-wide/16 v6, 0x0

    const/16 v11, 0xd

    move-object/from16 v16, v3

    move-object/from16 v3, v18

    invoke-static/range {v3 .. v11}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v4

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v14, v5}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v7, v10, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v10, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v8, v10, LF0/K;->S:Z

    if-eqz v8, :cond_12

    invoke-virtual {v10, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_b
    invoke-static {v10, v6, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v7, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v14, v24

    invoke-static {v5, v10, v14, v10, v15}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v8, v19

    invoke-static {v10, v4, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/t;

    iget-object v0, v0, LM1/t;->a:LH1/g;

    iget-object v0, v0, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const v0, 0x7f0802ae

    :goto_c
    const/4 v5, 0x0

    goto :goto_d

    :cond_13
    const v0, 0x7f0802af

    goto :goto_c

    :goto_d
    invoke-static {v0, v10, v5}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v11, v12

    const/16 v12, 0x78

    move-object v3, v0

    invoke-static/range {v3 .. v12}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, LF0/K;->p(Z)V

    invoke-virtual {v10, v4}, LF0/K;->p(Z)V

    invoke-virtual {v10, v4}, LF0/K;->p(Z)V

    invoke-virtual {v10, v4}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_14
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

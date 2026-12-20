.class public final synthetic Lb9/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:Z

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p8, p0, Lb9/f4;->d:I

    iput-object p1, p0, Lb9/f4;->e:Ljava/lang/String;

    iput-object p2, p0, Lb9/f4;->i:Ljava/lang/String;

    iput-boolean p3, p0, Lb9/f4;->v:Z

    iput-boolean p4, p0, Lb9/f4;->w:Z

    iput-object p5, p0, Lb9/f4;->X:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lb9/f4;->Y:Z

    iput-object p7, p0, Lb9/f4;->Z:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lb9/f4;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Li0/q;

    move-object/from16 v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, p3

    check-cast v13, LF0/K;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BottomDialog"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dismiss"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v13, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v2, 0x91

    const/4 v4, 0x1

    const/16 v5, 0x90

    const/4 v6, 0x0

    if-eq v1, v5, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    and-int/2addr v2, v4

    invoke-virtual {v13, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LW0/m;->b:LW0/m;

    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v5, LW0/b;->Z:LW0/g;

    invoke-static {v5, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v5

    iget-wide v9, v13, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v13, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v11, v13, LF0/K;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v13, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_2
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v5, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v9, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v7, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v12, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v2, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v14

    const-string v15, "terminalSession.renameSheet"

    invoke-static {v14, v15}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v14

    const/16 v15, 0xa

    int-to-float v15, v15

    const/16 v4, 0xc

    const/16 p2, 0x10

    const/4 v3, 0x0

    invoke-static {v15, v15, v3, v3, v4}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object v3

    invoke-static {v14, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v3

    sget-wide v14, Ld1/u;->c:J

    sget-object v4, Ld1/C;->b:Ld1/M;

    invoke-static {v3, v14, v15, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    invoke-static {v13, v3}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v4, Li0/c;->f:Li0/h0;

    invoke-static {v3, v4}, Li0/c;->F(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v3

    sget-object v4, Li0/h;->c:Li0/d;

    sget-object v14, LW0/b;->n0:LW0/e;

    invoke-static {v4, v14, v13, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    iget-wide v14, v13, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v15

    invoke-static {v13, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v6, v13, LF0/K;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v13, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_3
    invoke-static {v13, v4, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v15, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13, v9, v13, v7}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v13, v3, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    const/16 v4, 0x38

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    sget-object v4, LW0/b;->d:LW0/g;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v14, v13, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v13, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v15, v13, LF0/K;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v13, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_4
    invoke-static {v13, v4, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v14, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v9, v13, v7}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v13, v3, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Li0/r;->a:Li0/r;

    sget-object v4, LW0/b;->w:LW0/g;

    invoke-virtual {v3, v1, v4}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v10

    const v4, 0x7f13045e

    invoke-static {v4, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p2 .. p2}, Lue/l;->P(I)J

    move-result-wide v4

    const v6, 0x7f060051

    invoke-static {v6, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    const/16 v27, 0x0

    const/16 v29, 0xc00

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const v31, 0x1fff0

    move-object/from16 v28, v13

    move-wide v13, v4

    invoke-static/range {v9 .. v31}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    sget-object v4, LW0/b;->X:LW0/g;

    invoke-virtual {v3, v1, v4}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v9

    move/from16 v3, p2

    int-to-float v12, v3

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xb

    invoke-static/range {v9 .. v14}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, LPc/g0;->K(F)LPc/o;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v9, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/16 v10, 0x1d

    move v12, v9

    move-object/from16 v9, v28

    const/4 v11, 0x1

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v10

    move-object v13, v9

    const v2, 0x7f13006e

    invoke-static {v2, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0xe

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v2

    const/high16 v4, 0x7f060000

    invoke-static {v4, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    const/16 v27, 0x0

    const/16 v29, 0xc00

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const v31, 0x1fff0

    move-object/from16 v28, v13

    move-wide v13, v2

    move v2, v11

    move v3, v12

    move-wide v11, v4

    invoke-static/range {v9 .. v31}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v2}, LF0/K;->p(Z)V

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    invoke-static/range {v9 .. v15}, LPc/g0;->w(LW0/p;FJLF0/K;II)V

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v9

    new-instance v14, Lb9/f4;

    iget-boolean v1, v0, Lb9/f4;->Y:Z

    iget-object v3, v0, Lb9/f4;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lb9/f4;->e:Ljava/lang/String;

    iget-object v4, v0, Lb9/f4;->i:Ljava/lang/String;

    iget-boolean v5, v0, Lb9/f4;->v:Z

    iget-boolean v6, v0, Lb9/f4;->w:Z

    iget-object v7, v0, Lb9/f4;->X:Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    move/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v22}, Lb9/f4;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;I)V

    const v1, -0x53d324a7

    invoke-static {v1, v14, v13}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x6006

    const/16 v16, 0xe

    move-object v14, v13

    move-object v13, v1

    invoke-static/range {v9 .. v16}, LPc/g0;->m(LW0/p;FFFLP0/h;LF0/K;II)V

    move-object v13, v14

    invoke-virtual {v13, v2}, LF0/K;->p(Z)V

    invoke-virtual {v13, v2}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, LF0/K;->V()V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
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

    const/16 v13, 0x10

    if-nez v1, :cond_8

    iget v1, v2, LT1/f;->d:F

    invoke-virtual {v10, v1}, LF0/K;->c(F)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x20

    goto :goto_6

    :cond_7
    move v1, v13

    :goto_6
    or-int/2addr v3, v1

    :cond_8
    and-int/lit16 v1, v3, 0x91

    const/16 v4, 0x90

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v1, v4, :cond_9

    move v1, v14

    goto :goto_7

    :cond_9
    move v1, v15

    :goto_7
    and-int/2addr v3, v14

    invoke-virtual {v10, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    iget v1, v2, LT1/f;->d:F

    int-to-float v3, v15

    invoke-static {v1, v3}, LT1/f;->a(FF)I

    move-result v1

    if-lez v1, :cond_a

    iget v1, v2, LT1/f;->d:F

    goto :goto_8

    :cond_a
    int-to-float v1, v13

    :goto_8
    sget-object v2, LW0/m;->b:LW0/m;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v1, v4, v5}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v6, LW0/b;->n0:LW0/e;

    invoke-static {v3, v6, v10, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v6, v10, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v10, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v9, v10, LF0/K;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v10, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_9
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v3, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v7, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v11, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v1, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x14

    int-to-float v1, v1

    move/from16 p1, v14

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v14

    invoke-static {v10, v14}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v14

    const/16 v12, 0x2c

    int-to-float v12, v12

    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v14

    const/16 v13, 0xa

    int-to-float v13, v13

    invoke-static {v13}, Lq0/e;->a(F)Lq0/d;

    move-result-object v13

    invoke-static {v14, v13}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v13

    const v14, 0x7f06000b

    invoke-static {v14, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    sget-object v14, Ld1/C;->b:Ld1/M;

    invoke-static {v13, v4, v5, v14}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    const/16 v5, 0xc

    int-to-float v5, v5

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v4, v5, v13, v14}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v4

    sget-object v5, LW0/b;->v:LW0/g;

    invoke-static {v5, v15}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v5

    iget-wide v13, v10, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v10, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v15, v10, LF0/K;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v10, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_a
    invoke-static {v10, v5, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v14, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v10, v7, v10, v6}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v10, v4, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LW0/b;->l0:LW0/f;

    sget-object v5, Li0/h;->a:Li0/b;

    const/16 v13, 0x30

    invoke-static {v5, v4, v10, v13}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v13, v10, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v10, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v14

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v15, v10, LF0/K;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v10, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_b
    invoke-static {v10, v4, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v13, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v10, v7, v10, v6}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v10, v14, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LC0/I0;->a:LF0/v;

    new-instance v4, LC0/H0;

    sget-wide v5, Ld1/u;->f:J

    const/high16 v7, 0x7f060000

    invoke-static {v7, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v7, v8, v9}, Ld1/u;->b(JF)J

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, LC0/H0;-><init>(JJ)V

    invoke-virtual {v3, v4}, LF0/v;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v3

    new-instance v4, LAb/x;

    iget-object v13, v0, Lb9/f4;->e:Ljava/lang/String;

    iget-boolean v8, v0, Lb9/f4;->Y:Z

    iget-object v9, v0, Lb9/f4;->Z:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v13, v9, v8}, LAb/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v5, 0x30baabb9

    invoke-static {v5, v4, v10}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v4

    const/16 v14, 0x38

    invoke-static {v3, v4, v10, v14}, LF0/h;->a(LF0/A0;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    sget-object v15, LF0/m;->a:LF0/e;

    const/16 v11, 0x8

    if-lez v3, :cond_10

    const v3, 0x2087e395

    invoke-virtual {v10, v3}, LF0/K;->b0(I)V

    const v3, 0x7f0801a3

    const/4 v4, 0x0

    invoke-static {v3, v10, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v16

    int-to-float v3, v11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    invoke-static/range {v2 .. v7}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    move-object v4, v2

    const/16 v2, 0x10

    int-to-float v5, v2

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v3

    const-string v5, "terminalSession.renameClear"

    invoke-static {v3, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    xor-int/lit8 v8, v8, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5}, LPc/g0;->K(F)LPc/o;

    move-result-object v5

    invoke-virtual {v10, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-ne v7, v15, :cond_f

    :cond_e
    new-instance v7, LKc/a;

    const/4 v6, 0x5

    invoke-direct {v7, v6, v9}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    const/4 v4, 0x0

    move-object/from16 v17, v6

    const-wide/16 v6, 0x0

    move/from16 v18, v11

    const/16 v11, 0xd

    move-object/from16 v2, v17

    move/from16 v14, v18

    invoke-static/range {v3 .. v11}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v3, v12

    const/16 v12, 0x78

    move/from16 v32, v3

    move-object/from16 v3, v16

    const/16 v11, 0x38

    invoke-static/range {v3 .. v12}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v10, v4}, LF0/K;->p(Z)V

    move/from16 v3, p1

    goto :goto_d

    :cond_10
    move v14, v11

    move/from16 v32, v12

    const/4 v4, 0x0

    const v3, 0x1dff3209

    invoke-virtual {v10, v3}, LF0/K;->b0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v10, v3}, LF0/K;->p(Z)V

    invoke-virtual {v10, v3}, LF0/K;->p(Z)V

    int-to-float v4, v14

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-static {v10, v4}, Li0/c;->f(LF0/K;LW0/p;)V

    sget-object v4, LW0/b;->p0:LW0/e;

    new-instance v5, Li0/L;

    invoke-direct {v5, v4}, Li0/L;-><init>(LW0/e;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v13, v6, v4}, Ljava/lang/String;->codePointCount(II)I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/40"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xd

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v7

    const v6, 0x7f06011b

    invoke-static {v6, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    const/16 v21, 0x0

    const/16 v23, 0xc00

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move v13, v3

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const v25, 0x1fff0

    move-object/from16 v33, v26

    move/from16 v26, v1

    move-object/from16 v1, v33

    invoke-static/range {v3 .. v25}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v10, v22

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_11

    new-instance v3, Lb9/J3;

    const/4 v1, 0x4

    invoke-direct {v3, v1}, Lb9/J3;-><init>(I)V

    invoke-virtual {v10, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v9, Lb9/f0;->w:LP0/h;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v3, v0, Lb9/f4;->i:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const v11, 0x180180

    const/16 v12, 0x3a

    invoke-static/range {v3 .. v12}, LZ/j;->b(Ljava/lang/Object;LW0/p;Lkotlin/jvm/functions/Function1;LW0/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;II)V

    move/from16 v1, v26

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v10, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const v1, 0x7f13045d

    invoke-static {v1, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    move/from16 v4, v32

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v4

    move-object/from16 v22, v10

    const-wide/16 v9, 0x0

    iget-object v11, v0, Lb9/f4;->X:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, Lb9/f4;->v:Z

    iget-boolean v6, v0, Lb9/f4;->w:Z

    const-wide/16 v7, 0x0

    const/16 v13, 0x30

    const/16 v14, 0x30

    move-object/from16 v12, v22

    invoke-static/range {v3 .. v14}, LPc/g0;->F(Ljava/lang/String;LW0/p;ZZJJLkotlin/jvm/functions/Function0;LF0/K;II)V

    move-object v10, v12

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v10, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_12
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lb9/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:LZ8/j8;

.field public final synthetic e:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:LF0/h0;


# direct methods
.method public synthetic constructor <init>(LZ8/j8;ZLkotlin/jvm/functions/Function1;LF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/w;->d:LZ8/j8;

    iput-boolean p2, p0, Lb9/w;->e:Z

    iput-object p3, p0, Lb9/w;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb9/w;->v:LF0/h0;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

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

    if-eqz v1, :cond_15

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

    const/16 v15, 0xa

    int-to-float v15, v15

    const/16 p1, 0x10

    const/4 v3, 0x0

    const/16 v2, 0xc

    invoke-static {v15, v15, v3, v3, v2}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object v4

    invoke-static {v14, v4}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v4

    move-object/from16 v32, v7

    sget-wide v6, Ld1/u;->c:J

    sget-object v14, Ld1/C;->b:Ld1/M;

    invoke-static {v4, v6, v7, v14}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    invoke-static {v13, v4}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v2, Li0/c;->f:Li0/h0;

    invoke-static {v4, v2}, Li0/c;->F(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    const-string v4, "assistConnect.verifyDialog"

    invoke-static {v2, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    sget-object v4, Li0/h;->c:Li0/d;

    sget-object v3, LW0/b;->n0:LW0/e;

    move-wide/from16 v34, v6

    const/4 v6, 0x0

    invoke-static {v4, v3, v13, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v6, v13, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v13, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v7, v13, LF0/K;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v13, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_3
    invoke-static {v13, v3, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v32

    invoke-static {v4, v13, v9, v13, v3}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v13, v2, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v4

    const/16 v6, 0x38

    int-to-float v6, v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v4

    sget-object v6, LW0/b;->d:LW0/g;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    move-object/from16 p2, v8

    iget-wide v7, v13, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v13, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v2, v13, LF0/K;->S:Z

    if-eqz v2, :cond_5

    invoke-virtual {v13, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_4
    invoke-static {v13, v6, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v8, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v13, v9, v13, v3}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v13, v4, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Li0/r;->a:Li0/r;

    sget-object v4, LW0/b;->w:LW0/g;

    invoke-virtual {v2, v1, v4}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v6

    const-string v7, "assistConnect.verifyTitle"

    invoke-static {v6, v7}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v6

    const v7, 0x7f130138

    invoke-static {v7}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lue/l;->P(I)J

    move-result-wide v16

    const v8, 0x7f060051

    invoke-static {v8, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v18

    const/16 v27, 0x0

    const/16 v29, 0xc00

    move v8, v15

    const/4 v15, 0x0

    move-object/from16 v28, v13

    move-wide/from16 v48, v16

    move-object/from16 v17, v14

    move-wide/from16 v13, v48

    const/16 v16, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-wide/from16 v11, v18

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    move-object/from16 v24, v21

    const-wide/16 v20, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x0

    move-object/from16 v36, v26

    const/16 v26, 0x0

    move-object/from16 v37, v30

    const/16 v30, 0x0

    move-object/from16 v38, v31

    const v31, 0x1fff0

    move-object/from16 v48, v10

    move-object v10, v6

    move-object/from16 v6, v48

    move-object/from16 v48, v9

    move-object v9, v7

    move-object/from16 v7, v48

    move-object/from16 v48, v38

    move/from16 v38, v8

    move-object/from16 v8, v48

    invoke-static/range {v9 .. v31}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    sget-object v9, LW0/b;->X:LW0/g;

    invoke-virtual {v2, v1, v9}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v10

    const/4 v2, 0x5

    int-to-float v13, v2

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xb

    invoke-static/range {v10 .. v15}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const/16 v9, 0xf

    int-to-float v9, v9

    invoke-static {v2, v9, v13}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v2

    const-string v9, "assistConnect.cancel"

    invoke-static {v2, v9}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9}, LPc/g0;->K(F)LPc/o;

    move-result-object v9

    move-object v11, v5

    move-object v10, v6

    const-wide/16 v5, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object v13, v3

    const/4 v3, 0x0

    move-object v14, v10

    const/16 v10, 0x1d

    move-object/from16 v43, v4

    move-object/from16 v42, v8

    move-object v4, v9

    move-object v15, v11

    move-object/from16 v39, v12

    move-object/from16 v40, v13

    move-object/from16 v9, v28

    move-object/from16 v41, v37

    const/4 v12, 0x1

    const/4 v13, 0x0

    move/from16 v11, p1

    move-object/from16 v8, p2

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v10

    const v2, 0x7f13006e

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v3

    const/high16 v5, 0x7f060000

    move v6, v11

    move v7, v12

    invoke-static {v5, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    const/16 v27, 0x0

    const/16 v29, 0xc00

    move-object v8, v15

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

    move-object v9, v2

    move v2, v13

    move-wide/from16 v48, v3

    move-object v3, v14

    move-wide/from16 v13, v48

    move-object/from16 v4, v36

    invoke-static/range {v9 .. v31}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v28

    invoke-virtual {v9, v7}, LF0/K;->p(Z)V

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    move-object/from16 v13, v28

    invoke-static/range {v9 .. v15}, LPc/g0;->w(LW0/p;FJLF0/K;II)V

    move-object v9, v13

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v11

    int-to-float v12, v6

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v11, v12, v14, v13}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v15

    const/16 v11, 0x14

    int-to-float v11, v11

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xd

    move/from16 v17, v11

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v11

    const/16 v15, 0x2c

    int-to-float v15, v15

    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v11

    move/from16 p1, v6

    invoke-static/range {v38 .. v38}, Lq0/e;->a(F)Lq0/d;

    move-result-object v6

    invoke-static {v11, v6}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v6

    const v11, 0x7f06000b

    invoke-static {v11, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    move-object/from16 v7, v42

    invoke-static {v6, v10, v11, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v6

    const/16 v10, 0xc

    int-to-float v10, v10

    invoke-static {v6, v10, v14, v13}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v6

    sget-object v10, LW0/b;->v:LW0/g;

    invoke-static {v10, v2}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v10

    iget-wide v13, v9, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v9, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v14, v9, LF0/K;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v9, v3}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_5
    invoke-static {v9, v10, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v13, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v39

    move-object/from16 v13, v40

    invoke-static {v11, v9, v10, v9, v13}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v11, v41

    invoke-static {v9, v6, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v14

    sget-object v6, LW0/b;->l0:LW0/f;

    sget-object v2, Li0/h;->a:Li0/b;

    const/16 v5, 0x30

    invoke-static {v2, v6, v9, v5}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    iget-wide v5, v9, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v9, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v14

    invoke-virtual {v9}, LF0/K;->f0()V

    move-object/from16 v16, v1

    iget-boolean v1, v9, LF0/K;->S:Z

    if-eqz v1, :cond_7

    invoke-virtual {v9, v3}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_6
    invoke-static {v9, v2, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v6, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v9, v10, v9, v13}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v14, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LC0/I0;->a:LF0/v;

    new-instance v2, LC0/H0;

    sget-wide v5, Ld1/u;->f:J

    move-object/from16 v39, v10

    move-object/from16 v21, v11

    const/high16 v14, 0x7f060000

    invoke-static {v14, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    const v14, 0x3e99999a    # 0.3f

    invoke-static {v10, v11, v14}, Ld1/u;->b(JF)J

    move-result-wide v10

    invoke-direct {v2, v5, v6, v10, v11}, LC0/H0;-><init>(JJ)V

    invoke-virtual {v1, v2}, LF0/v;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v1

    new-instance v2, LPc/E1;

    iget-object v5, v0, Lb9/w;->v:LF0/h0;

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6}, LPc/E1;-><init>(LF0/h0;I)V

    const v6, 0x6c44a292

    invoke-static {v6, v2, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v2

    const/16 v6, 0x38

    invoke-static {v1, v2, v9, v6}, LF0/h;->a(LF0/A0;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, LF0/m;->a:LF0/e;

    const/16 v10, 0x18

    if-lez v1, :cond_b

    const v1, -0x604a1834

    invoke-virtual {v9, v1}, LF0/K;->b0(I)V

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    invoke-static {v9}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v1

    :cond_8
    check-cast v1, Lg0/i;

    const/16 v11, 0x8

    int-to-float v11, v11

    move/from16 v14, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v14

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move/from16 v22, v19

    const/16 v19, 0xe

    move/from16 v33, v15

    move v15, v11

    move/from16 v11, v33

    const/16 v33, 0x0

    invoke-static/range {v14 .. v19}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v15

    int-to-float v6, v10

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v6

    const/4 v15, 0x4

    int-to-float v15, v15

    invoke-static {v6, v15}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v6

    const-string v15, "assistConnect.codeClear"

    invoke-static {v6, v15}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v6

    invoke-virtual {v9, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_9

    if-ne v10, v2, :cond_a

    :cond_9
    new-instance v10, LIc/f;

    const/4 v15, 0x1

    invoke-direct {v10, v5, v15}, LIc/f;-><init>(LF0/h0;I)V

    invoke-virtual {v9, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v10

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move v10, v12

    move-object/from16 v40, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x1c

    move-object/from16 v16, v9

    move/from16 v46, v10

    move-object/from16 v45, v21

    move-object/from16 v44, v40

    move-object v10, v1

    move-object v9, v6

    move-object/from16 v21, v8

    move/from16 v8, v18

    move-object/from16 v1, v19

    move/from16 v6, v22

    invoke-static/range {v9 .. v17}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v22

    move-object/from16 v9, v16

    const v11, 0x7f0801a3

    const/4 v13, 0x0

    invoke-static {v11, v9, v13}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v24

    const/high16 v11, 0x72000000

    invoke-static {v11}, Ld1/C;->c(I)J

    move-result-wide v11

    const/high16 v13, 0x39000000

    invoke-static {v13}, Ld1/C;->c(I)J

    move-result-wide v13

    move-object/from16 v28, v9

    move-object v9, v10

    move-wide v10, v11

    move-wide v12, v13

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x1b6

    const/16 v19, 0x18

    move-object/from16 v17, v28

    invoke-static/range {v9 .. v19}, LPc/g0;->N(Lg0/i;JJZJLF0/K;II)J

    move-result-wide v12

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, v22

    move-object/from16 v9, v24

    move-object/from16 v14, v28

    const/16 v15, 0x38

    invoke-static/range {v9 .. v16}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v9, v14

    move/from16 v23, v15

    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v9, v13}, LF0/K;->p(Z)V

    const/4 v12, 0x1

    goto :goto_8

    :cond_b
    move/from16 v23, v6

    move/from16 v46, v12

    move-object/from16 v44, v13

    move-object/from16 v1, v16

    move/from16 v6, v17

    move-object/from16 v45, v21

    const/4 v13, 0x0

    move-object/from16 v21, v8

    move v8, v15

    const v10, -0x60e2f270

    invoke-virtual {v9, v10}, LF0/K;->b0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    iget-object v10, v0, Lb9/w;->d:LZ8/j8;

    iget-object v11, v10, LZ8/j8;->b:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_d

    new-instance v12, La0/u0;

    const/16 v13, 0x12

    invoke-direct {v12, v13}, La0/u0;-><init>(I)V

    invoke-virtual {v9, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v15, Lb9/f0;->c:LP0/h;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v28, v9

    move-object v9, v11

    move-object v11, v12

    const/4 v12, 0x0

    const v17, 0x180180

    const/16 v18, 0x3a

    move-object/from16 v47, v16

    move-object/from16 v16, v28

    invoke-static/range {v9 .. v18}, LZ/j;->b(Ljava/lang/Object;LW0/p;Lkotlin/jvm/functions/Function1;LW0/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;II)V

    move-object/from16 v9, v16

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v6

    invoke-static {v9, v6}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_e

    invoke-static {v9}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v6

    :cond_e
    move-object v10, v6

    check-cast v10, Lg0/i;

    const/high16 v14, 0x7f060000

    invoke-static {v14, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    const v6, 0x7f060002

    invoke-static {v6, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    const v6, 0x7f060006

    invoke-static {v6, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v15

    move-object v6, v10

    move-wide v10, v11

    move-wide v12, v13

    iget-boolean v14, v0, Lb9/w;->e:Z

    const/16 v18, 0x6

    const/16 v19, 0x0

    move-object/from16 v17, v9

    move-object v9, v6

    invoke-static/range {v9 .. v19}, LPc/g0;->N(Lg0/i;JJZJLF0/K;II)J

    move-result-wide v10

    move/from16 v18, v14

    move-object/from16 v9, v17

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v12

    move/from16 v13, v46

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v12, v13, v14, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    const/16 v17, 0x7

    invoke-static/range {v12 .. v17}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v12

    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v8

    invoke-static/range {v38 .. v38}, Lq0/e;->a(F)Lq0/d;

    move-result-object v12

    invoke-static {v8, v12}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v8

    invoke-static {v8, v10, v11, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v7

    const-string v8, "assistConnect.start"

    invoke-static {v7, v8}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    iget-object v8, v0, Lb9/w;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_f

    if-ne v11, v2, :cond_10

    :cond_f
    new-instance v11, Lb9/x;

    const/4 v10, 0x0

    invoke-direct {v11, v8, v5, v10}, Lb9/x;-><init>(Lkotlin/jvm/functions/Function1;LF0/h0;I)V

    invoke-virtual {v9, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v15, v11

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0xc

    move-object v10, v6

    move-object/from16 v16, v9

    move/from16 v14, v18

    move-object v9, v7

    invoke-static/range {v9 .. v17}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v5

    move-object/from16 v9, v16

    move-object/from16 v6, v43

    const/4 v13, 0x0

    invoke-static {v6, v13}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v7, v9, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v9, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v10, v9, LF0/K;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v9, v3}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_a
    invoke-static {v9, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v21

    invoke-static {v9, v8, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, v39

    move-object/from16 v13, v44

    invoke-static {v7, v9, v12, v9, v13}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v11, v45

    invoke-static {v9, v5, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v47

    iget-boolean v3, v3, LZ8/j8;->c:Z

    if-eqz v3, :cond_14

    const v3, 0x747b1e8f

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    invoke-static {v9}, LPc/g0;->y(LF0/K;)F

    move-result v3

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-virtual {v9, v3}, LF0/K;->c(F)Z

    move-result v4

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-ne v5, v2, :cond_13

    :cond_12
    new-instance v5, LPc/T;

    const/4 v2, 0x2

    invoke-direct {v5, v2, v3}, LPc/T;-><init>(IF)V

    invoke-virtual {v9, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v11

    const v1, 0x7f08022b

    const/4 v2, 0x0

    invoke-static {v1, v9, v2}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x78

    move-object/from16 v16, v9

    move/from16 v17, v23

    move-object v9, v1

    invoke-static/range {v9 .. v18}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object/from16 v9, v16

    invoke-virtual {v9, v2}, LF0/K;->p(Z)V

    :goto_b
    const/4 v12, 0x1

    goto :goto_c

    :cond_14
    const v1, 0x74825483

    invoke-virtual {v9, v1}, LF0/K;->b0(I)V

    const v1, 0x7f13005f

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lue/l;->P(I)J

    move-result-wide v13

    const/16 v27, 0x0

    const/16 v29, 0xd80

    const/4 v10, 0x0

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

    const v31, 0x1fff2

    move-object/from16 v28, v9

    move-wide/from16 v11, v34

    move-object v9, v1

    invoke-static/range {v9 .. v31}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v28

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, LF0/K;->p(Z)V

    goto :goto_b

    :goto_c
    invoke-static {v9, v12, v12, v12}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_d

    :cond_15
    move-object v9, v13

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.class public abstract La/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:J = 0xbb8L

.field public static b:J = 0x7530L

.field public static c:I = 0x3

.field public static volatile d:Z = true


# direct methods
.method public static final a(LL9/b0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v12, p3

    const-string v2, "status"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onDismiss"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x2e944eef

    invoke-virtual {v9, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, LF0/K;->d(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v12

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v25, 0x10

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move/from16 v4, v25

    :goto_1
    or-int v26, v2, v4

    and-int/lit8 v2, v26, 0x13

    const/4 v15, 0x1

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_2

    move v2, v15

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v6, v26, 0x1

    invoke-virtual {v9, v6, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, LL9/b0;->i:LL9/b0;

    if-eq v0, v2, :cond_3

    sget-object v6, LL9/b0;->v:LL9/b0;

    if-eq v0, v6, :cond_3

    sget-object v6, LL9/b0;->w:LL9/b0;

    if-eq v0, v6, :cond_3

    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, LU9/a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v12, v4}, LU9/a;-><init>(LL9/b0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v3, v2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v15, :cond_5

    if-eq v6, v3, :cond_4

    const v6, -0x25436a56

    const v7, 0x7f1303e5

    invoke-static {v9, v6, v7, v9, v5}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v6

    :goto_3
    move-object/from16 v16, v6

    goto :goto_4

    :cond_4
    const v6, -0x254373d6

    const v7, 0x7f1303e3

    invoke-static {v9, v6, v7, v9, v5}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    const v6, -0x2543813a

    const v7, 0x7f1303e7

    invoke-static {v9, v6, v7, v9, v5}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v15, :cond_7

    if-eq v6, v3, :cond_6

    const v3, -0x254341b7

    const v6, 0x7f1303e4

    invoke-static {v9, v3, v6, v9, v5}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v3

    :goto_5
    move-object/from16 v27, v3

    goto :goto_6

    :cond_6
    const v3, -0x25434b17

    const v6, 0x7f1303e2

    invoke-static {v9, v3, v6, v9, v5}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    const v3, -0x2543585b

    const v6, 0x7f1303e6

    invoke-static {v9, v3, v6, v9, v5}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :goto_6
    sget-object v3, LW0/m;->b:LW0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v17

    const/16 v6, 0x14

    int-to-float v7, v6

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x7

    move/from16 v21, v7

    invoke-static/range {v17 .. v22}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v7

    move/from16 v8, v21

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-static {v10}, Lq0/e;->a(F)Lq0/d;

    move-result-object v11

    invoke-static {v7, v11}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v7

    sget-wide v14, Ld1/u;->c:J

    sget-object v11, Ld1/C;->b:Ld1/M;

    invoke-static {v7, v14, v15, v11}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v7

    const/16 v14, 0xc

    int-to-float v11, v14

    invoke-static {v7, v11}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v7

    const-string v11, "deviceStatusBanner"

    invoke-static {v7, v11}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    sget-object v11, Li0/h;->a:Li0/b;

    sget-object v15, LW0/b;->k0:LW0/f;

    invoke-static {v11, v15, v9, v5}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v11

    iget-wide v14, v9, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v15

    invoke-static {v9, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v20, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v4, v9, LF0/K;->S:Z

    if-eqz v4, :cond_8

    invoke-virtual {v9, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_7
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v11, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v15, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v14, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v14}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v7, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x7f0802bb

    invoke-static {v7, v9, v5}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v7

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v8

    move-object/from16 v23, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v24, v4

    move-object v4, v8

    const/4 v8, 0x0

    move-object/from16 v28, v3

    const/4 v3, 0x0

    move/from16 v29, v5

    const/4 v5, 0x0

    move-object/from16 v30, v6

    const/4 v6, 0x0

    move/from16 v31, v10

    const/16 v10, 0x1b8

    move-object/from16 v32, v11

    const/16 v11, 0x78

    move-object/from16 v33, v23

    move-object/from16 v34, v24

    move-object/from16 v21, v28

    move/from16 v12, v29

    move-object/from16 v36, v30

    move-object/from16 v35, v32

    const/16 v22, 0x14

    const/16 v28, 0x12

    invoke-static/range {v2 .. v11}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object v2, v9

    const/4 v3, 0x4

    int-to-float v7, v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xe

    move-object/from16 v6, v21

    invoke-static/range {v6 .. v11}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    move-object/from16 v29, v6

    move/from16 v30, v7

    sget-object v4, Li0/h;->c:Li0/d;

    sget-object v5, LW0/b;->n0:LW0/e;

    invoke-static {v4, v5, v2, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    iget-wide v5, v2, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v2, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v7, v2, LF0/K;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v2, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v7, v34

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, LF0/K;->p0()V

    goto :goto_8

    :goto_9
    invoke-static {v2, v4, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v35

    invoke-static {v2, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v2, v15, v2, v14}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v4, v36

    invoke-static {v2, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f060051

    invoke-static {v3, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    invoke-static/range {v25 .. v25}, Lue/l;->P(I)J

    move-result-wide v6

    invoke-static/range {v22 .. v22}, Lue/l;->P(I)J

    move-result-wide v13

    sget-object v8, LL1/l;->e:LL1/l;

    const/16 v20, 0x0

    const v22, 0x30c00

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v2, v16

    const/16 v16, 0x0

    const/16 v23, 0x20

    const/16 v17, 0x0

    const/16 v24, 0x1

    const/16 v18, 0x0

    const/16 v32, 0xc

    const/16 v19, 0x0

    move/from16 v34, v23

    const/16 v23, 0x6

    move/from16 v35, v24

    const v24, 0x1fbd2

    move-object/from16 v21, p2

    move/from16 v1, v34

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object v3, v8

    move-object/from16 v2, v21

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v11, 0xd

    move-object/from16 v6, v29

    move/from16 v8, v30

    invoke-static/range {v6 .. v11}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    const v5, 0x7f06004c

    invoke-static {v5, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    invoke-static/range {v32 .. v32}, Lue/l;->P(I)J

    move-result-wide v7

    invoke-static/range {v25 .. v25}, Lue/l;->P(I)J

    move-result-wide v13

    const/16 v20, 0x0

    const v22, 0x30c30

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1fbd0

    move-wide/from16 v38, v7

    move-object v8, v3

    move-object v3, v4

    move-wide v4, v5

    move-wide/from16 v6, v38

    move-object/from16 v21, v2

    move-object/from16 v2, v27

    move/from16 v37, v30

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object v13, v8

    move-object/from16 v2, v21

    move-object/from16 v3, v33

    if-ne v0, v3, :cond_e

    const v3, 0x3810c605

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v3, v4, :cond_a

    invoke-static {v2}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v3

    :cond_a
    check-cast v3, Lg0/i;

    const v5, 0x7f1303f9

    invoke-static {v5, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v11, 0xd

    move-object/from16 v6, v29

    move/from16 v8, v31

    invoke-static/range {v6 .. v11}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    and-int/lit8 v6, v26, 0x70

    if-ne v6, v1, :cond_b

    const/4 v15, 0x1

    goto :goto_a

    :cond_b
    const/4 v15, 0x0

    :goto_a
    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_d

    if-ne v1, v4, :cond_c

    goto :goto_b

    :cond_c
    move-object/from16 v15, p1

    goto :goto_c

    :cond_d
    :goto_b
    new-instance v1, LPc/N0;

    const/4 v4, 0x4

    move-object/from16 v15, p1

    invoke-direct {v1, v4, v15}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_c
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x1c

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v1

    move-object v2, v9

    const/4 v4, 0x0

    move/from16 v7, v37

    const/4 v5, 0x1

    invoke-static {v1, v4, v7, v5}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    const/high16 v4, 0x7f060000

    invoke-static {v4, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const v4, 0x7f060113

    invoke-static {v4, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    move-object v2, v3

    move-wide v3, v6

    const/4 v7, 0x0

    move/from16 v18, v5

    move-wide v5, v8

    const-wide/16 v8, 0x0

    const/4 v11, 0x6

    const/16 v12, 0x18

    move-object/from16 v10, p2

    invoke-static/range {v2 .. v12}, LPc/g0;->N(Lg0/i;JJZJLF0/K;II)J

    move-result-wide v4

    const/16 v2, 0xe

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v6

    invoke-static/range {v28 .. v28}, Lue/l;->P(I)J

    move-result-wide v2

    const/16 v20, 0x0

    const v22, 0x30c00

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1fbd0

    move-object/from16 v21, p2

    move-object v8, v13

    move-object/from16 v38, v1

    move-object/from16 v1, p1

    move-wide/from16 v39, v2

    move-object/from16 v3, v38

    move-object v2, v14

    move-wide/from16 v13, v39

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v2, v21

    const/4 v12, 0x0

    :goto_d
    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    const/4 v5, 0x1

    goto :goto_e

    :cond_e
    move-object/from16 v1, p1

    const/4 v12, 0x0

    const v3, 0x37d8f479

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v2, v5}, LF0/K;->p(Z)V

    invoke-virtual {v2, v5}, LF0/K;->p(Z)V

    goto :goto_f

    :cond_f
    move-object v2, v9

    invoke-virtual {v2}, LF0/K;->V()V

    :goto_f
    invoke-virtual {v2}, LF0/K;->t()LF0/C0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, LU9/a;

    const/4 v4, 0x1

    move/from16 v12, p3

    invoke-direct {v3, v0, v1, v12, v4}, LU9/a;-><init>(LL9/b0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v3, v2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final b(LW0/p;Ln0/F;Li0/k0;Lf0/h;ZLc0/u;IFLn0/j;Ln0/a;Lkotlin/jvm/functions/Function1;LW0/f;Lf0/m;LP0/h;LF0/K;II)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v13, p4

    move/from16 v7, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v9, p11

    move-object/from16 v2, p14

    move/from16 v8, p15

    move/from16 v10, p16

    const/high16 v16, 0xe000000

    const/high16 v17, 0x1c00000

    const/high16 v18, 0x380000

    const/high16 v19, 0x70000000

    sget-object v12, Le0/D0;->e:Le0/D0;

    move-object/from16 v22, v12

    sget-object v12, LW0/b;->o0:LW0/e;

    const v11, -0x22247a99

    invoke-virtual {v2, v11}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v11, v8, 0x6

    const/16 v23, 0x2

    move/from16 v24, v11

    if-nez v24, :cond_1

    invoke-virtual {v2, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_0

    const/16 v24, 0x4

    goto :goto_0

    :cond_0
    move/from16 v24, v23

    :goto_0
    or-int v24, v8, v24

    goto :goto_1

    :cond_1
    move/from16 v24, v8

    :goto_1
    and-int/lit8 v25, v8, 0x30

    const/16 v26, 0x10

    if-nez v25, :cond_3

    invoke-virtual {v2, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_2

    const/16 v25, 0x20

    goto :goto_2

    :cond_2
    move/from16 v25, v26

    :goto_2
    or-int v24, v24, v25

    :cond_3
    and-int/lit16 v11, v8, 0x180

    const/16 v27, 0x80

    move/from16 v28, v11

    if-nez v28, :cond_5

    invoke-virtual {v2, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_4

    const/16 v28, 0x100

    goto :goto_3

    :cond_4
    move/from16 v28, v27

    :goto_3
    or-int v24, v24, v28

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    const/16 v29, 0x400

    move/from16 v30, v11

    if-nez v30, :cond_7

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LF0/K;->g(Z)Z

    move-result v31

    if-eqz v31, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v29

    :goto_4
    or-int v24, v24, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    const/16 v31, 0x2000

    if-nez v11, :cond_9

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, LF0/K;->d(I)Z

    move-result v32

    if-eqz v32, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v11, v31

    :goto_5
    or-int v24, v24, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int v32, p15, v11

    const/high16 v33, 0x10000

    if-nez v32, :cond_b

    invoke-virtual {v2, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_a

    const/high16 v32, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v32, v33

    :goto_6
    or-int v24, v24, v32

    :cond_b
    const/high16 v32, 0x180000

    and-int v34, p15, v32

    const/high16 v35, 0x80000

    move/from16 v36, v11

    if-nez v34, :cond_d

    invoke-virtual {v2, v13}, LF0/K;->g(Z)Z

    move-result v34

    if-eqz v34, :cond_c

    const/high16 v34, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v34, v35

    :goto_7
    or-int v24, v24, v34

    :cond_d
    const/high16 v34, 0xc00000

    and-int v37, p15, v34

    move-object/from16 v8, p5

    if-nez v37, :cond_f

    invoke-virtual {v2, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_e

    const/high16 v38, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v38, 0x400000

    :goto_8
    or-int v24, v24, v38

    :cond_f
    const/high16 v38, 0x6000000

    and-int v39, p15, v38

    if-nez v39, :cond_11

    invoke-virtual {v2, v7}, LF0/K;->d(I)Z

    move-result v39

    if-eqz v39, :cond_10

    const/high16 v39, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v39, 0x2000000

    :goto_9
    or-int v24, v24, v39

    :cond_11
    const/high16 v39, 0x30000000

    and-int v40, p15, v39

    if-nez v40, :cond_13

    invoke-virtual {v2, v5}, LF0/K;->c(F)Z

    move-result v40

    if-eqz v40, :cond_12

    const/high16 v40, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v40, 0x10000000

    :goto_a
    or-int v24, v24, v40

    :cond_13
    and-int/lit8 v40, v10, 0x6

    if-nez v40, :cond_15

    invoke-virtual {v2, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_14

    const/16 v23, 0x4

    :cond_14
    or-int v23, v10, v23

    goto :goto_b

    :cond_15
    move/from16 v23, v10

    :goto_b
    and-int/lit8 v40, v10, 0x30

    if-nez v40, :cond_17

    invoke-virtual {v2, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_16

    const/16 v26, 0x20

    :cond_16
    or-int v23, v23, v26

    :cond_17
    and-int/lit16 v11, v10, 0x180

    if-nez v11, :cond_19

    invoke-virtual {v2, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    const/16 v27, 0x100

    :cond_18
    or-int v23, v23, v27

    :cond_19
    and-int/lit16 v11, v10, 0xc00

    if-nez v11, :cond_1b

    invoke-virtual {v2, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/16 v29, 0x800

    :cond_1a
    or-int v23, v23, v29

    :cond_1b
    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_1d

    invoke-virtual {v2, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    const/16 v31, 0x4000

    :cond_1c
    or-int v23, v23, v31

    :cond_1d
    and-int v11, v10, v36

    if-nez v11, :cond_1f

    move-object/from16 v11, p12

    invoke-virtual {v2, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1e

    const/high16 v33, 0x20000

    :cond_1e
    or-int v23, v23, v33

    goto :goto_c

    :cond_1f
    move-object/from16 v11, p12

    :goto_c
    and-int v27, v10, v32

    move-object/from16 v14, p13

    if-nez v27, :cond_21

    invoke-virtual {v2, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_20

    const/high16 v35, 0x100000

    :cond_20
    or-int v23, v23, v35

    :cond_21
    move/from16 v8, v23

    const v23, 0x12492493

    and-int v10, v24, v23

    const v14, 0x12492492

    if-ne v10, v14, :cond_23

    const v10, 0x92493

    and-int/2addr v10, v8

    const v14, 0x92492

    if-eq v10, v14, :cond_22

    goto :goto_e

    :cond_22
    const/4 v10, 0x0

    :goto_d
    const/16 v20, 0x1

    goto :goto_f

    :cond_23
    :goto_e
    const/4 v10, 0x1

    goto :goto_d

    :goto_f
    and-int/lit8 v14, v24, 0x1

    invoke-virtual {v2, v14, v10}, LF0/K;->S(IZ)Z

    move-result v10

    if-eqz v10, :cond_67

    if-ltz v7, :cond_24

    goto :goto_10

    :cond_24
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_10
    and-int/lit8 v14, v24, 0x70

    const/16 v10, 0x20

    if-ne v14, v10, :cond_25

    const/16 v23, 0x1

    goto :goto_11

    :cond_25
    const/16 v23, 0x0

    :goto_11
    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, LF0/m;->a:LF0/e;

    if-nez v23, :cond_26

    if-ne v10, v13, :cond_27

    :cond_26
    new-instance v10, Ln0/c;

    const/4 v1, 0x0

    invoke-direct {v10, v3, v1}, Ln0/c;-><init>(Ln0/F;I)V

    invoke-virtual {v2, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v24, 0x3

    and-int/lit8 v23, v1, 0xe

    shr-int/lit8 v27, v8, 0xf

    and-int/lit8 v29, v27, 0x70

    or-int v29, v23, v29

    move/from16 v31, v1

    and-int/lit16 v1, v8, 0x380

    or-int v1, v29, v1

    move/from16 v29, v1

    invoke-static/range {p13 .. p14}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v1

    move/from16 v33, v8

    invoke-static {v15, v2}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v8

    and-int/lit8 v35, v29, 0xe

    xor-int/lit8 v15, v35, 0x6

    const/4 v0, 0x4

    if-le v15, v0, :cond_28

    invoke-virtual {v2, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_29

    :cond_28
    and-int/lit8 v15, v29, 0x6

    if-ne v15, v0, :cond_2a

    :cond_29
    const/4 v0, 0x1

    goto :goto_12

    :cond_2a
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v2, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v2, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v2, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2b

    if-ne v15, v13, :cond_2c

    :cond_2b
    sget-object v0, LF0/e;->w:LF0/e;

    new-instance v15, Ln0/e;

    const/4 v7, 0x0

    invoke-direct {v15, v1, v8, v10, v7}, Ln0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v15}, LF0/h;->r(LF0/Z0;Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v1

    new-instance v7, Lie/p;

    const/16 v8, 0xd

    invoke-direct {v7, v1, v8, v3}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v7}, LF0/h;->r(LF0/Z0;Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v45

    new-instance v41, LQd/i;

    const-string v47, "getValue()Ljava/lang/Object;"

    const/16 v42, 0x0

    const-class v44, LF0/h1;

    const-string v46, "value"

    const/16 v43, 0x3

    invoke-direct/range {v41 .. v47}, LQd/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v41

    invoke-virtual {v2, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object v7, v15

    check-cast v7, LDd/c;

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2d

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v0, v2}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v0

    invoke-virtual {v2, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, LLd/C;

    const/16 v10, 0x20

    if-ne v14, v10, :cond_2e

    const/4 v1, 0x1

    goto :goto_13

    :cond_2e
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2f

    if-ne v8, v13, :cond_30

    :cond_2f
    new-instance v8, Ln0/c;

    const/4 v1, 0x1

    invoke-direct {v8, v3, v1}, Ln0/c;-><init>(Ln0/F;I)V

    invoke-virtual {v2, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v1, 0xfff0

    and-int v1, v24, v1

    shr-int/lit8 v10, v24, 0x9

    const/high16 v15, 0x70000

    and-int v29, v10, v15

    or-int v1, v1, v29

    and-int v10, v10, v18

    or-int/2addr v1, v10

    shl-int/lit8 v10, v33, 0x15

    and-int v10, v10, v17

    or-int/2addr v1, v10

    shl-int/lit8 v10, v33, 0xf

    and-int v29, v10, v16

    or-int v1, v1, v29

    and-int v10, v10, v19

    or-int/2addr v1, v10

    and-int/lit8 v10, v1, 0x70

    xor-int/lit8 v10, v10, 0x30

    move/from16 v29, v15

    const/16 v15, 0x20

    if-le v10, v15, :cond_31

    invoke-virtual {v2, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_32

    :cond_31
    and-int/lit8 v10, v1, 0x30

    if-ne v10, v15, :cond_33

    :cond_32
    const/4 v10, 0x1

    goto :goto_14

    :cond_33
    const/4 v10, 0x0

    :goto_14
    and-int/lit16 v15, v1, 0x380

    xor-int/lit16 v15, v15, 0x180

    const/16 v3, 0x100

    if-le v15, v3, :cond_34

    invoke-virtual {v2, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_35

    :cond_34
    and-int/lit16 v15, v1, 0x180

    if-ne v15, v3, :cond_36

    :cond_35
    const/4 v3, 0x1

    goto :goto_15

    :cond_36
    const/4 v3, 0x0

    :goto_15
    or-int/2addr v3, v10

    and-int/lit16 v10, v1, 0x1c00

    xor-int/lit16 v10, v10, 0xc00

    const/16 v15, 0x800

    if-le v10, v15, :cond_37

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LF0/K;->g(Z)Z

    move-result v21

    if-nez v21, :cond_38

    :cond_37
    and-int/lit16 v10, v1, 0xc00

    if-ne v10, v15, :cond_39

    :cond_38
    const/4 v10, 0x1

    goto :goto_16

    :cond_39
    const/4 v10, 0x0

    :goto_16
    or-int/2addr v3, v10

    const v10, 0xe000

    and-int/2addr v10, v1

    xor-int/lit16 v10, v10, 0x6000

    const/16 v15, 0x4000

    if-le v10, v15, :cond_3a

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, LF0/K;->d(I)Z

    move-result v20

    if-nez v20, :cond_3b

    :cond_3a
    and-int/lit16 v10, v1, 0x6000

    if-ne v10, v15, :cond_3c

    :cond_3b
    const/4 v10, 0x1

    goto :goto_17

    :cond_3c
    const/4 v10, 0x0

    :goto_17
    or-int/2addr v3, v10

    and-int v10, v1, v16

    xor-int v10, v10, v38

    const/high16 v15, 0x4000000

    if-le v10, v15, :cond_3d

    invoke-virtual {v2, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3e

    :cond_3d
    and-int v10, v1, v38

    if-ne v10, v15, :cond_3f

    :cond_3e
    const/4 v10, 0x1

    goto :goto_18

    :cond_3f
    const/4 v10, 0x0

    :goto_18
    or-int/2addr v3, v10

    and-int v10, v1, v19

    xor-int v10, v10, v39

    const/high16 v12, 0x20000000

    if-le v10, v12, :cond_40

    invoke-virtual {v2, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_41

    :cond_40
    and-int v10, v1, v39

    if-ne v10, v12, :cond_42

    :cond_41
    const/4 v10, 0x1

    goto :goto_19

    :cond_42
    const/4 v10, 0x0

    :goto_19
    or-int/2addr v3, v10

    and-int v10, v1, v18

    xor-int v10, v10, v32

    const/high16 v12, 0x100000

    if-le v10, v12, :cond_43

    invoke-virtual {v2, v5}, LF0/K;->c(F)Z

    move-result v10

    if-nez v10, :cond_44

    :cond_43
    and-int v10, v1, v32

    if-ne v10, v12, :cond_45

    :cond_44
    const/4 v10, 0x1

    goto :goto_1a

    :cond_45
    const/4 v10, 0x0

    :goto_1a
    or-int/2addr v3, v10

    and-int v10, v1, v17

    xor-int v10, v10, v34

    const/high16 v12, 0x800000

    if-le v10, v12, :cond_46

    invoke-virtual {v2, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_47

    :cond_46
    and-int v10, v1, v34

    if-ne v10, v12, :cond_48

    :cond_47
    const/4 v10, 0x1

    goto :goto_1b

    :cond_48
    const/4 v10, 0x0

    :goto_1b
    or-int/2addr v3, v10

    and-int/lit8 v10, v27, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v12, 0x4

    if-le v10, v12, :cond_49

    invoke-virtual {v2, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4a

    :cond_49
    and-int/lit8 v10, v27, 0x6

    if-ne v10, v12, :cond_4b

    :cond_4a
    const/4 v10, 0x1

    goto :goto_1c

    :cond_4b
    const/4 v10, 0x0

    :goto_1c
    or-int/2addr v3, v10

    invoke-virtual {v2, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    and-int v10, v1, v29

    xor-int v10, v10, v36

    const/high16 v15, 0x20000

    if-le v10, v15, :cond_4c

    move/from16 v10, p6

    invoke-virtual {v2, v10}, LF0/K;->d(I)Z

    move-result v16

    if-nez v16, :cond_4d

    goto :goto_1d

    :cond_4c
    move/from16 v10, p6

    :goto_1d
    and-int v1, v1, v36

    if-ne v1, v15, :cond_4e

    :cond_4d
    const/4 v1, 0x1

    goto :goto_1e

    :cond_4e
    const/4 v1, 0x0

    :goto_1e
    or-int/2addr v1, v3

    invoke-virtual {v2, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_50

    if-ne v3, v13, :cond_4f

    goto :goto_1f

    :cond_4f
    move-object v11, v7

    move v15, v12

    move-object/from16 v1, v22

    const/16 v20, 0x1

    move-object v12, v0

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v3, p1

    goto :goto_20

    :cond_50
    :goto_1f
    new-instance v2, Ln0/v;

    move-object/from16 v3, p1

    move v15, v12

    move-object/from16 v1, v22

    const/16 v20, 0x1

    move-object v12, v0

    move-object/from16 v0, p14

    invoke-direct/range {v2 .. v12}, Ln0/v;-><init>(Ln0/F;Li0/k0;FLn0/j;LDd/c;Lkotlin/jvm/functions/Function0;LW0/f;ILf0/m;LLd/C;)V

    move-object v11, v7

    invoke-virtual {v0, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_20
    move-object/from16 v16, v2

    check-cast v16, Lm0/U;

    sget-object v2, Le0/D0;->d:Le0/D0;

    xor-int/lit8 v2, v23, 0x6

    if-le v2, v15, :cond_51

    invoke-virtual {v0, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    and-int/lit8 v2, v31, 0x6

    if-ne v2, v15, :cond_53

    :cond_52
    move/from16 v48, v20

    :goto_21
    const/4 v7, 0x0

    goto :goto_22

    :cond_53
    const/16 v48, 0x0

    goto :goto_21

    :goto_22
    invoke-virtual {v0, v7}, LF0/K;->g(Z)Z

    move-result v2

    or-int v2, v48, v2

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_54

    if-ne v4, v13, :cond_55

    :cond_54
    new-instance v4, Ln0/h;

    invoke-direct {v4, v3, v7}, Ln0/h;-><init>(Ln0/F;Z)V

    invoke-virtual {v0, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_55
    check-cast v4, Lm0/h0;

    const/16 v2, 0x20

    if-ne v14, v2, :cond_56

    move/from16 v5, v20

    goto :goto_23

    :cond_56
    move v5, v7

    :goto_23
    and-int v6, v24, v29

    const/high16 v8, 0x20000

    if-ne v6, v8, :cond_57

    move/from16 v6, v20

    goto :goto_24

    :cond_57
    move v6, v7

    :goto_24
    or-int/2addr v5, v6

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_59

    if-ne v6, v13, :cond_58

    goto :goto_25

    :cond_58
    move-object/from16 v5, p3

    goto :goto_26

    :cond_59
    :goto_25
    new-instance v6, Ln0/K;

    move-object/from16 v5, p3

    invoke-direct {v6, v5, v3}, Ln0/K;-><init>(Lf0/h;Ln0/F;)V

    invoke-virtual {v0, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_26
    check-cast v6, Ln0/K;

    sget-object v8, Le0/f;->a:LF0/v;

    invoke-virtual {v0, v8}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le0/d;

    sget-object v9, Lx1/h0;->n:LF0/i1;

    invoke-virtual {v0, v9}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LT1/m;

    const v15, -0x32e58e40

    invoke-virtual {v0, v15}, LF0/K;->b0(I)V

    if-ne v14, v2, :cond_5a

    move/from16 v14, v20

    goto :goto_27

    :cond_5a
    move v14, v7

    :goto_27
    invoke-virtual {v0, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v0, v15}, LF0/K;->d(I)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_5b

    if-ne v15, v13, :cond_5c

    :cond_5b
    new-instance v15, Ln0/l;

    invoke-direct {v15, v3, v8, v9}, Ln0/l;-><init>(Ln0/F;Le0/d;LT1/m;)V

    invoke-virtual {v0, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5c
    move-object v9, v15

    check-cast v9, Ln0/l;

    invoke-virtual {v0, v7}, LF0/K;->p(Z)V

    sget-object v14, LW0/m;->b:LW0/m;

    if-eqz p4, :cond_65

    const v8, -0x32df239d

    invoke-virtual {v0, v8}, LF0/K;->b0(I)V

    shr-int/lit8 v8, v24, 0x15

    and-int/lit8 v8, v8, 0x70

    or-int v8, v23, v8

    and-int/lit8 v15, v8, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v7, 0x4

    if-le v15, v7, :cond_5d

    invoke-virtual {v0, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5e

    :cond_5d
    and-int/lit8 v15, v8, 0x6

    if-ne v15, v7, :cond_5f

    :cond_5e
    move/from16 v7, v20

    goto :goto_28

    :cond_5f
    const/4 v7, 0x0

    :goto_28
    and-int/lit8 v15, v8, 0x70

    xor-int/lit8 v15, v15, 0x30

    if-le v15, v2, :cond_60

    invoke-virtual {v0, v10}, LF0/K;->d(I)Z

    move-result v15

    if-nez v15, :cond_62

    :cond_60
    and-int/lit8 v8, v8, 0x30

    if-ne v8, v2, :cond_61

    goto :goto_29

    :cond_61
    const/16 v20, 0x0

    :cond_62
    :goto_29
    or-int v2, v7, v20

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_63

    if-ne v7, v13, :cond_64

    :cond_63
    new-instance v7, Ln0/k;

    invoke-direct {v7, v3, v10}, Ln0/k;-><init>(Ln0/F;I)V

    invoke-virtual {v0, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_64
    check-cast v7, Ln0/k;

    iget-object v2, v3, Ln0/F;->v:Le0/a;

    invoke-static {v7, v2, v1}, Lm0/p;->m(Lm0/t;Le0/a;Le0/D0;)LW0/p;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LF0/K;->p(Z)V

    goto :goto_2a

    :cond_65
    const v2, -0x32d894c5

    invoke-virtual {v0, v2}, LF0/K;->b0(I)V

    invoke-virtual {v0, v7}, LF0/K;->p(Z)V

    move-object v2, v14

    :goto_2a
    iget-object v7, v3, Ln0/F;->y:Lk0/q;

    move-object/from16 v13, p0

    invoke-interface {v13, v7}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v7

    iget-object v8, v3, Ln0/F;->w:Lm0/d;

    invoke-interface {v7, v8}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v7

    move/from16 v8, p4

    invoke-static {v7, v11, v4, v1, v8}, Lm0/p;->n(LW0/p;LDd/c;Lm0/h0;Le0/D0;Z)LW0/p;

    move-result-object v4

    if-eqz v8, :cond_66

    new-instance v7, Ln0/p;

    const/4 v15, 0x0

    invoke-direct {v7, v15, v3, v12}, Ln0/p;-><init>(ZLn0/F;LLd/C;)V

    invoke-static {v14, v15, v7}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v7

    invoke-interface {v4, v7}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v4

    goto :goto_2b

    :cond_66
    invoke-interface {v4, v14}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v4

    :goto_2b
    invoke-interface {v4, v2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    iget-object v8, v3, Ln0/F;->p:Lg0/i;

    move-object/from16 v5, p5

    move-object v4, v1

    move-object v7, v6

    move/from16 v6, p4

    invoke-static/range {v2 .. v9}, Lc0/z;->m(LW0/p;Le0/f1;Le0/D0;Lc0/u;ZLe0/a0;Lg0/i;Ln0/l;)LW0/p;

    move-result-object v1

    move-object v8, v3

    new-instance v2, LC0/P;

    const/4 v15, 0x4

    invoke-direct {v2, v15, v8}, LC0/P;-><init>(ILjava/lang/Object;)V

    invoke-static {v14, v8, v2}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v2

    invoke-interface {v1, v2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 v14, p9

    invoke-static {v1, v14, v2}, Lp1/f;->a(LW0/p;Lp1/a;Lp1/d;)LW0/p;

    move-result-object v3

    const/4 v7, 0x0

    iget-object v4, v8, Ln0/F;->t:Lm0/d0;

    move-object v6, v0

    move-object v2, v11

    move-object/from16 v5, v16

    invoke-static/range {v2 .. v7}, Lm0/p;->a(LDd/c;LW0/p;Lm0/d0;Lm0/U;LF0/K;I)V

    goto :goto_2c

    :cond_67
    move-object/from16 v14, p9

    move-object v13, v1

    move-object v8, v3

    move v10, v7

    invoke-virtual/range {p14 .. p14}, LF0/K;->V()V

    :goto_2c
    invoke-virtual/range {p14 .. p14}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_68

    move-object v1, v0

    new-instance v0, Ln0/d;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v49, v1

    move-object v2, v8

    move v7, v10

    move-object v1, v13

    move-object v10, v14

    move/from16 v8, p7

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v16}, Ln0/d;-><init>(LW0/p;Ln0/F;Li0/k0;Lf0/h;ZLc0/u;IFLn0/j;Ln0/a;Lkotlin/jvm/functions/Function1;LW0/f;Lf0/m;LP0/h;II)V

    move-object/from16 v1, v49

    iput-object v0, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_68
    return-void
.end method

.method public static final c(Ll0/i;Laf/H;Ljava/lang/String;LW0/p;ZLm0/l;LP0/h;LF0/K;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p8

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "state"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "key"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "content"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x38ccd415

    invoke-virtual {v8, v5}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v5, v10, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v8, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v10

    goto :goto_1

    :cond_1
    move v5, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v8, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v8, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v8, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_9

    move/from16 v6, p4

    invoke-virtual {v8, v6}, LF0/K;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v5, v11

    goto :goto_6

    :cond_9
    move/from16 v6, p4

    :goto_6
    const/high16 v11, 0x30000

    and-int/2addr v11, v10

    if-nez v11, :cond_a

    const/high16 v11, 0x10000

    or-int/2addr v5, v11

    :cond_a
    const/high16 v11, 0x180000

    and-int/2addr v11, v10

    if-nez v11, :cond_c

    invoke-virtual {v8, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_b
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v5, v11

    :cond_c
    const v11, 0x92493

    and-int/2addr v11, v5

    const v12, 0x92492

    if-ne v11, v12, :cond_e

    invoke-virtual {v8}, LF0/K;->E()Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v8}, LF0/K;->V()V

    move-object/from16 v6, p5

    goto/16 :goto_e

    :cond_e
    :goto_8
    invoke-virtual {v8}, LF0/K;->X()V

    and-int/lit8 v11, v10, 0x1

    const/4 v12, 0x1

    const v13, -0x70001

    if-eqz v11, :cond_10

    invoke-virtual {v8}, LF0/K;->B()Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v8}, LF0/K;->V()V

    and-int/2addr v5, v13

    move-object/from16 v12, p5

    const/16 v17, 0x20

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v11, 0x0

    const/high16 v14, 0x43c80000    # 400.0f

    const/4 v15, 0x0

    move/from16 v16, v13

    const/4 v13, 0x5

    const/16 v17, 0x20

    invoke-static {v11, v14, v15, v13}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v9

    int-to-long v13, v12

    shl-long v19, v13, v17

    const-wide v21, 0xffffffffL

    and-long v13, v13, v21

    or-long v13, v19, v13

    new-instance v15, LT1/j;

    invoke-direct {v15, v13, v14}, LT1/j;-><init>(J)V

    const/high16 v13, 0x43c80000    # 400.0f

    invoke-static {v11, v13, v15, v12}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v14

    const/4 v12, 0x5

    const/4 v15, 0x0

    invoke-static {v11, v13, v15, v12}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lm0/l;

    invoke-direct {v12, v9, v14, v11}, Lm0/l;-><init>(La0/Z;La0/B;La0/Z;)V

    and-int v5, v5, v16

    :goto_a
    invoke-virtual {v8}, LF0/K;->q()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LB1/b;

    const/16 v9, 0x11

    invoke-direct {v4, v3, v9, v2}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v4

    invoke-virtual {v4}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v11, LF0/m;->a:LF0/e;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    if-eqz v9, :cond_14

    const v9, -0x10464b4

    invoke-virtual {v8, v9}, LF0/K;->b0(I)V

    new-instance v9, LW0/u;

    invoke-direct {v9, v13}, LW0/u;-><init>(F)V

    const v13, -0x63212416

    invoke-virtual {v8, v13}, LF0/K;->b0(I)V

    and-int/lit8 v13, v5, 0x70

    move/from16 v15, v17

    if-ne v13, v15, :cond_11

    const/16 v18, 0x1

    goto :goto_b

    :cond_11
    move/from16 v18, v14

    :goto_b
    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v18, :cond_12

    if-ne v13, v11, :cond_13

    :cond_12
    new-instance v13, Laf/w;

    const/4 v11, 0x1

    invoke-direct {v13, v2, v11}, Laf/w;-><init>(Laf/H;I)V

    invoke-virtual {v8, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v14}, LF0/K;->p(Z)V

    invoke-static {v9, v13}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v9

    invoke-virtual {v8, v14}, LF0/K;->p(Z)V

    goto :goto_d

    :cond_14
    iget-object v9, v2, Laf/H;->q:LF0/r0;

    invoke-virtual {v9}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    const v9, -0x1008058

    invoke-virtual {v8, v9}, LF0/K;->b0(I)V

    new-instance v9, LW0/u;

    invoke-direct {v9, v13}, LW0/u;-><init>(F)V

    const v13, -0x632103f2

    invoke-virtual {v8, v13}, LF0/K;->b0(I)V

    and-int/lit8 v13, v5, 0x70

    const/16 v15, 0x20

    if-ne v13, v15, :cond_15

    const/16 v18, 0x1

    goto :goto_c

    :cond_15
    move/from16 v18, v14

    :goto_c
    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v18, :cond_16

    if-ne v13, v11, :cond_17

    :cond_16
    new-instance v13, Laf/w;

    const/4 v11, 0x2

    invoke-direct {v13, v2, v11}, Laf/w;-><init>(Laf/H;I)V

    invoke-virtual {v8, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v14}, LF0/K;->p(Z)V

    invoke-static {v9, v13}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v9

    invoke-virtual {v8, v14}, LF0/K;->p(Z)V

    goto :goto_d

    :cond_18
    const v9, -0xfc5c88

    invoke-virtual {v8, v9}, LF0/K;->b0(I)V

    invoke-virtual {v8, v14}, LF0/K;->p(Z)V

    move-object v9, v12

    :goto_d
    invoke-interface {v0, v9}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v9

    invoke-virtual {v4}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    shr-int/lit8 v5, v5, 0x3

    const v11, 0x71c7e

    and-int/2addr v5, v11

    move/from16 v23, v6

    move v6, v4

    move-object v4, v9

    move v9, v5

    move/from16 v5, v23

    invoke-static/range {v2 .. v9}, LOe/c;->c(Laf/H;Ljava/lang/String;LW0/p;ZZLP0/h;LF0/K;I)V

    move-object v6, v12

    :goto_e
    invoke-virtual/range {p7 .. p7}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Laf/E;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v8, v10

    invoke-direct/range {v0 .. v8}, Laf/E;-><init>(Ll0/i;Laf/H;Ljava/lang/String;LW0/p;ZLm0/l;LP0/h;I)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final d(Lcom/google/android/gms/internal/measurement/J1;LC0/j;)LC0/B;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/J1;->k()LC0/k;

    move-result-object v0

    sget-object v1, LC0/k;->d:LC0/k;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, LC0/B;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast p0, LC0/y;

    invoke-static {p0, v0, v3, p1}, La/a;->f(LC0/y;ZZLC0/j;)LC0/A;

    move-result-object v3

    invoke-static {p0, v0, v2, p1}, La/a;->f(LC0/y;ZZLC0/j;)LC0/A;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, LC0/B;-><init>(LC0/A;LC0/A;Z)V

    return-object v1
.end method

.method public static final e(Lcom/google/android/gms/internal/measurement/J1;LC0/y;LC0/A;)LC0/A;
    .locals 12

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    iget v2, p1, LC0/y;->c:I

    iget v3, p1, LC0/y;->b:I

    if-eqz v1, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    sget-object v10, Lid/n;->i:Lid/n;

    new-instance v4, LC0/D;

    invoke-direct {v4, p1, v6, v0}, LC0/D;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v4}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v9

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    new-instance v4, LC0/E;

    move-object v8, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, LC0/E;-><init>(LC0/y;IILcom/google/android/gms/internal/measurement/J1;Lid/l;)V

    invoke-static {v10, v4}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object p0

    iget-wide v7, p2, LC0/A;->c:J

    const-wide/16 v10, 0x1

    cmp-long p1, v10, v7

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC0/A;

    return-object p0

    :cond_2
    iget p1, v5, LC0/y;->d:I

    if-ne v6, p1, :cond_3

    return-object p2

    :cond_3
    iget-object v4, v5, LC0/y;->e:Ljava/lang/Object;

    check-cast v4, LH1/U;

    iget-object v7, v4, LH1/U;->b:LH1/y;

    invoke-virtual {v7, p1}, LH1/y;->d(I)I

    move-result v7

    invoke-interface {v9}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v7, :cond_4

    invoke-interface {p0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC0/A;

    return-object p0

    :cond_4
    iget p2, p2, LC0/A;->b:I

    invoke-virtual {v4, p2}, LH1/U;->k(I)J

    move-result-wide v7

    const/4 v4, -0x1

    if-ne p1, v4, :cond_5

    goto :goto_3

    :cond_5
    if-ne v6, p1, :cond_6

    goto :goto_5

    :cond_6
    if-ge v3, v2, :cond_7

    sget-object v2, LC0/k;->e:LC0/k;

    goto :goto_2

    :cond_7
    if-le v3, v2, :cond_8

    sget-object v2, LC0/k;->d:LC0/k;

    goto :goto_2

    :cond_8
    sget-object v2, LC0/k;->i:LC0/k;

    :goto_2
    sget-object v3, LC0/k;->d:LC0/k;

    if-ne v2, v3, :cond_9

    const/4 v0, 0x1

    :cond_9
    xor-int/2addr v0, v1

    if-eqz v0, :cond_a

    if-ge v6, p1, :cond_d

    goto :goto_3

    :cond_a
    if-le v6, p1, :cond_d

    :goto_3
    sget p1, LH1/X;->c:I

    const/16 p1, 0x20

    shr-long v0, v7, p1

    long-to-int p1, v0

    if-eq p2, p1, :cond_c

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int p1, v0

    if-ne p2, p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v5, v6}, LC0/y;->b(I)LC0/A;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_4
    invoke-interface {p0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC0/A;

    return-object p0

    :cond_d
    :goto_5
    invoke-virtual {v5, v6}, LC0/y;->b(I)LC0/A;

    move-result-object p0

    return-object p0
.end method

.method public static final f(LC0/y;ZZLC0/j;)LC0/A;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, LC0/y;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, LC0/y;->c:I

    :goto_0
    invoke-interface {p3, v0, p0}, LC0/j;->a(ILC0/y;)J

    move-result-wide v0

    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    sget p1, LH1/X;->c:I

    const/16 p1, 0x20

    shr-long p1, v0, p1

    :goto_1
    long-to-int p1, p1

    goto :goto_2

    :cond_1
    sget p1, LH1/X;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, LC0/y;->b(I)LC0/A;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LC0/A;LC0/y;I)LC0/A;
    .locals 2

    iget-object p1, p1, LC0/y;->e:Ljava/lang/Object;

    check-cast p1, LH1/U;

    invoke-virtual {p1, p2}, LH1/U;->a(I)LS1/j;

    move-result-object p1

    iget-wide v0, p0, LC0/A;->c:J

    new-instance p0, LC0/A;

    invoke-direct {p0, p1, p2, v0, v1}, LC0/A;-><init>(LS1/j;IJ)V

    return-object p0
.end method

.method public static h()V
    .locals 2

    invoke-static {}, La/a;->o()Z

    move-result v0

    const-string v1, "Not in application\'s main thread"

    invoke-static {v1, v0}, LB/d;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)LB7/b;
    .locals 9

    new-instance v0, LR7/a;

    invoke-direct {v0, p0, p1}, LR7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    const-class v1, LR7/a;

    invoke-static {v1}, LB7/s;->a(Ljava/lang/Class;)LB7/s;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, LB/B;

    const/4 v1, 0x2

    invoke-direct {v7, v1, v0}, LB/B;-><init>(ILjava/lang/Object;)V

    new-instance v1, LB7/b;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, LB7/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILB7/e;Ljava/util/Set;)V

    return-object v1
.end method

.method public static final k(LPb/c;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LPb/c;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lpa/a;->a:Ljava/util/LinkedHashMap;

    const-string v0, "keyName"

    iget-object p0, p0, LPb/c;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpa/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    return-object v0
.end method

.method public static l(Ljava/lang/String;Lu1/E;)LB7/b;
    .locals 11

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    const-class v3, LR7/a;

    invoke-static {v3}, LB7/s;->a(Ljava/lang/Class;)LB7/s;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v3, v0

    const/4 v7, 0x0

    move v4, v7

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v0, v4

    const-string v6, "Null interface"

    invoke-static {v5, v6}, LE/d;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LB7/s;->a(Ljava/lang/Class;)LB7/s;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-class v0, Landroid/content/Context;

    invoke-static {v0}, LB7/k;->a(Ljava/lang/Class;)LB7/k;

    move-result-object v0

    iget-object v3, v0, LB7/k;->a:LB7/s;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, LA/g;

    const/16 v0, 0xb

    invoke-direct {v9, p0, v0, p1}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LB7/b;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v10}, LB7/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILB7/e;Ljava/util/Set;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Components are not allowed to depend on interfaces they themselves provide."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(Landroid/widget/ImageView;)LJ4/u;
    .locals 4

    const v0, 0x7f0a00fe

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LJ4/u;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LJ4/u;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LJ4/u;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, LJ4/u;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v3, LJ4/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v3

    :goto_3
    monitor-exit p0

    throw v0

    :cond_3
    return-object v1
.end method

.method public static o()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final q(Landroid/view/ViewStructure;Lw1/D;Landroid/view/autofill/AutofillId;Ljava/lang/String;LF1/b;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LE1/t;->a:LE1/x;

    sget-object v2, LE1/k;->a:LE1/x;

    invoke-virtual {v1}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    const/4 v8, 0x2

    const/16 v11, 0x8

    if-eqz v2, :cond_15

    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    if-eqz v2, :cond_15

    iget-object v15, v2, LX/N;->b:[Ljava/lang/Object;

    const-wide/16 v16, 0x80

    iget-object v3, v2, LX/N;->c:[Ljava/lang/Object;

    iget-object v2, v2, LX/N;->a:[J

    array-length v4, v2

    sub-int/2addr v4, v8

    move/from16 v31, v8

    if-ltz v4, :cond_13

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v18, 0xff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x7

    :goto_0
    aget-wide v7, v2, v5

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v9, v7

    shl-long v9, v9, v30

    and-long/2addr v9, v7

    and-long v9, v9, v32

    cmp-long v9, v9, v32

    if-eqz v9, :cond_12

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_11

    and-long v34, v7, v18

    cmp-long v34, v34, v16

    if-gez v34, :cond_f

    shl-int/lit8 v34, v5, 0x3

    add-int v34, v34, v10

    aget-object v35, v15, v34

    aget-object v12, v3, v34

    move-object/from16 v13, v35

    check-cast v13, LE1/x;

    move/from16 v35, v11

    sget-object v11, LE1/t;->s:LE1/x;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v12

    check-cast v6, LX0/d;

    goto/16 :goto_2

    :cond_0
    sget-object v11, LE1/t;->a:LE1/x;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_10

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    sget-object v11, LE1/t;->r:LE1/x;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v12

    check-cast v24, LX0/o;

    goto/16 :goto_2

    :cond_2
    sget-object v11, LE1/t;->t:LE1/x;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidFillableData"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v12

    check-cast v23, LX0/f;

    goto/16 :goto_2

    :cond_3
    sget-object v11, LE1/t;->G:LE1/x;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v12

    check-cast v22, LH1/g;

    goto/16 :goto_2

    :cond_4
    sget-object v11, LE1/t;->l:LE1/x;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v14, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v11, :cond_5

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_2

    :cond_5
    sget-object v11, LE1/t;->P:LE1/x;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v12

    check-cast v29, Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    sget-object v11, LE1/t;->L:LE1/x;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v27, 0x1

    goto/16 :goto_2

    :cond_7
    sget-object v11, LE1/t;->o:LE1/x;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    goto/16 :goto_2

    :cond_8
    sget-object v11, LE1/t;->z:LE1/x;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v12

    check-cast v26, LE1/h;

    goto :goto_2

    :cond_9
    sget-object v11, LE1/t;->J:LE1/x;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v12

    check-cast v25, Ljava/lang/Boolean;

    goto :goto_2

    :cond_a
    sget-object v11, LE1/t;->K:LE1/x;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v12

    check-cast v21, LG1/a;

    goto :goto_2

    :cond_b
    sget-object v11, LE1/k;->b:LE1/x;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_2

    :cond_c
    const/4 v11, 0x1

    sget-object v12, LE1/k;->c:LE1/x;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_2

    :cond_d
    sget-object v12, LE1/k;->w:LE1/x;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_2

    :cond_e
    sget-object v11, LE1/k;->k:LE1/x;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/16 v20, 0x1

    goto :goto_2

    :cond_f
    move/from16 v35, v11

    :cond_10
    :goto_2
    shr-long v7, v7, v35

    const/16 v36, 0x1

    add-int/lit8 v10, v10, 0x1

    move/from16 v11, v35

    goto/16 :goto_1

    :cond_11
    move v7, v11

    const/16 v36, 0x1

    if-ne v9, v7, :cond_14

    goto :goto_3

    :cond_12
    const/16 v36, 0x1

    :goto_3
    if-eq v5, v4, :cond_14

    add-int/lit8 v5, v5, 0x1

    const/16 v11, 0x8

    goto/16 :goto_0

    :cond_13
    const-wide/16 v18, 0xff

    const/16 v30, 0x7

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    :cond_14
    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v26

    move/from16 v11, v28

    goto :goto_4

    :cond_15
    move/from16 v31, v8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v30, 0x7

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    :goto_4
    invoke-virtual {v1}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-boolean v8, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    if-eqz v8, :cond_19

    iget-boolean v8, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->v:Z

    if-eqz v8, :cond_16

    goto :goto_6

    :cond_16
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v7

    new-instance v8, LX/J;

    invoke-virtual {v1}, Lw1/D;->p()Ljava/util/List;

    move-result-object v9

    check-cast v9, LG0/b;

    iget-object v9, v9, LG0/b;->e:Ljava/lang/Object;

    check-cast v9, LG0/e;

    iget v9, v9, LG0/e;->i:I

    invoke-direct {v8, v9}, LX/J;-><init>(I)V

    invoke-virtual {v1}, Lw1/D;->p()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, LX/J;->c(Ljava/util/List;)V

    :cond_17
    :goto_5
    invoke-virtual {v8}, LX/J;->i()Z

    move-result v9

    if-eqz v9, :cond_19

    iget v9, v8, LX/J;->b:I

    const/16 v36, 0x1

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v8, v9}, LX/J;->k(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw1/D;

    invoke-virtual {v9}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v10

    if-eqz v10, :cond_17

    iget-boolean v12, v10, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    if-eqz v12, :cond_18

    goto :goto_5

    :cond_18
    invoke-virtual {v7, v10}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    iget-boolean v10, v10, Landroidx/compose/ui/semantics/SemanticsConfiguration;->v:Z

    if-nez v10, :cond_17

    invoke-virtual {v9}, Lw1/D;->p()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, LX/J;->c(Ljava/util/List;)V

    goto :goto_5

    :cond_19
    :goto_6
    if-eqz v7, :cond_1f

    iget-object v7, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    if-eqz v7, :cond_1f

    iget-object v8, v7, LX/N;->b:[Ljava/lang/Object;

    iget-object v9, v7, LX/N;->c:[Ljava/lang/Object;

    iget-object v7, v7, LX/N;->a:[J

    array-length v10, v7

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_1f

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_7
    aget-wide v14, v7, v12

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    not-long v7, v14

    shl-long v7, v7, v30

    and-long/2addr v7, v14

    and-long v7, v7, v32

    cmp-long v7, v7, v32

    if-eqz v7, :cond_1e

    sub-int v7, v12, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v35, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v7, :cond_1d

    and-long v37, v14, v18

    cmp-long v23, v37, v16

    if-gez v23, :cond_1c

    shl-int/lit8 v23, v12, 0x3

    add-int v23, v23, v8

    aget-object v26, v21, v23

    move/from16 v28, v8

    aget-object v8, v9, v23

    move-object/from16 v23, v9

    move-object/from16 v9, v26

    check-cast v9, LE1/x;

    move/from16 v26, v11

    sget-object v11, LE1/t;->j:LE1/x;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_9

    :cond_1a
    sget-object v11, LE1/t;->C:LE1/x;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const-string v9, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v8

    check-cast v13, Ljava/util/List;

    :cond_1b
    :goto_9
    const/16 v8, 0x8

    goto :goto_a

    :cond_1c
    move/from16 v28, v8

    move-object/from16 v23, v9

    move/from16 v26, v11

    goto :goto_9

    :goto_a
    shr-long/2addr v14, v8

    const/16 v36, 0x1

    add-int/lit8 v9, v28, 0x1

    move v8, v9

    move-object/from16 v9, v23

    move/from16 v11, v26

    goto :goto_8

    :cond_1d
    move-object/from16 v23, v9

    move/from16 v26, v11

    const/16 v8, 0x8

    const/16 v36, 0x1

    if-ne v7, v8, :cond_20

    goto :goto_b

    :cond_1e
    move-object/from16 v23, v9

    move/from16 v26, v11

    const/16 v8, 0x8

    const/16 v36, 0x1

    :goto_b
    if-eq v12, v10, :cond_20

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v9, v23

    move/from16 v11, v26

    goto/16 :goto_7

    :cond_1f
    move/from16 v26, v11

    const/4 v13, 0x0

    :cond_20
    iget v7, v1, Lw1/D;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v8

    if-nez v8, :cond_21

    const/4 v7, 0x0

    :cond_21
    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_c
    move-object/from16 v8, p2

    goto :goto_d

    :cond_22
    const/4 v7, -0x1

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v8, v7}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v8, p3

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v8, v9, v9}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_23

    iget v6, v6, LX0/d;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_e

    :cond_23
    if-eqz v20, :cond_24

    const/16 v36, 0x1

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_e

    :cond_24
    if-eqz v2, :cond_25

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_e

    :cond_25
    move-object v12, v9

    :goto_e
    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_26
    if-eqz v3, :cond_29

    iget-object v3, v3, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x1388

    if-ge v6, v7, :cond_27

    goto :goto_f

    :cond_27
    const/16 v6, 0x1387

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-static {v6, v3}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_28
    invoke-static {v7, v3}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-static {v3}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_29
    if-eqz v4, :cond_2a

    iget-object v3, v4, LX0/f;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_2a
    if-eqz v24, :cond_2b

    invoke-static/range {v24 .. v24}, LOe/c;->l(LX0/o;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_2b
    move-object/from16 v3, p4

    iget-object v3, v3, LF1/b;->b:LB9/c;

    iget v4, v1, Lw1/D;->e:I

    new-instance v6, LX0/p;

    invoke-direct {v6, v0}, LX0/p;-><init>(Landroid/view/ViewStructure;)V

    invoke-virtual {v3, v4, v6}, LB9/c;->t(ILvd/e;)V

    if-eqz v25, :cond_2c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_2c
    const/4 v11, 0x4

    if-eqz v2, :cond_2e

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v3, LG1/a;->d:LG1/a;

    if-ne v2, v3, :cond_2d

    const/4 v2, 0x1

    goto :goto_10

    :cond_2d
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    goto :goto_12

    :cond_2e
    if-eqz v25, :cond_31

    if-nez v5, :cond_30

    :cond_2f
    const/4 v3, 0x1

    goto :goto_11

    :cond_30
    iget v2, v5, LE1/h;->a:I

    if-ne v2, v11, :cond_2f

    goto :goto_12

    :goto_11
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_31
    :goto_12
    sget-object v2, LX0/o;->a:LX0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX0/n;->b:LX0/e;

    invoke-static {v2}, LOe/c;->l(LX0/o;)[Ljava/lang/String;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    if-eqz v3, :cond_3d

    const/16 v34, 0x0

    aget-object v2, v2, v34

    if-eqz v24, :cond_32

    invoke-static/range {v24 .. v24}, LOe/c;->l(LX0/o;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-static {v3, v2}, Lkotlin/collections/u;->w([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_32

    const/4 v2, 0x1

    goto :goto_13

    :cond_32
    move/from16 v2, v34

    :goto_13
    if-nez v27, :cond_34

    if-eqz v2, :cond_33

    goto :goto_14

    :cond_33
    move/from16 v2, v34

    goto :goto_15

    :cond_34
    :goto_14
    const/4 v2, 0x1

    :goto_15
    if-nez v2, :cond_36

    if-eqz v26, :cond_35

    goto :goto_16

    :cond_35
    move/from16 v3, v34

    goto :goto_17

    :cond_36
    :goto_16
    const/4 v3, 0x1

    :goto_17
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    iget-object v3, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v3, v3, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_18

    :cond_37
    move/from16 v11, v34

    :goto_18
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v13, :cond_39

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v3

    const-string v4, ""

    move/from16 v6, v34

    :goto_19
    if-ge v6, v3, :cond_38

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH1/g;

    invoke-static {v4}, LQ5/c;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, v7, LH1/g;->e:Ljava/lang/String;

    const/16 v8, 0xa

    invoke-static {v4, v7, v8}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    const/16 v36, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_38
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "android.widget.TextView"

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v1}, Lw1/D;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, LG0/b;

    invoke-virtual {v1}, LG0/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    if-eqz v5, :cond_3a

    iget v1, v5, LE1/h;->a:I

    invoke-static {v1}, Lx1/F;->C(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_3a
    if-eqz v20, :cond_3c

    const-string v1, "android.widget.EditText"

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_3b

    if-eqz v29, :cond_3b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LX0/i;->p(Landroid/view/ViewStructure;I)V

    :cond_3b
    if-eqz v2, :cond_3c

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_3c
    return-void

    :cond_3d
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final r(Ljava/lang/Object;LF0/K;I)LJ4/h;
    .locals 5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {p1, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, p2, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0xc8

    const/16 v4, 0x20

    if-le v2, v4, :cond_0

    invoke-virtual {p1, v3}, LF0/K;->d(I)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x30

    if-ne p2, v4, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p2, v1

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_3

    sget-object p2, LF0/m;->a:LF0/e;

    if-ne v1, p2, :cond_4

    :cond_3
    new-instance p2, LJ4/e;

    invoke-direct {p2, v0}, LJ4/e;-><init>(Landroid/content/Context;)V

    iput-object p0, p2, LJ4/e;->c:Ljava/lang/Object;

    invoke-static {p2, v3}, LJ4/j;->a(LJ4/e;I)V

    invoke-virtual {p2}, LJ4/e;->a()LJ4/h;

    move-result-object v1

    invoke-virtual {p1, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LJ4/h;

    return-object v1
.end method

.method public static final s()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This method must be executed in the UI thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static t(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, La/a;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    const-string v0, "Unable to post to main thread"

    invoke-static {v0, p0}, LB/d;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public static u(Landroid/content/Context;I)I
    .locals 1

    const v0, 0x1030001

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static final v(JJ)J
    .locals 7

    invoke-static {p0, p1}, LH1/X;->f(J)I

    move-result v0

    invoke-static {p0, p1}, LH1/X;->e(J)I

    move-result v1

    invoke-static {p2, p3}, LH1/X;->f(J)I

    move-result v2

    invoke-static {p0, p1}, LH1/X;->e(J)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-static {p0, p1}, LH1/X;->f(J)I

    move-result v3

    invoke-static {p2, p3}, LH1/X;->e(J)I

    move-result v6

    if-ge v3, v6, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    invoke-static {p2, p3}, LH1/X;->f(J)I

    move-result v2

    invoke-static {p0, p1}, LH1/X;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    invoke-static {p0, p1}, LH1/X;->e(J)I

    move-result v3

    invoke-static {p2, p3}, LH1/X;->e(J)I

    move-result v6

    if-gt v3, v6, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, LH1/X;->f(J)I

    move-result v0

    move v1, v0

    goto :goto_7

    :cond_4
    invoke-static {p0, p1}, LH1/X;->f(J)I

    move-result v2

    invoke-static {p2, p3}, LH1/X;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v2, v4

    goto :goto_4

    :cond_5
    move v2, v5

    :goto_4
    invoke-static {p2, p3}, LH1/X;->e(J)I

    move-result v3

    invoke-static {p0, p1}, LH1/X;->e(J)I

    move-result p0

    if-gt v3, p0, :cond_6

    goto :goto_5

    :cond_6
    move v4, v5

    :goto_5
    and-int p0, v2, v4

    if-eqz p0, :cond_7

    invoke-static {p2, p3}, LH1/X;->d(J)I

    move-result p0

    :goto_6
    sub-int/2addr v1, p0

    goto :goto_7

    :cond_7
    invoke-static {p2, p3}, LH1/X;->f(J)I

    move-result p0

    invoke-static {p2, p3}, LH1/X;->e(J)I

    move-result p1

    if-ge v0, p1, :cond_8

    if-gt p0, v0, :cond_8

    invoke-static {p2, p3}, LH1/X;->f(J)I

    move-result v0

    invoke-static {p2, p3}, LH1/X;->d(J)I

    move-result p0

    goto :goto_6

    :cond_8
    invoke-static {p2, p3}, LH1/X;->f(J)I

    move-result v1

    goto :goto_7

    :cond_9
    invoke-static {p2, p3}, LH1/X;->f(J)I

    move-result p0

    if-le v1, p0, :cond_a

    invoke-static {p2, p3}, LH1/X;->d(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, LH1/X;->d(J)I

    move-result p0

    goto :goto_6

    :cond_a
    :goto_7
    invoke-static {v0, v1}, LH1/s;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static w(I)I
    .locals 6

    const/4 v0, 0x6

    const/4 v1, 0x1

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget v4, v2, v3

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_1

    if-ne v5, p0, :cond_0

    return v4

    :cond_0
    add-int/2addr v3, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    return v1

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static varargs x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, La/a;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_3

    const-string p0, " ["

    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, La/a;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_2

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@"

    invoke-static {v3, v0, v1, p0}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "<"

    const-string v2, " threw "

    invoke-static {v3, v1, p0, v2, v0}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ">"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract i(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method

.method public abstract n()I
.end method

.method public abstract p()Z
.end method

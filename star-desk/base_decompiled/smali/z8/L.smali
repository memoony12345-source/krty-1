.class public abstract Lz8/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17c

    int-to-float v0, v0

    sput v0, Lz8/L;->a:F

    const/16 v0, 0x20

    int-to-float v0, v0

    sput v0, Lz8/L;->b:F

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    const v0, 0x1f1f1a11

    invoke-virtual {v6, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v6, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f1303b8

    invoke-static {v1, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f06004c

    invoke-static {v2, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    invoke-virtual {v6, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v3, v2, :cond_4

    :cond_3
    const-string v2, "raw"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ls0/a;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Ls0/a;-><init>(I)V

    invoke-static {v1, v2}, LPc/J0;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LPc/F0;

    move-result-object v3

    invoke-virtual {v6, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LPc/F0;

    sget-object v1, LW0/m;->b:LW0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    new-instance v2, LH1/Y;

    const/16 v4, 0xc

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v13

    const/16 v4, 0x10

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v21

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const v24, 0xfdfffc

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    shl-int/lit8 v0, v0, 0xf

    const/high16 v4, 0x70000

    and-int/2addr v0, v4

    or-int/lit8 v7, v0, 0x30

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x18

    invoke-static/range {v0 .. v8}, LPc/J0;->b(LPc/F0;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    goto :goto_3

    :cond_5
    invoke-virtual/range {p1 .. p1}, LF0/K;->V()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LZ8/E6;

    const/4 v2, 0x6

    invoke-direct {v1, v5, v9, v2}, LZ8/E6;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(LC8/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LW0/m;LF0/K;I)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p4

    const/16 v11, 0x8

    const/16 v12, 0xe

    const/4 v13, 0x1

    const v3, 0x40c5b9d7

    invoke-virtual {v7, v3}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v7, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v7, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v7, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v4, v3, 0x493

    const/16 v8, 0x492

    const/16 v16, 0x0

    if-eq v4, v8, :cond_3

    move v4, v13

    goto :goto_3

    :cond_3
    move/from16 v4, v16

    :goto_3
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v7, v8, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, LW0/m;->b:LW0/m;

    const v8, 0x7f130392

    invoke-static {v8, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f130391

    invoke-static {v9, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f060051

    move/from16 v37, v13

    invoke-static {v5, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    const v5, 0x7f06004c

    invoke-static {v5, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v38

    invoke-virtual {v7, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v7, v13, v14}, LF0/K;->e(J)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    const/16 v40, 0x10

    sget-object v15, LF0/m;->a:LF0/e;

    if-nez v5, :cond_5

    if-ne v6, v15, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v17, v12

    goto/16 :goto_6

    :cond_5
    :goto_4
    const-string v5, "prefix"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "description"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "raw"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ls0/a;

    invoke-direct {v5, v12}, Ls0/a;-><init>(I)V

    invoke-static {v9, v5}, LPc/J0;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LPc/F0;

    move-result-object v5

    new-instance v6, LH1/d;

    invoke-direct {v6}, LH1/d;-><init>()V

    new-instance v17, LH1/O;

    const/16 v35, 0x0

    const v36, 0xfffe

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    move-wide/from16 v18, v13

    invoke-direct/range {v17 .. v36}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v9, v17

    invoke-virtual {v6, v9}, LH1/d;->e(LH1/O;)I

    move-result v9

    :try_start_0
    invoke-virtual {v6, v8}, LH1/d;->c(Ljava/lang/String;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v9}, LH1/d;->d(I)V

    const-string v9, " "

    invoke-virtual {v6, v9}, LH1/d;->c(Ljava/lang/String;)V

    iget-object v9, v5, LPc/F0;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, LH1/d;->c(Ljava/lang/String;)V

    invoke-virtual {v6}, LH1/d;->f()LH1/g;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v13, 0xa

    iget-object v5, v5, LPc/F0;->b:Ljava/util/List;

    invoke-static {v5, v13}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LPc/E0;

    new-instance v14, LPc/E0;

    move/from16 v17, v12

    iget v12, v13, LPc/E0;->a:I

    add-int/2addr v12, v8

    iget v10, v13, LPc/E0;->b:I

    add-int/2addr v10, v8

    iget-object v13, v13, LPc/E0;->c:Ljava/lang/String;

    invoke-direct {v14, v12, v10, v13}, LPc/E0;-><init>(IILjava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v17

    goto :goto_5

    :cond_6
    move/from16 v17, v12

    new-instance v5, Lz8/D;

    invoke-direct {v5, v6, v9}, Lz8/D;-><init>(LH1/g;Ljava/util/ArrayList;)V

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v6, v5

    :goto_6
    move-object v10, v6

    check-cast v10, Lz8/D;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    sget-object v6, LW0/b;->k0:LW0/f;

    sget-object v8, Li0/h;->a:Li0/b;

    const/16 v9, 0x30

    invoke-static {v8, v6, v7, v9}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v6

    iget-wide v8, v7, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v7, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v13, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v14, v7, LF0/K;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v7, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_7
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v6, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v9, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v6, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v1, LC8/c;->a:Z

    const/16 v5, 0x14

    int-to-float v5, v5

    and-int/lit8 v13, v3, 0x70

    or-int/lit16 v8, v13, 0xc00

    move-object v6, v4

    const/4 v4, 0x0

    move-object v9, v6

    iget-boolean v6, v1, LC8/c;->b:Z

    move-object v14, v9

    const/4 v9, 0x4

    move/from16 v41, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v9}, LPc/g0;->l(ZLkotlin/jvm/functions/Function1;LW0/p;FZLF0/K;II)V

    move-object v2, v3

    int-to-float v3, v11

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v3

    invoke-static {v7, v3}, Li0/c;->f(LF0/K;LW0/p;)V

    iget-object v3, v10, Lz8/D;->a:LH1/g;

    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v19

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_8

    invoke-static {v7}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v4

    :cond_8
    move-object/from16 v20, v4

    check-cast v20, Lg0/i;

    const/16 v4, 0x20

    if-ne v13, v4, :cond_9

    move/from16 v5, v37

    :goto_8
    move/from16 v4, v41

    goto :goto_9

    :cond_9
    move/from16 v5, v16

    goto :goto_8

    :goto_9
    and-int/lit8 v6, v4, 0xe

    const/4 v8, 0x4

    if-ne v6, v8, :cond_a

    move/from16 v6, v37

    goto :goto_a

    :cond_a
    move/from16 v6, v16

    :goto_a
    or-int/2addr v5, v6

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    if-ne v6, v15, :cond_b

    goto :goto_b

    :cond_b
    const/16 v5, 0xc

    goto :goto_c

    :cond_c
    :goto_b
    new-instance v6, Lv5/a;

    const/16 v5, 0xc

    invoke-direct {v6, v2, v5, v1}, Lv5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v23, v6

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    iget-boolean v6, v1, LC8/c;->b:Z

    const/16 v24, 0x18

    move/from16 v22, v6

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/b;->a(LW0/p;Lg0/i;Lc0/n0;ZLkotlin/jvm/functions/Function0;I)LW0/p;

    move-result-object v6

    new-instance v17, LH1/Y;

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v20

    invoke-static/range {v40 .. v40}, Lue/l;->P(I)J

    move-result-wide v28

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const v31, 0xfdfffc

    move-wide/from16 v18, v38

    invoke-direct/range {v17 .. v31}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    and-int/lit16 v4, v4, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_d

    move/from16 v16, v37

    :cond_d
    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_e

    if-ne v4, v15, :cond_f

    :cond_e
    new-instance v4, LC0/y0;

    invoke-direct {v4, v11, v0}, LC0/y0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, v10, Lz8/D;->b:Ljava/util/ArrayList;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v9, p4

    move-object/from16 v5, v17

    invoke-static/range {v2 .. v10}, LPc/J0;->a(LH1/g;Ljava/util/ArrayList;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    move-object v7, v9

    move/from16 v2, v37

    invoke-virtual {v7, v2}, LF0/K;->p(Z)V

    move-object v4, v14

    goto :goto_d

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v9}, LH1/d;->d(I)V

    throw v0

    :cond_10
    invoke-virtual {v7}, LF0/K;->V()V

    move-object/from16 v4, p3

    :goto_d
    invoke-virtual {v7}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, LLc/b;

    const/16 v6, 0xf

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LLc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final c(IILW0/p;LH1/Y;FLkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 29

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v13, p6

    move/from16 v0, p7

    const v4, 0x1ecd19d4

    invoke-virtual {v13, v4}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v13, v1}, LF0/K;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v13, v2}, LF0/K;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    move-object/from16 v15, p3

    if-nez v6, :cond_7

    invoke-virtual {v13, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v13, v5}, LF0/K;->c(F)Z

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

    and-int/2addr v6, v0

    move-object/from16 v12, p5

    if-nez v6, :cond_b

    invoke-virtual {v13, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v4, v6

    :cond_b
    const v6, 0x12493

    and-int/2addr v6, v4

    const/4 v7, 0x1

    const v8, 0x12492

    if-eq v6, v8, :cond_c

    move v6, v7

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v13, v8, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LF0/m;->a:LF0/e;

    if-ne v6, v8, :cond_d

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v6}, Lq0/e;->a(F)Lq0/d;

    move-result-object v6

    invoke-virtual {v13, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lq0/d;

    invoke-static {v3, v6}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v8

    int-to-float v9, v7

    const v10, 0x7f060044

    invoke-static {v10, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11, v6}, Lc0/z;->f(LW0/p;FJLq0/d;)LW0/p;

    move-result-object v6

    const v8, 0x7f0603e3

    invoke-static {v8, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    sget-object v10, Ld1/C;->b:Ld1/M;

    invoke-static {v6, v8, v9, v10}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v6

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v14, v8

    const/4 v8, 0x0

    move/from16 v16, v14

    const/16 v14, 0x1f

    move/from16 v15, v16

    invoke-static/range {v6 .. v14}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v6

    const/16 v7, 0xc

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-static {v6, v8, v7, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v6

    sget-object v8, Li0/h;->d:LSc/a;

    sget-object v9, LW0/b;->l0:LW0/f;

    const/16 v10, 0x36

    invoke-static {v8, v9, v13, v10}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v8

    iget-wide v9, v13, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v13, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v12, v13, LF0/K;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v13, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_8
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v8, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v10, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v8, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v6, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v6, v4, 0x3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v2, v13, v6}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v6

    sget-object v8, LW0/m;->b:LW0/m;

    const/16 v9, 0x14

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v10, v7

    const/4 v7, 0x0

    move-object v14, v8

    move-object v8, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v14

    const/16 v14, 0x1b8

    move/from16 v18, v15

    const/16 v15, 0x78

    move/from16 v0, v16

    move-object/from16 v2, v17

    invoke-static/range {v6 .. v15}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v13, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-static {v1, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f060051

    invoke-static {v0, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v7

    shl-int/lit8 v0, v4, 0x9

    const/high16 v2, 0x380000

    and-int v27, v0, v2

    const/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v28, 0xfff8

    move-object/from16 v24, p3

    move-object/from16 v25, p6

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v13, v25

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, LF0/K;->p(Z)V

    goto :goto_9

    :cond_f
    invoke-virtual {v13}, LF0/K;->V()V

    :goto_9
    invoke-virtual {v13}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lz8/K;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lz8/K;-><init>(IILW0/p;LH1/Y;FLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 31

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    const v0, 0x4b33460c    # 1.1748876E7f

    invoke-virtual {v10, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x10

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v12

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    if-eq v4, v6, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v10, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/c;

    invoke-static {v10}, LH1/s;->h(LF0/K;)LH1/W;

    move-result-object v14

    new-instance v16, LH1/Y;

    const/16 v30, 0xe

    invoke-static/range {v30 .. v30}, Lue/l;->P(I)J

    move-result-wide v18

    sget-object v20, LL1/l;->i:LL1/l;

    const/16 v6, 0x14

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v26

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v7, v16

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const v29, 0xfdfff9

    move-object v15, v7

    invoke-direct/range {v15 .. v29}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    const v6, 0x7f13038d

    invoke-static {v6, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f130377

    invoke-static {v8, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v10, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    sget-object v8, LF0/m;->a:LF0/e;

    if-ne v9, v8, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v16, v7

    goto :goto_6

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x3fc

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v20}, LH1/W;->a(LH1/W;Ljava/lang/String;LH1/Y;IJI)LH1/U;

    move-result-object v7

    iget-wide v7, v7, LH1/U;->c:J

    shr-long/2addr v7, v5

    long-to-int v7, v7

    :cond_6
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x3fc

    invoke-static/range {v14 .. v20}, LH1/W;->a(LH1/W;Ljava/lang/String;LH1/Y;IJI)LH1/U;

    move-result-object v8

    iget-wide v8, v8, LH1/U;->c:J

    shr-long/2addr v8, v5

    long-to-int v8, v8

    if-ge v7, v8, :cond_6

    move v7, v8

    goto :goto_5

    :cond_7
    invoke-interface {v4, v7}, LT1/c;->x0(I)F

    move-result v4

    new-instance v9, LT1/f;

    invoke-direct {v9, v4}, LT1/f;-><init>(F)V

    invoke-virtual {v10, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v9, LT1/f;

    iget v8, v9, LT1/f;->d:F

    sget-object v14, LW0/m;->b:LW0/m;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v6

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v4

    sget-object v5, LW0/b;->o0:LW0/e;

    sget-object v7, Li0/h;->c:Li0/d;

    const/16 v9, 0x30

    invoke-static {v7, v5, v10, v9}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    move-object/from16 v17, v14

    iget-wide v13, v10, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v10, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v13, v10, LF0/K;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v10, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_7
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v5, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v9, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v5, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shl-int/lit8 v4, v0, 0xf

    const/high16 v13, 0x70000

    and-int/2addr v4, v13

    or-int/lit16 v11, v4, 0xd80

    const v4, 0x7f13038d

    const v5, 0x7f080230

    move-object v9, v1

    move-object/from16 v7, v16

    invoke-static/range {v4 .. v11}, Lz8/L;->c(IILW0/p;LH1/Y;FLkotlin/jvm/functions/Function0;LF0/K;I)V

    int-to-float v1, v12

    move-object/from16 v12, v17

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-static {v10, v4}, Li0/c;->f(LF0/K;LW0/p;)V

    shl-int/lit8 v4, v0, 0xc

    and-int/2addr v4, v13

    or-int/lit16 v11, v4, 0xd80

    const v4, 0x7f130377

    const v5, 0x7f08022f

    move-object v9, v2

    move-object/from16 v7, v16

    invoke-static/range {v4 .. v11}, Lz8/L;->c(IILW0/p;LH1/Y;FLkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v10, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v10, v0}, Lz8/L;->a(Lkotlin/jvm/functions/Function1;LF0/K;I)V

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_a
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_8
    invoke-virtual {v10}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, LRc/a;

    const/16 v5, 0x12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LRc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final e(LC8/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 13

    move-object/from16 v4, p7

    const v0, 0x49abaa6c    # 1406285.5f

    invoke-virtual {v4, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v4, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v4, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v4, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v8, p4

    invoke-virtual {v4, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v9, p5

    invoke-virtual {v4, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x80000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v6, p6

    invoke-virtual {v4, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x400000

    :goto_6
    or-int/2addr v0, v1

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_7

    move v1, v3

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    and-int/2addr v0, v3

    invoke-virtual {v4, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v1, 0x7f0603e3

    invoke-static {v1, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    sget-object v3, Ld1/C;->b:Ld1/M;

    invoke-static {v0, v1, v2, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    sget-object v1, Li0/c;->e:Li0/h0;

    invoke-static {v0, v1}, Li0/c;->F(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v0

    sget-object v1, Li0/c;->g:Li0/h0;

    invoke-static {v0, v1}, Li0/c;->F(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v0

    new-instance v5, Lk9/d0;

    move-object v10, p0

    move-object v11, p1

    move-object v12, p2

    invoke-direct/range {v5 .. v12}, Lk9/d0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LC8/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x28c77abe

    invoke-static {v1, v5, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_8

    :cond_8
    invoke-virtual/range {p7 .. p7}, LF0/K;->V()V

    :goto_8
    invoke-virtual/range {p7 .. p7}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lb9/f2;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lb9/f2;-><init>(LC8/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.class public abstract LPc/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJa/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LJa/a;-><init>(I)V

    new-instance v1, LF0/i1;

    invoke-direct {v1, v0}, LF0/z0;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LPc/u0;->a:LF0/i1;

    return-void
.end method

.method public static final a(LW0/m;LP0/h;LF0/K;I)V
    .locals 4

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3be131ec

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    or-int/lit8 v0, p3, 0x6

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LW0/m;->b:LW0/m;

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v0, v1, :cond_1

    new-instance v0, LPc/i0;

    invoke-direct {v0}, LPc/i0;-><init>()V

    invoke-virtual {p2, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LPc/i0;

    sget-object v1, LPc/u0;->a:LF0/i1;

    invoke-virtual {v1, v0}, LF0/i1;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v1

    new-instance v2, LC0/c0;

    invoke-direct {v2, v0, p1}, LC0/c0;-><init>(LPc/i0;LP0/h;)V

    const v0, -0x7578ed2c

    invoke-static {v0, v2, p2}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p2, v2}, LF0/h;->a(LF0/A0;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_1
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, LC0/c0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, p3, v1}, LC0/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final b(LPc/i0;LPc/X0;ZLF0/K;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    const/4 v4, 0x1

    const v5, 0x63a251d8    # 5.98854E21f

    invoke-virtual {v0, v5}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v0, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int v5, p4, v5

    invoke-virtual {v0, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x100

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v0, v3}, LF0/K;->g(Z)Z

    move-result v6

    const/16 v8, 0x800

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x491

    const/16 v9, 0x490

    const/4 v10, 0x0

    if-eq v6, v9, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move v6, v10

    :goto_3
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, LW0/m;->b:LW0/m;

    sget-object v9, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v11, LF0/m;->a:LF0/e;

    iget-boolean v12, v2, LPc/X0;->e:Z

    if-eqz v12, :cond_7

    const v12, -0x79aa146c

    invoke-virtual {v0, v12}, LF0/K;->b0(I)V

    and-int/lit16 v12, v5, 0x380

    if-ne v12, v7, :cond_4

    move v12, v4

    goto :goto_4

    :cond_4
    move v12, v10

    :goto_4
    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_5

    if-ne v13, v11, :cond_6

    :cond_5
    new-instance v13, LA0/I;

    const/16 v12, 0x17

    invoke-direct {v13, v12, v2}, LA0/I;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v13}, La1/g;->d(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v6

    invoke-virtual {v0, v10}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_7
    const v12, -0x79a5e3c6

    invoke-virtual {v0, v12}, LF0/K;->b0(I)V

    invoke-virtual {v0, v10}, LF0/K;->p(Z)V

    :goto_5
    invoke-interface {v9, v6}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v6

    iget v9, v2, LPc/X0;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v12, v2, LPc/X0;->d:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v9, v12, v13}, [Ljava/lang/Object;

    move-result-object v17

    and-int/lit16 v9, v5, 0x380

    if-ne v9, v7, :cond_8

    move v7, v4

    goto :goto_6

    :cond_8
    move v7, v10

    :goto_6
    and-int/lit16 v5, v5, 0x1c00

    if-ne v5, v8, :cond_9

    move v5, v4

    goto :goto_7

    :cond_9
    move v5, v10

    :goto_7
    or-int/2addr v5, v7

    invoke-virtual {v0, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a

    if-ne v7, v11, :cond_b

    :cond_a
    new-instance v7, LPc/m0;

    invoke-direct {v7, v2, v3, v1}, LPc/m0;-><init>(LPc/X0;ZLPc/i0;)V

    invoke-virtual {v0, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v18, v7

    check-cast v18, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v5, Lq1/G;->a:Lq1/k;

    new-instance v14, Lq1/E;

    const/16 v16, 0x0

    const/16 v19, 0x3

    const/4 v15, 0x0

    invoke-direct/range {v14 .. v19}, Lq1/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v6, v14}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v5

    sget-object v6, LW0/b;->d:LW0/g;

    invoke-static {v6, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v7, v0, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v0, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v11, v0, LF0/K;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v0, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_8
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v6, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v8, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, LPc/Y0;

    iget-object v6, v2, LPc/X0;->g:LPc/o0;

    invoke-direct {v5, v6}, LPc/Y0;-><init>(LPc/o0;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v2, LPc/X0;->b:LP0/h;

    invoke-virtual {v7, v5, v0, v6}, LP0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, LF0/K;->p(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_9
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, LAb/x;

    const/4 v5, 0x3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LAb/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final c(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LP0/h;LF0/K;II)V
    .locals 20

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    const-string v1, "content"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x6277f9d9

    invoke-virtual {v0, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v3, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    move/from16 v5, p1

    invoke-virtual {v0, v5}, LF0/K;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v3, v9

    goto :goto_3

    :cond_3
    move/from16 v5, p1

    :goto_3
    and-int/lit8 v9, p9, 0x4

    const/16 v10, 0x100

    if-eqz v9, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move/from16 v11, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_4

    move/from16 v11, p2

    invoke-virtual {v0, v11}, LF0/K;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    move v12, v10

    goto :goto_4

    :cond_6
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v3, v12

    :goto_5
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_8

    invoke-virtual {v0, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x800

    goto :goto_6

    :cond_7
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v3, v12

    :cond_8
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move-object/from16 v13, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_9

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x4000

    goto :goto_7

    :cond_b
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v3, v14

    :goto_8
    and-int/lit8 v14, p9, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_d

    or-int/2addr v3, v15

    :cond_c
    move-object/from16 v15, p5

    goto :goto_a

    :cond_d
    and-int/2addr v15, v8

    if-nez v15, :cond_c

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x10000

    :goto_9
    or-int v3, v3, v16

    :goto_a
    const/high16 v16, 0x180000

    and-int v16, v8, v16

    if-nez v16, :cond_10

    invoke-virtual {v0, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v16, 0x80000

    :goto_b
    or-int v3, v3, v16

    :cond_10
    const v16, 0x92493

    and-int v6, v3, v16

    const/16 v16, 0x1

    const v2, 0x92492

    const/16 v17, 0x0

    if-eq v6, v2, :cond_11

    move/from16 v2, v16

    goto :goto_c

    :cond_11
    move/from16 v2, v17

    :goto_c
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v0}, LF0/K;->X()V

    and-int/lit8 v2, v8, 0x1

    sget-object v6, LF0/m;->a:LF0/e;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, LF0/K;->B()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, LF0/K;->V()V

    :cond_13
    move-object v2, v6

    move-object v5, v13

    move-object v6, v15

    goto :goto_e

    :cond_14
    :goto_d
    if-eqz v9, :cond_15

    move/from16 v11, v16

    :cond_15
    if-eqz v12, :cond_17

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_16

    new-instance v2, LH1/J;

    const/16 v9, 0x15

    invoke-direct {v2, v9}, LH1/J;-><init>(I)V

    invoke-virtual {v0, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v13, v2

    :cond_17
    if-eqz v14, :cond_13

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_18

    new-instance v2, LJa/a;

    const/16 v9, 0x1c

    invoke-direct {v2, v9}, LJa/a;-><init>(I)V

    invoke-virtual {v0, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v5, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v13

    :goto_e
    invoke-virtual {v0}, LF0/K;->q()V

    sget-object v9, LPc/u0;->a:LF0/i1;

    invoke-virtual {v0, v9}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LPc/i0;

    if-nez v9, :cond_19

    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v12

    if-eqz v12, :cond_2a

    new-instance v0, LPc/k0;

    const/4 v10, 0x0

    move/from16 v2, p1

    move/from16 v9, p9

    move v3, v11

    invoke-direct/range {v0 .. v10}, LPc/k0;-><init>(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LP0/h;III)V

    iput-object v0, v12, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_19
    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move v8, v11

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1a

    sget-object v6, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v6, v0}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v6

    invoke-virtual {v0, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object v13, v6

    check-cast v13, LLd/C;

    invoke-static {v1, v0}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v15

    invoke-static {v4, v0}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v12

    invoke-static {v5, v0}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v14

    invoke-static/range {p6 .. p7}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v6

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1b

    iget v7, v9, LPc/i0;->b:I

    add-int/lit8 v11, v7, 0x1

    iput v11, v9, LPc/i0;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_1c

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v11

    invoke-virtual {v0, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, LF0/h0;

    and-int/lit16 v1, v3, 0x380

    if-ne v1, v10, :cond_1d

    move/from16 v18, v16

    goto :goto_f

    :cond_1d
    move/from16 v18, v17

    :goto_f
    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v18, :cond_1e

    if-ne v10, v2, :cond_20

    :cond_1e
    if-eqz v8, :cond_1f

    const/4 v10, 0x0

    goto :goto_10

    :cond_1f
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_10
    invoke-static {v10}, La0/e;->a(F)La0/d;

    move-result-object v10

    invoke-virtual {v0, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, La0/d;

    move/from16 v18, v3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 p2, v4

    const/16 v4, 0x100

    if-ne v1, v4, :cond_21

    move/from16 v4, v16

    goto :goto_11

    :cond_21
    move/from16 v4, v17

    :goto_11
    invoke-virtual {v0, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    move/from16 p4, v4

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez p4, :cond_23

    if-ne v4, v2, :cond_22

    goto :goto_12

    :cond_22
    move-object/from16 v19, v5

    goto :goto_13

    :cond_23
    :goto_12
    new-instance v4, LPc/n0;

    move-object/from16 v19, v5

    const/4 v5, 0x0

    invoke-direct {v4, v8, v10, v5}, LPc/n0;-><init>(ZLa0/d;Lld/a;)V

    invoke-virtual {v0, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v3, v4, v0}, LF0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, v18, 0xe

    move-object/from16 p4, v3

    const/4 v3, 0x4

    if-ne v5, v3, :cond_24

    move/from16 v3, v16

    goto :goto_14

    :cond_24
    move/from16 v3, v17

    :goto_14
    or-int/2addr v3, v4

    and-int/lit8 v4, v18, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_25

    move/from16 v4, v16

    goto :goto_15

    :cond_25
    move/from16 v4, v17

    :goto_15
    or-int/2addr v3, v4

    const/16 v4, 0x100

    if-ne v1, v4, :cond_26

    goto :goto_16

    :cond_26
    move/from16 v16, v17

    :goto_16
    or-int v1, v3, v16

    invoke-virtual {v0, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_28

    if-ne v3, v2, :cond_27

    goto :goto_17

    :cond_27
    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object v4, v9

    goto :goto_18

    :cond_28
    :goto_17
    new-instance v3, LPc/l0;

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move v5, v7

    move-object v4, v9

    move/from16 v7, p1

    move-object v9, v6

    move/from16 v6, p0

    invoke-direct/range {v3 .. v15}, LPc/l0;-><init>(LPc/i0;IZZZLF0/h0;La0/d;LF0/h0;LF0/h0;LLd/C;LF0/h0;LF0/h0;)V

    invoke-virtual {v0, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2, v10, v3, v0}, LF0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    move-object v5, v1

    move v3, v8

    move-object/from16 v6, v19

    goto :goto_19

    :cond_29
    invoke-virtual {v0}, LF0/K;->V()V

    move v3, v11

    move-object v5, v13

    move-object v6, v15

    :goto_19
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v11

    if-eqz v11, :cond_2a

    new-instance v0, LPc/k0;

    const/4 v10, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, LPc/k0;-><init>(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LP0/h;III)V

    iput-object v0, v11, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.class public abstract Ll9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb9/R0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lb9/R0;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0x3b1f3522

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Ll9/b;->a:LP0/h;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v7, p3

    const-string v1, "channel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDismiss"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x79b6d039    # -3.7839E-35f

    invoke-virtual {v5, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v5, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v5, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v6, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, LH1/V;

    new-instance v8, LH1/O;

    const/high16 v3, 0x7f060000

    invoke-static {v3, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const v27, 0xfffe

    invoke-direct/range {v8 .. v27}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    const/4 v3, 0x0

    invoke-direct {v2, v8, v3, v3, v3}, LH1/V;-><init>(LH1/O;LH1/O;LH1/O;LH1/O;)V

    const-string v3, "google_play"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x18bc798e

    invoke-virtual {v5, v3}, LF0/K;->b0(I)V

    const v3, 0x7f130319

    invoke-static {v3, v5}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ll9/b;->m(Ljava/lang/String;LH1/V;)LH1/g;

    move-result-object v2

    invoke-virtual {v5, v6}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_3
    const-string v3, "app_store"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x18bc87af

    invoke-virtual {v5, v3}, LF0/K;->b0(I)V

    const v3, 0x7f13031a

    invoke-static {v3, v5}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ll9/b;->m(Ljava/lang/String;LH1/V;)LH1/g;

    move-result-object v2

    invoke-virtual {v5, v6}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_4
    const v2, 0x18bc92cb

    invoke-virtual {v5, v2}, LF0/K;->b0(I)V

    new-instance v2, LH1/g;

    const v3, 0x7f130318

    invoke-static {v3, v5}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, LH1/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LF0/K;->p(Z)V

    :goto_3
    const v3, 0x7f130320

    invoke-static {v3, v5}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v6, v1, 0x180

    move-object v1, v3

    const-string v3, "member.cancelGuide"

    invoke-static/range {v1 .. v6}, Ll9/b;->c(Ljava/lang/String;LH1/g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_4

    :cond_5
    invoke-virtual/range {p2 .. p2}, LF0/K;->V()V

    :goto_4
    invoke-virtual/range {p2 .. p2}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LPc/W;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v4, v7, v3}, LPc/W;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(LH1/g;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLF0/K;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    const-string v0, "message"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaryText"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPrimary"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x40698c91

    invoke-virtual {v9, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v9, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v9, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v9, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v9, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    and-int/lit8 v2, v11, 0x20

    const/high16 v6, 0x30000

    if-eqz v2, :cond_b

    or-int/2addr v0, v6

    :cond_a
    move-object/from16 v6, p5

    goto :goto_7

    :cond_b
    and-int/2addr v6, v10

    if-nez v6, :cond_a

    move-object/from16 v6, p5

    invoke-virtual {v9, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v0, v7

    :goto_7
    and-int/lit8 v7, v11, 0x40

    const/high16 v12, 0x180000

    if-eqz v7, :cond_e

    or-int/2addr v0, v12

    :cond_d
    move-object/from16 v12, p6

    goto :goto_9

    :cond_e
    and-int/2addr v12, v10

    if-nez v12, :cond_d

    move-object/from16 v12, p6

    invoke-virtual {v9, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_f
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    and-int/lit16 v13, v11, 0x80

    const/high16 v14, 0xc00000

    if-eqz v13, :cond_11

    or-int/2addr v0, v14

    :cond_10
    move-object/from16 v14, p7

    goto :goto_b

    :cond_11
    and-int/2addr v14, v10

    if-nez v14, :cond_10

    move-object/from16 v14, p7

    invoke-virtual {v9, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x800000

    goto :goto_a

    :cond_12
    const/high16 v15, 0x400000

    :goto_a
    or-int/2addr v0, v15

    :goto_b
    and-int/lit16 v15, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v15, :cond_14

    or-int v0, v0, v16

    :cond_13
    move/from16 v16, v0

    move/from16 v0, p8

    goto :goto_d

    :cond_14
    and-int v16, v10, v16

    if-nez v16, :cond_13

    move/from16 v16, v0

    move/from16 v0, p8

    invoke-virtual {v9, v0}, LF0/K;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x4000000

    goto :goto_c

    :cond_15
    const/high16 v17, 0x2000000

    :goto_c
    or-int v16, v16, v17

    :goto_d
    const v17, 0x2492493

    and-int v0, v16, v17

    const v1, 0x2492492

    const/16 v17, 0x1

    if-eq v0, v1, :cond_16

    move/from16 v0, v17

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v1, v16, 0x1

    invoke-virtual {v9, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    if-eqz v2, :cond_17

    move-object v2, v0

    goto :goto_f

    :cond_17
    move-object v2, v6

    :goto_f
    if-eqz v7, :cond_18

    move-object v6, v0

    goto :goto_10

    :cond_18
    move-object v6, v12

    :goto_10
    if-eqz v13, :cond_1a

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v0, v1, :cond_19

    new-instance v0, Lk9/r0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lk9/r0;-><init>(I)V

    invoke-virtual {v9, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    goto :goto_11

    :cond_1a
    move-object v7, v14

    :goto_11
    if-eqz v15, :cond_1b

    move/from16 v12, v17

    goto :goto_12

    :cond_1b
    move/from16 v12, p8

    :goto_12
    new-instance v13, LX1/C;

    and-int/lit8 v0, v17, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    move v0, v1

    goto :goto_13

    :cond_1c
    move v0, v12

    :goto_13
    and-int/lit8 v14, v17, 0x4

    if-eqz v14, :cond_1d

    move v14, v1

    goto :goto_14

    :cond_1d
    const/4 v14, 0x0

    :goto_14
    invoke-direct {v13, v1, v0, v14}, LX1/C;-><init>(ZZZ)V

    new-instance v0, Lb9/f2;

    move-object v1, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v7}, Lb9/f2;-><init>(Ljava/lang/String;Ljava/lang/String;LH1/g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x6cd5b448

    invoke-static {v1, v0, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    shr-int/lit8 v1, v16, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    invoke-static {v8, v13, v0, v9, v1}, Lc4/A;->c(Lkotlin/jvm/functions/Function0;LX1/C;LP0/h;LF0/K;I)V

    move-object v8, v7

    move v9, v12

    move-object v7, v6

    move-object v6, v2

    goto :goto_15

    :cond_1e
    invoke-virtual {v9}, LF0/K;->V()V

    move/from16 v9, p8

    move-object v7, v12

    move-object v8, v14

    :goto_15
    invoke-virtual/range {p9 .. p9}, LF0/K;->t()LF0/C0;

    move-result-object v12

    if-eqz v12, :cond_1f

    new-instance v0, Lk0/b;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v11}, Lk0/b;-><init>(LH1/g;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZII)V

    iput-object v0, v12, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final c(Ljava/lang/String;LH1/g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    move/from16 v12, p5

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x46b6bc87

    invoke-virtual {v9, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v9, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v9, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v9, v3}, LF0/K;->h(Ljava/lang/Object;)Z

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

    const/16 v2, 0x492

    if-eq v1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f13033c

    invoke-static {v1, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    and-int/lit16 v4, v0, 0x380

    or-int/2addr v2, v4

    and-int/lit16 v4, v0, 0x1c00

    or-int/2addr v2, v4

    const v4, 0xe000

    shl-int/lit8 v5, v0, 0x3

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    shl-int/lit8 v0, v0, 0xf

    const/high16 v4, 0x70000

    and-int/2addr v0, v4

    or-int v10, v2, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x1c0

    move-object/from16 v4, p3

    move-object v5, p0

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v11}, Ll9/b;->b(LH1/g;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLF0/K;II)V

    goto :goto_6

    :cond_9
    invoke-virtual/range {p4 .. p4}, LF0/K;->V()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, LP0/e;

    const/4 v6, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move v5, v12

    invoke-direct/range {v0 .. v6}, LP0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static d()LF3/b;
    .locals 6

    invoke-static {}, Ll9/b;->e()LFa/a;

    move-result-object v0

    check-cast v0, LJa/B;

    invoke-virtual {v0}, LJa/B;->getEntitlements()LOd/t0;

    move-result-object v0

    invoke-static {}, Ll9/b;->e()LFa/a;

    move-result-object v1

    check-cast v1, LJa/B;

    invoke-virtual {v1}, LJa/B;->getState()LOd/t0;

    move-result-object v1

    new-instance v2, LD8/p;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, LD8/p;-><init>(LOd/t0;I)V

    invoke-static {v2}, LOd/h0;->m(LOd/h;)LOd/h;

    move-result-object v1

    invoke-static {}, Ll9/b;->e()LFa/a;

    move-result-object v2

    check-cast v2, LJa/B;

    invoke-virtual {v2}, LJa/B;->getRefreshCount()LOd/t0;

    move-result-object v2

    new-instance v4, Ll9/d;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lnd/j;-><init>(ILld/a;)V

    const/4 v3, 0x3

    new-array v3, v3, [LOd/h;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v0, LF3/b;

    invoke-direct {v0, v3, v4}, LF3/b;-><init>([LOd/h;Lvd/e;)V

    return-object v0
.end method

.method public static e()LFa/a;
    .locals 3

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LCa/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCa/a;

    invoke-virtual {v0}, LCa/a;->a()LFa/a;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f()Z
    .locals 6

    invoke-static {}, Ll9/b;->e()LFa/a;

    move-result-object v0

    check-cast v0, LJa/B;

    invoke-virtual {v0}, LJa/B;->checker()LEa/a;

    move-result-object v0

    iget-boolean v1, v0, LEa/a;->c:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v0, LEa/p;->d:LEa/p;

    goto :goto_2

    :cond_0
    const-string v1, "file_transfer"

    iget-object v3, v0, LEa/a;->a:LEa/k;

    iget-wide v4, v0, LEa/a;->b:J

    invoke-virtual {v3, v4, v5, v1}, LEa/k;->a(JLjava/lang/String;)LEa/d;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LEa/p;->d:LEa/p;

    goto :goto_2

    :cond_1
    const-string v1, "enable"

    iget-object v0, v0, LEa/d;->d:Lhe/y;

    invoke-virtual {v0, v1}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lhe/C;

    if-eqz v1, :cond_2

    check-cast v0, Lhe/C;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lhe/n;->e(Lhe/C;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-nez v0, :cond_4

    sget-object v0, LEa/p;->d:LEa/p;

    goto :goto_2

    :cond_4
    sget-object v0, LEa/p;->e:LEa/p;

    :goto_2
    sget-object v1, LEa/p;->e:LEa/p;

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    return v2
.end method

.method public static g(I)Z
    .locals 3

    invoke-static {}, Ll9/b;->e()LFa/a;

    move-result-object v0

    check-cast v0, LJa/B;

    invoke-virtual {v0}, LJa/B;->checker()LEa/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "screen_refresh_rate"

    const-string v2, "fps"

    invoke-virtual {v0, v1, v2, p0}, LEa/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LEa/p;

    move-result-object p0

    sget-object v0, LEa/p;->e:LEa/p;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Ll9/v;)Z
    .locals 3

    const-string v0, "peripheral"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ll9/b;->e()LFa/a;

    move-result-object v0

    check-cast v0, LJa/B;

    invoke-virtual {v0}, LJa/B;->checker()LEa/a;

    move-result-object v0

    iget-object p0, p0, Ll9/v;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mode"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "device_input"

    const-string v2, "modes"

    invoke-virtual {v0, v1, v2, p0}, LEa/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LEa/p;

    move-result-object p0

    sget-object v0, LEa/p;->e:LEa/p;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(LL8/a;)Z
    .locals 9

    const-string v0, "quality"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ll9/b;->e()LFa/a;

    move-result-object v1

    check-cast v1, LJa/B;

    invoke-virtual {v1}, LJa/B;->checker()LEa/a;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "screen_bitrate"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_18

    const/4 v6, 0x5

    if-eq v2, v6, :cond_18

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eq v0, v4, :cond_0

    if-eq v0, v2, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    move-object p0, v5

    goto :goto_1

    :cond_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v4, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v8, :cond_3

    if-eq p0, v7, :cond_2

    if-ne p0, v6, :cond_1

    sget-object p0, LZa/s6;->e:LH5/i;

    const/4 v6, 0x6

    goto :goto_0

    :cond_1
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    sget-object p0, LZa/s6;->e:LH5/i;

    move v6, v7

    goto :goto_0

    :cond_3
    sget-object p0, LZa/s6;->e:LH5/i;

    move v6, v8

    goto :goto_0

    :cond_4
    sget-object p0, LZa/s6;->e:LH5/i;

    move v6, v2

    goto :goto_0

    :cond_5
    sget-object p0, LZa/s6;->e:LH5/i;

    move v6, v4

    goto :goto_0

    :cond_6
    sget-object p0, LZa/s6;->e:LH5/i;

    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-boolean v0, v1, LEa/a;->c:Z

    if-nez v0, :cond_7

    sget-object p0, LEa/p;->d:LEa/p;

    goto/16 :goto_d

    :cond_7
    iget-object v0, v1, LEa/a;->a:LEa/k;

    iget-wide v6, v1, LEa/a;->b:J

    invoke-virtual {v0, v6, v7, v3}, LEa/k;->a(JLjava/lang/String;)LEa/d;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object p0, LEa/p;->d:LEa/p;

    goto/16 :goto_d

    :cond_8
    const-string v1, "streamer_level"

    iget-object v0, v0, LEa/d;->d:Lhe/y;

    invoke-virtual {v0, v1}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe/m;

    if-eqz v1, :cond_e

    instance-of v3, v1, Lhe/v;

    if-nez v3, :cond_e

    instance-of v0, v1, Lhe/e;

    if-eqz v0, :cond_9

    check-cast v1, Lhe/e;

    goto :goto_2

    :cond_9
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_15

    iget-object v0, v1, Lhe/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe/m;

    instance-of v2, v1, Lhe/C;

    if-eqz v2, :cond_c

    check-cast v1, Lhe/C;

    goto :goto_3

    :cond_c
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_d

    invoke-static {v1}, Lhe/n;->f(Lhe/C;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_d
    move-object v1, v5

    :goto_4
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_a

    :cond_e
    const-string v1, "presets_mbps"

    invoke-virtual {v0, v1}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lhe/e;

    if-eqz v1, :cond_f

    check-cast v0, Lhe/e;

    goto :goto_5

    :cond_f
    move-object v0, v5

    :goto_5
    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lhe/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhe/m;

    instance-of v6, v3, Lhe/C;

    if-eqz v6, :cond_12

    check-cast v3, Lhe/C;

    goto :goto_7

    :cond_12
    move-object v3, v5

    :goto_7
    if-eqz v3, :cond_13

    invoke-static {v3}, Lhe/n;->f(Lhe/C;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_13
    move-object v3, v5

    :goto_8
    if-eqz v3, :cond_11

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    const-string v0, "20"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    if-gt p0, v2, :cond_15

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_a

    :cond_15
    :goto_9
    sget-object p0, LEa/p;->e:LEa/p;

    goto :goto_d

    :cond_16
    :goto_a
    sget-object p0, LEa/p;->d:LEa/p;

    goto :goto_d

    :cond_17
    sget-object p0, LEa/p;->d:LEa/p;

    goto :goto_d

    :cond_18
    iget-boolean p0, v1, LEa/a;->c:Z

    if-nez p0, :cond_19

    sget-object p0, LEa/p;->d:LEa/p;

    goto :goto_d

    :cond_19
    iget-object p0, v1, LEa/a;->a:LEa/k;

    iget-wide v0, v1, LEa/a;->b:J

    invoke-virtual {p0, v0, v1, v3}, LEa/k;->a(JLjava/lang/String;)LEa/d;

    move-result-object p0

    if-nez p0, :cond_1a

    sget-object p0, LEa/p;->d:LEa/p;

    goto :goto_d

    :cond_1a
    const-string v0, "custom_max_mbps"

    iget-object p0, p0, LEa/d;->d:Lhe/y;

    invoke-virtual {p0, v0}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhe/m;

    if-eqz p0, :cond_1e

    instance-of v0, p0, Lhe/v;

    if-nez v0, :cond_1e

    instance-of v0, p0, Lhe/C;

    if-eqz v0, :cond_1b

    move-object v5, p0

    check-cast v5, Lhe/C;

    :cond_1b
    const-wide/16 v0, 0x0

    if-eqz v5, :cond_1c

    invoke-static {v5}, Lhe/n;->l(Lhe/C;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_b

    :cond_1c
    move-wide v2, v0

    :goto_b
    cmp-long p0, v2, v0

    if-lez p0, :cond_1d

    goto :goto_c

    :cond_1d
    sget-object p0, LEa/p;->e:LEa/p;

    goto :goto_d

    :cond_1e
    :goto_c
    sget-object p0, LEa/p;->d:LEa/p;

    :goto_d
    sget-object v0, LEa/p;->e:LEa/p;

    if-ne p0, v0, :cond_1f

    return v4

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public static j()Z
    .locals 4

    const-string v0, "universal_screen"

    const-string v1, "mode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ll9/b;->e()LFa/a;

    move-result-object v2

    check-cast v2, LJa/B;

    invoke-virtual {v2}, LJa/B;->checker()LEa/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "screen_management"

    const-string v3, "modes"

    invoke-virtual {v2, v1, v3, v0}, LEa/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LEa/p;

    move-result-object v0

    sget-object v1, LEa/p;->e:LEa/p;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LZ8/O5;->c:LZ8/O5;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZ8/O5;

    const-string v1, "control_panel"

    invoke-direct {v0, v1, p1}, LZ8/O5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Ll9/b;->l(Landroid/content/Context;LZ8/O5;)V

    return-void
.end method

.method public static l(Landroid/content/Context;LZ8/O5;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    instance-of v1, p0, Le3/D;

    if-eqz v1, :cond_0

    check-cast p0, Le3/D;

    goto :goto_1

    :cond_0
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getBaseContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object p0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fragmentManager"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/V;->S()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "SubscriptionSheet"

    invoke-virtual {p0, v0}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/remote/app/ui/member/SubscriptionDialogFragment;

    invoke-direct {v1}, Lcom/remote/app/ui/member/SubscriptionDialogFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p1, LZ8/O5;->a:Ljava/lang/String;

    const-string v4, "entry_source"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "entry_feature"

    iget-object p1, p1, LZ8/O5;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Le3/A;->c0(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->p0(Le3/V;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static final m(Ljava/lang/String;LH1/V;)LH1/g;
    .locals 41

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/16 v2, 0x3c

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget v2, LH1/g;->w:I

    const-string v2, "<ContentHandlerReplacementTag />"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LH1/s;->a:LH1/q;

    const/16 v3, 0x3f

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object v0

    new-instance v2, LH1/d;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-direct {v2, v3}, LH1/d;-><init>(I)V

    instance-of v3, v0, LH1/g;

    iget-object v5, v2, LH1/d;->d:Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, LH1/g;

    invoke-virtual {v2, v3}, LH1/d;->b(LH1/g;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const-class v5, Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-interface {v0, v6, v3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v5, v3

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_1d

    aget-object v8, v3, v7

    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v9, v10}, LH1/s;->b(II)J

    move-result-wide v9

    sget v11, LH1/X;->c:I

    const/16 v11, 0x20

    shr-long v11, v9, v11

    long-to-int v11, v11

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    long-to-int v9, v9

    instance-of v10, v8, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v10, :cond_5

    instance-of v10, v8, Landroid/text/style/AlignmentSpan;

    iget-object v12, v2, LH1/d;->i:Ljava/util/ArrayList;

    const/16 v13, 0x8

    const/4 v14, 0x2

    const/4 v15, 0x3

    if-eqz v10, :cond_6

    check-cast v8, Landroid/text/style/AlignmentSpan;

    invoke-interface {v8}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v8

    if-nez v8, :cond_1

    const/4 v8, -0x1

    goto :goto_2

    :cond_1
    sget-object v10, LH1/r;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    :goto_2
    if-eq v8, v1, :cond_3

    if-eq v8, v14, :cond_4

    if-eq v8, v15, :cond_2

    move v15, v6

    goto :goto_3

    :cond_2
    const/4 v15, 0x6

    goto :goto_3

    :cond_3
    const/4 v15, 0x5

    :cond_4
    :goto_3
    new-instance v8, LH1/E;

    const/16 v10, 0x1fe

    invoke-direct {v8, v15, v4, v10}, LH1/E;-><init>(ILS1/q;I)V

    new-instance v10, LH1/c;

    invoke-direct {v10, v8, v11, v9, v13}, LH1/c;-><init>(LH1/b;III)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    move-object/from16 v8, p1

    move-object v10, v4

    move/from16 v18, v5

    goto/16 :goto_b

    :cond_6
    instance-of v10, v8, LH1/j;

    if-eqz v10, :cond_7

    check-cast v8, LH1/j;

    iget-object v10, v8, LH1/j;->a:Ljava/lang/String;

    new-instance v13, LH1/c;

    new-instance v14, LH1/Q;

    iget-object v8, v8, LH1/j;->b:Ljava/lang/String;

    invoke-direct {v14, v8}, LH1/Q;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v11, v9, v14, v10}, LH1/c;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    instance-of v10, v8, Landroid/text/style/BackgroundColorSpan;

    if-eqz v10, :cond_8

    new-instance v16, LH1/O;

    check-cast v8, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v8}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v8

    invoke-static {v8}, Ld1/C;->c(I)J

    move-result-wide v31

    const/16 v34, 0x0

    const v35, 0xf7ff

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v35}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v8, v16

    invoke-virtual {v2, v8, v11, v9}, LH1/d;->a(LH1/O;II)V

    goto :goto_4

    :cond_8
    instance-of v10, v8, LH1/m;

    if-eqz v10, :cond_a

    sget-wide v14, LH1/l;->d:J

    check-cast v8, LH1/m;

    iget v10, v8, LH1/m;->b:I

    invoke-static {v14, v15}, Lue/l;->I(J)V

    const-wide v16, 0xff00000000L

    move/from16 v18, v5

    and-long v4, v14, v16

    invoke-static {v14, v15}, LT1/o;->c(J)F

    move-result v14

    int-to-float v10, v10

    mul-float/2addr v14, v10

    invoke-static {v4, v5, v14}, Lue/l;->R(JF)J

    move-result-wide v4

    new-instance v10, LH1/E;

    new-instance v14, LS1/q;

    invoke-direct {v14, v4, v5, v4, v5}, LS1/q;-><init>(JJ)V

    const/16 v4, 0x1f7

    invoke-direct {v10, v6, v14, v4}, LH1/E;-><init>(ILS1/q;I)V

    new-instance v4, LH1/c;

    invoke-direct {v4, v10, v11, v9, v13}, LH1/c;-><init>(LH1/b;III)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LH1/c;

    iget-object v5, v8, LH1/m;->a:LH1/l;

    invoke-direct {v4, v5, v11, v9, v13}, LH1/c;-><init>(LH1/b;III)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    move-object/from16 v8, p1

    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_a
    move/from16 v18, v5

    instance-of v4, v8, Landroid/text/style/ForegroundColorSpan;

    if-eqz v4, :cond_b

    new-instance v19, LH1/O;

    check-cast v8, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v8}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v4

    invoke-static {v4}, Ld1/C;->c(I)J

    move-result-wide v20

    const/16 v37, 0x0

    const v38, 0xfffe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v19 .. v38}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v4, v19

    invoke-virtual {v2, v4, v11, v9}, LH1/d;->a(LH1/O;II)V

    goto :goto_5

    :cond_b
    instance-of v4, v8, Landroid/text/style/RelativeSizeSpan;

    if-eqz v4, :cond_c

    new-instance v19, LH1/O;

    check-cast v8, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v8}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v4

    const-wide v12, 0x200000000L

    invoke-static {v12, v13, v4}, Lue/l;->R(JF)J

    move-result-wide v22

    const/16 v37, 0x0

    const v38, 0xfffd

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v19 .. v38}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v4, v19

    invoke-virtual {v2, v4, v11, v9}, LH1/d;->a(LH1/O;II)V

    goto :goto_5

    :cond_c
    instance-of v4, v8, Landroid/text/style/StrikethroughSpan;

    if-eqz v4, :cond_d

    new-instance v19, LH1/O;

    sget-object v36, LS1/l;->d:LS1/l;

    const/16 v37, 0x0

    const v38, 0xefff

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    invoke-direct/range {v19 .. v38}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v4, v19

    invoke-virtual {v2, v4, v11, v9}, LH1/d;->a(LH1/O;II)V

    goto/16 :goto_5

    :cond_d
    instance-of v4, v8, Landroid/text/style/StyleSpan;

    if-eqz v4, :cond_11

    check-cast v8, Landroid/text/style/StyleSpan;

    invoke-virtual {v8}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v4

    if-eq v4, v1, :cond_10

    if-eq v4, v14, :cond_f

    if-eq v4, v15, :cond_e

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_e
    new-instance v19, LH1/O;

    sget-object v24, LL1/l;->k0:LL1/l;

    new-instance v4, LL1/j;

    invoke-direct {v4, v1}, LL1/j;-><init>(I)V

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const v38, 0xfff3

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v38}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v4, v19

    goto :goto_6

    :cond_f
    new-instance v20, LH1/O;

    new-instance v4, LL1/j;

    invoke-direct {v4, v1}, LL1/j;-><init>(I)V

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const v39, 0xfff7

    move-object/from16 v26, v4

    invoke-direct/range {v20 .. v39}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v4, v20

    goto :goto_6

    :cond_10
    new-instance v21, LH1/O;

    sget-object v26, LL1/l;->k0:LL1/l;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const v40, 0xfffb

    invoke-direct/range {v21 .. v40}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v4, v21

    :goto_6
    if-eqz v4, :cond_9

    invoke-virtual {v2, v4, v11, v9}, LH1/d;->a(LH1/O;II)V

    goto/16 :goto_5

    :cond_11
    instance-of v4, v8, Landroid/text/style/SubscriptSpan;

    if-eqz v4, :cond_12

    new-instance v19, LH1/O;

    new-instance v4, LS1/a;

    const/high16 v5, -0x41000000    # -0.5f

    invoke-direct {v4, v5}, LS1/a;-><init>(F)V

    const/16 v37, 0x0

    const v38, 0xfeff

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v31, v4

    invoke-direct/range {v19 .. v38}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v4, v19

    invoke-virtual {v2, v4, v11, v9}, LH1/d;->a(LH1/O;II)V

    goto/16 :goto_5

    :cond_12
    instance-of v4, v8, Landroid/text/style/SuperscriptSpan;

    if-eqz v4, :cond_13

    new-instance v19, LH1/O;

    new-instance v4, LS1/a;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v4, v5}, LS1/a;-><init>(F)V

    const/16 v37, 0x0

    const v38, 0xfeff

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v31, v4

    invoke-direct/range {v19 .. v38}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v4, v19

    invoke-virtual {v2, v4, v11, v9}, LH1/d;->a(LH1/O;II)V

    goto/16 :goto_5

    :cond_13
    instance-of v4, v8, Landroid/text/style/TypefaceSpan;

    if-eqz v4, :cond_1b

    check-cast v8, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v8}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v4

    const-string v5, "cursive"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v4, LL1/e;->e:LL1/n;

    :goto_7
    move-object/from16 v27, v4

    goto :goto_a

    :cond_14
    const-string v5, "monospace"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v4, LL1/e;->d:LL1/n;

    goto :goto_7

    :cond_15
    const-string v5, "sans-serif"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v4, LL1/e;->b:LL1/n;

    goto :goto_7

    :cond_16
    const-string v5, "serif"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v4, LL1/e;->c:LL1/n;

    goto :goto_7

    :cond_17
    invoke-virtual {v8}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_18

    goto :goto_9

    :cond_18
    invoke-static {v4, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    invoke-static {v5, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_8

    :cond_19
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_1a

    new-instance v5, LY4/d;

    invoke-direct {v5, v4}, LY4/d;-><init>(Ljava/lang/Object;)V

    new-instance v4, LL1/o;

    invoke-direct {v4, v5}, LL1/o;-><init>(LY4/d;)V

    goto :goto_7

    :cond_1a
    :goto_9
    const/4 v4, 0x0

    goto :goto_7

    :goto_a
    new-instance v19, LH1/O;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const v38, 0xffdf

    invoke-direct/range {v19 .. v38}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v4, v19

    invoke-virtual {v2, v4, v11, v9}, LH1/d;->a(LH1/O;II)V

    goto/16 :goto_5

    :cond_1b
    instance-of v4, v8, Landroid/text/style/UnderlineSpan;

    if-eqz v4, :cond_1c

    new-instance v19, LH1/O;

    sget-object v36, LS1/l;->c:LS1/l;

    const/16 v37, 0x0

    const v38, 0xefff

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    invoke-direct/range {v19 .. v38}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v4, v19

    invoke-virtual {v2, v4, v11, v9}, LH1/d;->a(LH1/O;II)V

    goto/16 :goto_5

    :cond_1c
    instance-of v4, v8, Landroid/text/style/URLSpan;

    if-eqz v4, :cond_9

    check-cast v8, Landroid/text/style/URLSpan;

    invoke-virtual {v8}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v5, LH1/u;

    move-object/from16 v8, p1

    const/4 v10, 0x0

    invoke-direct {v5, v4, v8, v10}, LH1/u;-><init>(Ljava/lang/String;LH1/V;LA/g;)V

    new-instance v4, LH1/c;

    invoke-direct {v4, v5, v11, v9, v13}, LH1/c;-><init>(LH1/b;III)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr v7, v1

    move-object v4, v10

    move/from16 v5, v18

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {v2}, LH1/d;->f()LH1/g;

    move-result-object v0

    return-object v0

    :cond_1e
    new-instance v1, LH1/g;

    invoke-direct {v1, v0}, LH1/g;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

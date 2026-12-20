.class public abstract Lk9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;

.field public static final b:LP0/h;

.field public static final c:LP0/h;

.field public static final d:LP0/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lb9/R0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lb9/R0;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, 0x12958bdb

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Lk9/h;->a:LP0/h;

    new-instance v0, LIc/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0x5e0a1ae7

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Lk9/h;->b:LP0/h;

    new-instance v0, LIc/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0x74aa2300

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Lk9/h;->c:LP0/h;

    new-instance v0, LIc/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0x90787d4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Lk9/h;->d:LP0/h;

    return-void
.end method

.method public static final A(Lu9/p;Ljava/util/List;Lu9/f1;Lu9/f1;Lu9/f1;Lu9/q;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 22

    move-object/from16 v4, p13

    const v1, 0x7038d7e6

    invoke-virtual {v4, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v4, v1}, LF0/K;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p14, v1

    move-object/from16 v6, p1

    invoke-virtual {v4, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v1, v12

    move-object/from16 v12, p4

    invoke-virtual {v4, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x4000

    goto :goto_4

    :cond_4
    const/16 v13, 0x2000

    :goto_4
    or-int/2addr v1, v13

    move-object/from16 v13, p5

    invoke-virtual {v4, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x10000

    :goto_5
    or-int/2addr v1, v14

    move/from16 v14, p6

    invoke-virtual {v4, v14}, LF0/K;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v1, v15

    move-object/from16 v15, p7

    invoke-virtual {v4, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v1, v1, v16

    move-object/from16 v2, p8

    invoke-virtual {v4, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v1, v1, v17

    move-object/from16 v7, p9

    invoke-virtual {v4, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v1, v1, v18

    move-object/from16 v9, p10

    invoke-virtual {v4, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v16, 0x4

    :goto_a
    move-object/from16 v11, p11

    goto :goto_b

    :cond_a
    const/16 v16, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v17, 0x20

    goto :goto_c

    :cond_b
    const/16 v17, 0x10

    :goto_c
    or-int v16, v16, v17

    move-object/from16 v3, p12

    invoke-virtual {v4, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v18, 0x100

    goto :goto_d

    :cond_c
    const/16 v18, 0x80

    :goto_d
    or-int v8, v16, v18

    const v16, 0x12492493

    const/16 v18, 0x1

    and-int v0, v1, v16

    move/from16 v16, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_e

    and-int/lit16 v0, v8, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    :goto_e
    move/from16 v0, v18

    :goto_f
    and-int/lit8 v1, v16, 0x1

    invoke-virtual {v4, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v0

    invoke-static {v4}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v1

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v4, v8}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-static {v4}, Ll0/x;->a(LF0/K;)Ll0/w;

    move-result-object v14

    move-object/from16 v16, v0

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v1

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v0, v1, :cond_f

    new-instance v0, Lb9/z3;

    move/from16 v1, v18

    invoke-direct {v0, v14, v1}, Lb9/z3;-><init>(Ll0/w;I)V

    invoke-static {v0}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v0

    invoke-virtual {v4, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v21, v0

    check-cast v21, LF0/h1;

    invoke-interface/range {v20 .. v20}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LE9/C;->a:LE9/C;

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "context"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_10

    invoke-static {v8}, LE9/C;->h(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v18, 0x3fb999999999999aL    # 0.1

    :goto_10
    mul-double v0, v0, v18

    goto :goto_11

    :cond_10
    invoke-static {v8}, LE9/C;->h(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v18, 0x3fa999999999999aL    # 0.05

    goto :goto_10

    :goto_11
    double-to-int v0, v0

    invoke-static {v0}, LPc/g0;->W(I)F

    move-result v0

    goto :goto_13

    :cond_11
    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x2d

    :goto_12
    int-to-float v0, v0

    goto :goto_13

    :cond_12
    const/16 v0, 0x10

    goto :goto_12

    :goto_13
    invoke-interface/range {v20 .. v20}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x34

    :goto_14
    int-to-float v1, v1

    goto :goto_15

    :cond_13
    const/16 v1, 0x2a

    goto :goto_14

    :goto_15
    sget-object v8, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    move/from16 v16, v1

    const v1, 0x7f06000b

    invoke-static {v1, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    sget-object v3, Ld1/C;->b:Ld1/M;

    invoke-static {v8, v1, v2, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    sget-object v2, Li0/A0;->v:Ljava/util/WeakHashMap;

    invoke-static {v4}, Li0/b;->e(LF0/K;)Li0/A0;

    move-result-object v2

    iget-object v2, v2, Li0/A0;->b:Li0/a;

    invoke-static {v1, v2}, Li0/c;->E(LW0/p;Li0/a;)LW0/p;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    new-instance v5, Lk9/d1;

    move-object/from16 v8, p8

    move-object/from16 v20, p12

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move-object/from16 v11, p3

    move-object v9, v6

    move-object v15, v7

    move/from16 v6, v16

    move-object/from16 v7, p0

    move/from16 v16, p6

    invoke-direct/range {v5 .. v21}, Lk9/d1;-><init>(FLu9/p;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lu9/f1;Lu9/f1;Lu9/f1;Lu9/q;Ll0/w;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/h1;)V

    const v1, -0x235fa44

    invoke-static {v1, v5, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_16

    :cond_14
    invoke-virtual/range {p13 .. p13}, LF0/K;->V()V

    :goto_16
    invoke-virtual/range {p13 .. p13}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v4, Lk9/f1;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move/from16 v18, p14

    invoke-direct/range {v4 .. v18}, Lk9/f1;-><init>(Lu9/p;Ljava/util/List;Lu9/f1;Lu9/f1;Lu9/f1;Lu9/q;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v4, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final B(Lhb/f;Lkotlin/jvm/functions/Function0;LZa/k4;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 15

    move-object/from16 v4, p7

    const v0, 0x43318aa5

    invoke-virtual {v4, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v4, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v3, p1

    invoke-virtual {v4, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v4, v1}, LF0/K;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move/from16 v11, p3

    invoke-virtual {v4, v11}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v12, p4

    invoke-virtual {v4, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move/from16 v7, p5

    invoke-virtual {v4, v7}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v8, p6

    invoke-virtual {v4, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    const/4 v5, 0x1

    if-eq v1, v2, :cond_7

    move v1, v5

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    and-int/2addr v0, v5

    invoke-virtual {v4, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v13

    invoke-static {v4}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v14

    new-instance v5, Lk9/O0;

    move-object v9, p0

    move-object v6, v3

    move v10, v7

    move-object/from16 v7, p2

    invoke-direct/range {v5 .. v14}, Lk9/O0;-><init>(Lkotlin/jvm/functions/Function0;LZa/k4;Lkotlin/jvm/functions/Function1;Lhb/f;ZZLkotlin/jvm/functions/Function0;LF0/h1;LF0/h1;)V

    const v0, -0x4535fa71

    invoke-static {v0, v5, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x7

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_8

    :cond_8
    invoke-virtual/range {p7 .. p7}, LF0/K;->V()V

    :goto_8
    invoke-virtual/range {p7 .. p7}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lk9/P0;

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lk9/P0;-><init>(Lhb/f;Lkotlin/jvm/functions/Function0;LZa/k4;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final C(ZIFLW0/p;ZLkotlin/jvm/functions/Function0;LF0/K;II)V
    .locals 17

    move/from16 v3, p2

    move-object/from16 v8, p6

    move/from16 v0, p7

    const v1, -0x72ccae5c

    invoke-virtual {v8, v1}, LF0/K;->d0(I)LF0/K;

    move/from16 v1, p0

    invoke-virtual {v8, v1}, LF0/K;->g(Z)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v0

    move/from16 v13, p1

    invoke-virtual {v8, v13}, LF0/K;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v8, v3}, LF0/K;->c(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v2, v2, 0xc00

    :cond_3
    move-object/from16 v6, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_3

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_3

    :cond_5
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    :goto_4
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x6000

    move/from16 v9, p4

    :goto_5
    move-object/from16 v10, p5

    goto :goto_7

    :cond_6
    move/from16 v9, p4

    invoke-virtual {v8, v9}, LF0/K;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x4000

    goto :goto_6

    :cond_7
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v2, v10

    goto :goto_5

    :goto_7
    invoke-virtual {v8, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v2, v11

    const v11, 0x12493

    and-int/2addr v11, v2

    const v12, 0x12492

    const/4 v15, 0x0

    if-eq v11, v12, :cond_9

    const/4 v11, 0x1

    goto :goto_9

    :cond_9
    move v11, v15

    :goto_9
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v8, v12, v11}, LF0/K;->S(IZ)Z

    move-result v11

    if-eqz v11, :cond_d

    sget-object v11, LW0/m;->b:LW0/m;

    if-eqz v5, :cond_a

    move-object v5, v11

    goto :goto_a

    :cond_a
    move-object v5, v6

    :goto_a
    if-eqz v7, :cond_b

    move/from16 v16, v15

    goto :goto_b

    :cond_b
    move/from16 v16, v9

    :goto_b
    const/4 v6, 0x0

    invoke-static {v5, v3, v6, v4}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v4

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, Lq0/e;->a(F)Lq0/d;

    move-result-object v6

    invoke-static {v4, v6}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v4

    sget-object v6, Li0/h;->c:Li0/d;

    sget-object v7, LW0/b;->n0:LW0/e;

    invoke-static {v6, v7, v8, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v14, v8, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v8, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v12, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v14, v8, LF0/K;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v8, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_c
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v6, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v9, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v4

    const/16 v6, 0x30

    int-to-float v6, v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v4

    const v6, 0x7f0600fe

    invoke-static {v6, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    sget-object v9, Ld1/C;->b:Ld1/M;

    invoke-static {v4, v6, v7, v9}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v11, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x1f

    move-object v14, v11

    move-object/from16 v11, p6

    invoke-static/range {v4 .. v12}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v6

    and-int/lit8 v4, v2, 0x7e

    shr-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int v9, v4, v2

    move-object/from16 v8, p6

    move v4, v1

    move v5, v13

    move/from16 v7, v16

    invoke-static/range {v4 .. v9}, Lk9/h;->D(ZILW0/p;ZLF0/K;I)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, LF0/K;->p(Z)V

    move v5, v7

    move-object v4, v14

    goto :goto_d

    :cond_d
    invoke-virtual {v8}, LF0/K;->V()V

    move-object v4, v6

    move v5, v9

    :goto_d
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Lk9/Q0;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lk9/Q0;-><init>(ZIFLW0/p;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final D(ZILW0/p;ZLF0/K;I)V
    .locals 28

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v12, p4

    move/from16 v0, p5

    const v5, -0x5b81f4a5

    invoke-virtual {v12, v5}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v5, v0, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v12, v1}, LF0/K;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    const/16 v9, 0x10

    if-nez v8, :cond_3

    invoke-virtual {v12, v2}, LF0/K;->d(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    invoke-virtual {v12, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v5, v8

    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_6

    invoke-virtual {v12, v4}, LF0/K;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_4

    :cond_5
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v5, v8

    :cond_6
    and-int/lit16 v8, v5, 0x493

    const/4 v15, 0x1

    const/16 v10, 0x492

    const/4 v11, 0x0

    if-eq v8, v10, :cond_7

    move v8, v15

    goto :goto_5

    :cond_7
    move v8, v11

    :goto_5
    and-int/2addr v5, v15

    invoke-virtual {v12, v5, v8}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0xc

    int-to-float v5, v5

    const/4 v8, 0x0

    invoke-static {v3, v5, v8, v6}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v5

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Li0/h;->g(F)Li0/f;

    move-result-object v6

    sget-object v10, LW0/b;->l0:LW0/f;

    const/16 v13, 0x36

    invoke-static {v6, v10, v12, v13}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v6

    iget-wide v13, v12, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v12, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v10, v12, LF0/K;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v12, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_6
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v6, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v14, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v6, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_9

    const v5, 0x7f0802fb

    goto :goto_7

    :cond_9
    const v5, 0x7f0802fa

    :goto_7
    invoke-static {v5, v12, v11}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v5

    sget-object v6, LW0/m;->b:LW0/m;

    int-to-float v7, v7

    invoke-static {v6, v7}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v8

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v8

    const/4 v10, 0x0

    move v9, v11

    const/4 v11, 0x0

    move-object v13, v6

    const/4 v6, 0x0

    move v14, v7

    move-object v7, v8

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v13

    const/16 v13, 0x1b8

    move/from16 v20, v14

    const/16 v14, 0x78

    move-object/from16 v1, v19

    move/from16 v3, v20

    const/4 v0, 0x0

    invoke-static/range {v5 .. v14}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    invoke-static {v2, v12}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0603e3

    invoke-static {v6, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    const/16 v6, 0xd

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v9

    const/16 v6, 0x14

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v16

    sget-object v11, LL1/l;->e:LL1/l;

    invoke-static {v1, v0, v3, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v6

    const/16 v23, 0x0

    const v25, 0x30c30

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move v0, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0xc06

    const v27, 0x1dbd0

    move-object/from16 v24, p4

    invoke-static/range {v5 .. v27}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v12, v24

    if-eqz v4, :cond_a

    const v3, -0x4df91785

    invoke-virtual {v12, v3}, LF0/K;->b0(I)V

    const-string v3, "privacy.turnOffDisplay.pro"

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    const/16 v10, 0x36

    invoke-static {v10, v12, v1, v0}, Ll9/o;->h(ILF0/K;LW0/p;Z)V

    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v12, v9}, LF0/K;->p(Z)V

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    const v1, -0x4ee7b21d

    invoke-virtual {v12, v1}, LF0/K;->b0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v12, v0}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_b
    invoke-virtual {v12}, LF0/K;->V()V

    :goto_a
    invoke-virtual {v12}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lk9/R0;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lk9/R0;-><init>(ZILW0/p;ZI)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final E(LW0/p;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v6, p6

    const v3, -0x6aa2cb30

    invoke-virtual {v6, v3}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v6, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p7, v3

    invoke-virtual {v6, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-virtual {v6, v0}, LF0/K;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    invoke-virtual {v6, v9}, LF0/K;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    invoke-virtual {v6, v10}, LF0/K;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v3, v5

    invoke-virtual {v6, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v12, 0x20000

    if-eqz v5, :cond_5

    move v5, v12

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int v21, v3, v5

    const v3, 0x12493

    and-int v3, v21, v3

    const/4 v13, 0x1

    const v5, 0x12492

    const/4 v14, 0x0

    if-eq v3, v5, :cond_6

    move v3, v13

    goto :goto_6

    :cond_6
    move v3, v14

    :goto_6
    and-int/lit8 v5, v21, 0x1

    invoke-virtual {v6, v5, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v0, :cond_7

    const v3, 0x3f7ae148    # 0.98f

    goto :goto_7

    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_7
    sget-object v5, La0/A;->a:La0/v;

    const/16 v7, 0xc8

    invoke-static {v7, v4, v5}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v4

    const/16 v8, 0x14

    const-string v5, "cardContentScale"

    const/16 v7, 0xc00

    invoke-static/range {v3 .. v8}, La0/h;->b(FLa0/s0;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v3

    const v4, 0x3fe38e39

    invoke-static {v1, v4}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v4

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, Lq0/e;->a(F)Lq0/d;

    move-result-object v5

    invoke-static {v4, v5}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v4

    const v5, 0x7f06000f

    invoke-static {v5, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    sget-object v5, Ld1/C;->b:Ld1/M;

    invoke-static {v4, v7, v8, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    const/high16 v7, 0x70000

    and-int v7, v21, v7

    if-ne v7, v12, :cond_8

    move v7, v13

    goto :goto_8

    :cond_8
    move v7, v14

    :goto_8
    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, LF0/m;->a:LF0/e;

    if-nez v7, :cond_9

    if-ne v8, v12, :cond_a

    :cond_9
    new-instance v8, Lb9/y3;

    const/4 v7, 0x5

    invoke-direct {v8, v7, v11}, Lb9/y3;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move v7, v13

    const/4 v13, 0x0

    move v8, v14

    const/4 v14, 0x0

    const/16 v20, 0x1f

    move-object/from16 v19, v6

    move-object v6, v12

    move-object v12, v4

    move v4, v8

    invoke-static/range {v12 .. v20}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v8

    move-object/from16 v12, v19

    sget-object v13, LW0/b;->d:LW0/g;

    invoke-static {v13, v4}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v13

    iget-wide v14, v12, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v15

    invoke-static {v12, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v7, v12, LF0/K;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {v12, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_9
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v13, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v15, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v4, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v8, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Li0/r;->a:Li0/r;

    const v14, -0x78988254

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    move-object v2, v12

    const/4 v12, 0x1

    const/4 v15, 0x0

    goto :goto_a

    :cond_d
    const v4, -0x768678aa

    invoke-virtual {v12, v4}, LF0/K;->b0(I)V

    sget-object v4, Lu1/h;->e:Lu1/g;

    sget-object v5, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v12, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    if-ne v8, v6, :cond_f

    :cond_e
    new-instance v8, Lb9/t;

    const/4 v6, 0x4

    invoke-direct {v8, v3, v6}, Lb9/t;-><init>(LF0/h1;I)V

    invoke-virtual {v12, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v3

    shr-int/lit8 v5, v21, 0x3

    and-int/lit8 v5, v5, 0xe

    const v6, 0x180030

    or-int v7, v5, v6

    const/16 v8, 0x7b8

    const/4 v5, 0x0

    move-object v6, v12

    const/4 v12, 0x1

    const/4 v15, 0x0

    invoke-static/range {v2 .. v8}, Lu4/j;->a(Ljava/lang/Object;LW0/p;Lu1/i;Ld1/w;LF0/K;II)V

    move-object v2, v6

    invoke-virtual {v2, v15}, LF0/K;->p(Z)V

    goto :goto_c

    :goto_a
    if-eqz p1, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v4

    if-ne v4, v12, :cond_12

    const v4, -0x768015e6

    invoke-virtual {v2, v4}, LF0/K;->b0(I)V

    sget-object v4, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v2, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    if-ne v8, v6, :cond_11

    :cond_10
    new-instance v8, Lb9/t;

    const/4 v6, 0x5

    invoke-direct {v8, v3, v6}, Lb9/t;-><init>(LF0/h1;I)V

    invoke-virtual {v2, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v3

    sget-wide v6, Ld1/u;->b:J

    invoke-static {v3, v6, v7, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    invoke-static {v3, v2, v15}, Li0/n;->a(LW0/p;LF0/K;I)V

    :goto_b
    invoke-virtual {v2, v15}, LF0/K;->p(Z)V

    goto :goto_c

    :cond_12
    invoke-virtual {v2, v14}, LF0/K;->b0(I)V

    goto :goto_b

    :goto_c
    sget-object v3, LW0/b;->i:LW0/g;

    sget-object v4, LW0/m;->b:LW0/m;

    if-eqz v9, :cond_13

    const v5, -0x7fb156b2

    invoke-virtual {v2, v5}, LF0/K;->b0(I)V

    const v5, 0x7f1302bf

    invoke-static {v5, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v4, v3}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v3

    invoke-static {v15, v2, v3, v5}, Lk9/h;->M(ILF0/K;LW0/p;Ljava/lang/String;)V

    invoke-virtual {v2, v15}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_13
    if-eqz v10, :cond_14

    const v5, -0x7fb1404f

    invoke-virtual {v2, v5}, LF0/K;->b0(I)V

    const v5, 0x7f1302c0

    invoke-static {v5, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v4, v3}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v3

    invoke-static {v15, v2, v3, v5}, Lk9/h;->M(ILF0/K;LW0/p;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v2, v15}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_14
    invoke-virtual {v2, v14}, LF0/K;->b0(I)V

    goto :goto_d

    :goto_e
    shr-int/lit8 v3, v21, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3, v2, v0}, Lk9/h;->H(ILF0/K;Z)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto :goto_f

    :cond_15
    move-object v2, v6

    invoke-virtual {v2}, LF0/K;->V()V

    :goto_f
    invoke-virtual {v2}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lk9/U;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v7, p7

    move v4, v9

    move v5, v10

    move-object v6, v11

    invoke-direct/range {v0 .. v7}, Lk9/U;-><init>(LW0/p;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final F(ILF0/K;LW0/p;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const v3, -0x16560fce

    invoke-virtual {v1, v3}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v1, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    invoke-virtual/range {p1 .. p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/4 v7, 0x1

    const/16 v8, 0x12

    const/4 v9, 0x0

    if-eq v5, v8, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v1, v8, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, LW0/b;->v:LW0/g;

    int-to-float v11, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xe

    move-object/from16 v10, p2

    invoke-static/range {v10 .. v15}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    const/16 v8, 0x2a

    int-to-float v8, v8

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-static {v5, v9}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v5

    iget-wide v8, v1, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v1, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v1}, LF0/K;->f0()V

    iget-boolean v11, v1, LF0/K;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v1, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LF0/K;->p0()V

    :goto_3
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v1, v5, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v1, v9, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v1, v5, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v1, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v1, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f060051

    invoke-static {v4, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v8

    move v6, v7

    sget-object v7, LL1/l;->i:LL1/l;

    new-instance v11, LS1/k;

    const/4 v10, 0x5

    invoke-direct {v11, v10}, LS1/k;-><init>(I)V

    and-int/lit8 v3, v3, 0xe

    const v10, 0x30c00

    or-int v21, v3, v10

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    move v3, v6

    move-wide/from16 v24, v8

    move-wide v9, v4

    move-wide/from16 v5, v24

    const/4 v8, 0x0

    move v12, v3

    move-wide v3, v9

    const-wide/16 v9, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1fdd2

    move/from16 v0, v20

    move-object/from16 v20, v1

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object v2, v1

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_4
    invoke-virtual {v1}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lb9/B;

    const/4 v3, 0x2

    move/from16 v4, p0

    move-object/from16 v10, p2

    invoke-direct {v1, v4, v3, v10, v2}, Lb9/B;-><init>(IILW0/p;Ljava/lang/String;)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final G(IILkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;LF0/K;II)V
    .locals 31

    move/from16 v1, p0

    move-object/from16 v8, p6

    move/from16 v0, p7

    const v2, 0x7068897

    invoke-virtual {v8, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v8, v1}, LF0/K;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move/from16 v3, p1

    invoke-virtual {v8, v3}, LF0/K;->d(I)Z

    move-result v4

    const/16 v5, 0x10

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    or-int/2addr v2, v4

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_4

    or-int/lit16 v2, v2, 0xc00

    :cond_3
    move/from16 v7, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_3

    move/from16 v7, p3

    invoke-virtual {v8, v7}, LF0/K;->d(I)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x800

    goto :goto_3

    :cond_5
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v2, v9

    :goto_4
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_7

    or-int/lit16 v2, v2, 0x6000

    :cond_6
    move/from16 v10, p4

    :goto_5
    move-object/from16 v11, p5

    goto :goto_7

    :cond_7
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_6

    move/from16 v10, p4

    invoke-virtual {v8, v10}, LF0/K;->d(I)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v2, v11

    goto :goto_5

    :goto_7
    invoke-virtual {v8, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_9
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v2, v12

    const v12, 0x12493

    and-int/2addr v12, v2

    const/4 v13, 0x1

    const v14, 0x12492

    const/4 v15, 0x0

    if-eq v12, v14, :cond_a

    move v12, v13

    goto :goto_9

    :cond_a
    move v12, v15

    :goto_9
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v8, v14, v12}, LF0/K;->S(IZ)Z

    move-result v12

    if-eqz v12, :cond_e

    if-eqz v6, :cond_b

    move/from16 v25, v15

    goto :goto_a

    :cond_b
    move/from16 v25, v7

    :goto_a
    if-eqz v9, :cond_c

    const/16 v6, 0x64

    move/from16 v26, v6

    goto :goto_b

    :cond_c
    move/from16 v26, v10

    :goto_b
    sget-object v6, LW0/m;->b:LW0/m;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v9

    int-to-float v10, v5

    const/16 v12, 0xc

    int-to-float v12, v12

    const/16 v14, 0xf

    int-to-float v14, v14

    invoke-static {v9, v10, v14, v12, v14}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v9

    sget-object v10, Li0/h;->c:Li0/d;

    sget-object v12, LW0/b;->n0:LW0/e;

    invoke-static {v10, v12, v8, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v10

    iget-wide v14, v8, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v8, v9}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v9

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    move/from16 v16, v5

    iget-boolean v5, v8, LF0/K;->S:Z

    if-eqz v5, :cond_d

    invoke-virtual {v8, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_c
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v10, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v14, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v5, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v9, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v5, v2

    invoke-static {v1, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0xd

    invoke-static {v9}, Lue/l;->P(I)J

    move-result-wide v9

    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v14

    sget-object v12, LL1/l;->e:LL1/l;

    const v7, 0x7f0603e3

    invoke-static {v7, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v16

    const/16 v20, 0x0

    const v22, 0x30c00

    const/4 v3, 0x0

    move-wide/from16 v29, v9

    move-object v10, v6

    move-wide/from16 v6, v29

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const-wide/16 v10, 0x0

    move-object v8, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    move-wide v13, v14

    const/4 v15, 0x0

    move-wide/from16 v29, v16

    move/from16 v17, v5

    move-wide/from16 v4, v29

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x6

    move/from16 v28, v24

    const v24, 0x1fbd2

    move/from16 p3, v21

    move-object/from16 v1, v27

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v21, p6

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v0, 0x8

    int-to-float v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xd

    invoke-static/range {v2 .. v7}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    move/from16 v5, p3

    and-int/lit16 v1, v5, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v5, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v5

    or-int v9, v0, v1

    const/4 v10, 0x0

    move/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v5, v25

    move/from16 v6, v26

    invoke-static/range {v2 .. v10}, LPc/g0;->t(ILW0/p;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;LF0/K;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LF0/K;->p(Z)V

    move v4, v5

    move v5, v6

    goto :goto_d

    :cond_e
    invoke-virtual {v8}, LF0/K;->V()V

    move v4, v7

    move v5, v10

    :goto_d
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Lk9/a2;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lk9/a2;-><init>(IILkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;II)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final H(ILF0/K;Z)V
    .locals 17

    move-object/from16 v4, p1

    move/from16 v9, p2

    const v1, -0x51ab624

    invoke-virtual {v4, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, p0, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p2}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p0, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eq v3, v2, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/2addr v1, v10

    invoke-virtual {v4, v1, v3}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x7f060000

    invoke-static {v1, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    if-eqz v9, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    sget-object v3, La0/A;->a:La0/v;

    const/16 v5, 0xc8

    invoke-static {v5, v2, v3}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v2

    const/16 v6, 0x14

    const-string v3, "selectedBorderAlpha"

    const/16 v5, 0xc00

    invoke-static/range {v1 .. v6}, La0/h;->b(FLa0/s0;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v1

    sget-object v2, LW0/m;->b:LW0/m;

    sget-object v3, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v4, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LF0/m;->a:LF0/e;

    if-nez v5, :cond_4

    if-ne v6, v8, :cond_5

    :cond_4
    new-instance v6, Lb9/t;

    const/4 v5, 0x6

    invoke-direct {v6, v1, v5}, Lb9/t;-><init>(LF0/h1;I)V

    invoke-virtual {v4, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, Lq0/e;->a(F)Lq0/d;

    move-result-object v5

    invoke-static {v1, v5}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    sget-object v5, LW0/b;->d:LW0/g;

    invoke-static {v5, v7}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v13, v4, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v4, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v10, v4, LF0/K;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v4, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_4
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v14, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v13, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v13}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v1, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Li0/r;->a:Li0/r;

    invoke-virtual {v4, v11, v12}, LF0/K;->e(J)Z

    move-result v16

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    new-instance v0, LF0/b;

    const/16 v8, 0x9

    invoke-direct {v0, v8, v11, v12}, LF0/b;-><init>(IJ)V

    invoke-virtual {v4, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x6

    invoke-static {v3, v0, v4, v8}, Lc0/z;->a(LW0/p;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    const-wide v11, 0x4040c00000000000L    # 33.5

    double-to-float v0, v11

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v3}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v5

    iget-wide v11, v4, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v4, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v11, v4, LF0/K;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v4, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_5
    invoke-static {v4, v5, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v8, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v4, v14, v4, v13}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v0, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f08018e

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    new-instance v3, LW0/g;

    const v5, -0x40e147ae    # -0.62f

    invoke-direct {v3, v5, v5}, LW0/g;-><init>(FF)V

    invoke-virtual {v1, v2, v3}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v3

    sget-wide v4, Ld1/u;->c:J

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xc38

    move-object/from16 v6, p1

    move-object v1, v0

    invoke-static/range {v1 .. v8}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v4, v6

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v4}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lk9/e1;

    move/from16 v2, p0

    invoke-direct {v1, v2, v9}, Lk9/e1;-><init>(IZ)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final I(Ljava/util/List;Lu9/f1;Lu9/f1;Lu9/f1;Lu9/q;Ll0/w;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v9, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    const v0, -0x6a4939c8

    invoke-virtual {v11, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v11, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    invoke-virtual {v11, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    move-object/from16 v7, p3

    invoke-virtual {v11, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v0, v13

    move-object/from16 v13, p5

    invoke-virtual {v11, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/high16 v15, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v15, 0x10000

    :goto_4
    or-int/2addr v0, v15

    move-object/from16 v15, p6

    invoke-virtual {v11, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x80000

    :goto_5
    or-int v0, v0, v16

    invoke-virtual {v11, v9}, LF0/K;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x400000

    :goto_6
    or-int v0, v0, v16

    invoke-virtual {v11, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x10000000

    :goto_7
    or-int v0, v0, v16

    const v16, 0x10490493

    and-int v2, v0, v16

    const v8, 0x10490492

    const/4 v12, 0x0

    if-eq v2, v8, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    move v2, v12

    :goto_8
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v11}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v2

    invoke-static {v11}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v8

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    if-eqz v21, :cond_9

    const/4 v2, 0x3

    goto :goto_9

    :cond_9
    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x2

    goto :goto_9

    :cond_a
    const/4 v2, 0x1

    :goto_9
    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v17, :cond_b

    :goto_a
    int-to-float v3, v3

    goto :goto_b

    :cond_b
    const/16 v3, 0x8

    goto :goto_a

    :goto_b
    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v6, 0xc

    :cond_c
    int-to-float v6, v6

    sget-object v8, LW0/m;->b:LW0/m;

    sget-object v14, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Li0/h;->c:Li0/d;

    sget-object v5, LW0/b;->n0:LW0/e;

    invoke-static {v4, v5, v11, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    iget-wide v12, v11, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v11, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v13

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    move/from16 v23, v5

    iget-boolean v5, v11, LF0/K;->S:Z

    if-eqz v5, :cond_d

    invoke-virtual {v11, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_c
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v12, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v13, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v12, Ll0/a;

    invoke-direct {v12, v2}, Ll0/a;-><init>(I)V

    const/16 v4, 0x800

    invoke-static {v6}, Li0/h;->g(F)Li0/f;

    move-result-object v16

    const/4 v13, 0x0

    int-to-float v5, v13

    invoke-static {v5}, Li0/h;->g(F)Li0/f;

    move-result-object v14

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    move-object/from16 v23, v14

    float-to-double v13, v5

    const-wide/16 v24, 0x0

    cmpl-double v13, v13, v24

    if-lez v13, :cond_e

    goto :goto_d

    :cond_e
    const-string v13, "invalid weight; must be greater than zero"

    invoke-static {v13}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_d
    new-instance v13, Li0/a0;

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v24, v5, v14

    if-lez v24, :cond_f

    move v5, v14

    :cond_f
    const/4 v14, 0x1

    invoke-direct {v13, v5, v14}, Li0/a0;-><init>(FZ)V

    invoke-interface {v8, v13}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v13

    invoke-virtual {v11, v2}, LF0/K;->d(I)Z

    move-result v5

    invoke-virtual {v11, v3}, LF0/K;->c(F)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v11, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    and-int/lit8 v8, v0, 0x70

    const/16 v14, 0x20

    if-eq v8, v14, :cond_10

    const/4 v8, 0x0

    goto :goto_e

    :cond_10
    const/4 v8, 0x1

    :goto_e
    or-int/2addr v5, v8

    and-int/lit16 v8, v0, 0x380

    const/16 v4, 0x100

    if-eq v8, v4, :cond_11

    const/4 v4, 0x0

    goto :goto_f

    :cond_11
    const/4 v4, 0x1

    :goto_f
    or-int/2addr v4, v5

    and-int/lit16 v5, v0, 0x1c00

    const/16 v8, 0x800

    if-eq v5, v8, :cond_12

    const/4 v5, 0x0

    goto :goto_10

    :cond_12
    const/4 v5, 0x1

    :goto_10
    or-int/2addr v4, v5

    invoke-virtual {v11, v6}, LF0/K;->c(F)Z

    move-result v5

    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v0

    const/high16 v8, 0x100000

    if-ne v5, v8, :cond_13

    const/4 v5, 0x1

    goto :goto_11

    :cond_13
    const/4 v5, 0x0

    :goto_11
    or-int/2addr v4, v5

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LF0/m;->a:LF0/e;

    if-nez v4, :cond_14

    if-ne v5, v8, :cond_15

    :cond_14
    move v4, v0

    goto :goto_12

    :cond_15
    move v15, v0

    move-object/from16 v26, v8

    goto :goto_13

    :goto_12
    new-instance v0, Lk9/g1;

    move-object v5, v7

    move v7, v6

    move-object v6, v5

    move-object/from16 v5, p2

    move-object/from16 v26, v8

    move-object v8, v15

    move v15, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v8}, Lk9/g1;-><init>(Ljava/util/List;IFLu9/f1;Lu9/f1;Lu9/f1;FLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_13
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v15, 0x9

    and-int/lit16 v0, v0, 0x380

    const/high16 v1, 0x30000

    or-int/2addr v0, v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v1, v14

    const/4 v14, 0x0

    const/4 v2, 0x3

    const/16 v17, 0x0

    move-object/from16 v15, v23

    const/16 v23, 0x398

    move/from16 v22, v0

    move v3, v2

    move-object/from16 v21, v11

    move-object v11, v12

    move-object v12, v13

    const/4 v0, 0x1

    const/4 v2, 0x0

    move-object/from16 v13, p5

    invoke-static/range {v11 .. v23}, Lc4/A;->g(Ll0/a;LW0/p;Ll0/w;Li0/k0;Li0/g;Li0/e;Le0/m;ZLc0/u;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    move-object/from16 v6, v21

    if-eqz p1, :cond_16

    invoke-virtual/range {p1 .. p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    if-nez v9, :cond_16

    move v14, v0

    goto :goto_14

    :cond_16
    move v14, v2

    :goto_14
    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v26

    if-ne v2, v4, :cond_17

    new-instance v2, La0/u0;

    const/16 v5, 0x1d

    invoke-direct {v2, v5}, La0/u0;-><init>(I)V

    invoke-virtual {v6, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LZ/K;->k(Lkotlin/jvm/functions/Function1;)LZ/P;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v5, v3}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v7

    invoke-virtual {v2, v7}, LZ/P;->a(LZ/P;)LZ/P;

    move-result-object v2

    sget-object v7, LW0/b;->m0:LW0/f;

    const/16 v8, 0xd

    invoke-static {v5, v7, v8}, LZ/K;->d(La0/s0;LW0/f;I)LZ/P;

    move-result-object v11

    invoke-virtual {v2, v11}, LZ/P;->a(LZ/P;)LZ/P;

    move-result-object v2

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_18

    new-instance v11, La0/u0;

    const/16 v4, 0x1d

    invoke-direct {v11, v4}, La0/u0;-><init>(I)V

    invoke-virtual {v6, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    int-to-long v12, v0

    shl-long v15, v12, v1

    const-wide v17, 0xffffffffL

    and-long v12, v12, v17

    or-long/2addr v12, v15

    new-instance v1, LT1/j;

    invoke-direct {v1, v12, v13}, LT1/j;-><init>(J)V

    const/high16 v4, 0x43c80000    # 400.0f

    const/4 v12, 0x0

    invoke-static {v12, v4, v1, v0}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v1

    new-instance v4, LZ/J;

    const/4 v12, 0x3

    invoke-direct {v4, v12, v11}, LZ/J;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance v11, LZ/Q;

    new-instance v15, LZ/b0;

    new-instance v12, LZ/Z;

    invoke-direct {v12, v4, v1}, LZ/Z;-><init>(Lkotlin/jvm/functions/Function1;La0/B;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7d

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v21}, LZ/b0;-><init>(LZ/S;LZ/Z;LZ/B;LZ/W;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v11, v15}, LZ/Q;-><init>(LZ/b0;)V

    invoke-static {v5, v3}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v1

    invoke-virtual {v11, v1}, LZ/Q;->a(LZ/Q;)LZ/Q;

    move-result-object v1

    invoke-static {v5, v7, v8}, LZ/K;->j(La0/s0;LW0/f;I)LZ/Q;

    move-result-object v3

    invoke-virtual {v1, v3}, LZ/Q;->a(LZ/Q;)LZ/Q;

    move-result-object v3

    new-instance v1, LMc/d;

    const/4 v4, 0x5

    invoke-direct {v1, v4, v10}, LMc/d;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v4, -0x6b5361fa

    invoke-static {v4, v1, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v7, 0x186c06

    const/16 v8, 0x12

    move/from16 v27, v14

    move v14, v0

    move/from16 v0, v27

    invoke-static/range {v0 .. v8}, LZ/x;->f(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    invoke-virtual {v6, v14}, LF0/K;->p(Z)V

    goto :goto_15

    :cond_19
    move-object v6, v11

    invoke-virtual {v6}, LF0/K;->V()V

    :goto_15
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v12

    if-eqz v12, :cond_1a

    new-instance v0, Lk9/t0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v11, p11

    move v8, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Lk9/t0;-><init>(Ljava/util/List;Lu9/f1;Lu9/f1;Lu9/f1;Lu9/q;Ll0/w;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v12, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final J(LW0/p;LP0/h;LF0/K;II)V
    .locals 7

    const v0, -0x7e288d35

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/4 v3, 0x1

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    and-int/2addr v1, v3

    invoke-virtual {p2, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_4

    sget-object p0, LW0/m;->b:LW0/m;

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    sget v1, Lp9/b;->e:F

    invoke-static {v1}, Lq0/e;->a(F)Lq0/d;

    move-result-object v1

    invoke-static {v0, v1}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    const v1, 0x7f0600fe

    invoke-static {v1, p2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    sget-object v4, Ld1/C;->b:Ld1/M;

    invoke-static {v0, v1, v2, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    sget-object v1, Li0/h;->c:Li0/d;

    sget-object v2, LW0/b;->n0:LW0/e;

    invoke-static {v1, v2, p2, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v4, p2, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {p2, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {p2}, LF0/K;->f0()V

    iget-boolean v6, p2, LF0/K;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {p2, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, LF0/K;->p0()V

    :goto_3
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {p2, v1, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {p2, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {p2, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {p2, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {p2, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Le9/a;

    invoke-direct {v0, p0, p1, p3, p4}, Le9/a;-><init>(LW0/p;LP0/h;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final K(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLF0/K;II)V
    .locals 26

    move-object/from16 v4, p6

    const/4 v0, 0x1

    const/16 v1, 0x10

    const/16 v2, 0x20

    const v3, -0x109f39c3

    invoke-virtual {v4, v3}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v5, p0

    invoke-virtual {v4, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    or-int v3, p7, v3

    move/from16 v8, p1

    invoke-virtual {v4, v8}, LF0/K;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    or-int/2addr v3, v9

    move-object/from16 v9, p3

    invoke-virtual {v4, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x800

    goto :goto_2

    :cond_2
    const/16 v10, 0x400

    :goto_2
    or-int/2addr v3, v10

    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_3

    or-int/lit16 v3, v3, 0x6000

    move-object/from16 v10, p4

    goto :goto_4

    :cond_3
    move-object/from16 v10, p4

    invoke-virtual {v4, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_3

    :cond_4
    const/16 v11, 0x2000

    :goto_3
    or-int/2addr v3, v11

    :goto_4
    and-int/lit8 v2, p8, 0x20

    const/high16 v11, 0x20000

    if-eqz v2, :cond_5

    const/high16 v12, 0x30000

    or-int/2addr v3, v12

    move/from16 v12, p5

    goto :goto_6

    :cond_5
    move/from16 v12, p5

    invoke-virtual {v4, v12}, LF0/K;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    move v13, v11

    goto :goto_5

    :cond_6
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v3, v13

    :goto_6
    const v13, 0x12493

    and-int/2addr v13, v3

    const v14, 0x12492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_7

    move v13, v0

    goto :goto_7

    :cond_7
    move v13, v15

    :goto_7
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v4, v14, v13}, LF0/K;->S(IZ)Z

    move-result v13

    if-eqz v13, :cond_12

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object/from16 v23, v1

    goto :goto_8

    :cond_8
    move-object/from16 v23, v10

    :goto_8
    if-eqz v2, :cond_9

    move v1, v0

    goto :goto_9

    :cond_9
    move v1, v12

    :goto_9
    sget-object v2, LW0/m;->b:LW0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v12, 0x30

    int-to-float v12, v12

    const/4 v13, 0x0

    invoke-static {v2, v12, v13, v7}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v2

    move-object/from16 v7, p2

    invoke-static {v2, v7}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    if-eqz v1, :cond_a

    move v12, v10

    goto :goto_a

    :cond_a
    const/high16 v12, 0x3f000000    # 0.5f

    :goto_a
    invoke-static {v2, v12}, La1/g;->a(LW0/p;F)LW0/p;

    move-result-object v2

    const/high16 v12, 0x70000

    and-int/2addr v12, v3

    if-ne v12, v11, :cond_b

    move v11, v0

    goto :goto_b

    :cond_b
    move v11, v15

    :goto_b
    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_c

    sget-object v11, LF0/m;->a:LF0/e;

    if-ne v12, v11, :cond_d

    :cond_c
    new-instance v12, LPc/z0;

    const/4 v11, 0x5

    invoke-direct {v12, v11, v1}, LPc/z0;-><init>(IZ)V

    invoke-virtual {v4, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v15, v12}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    const/16 v11, 0xc

    int-to-float v11, v11

    const/16 v12, 0x8

    int-to-float v12, v12

    invoke-static {v2, v11, v12}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v2

    sget-object v12, LW0/b;->l0:LW0/f;

    invoke-static {v11}, Li0/h;->g(F)Li0/f;

    move-result-object v11

    const/16 v13, 0x36

    invoke-static {v11, v12, v4, v13}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v11

    iget-wide v12, v4, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v4, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v15, v4, LF0/K;->S:Z

    if-eqz v15, :cond_e

    invoke-virtual {v4, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_c
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v11, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v13, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v12, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v12}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v2, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 p4, v1

    float-to-double v0, v10

    const-wide/16 v18, 0x0

    cmpl-double v0, v0, v18

    if-lez v0, :cond_f

    goto :goto_d

    :cond_f
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_d
    new-instance v0, Li0/a0;

    const/4 v2, 0x1

    invoke-direct {v0, v10, v2}, Li0/a0;-><init>(FZ)V

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v1}, Li0/h;->g(F)Li0/f;

    move-result-object v1

    sget-object v10, LW0/b;->n0:LW0/e;

    const/4 v2, 0x6

    invoke-static {v1, v10, v4, v2}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    move/from16 v18, v3

    iget-wide v2, v4, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v4, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v10, v4, LF0/K;->S:Z

    if-eqz v10, :cond_10

    invoke-virtual {v4, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_e
    invoke-static {v4, v1, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v3, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v4, v13, v4, v12}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v0, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0603e3

    invoke-static {v0, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const/16 v0, 0xd

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    and-int/lit8 v6, v18, 0xe

    or-int/lit16 v6, v6, 0xc00

    const/4 v10, 0x1

    const/16 v17, 0x0

    move/from16 v11, v18

    const/16 v18, 0x0

    move-wide v4, v0

    const/4 v1, 0x0

    move/from16 v20, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move v0, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x2

    move v15, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x2

    const/16 v21, 0x0

    const/16 v16, 0x0

    move/from16 v22, v21

    const/16 v21, 0xc30

    move/from16 v24, v22

    const v22, 0x1d7f2

    move-object/from16 v0, p0

    move/from16 v24, p4

    move/from16 v25, v19

    move-object/from16 v19, p6

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v4, v19

    if-nez v23, :cond_11

    const v0, -0x43d875d1

    invoke-virtual {v4, v0}, LF0/K;->b0(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    move-object/from16 v10, v23

    :goto_f
    const/4 v7, 0x1

    goto :goto_10

    :cond_11
    const/4 v0, 0x0

    const v1, -0x43d875d0

    invoke-virtual {v4, v1}, LF0/K;->b0(I)V

    const v1, 0x7f0603ec

    invoke-static {v1, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const/16 v1, 0xb

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v20, 0xc00

    const/4 v1, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xc30

    const v22, 0x1d7f2

    move-object/from16 v19, p6

    move-object/from16 v0, v23

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object v10, v0

    move-object/from16 v4, v19

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v4, v7}, LF0/K;->p(Z)V

    move/from16 v11, v25

    and-int/lit8 v0, v11, 0x70

    shr-int/lit8 v1, v11, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v11, 0x1c00

    or-int v5, v0, v1

    const/4 v6, 0x1

    const/4 v0, 0x0

    move/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v2, v24

    invoke-static/range {v0 .. v6}, Lx8/M;->f(LW0/p;ZZLkotlin/jvm/functions/Function1;LF0/K;II)V

    invoke-virtual {v4, v7}, LF0/K;->p(Z)V

    move-object v9, v10

    move/from16 v10, v24

    goto :goto_11

    :cond_12
    invoke-virtual {v4}, LF0/K;->V()V

    move-object v9, v10

    move v10, v12

    :goto_11
    invoke-virtual {v4}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v4, Lk9/S;

    move-object/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v4 .. v12}, Lk9/S;-><init>(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZII)V

    iput-object v4, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final L(ZLkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 32

    move/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const v1, 0x18560cb4

    invoke-virtual {v3, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v3, v0}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v3, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    or-int/2addr v1, v4

    and-int/lit8 v4, v1, 0x13

    const/4 v12, 0x1

    const/16 v13, 0x12

    if-eq v4, v13, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v3, v7, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v14, LW0/m;->b:LW0/m;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, Lq0/e;->a(F)Lq0/d;

    move-result-object v9

    invoke-static {v7, v9}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v7

    const v9, 0x7f0600fe

    invoke-static {v9, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    sget-object v15, Ld1/C;->b:Ld1/M;

    invoke-static {v7, v9, v10, v15}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v7

    const/16 v15, 0xc

    int-to-float v9, v15

    invoke-static {v7, v9}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v7

    sget-object v9, LW0/b;->l0:LW0/f;

    int-to-float v5, v5

    invoke-static {v5}, Li0/h;->g(F)Li0/f;

    move-result-object v5

    const/16 v10, 0x36

    invoke-static {v5, v9, v3, v10}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v5

    move-object/from16 v17, v14

    iget-wide v13, v3, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v3, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v18, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v15, v3, LF0/K;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v3, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_3
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v3, v5, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v3, v14, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw1/g;->g:Lw1/e;

    invoke-static {v3, v13, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lw1/g;->h:Lw1/d;

    invoke-static {v3, v13}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v10, Lw1/g;->d:Lw1/e;

    invoke-static {v3, v7, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    float-to-double v6, v4

    const-wide/16 v22, 0x0

    cmpl-double v6, v6, v22

    if-lez v6, :cond_4

    goto :goto_4

    :cond_4
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v6, Li0/a0;

    invoke-direct {v6, v4, v12}, Li0/a0;-><init>(FZ)V

    sget-object v4, Li0/h;->c:Li0/d;

    sget-object v7, LW0/b;->n0:LW0/e;

    const/4 v12, 0x0

    invoke-static {v4, v7, v3, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    move/from16 v26, v1

    iget-wide v0, v3, LF0/K;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v1

    invoke-static {v3, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v7, v3, LF0/K;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v3, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_5
    invoke-static {v3, v4, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v1, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v14, v3, v13}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v3, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Li0/h;->g(F)Li0/f;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {v0, v9, v3, v1}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v0

    iget-wide v6, v3, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v4

    move-object/from16 v12, v17

    invoke-static {v3, v12}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v7, v3, LF0/K;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v3, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_6
    invoke-static {v3, v0, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3, v14, v3, v13}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v3, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080289

    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v5

    const v1, 0x7f0603e3

    invoke-static {v1, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x1b8

    move-object v8, v3

    move-object v3, v0

    invoke-static/range {v3 .. v10}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v3, v8

    const v0, 0x7f1302eb

    invoke-static {v0, v3}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xd

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v7

    const/16 v4, 0x14

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v14

    sget-object v9, LL1/l;->e:LL1/l;

    invoke-static {v1, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    const/16 v21, 0x0

    const v23, 0x30c00

    move v1, v4

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x12

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    const/16 v25, 0x20

    const/16 v18, 0x0

    const/16 v27, 0xc

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x6

    move/from16 v30, v25

    const v25, 0x1fbd2

    move-object/from16 v22, v3

    move-object/from16 v31, v29

    const/4 v1, 0x1

    move-object v3, v0

    move/from16 v0, v30

    invoke-static/range {v3 .. v25}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v1}, LF0/K;->p(Z)V

    const v4, 0x7f1302ea

    invoke-static {v4, v3}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v27 .. v27}, Lue/l;->P(I)J

    move-result-wide v7

    invoke-static/range {v28 .. v28}, Lue/l;->P(I)J

    move-result-wide v14

    const v5, 0x7f0603ec

    invoke-static {v5, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    const/16 v21, 0x0

    const v23, 0x30c00

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x6

    const v25, 0x1fbd2

    move-object/from16 v22, p2

    invoke-static/range {v3 .. v25}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v1}, LF0/K;->p(Z)V

    int-to-float v0, v0

    const/16 v4, 0x14

    int-to-float v4, v4

    move-object/from16 v12, v31

    invoke-static {v12, v0, v4}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v0

    and-int/lit8 v4, v26, 0xe

    or-int/lit8 v4, v4, 0x30

    shl-int/lit8 v5, v26, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v4, v5

    const/4 v5, 0x0

    move/from16 v6, p3

    move v7, v1

    move-object v1, v0

    move/from16 v0, p0

    invoke-static/range {v0 .. v5}, LPc/g0;->u(ZLW0/p;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    invoke-virtual {v3, v7}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_7
    move/from16 v6, p3

    invoke-virtual {v3}, LF0/K;->V()V

    :goto_7
    invoke-virtual {v3}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v3, Lk9/k0;

    const/4 v4, 0x2

    invoke-direct {v3, v6, v4, v2, v0}, Lk9/k0;-><init>(IILkotlin/jvm/functions/Function1;Z)V

    iput-object v3, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final M(ILF0/K;LW0/p;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const v4, -0x19f35708

    invoke-virtual {v1, v4}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v1, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int v4, p0, v4

    invoke-virtual/range {p1 .. p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    and-int/lit8 v7, v4, 0x13

    const/4 v8, 0x1

    const/16 v9, 0x12

    const/4 v10, 0x0

    if-eq v7, v9, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    move v7, v10

    :goto_2
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v1, v9, v7}, LF0/K;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v2, v7}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v7

    int-to-float v5, v5

    invoke-static {v5}, Lq0/e;->a(F)Lq0/d;

    move-result-object v9

    invoke-static {v7, v9}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v7

    const v9, 0x7f060047

    invoke-static {v9, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    sget-object v9, Ld1/C;->b:Ld1/M;

    invoke-static {v7, v11, v12, v9}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v7

    int-to-float v6, v6

    invoke-static {v7, v5, v6}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v5

    sget-object v6, LW0/b;->d:LW0/g;

    invoke-static {v6, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v9, v1, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v1, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v1}, LF0/K;->f0()V

    iget-boolean v11, v1, LF0/K;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v1, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LF0/K;->p0()V

    :goto_3
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v1, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v1, v9, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v1, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v1, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v1, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f060007

    invoke-static {v5, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    const/16 v7, 0xc

    invoke-static {v7}, Lue/l;->P(I)J

    move-result-wide v9

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0xc00

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move/from16 v21, v4

    move-wide v3, v5

    move-wide v5, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1fff2

    move/from16 v0, v20

    move-object/from16 v20, v1

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object v3, v1

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_4
    invoke-virtual {v1}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lb9/B;

    const/4 v2, 0x3

    move/from16 v4, p0

    move-object/from16 v5, p2

    invoke-direct {v1, v4, v2, v5, v3}, Lb9/B;-><init>(IILW0/p;Ljava/lang/String;)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final N(ILF0/K;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-lez p0, :cond_0

    const v1, -0x46dc7055

    invoke-virtual {p1, v1}, LF0/K;->b0(I)V

    const v1, 0x7f1300ab

    invoke-static {v1, p1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ly9/i;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, LF0/K;->p(Z)V

    return-object p0

    :cond_0
    const p0, -0x46dc6cf1

    invoke-virtual {p1, p0}, LF0/K;->b0(I)V

    const p0, 0x7f1300ac

    invoke-static {p0, p1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, LF0/K;->p(Z)V

    return-object p0
.end method

.method public static final O(Lk9/H1;)Ljava/util/List;
    .locals 4

    const-string v0, "platform"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object p0

    :cond_0
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lk9/I1;->d:Lk9/I1;

    sget-object v0, Lk9/I1;->e:Lk9/I1;

    sget-object v1, Lk9/I1;->i:Lk9/I1;

    filled-new-array {p0, v0, v1}, [Lk9/I1;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lk9/I1;->d:Lk9/I1;

    sget-object v0, Lk9/I1;->e:Lk9/I1;

    sget-object v1, Lk9/I1;->i:Lk9/I1;

    sget-object v2, Lk9/I1;->v:Lk9/I1;

    sget-object v3, Lk9/I1;->w:Lk9/I1;

    filled-new-array {p0, v0, v1, v2, v3}, [Lk9/I1;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lk9/H1;Lk9/I1;Lj9/f;)Z
    .locals 1

    const-string v0, "platform"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isAbilitySupported"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lk9/h;->O(Lk9/H1;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_5

    if-eq p0, p1, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    sget-object p0, Lhb/a;->C0:Lhb/a;

    goto :goto_0

    :cond_3
    sget-object p0, Lhb/a;->B0:Lhb/a;

    goto :goto_0

    :cond_4
    sget-object p0, Lhb/a;->A0:Lhb/a;

    goto :goto_0

    :cond_5
    sget-object p0, Lhb/a;->z0:Lhb/a;

    :goto_0
    if-nez p0, :cond_6

    return p1

    :cond_6
    invoke-virtual {p2, p0}, Lj9/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 41

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    const v2, -0x7ee2f542

    invoke-virtual {v8, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v8, v0}, LF0/K;->g(Z)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v8, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v25, v2, v4

    and-int/lit8 v2, v25, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v2, v6, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v9, v25, 0x1

    invoke-virtual {v8, v9, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x7f1304f8

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LF0/m;->a:LF0/e;

    if-nez v9, :cond_3

    if-ne v10, v11, :cond_4

    :cond_3
    invoke-static {v2}, LPc/J0;->f(Ljava/lang/String;)LPc/F0;

    move-result-object v10

    invoke-virtual {v8, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v26, v10

    check-cast v26, LPc/F0;

    sget-object v2, LW0/m;->b:LW0/m;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v10

    const/16 v12, 0xc

    int-to-float v12, v12

    const/4 v13, 0x0

    invoke-static {v10, v12, v13, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v3

    sget-object v10, Li0/h;->c:Li0/d;

    sget-object v12, LW0/b;->n0:LW0/e;

    invoke-static {v10, v12, v8, v7}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v10

    iget-wide v14, v8, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v8, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v5, v8, LF0/K;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v8, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_3
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v10, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v14, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v12, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v12}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v3, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Li0/h;->e:LSc/a;

    sget-object v7, LW0/b;->l0:LW0/f;

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v4

    const/16 v9, 0xe

    int-to-float v9, v9

    move-object/from16 v21, v2

    const/4 v2, 0x1

    invoke-static {v4, v13, v9, v2}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v4

    const/16 v2, 0x36

    invoke-static {v3, v7, v8, v2}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    move-object v7, v14

    iget-wide v13, v8, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v8, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v3, v8, LF0/K;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v8, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_4
    invoke-static {v8, v2, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v14, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v8, v7, v8, v12}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v8, v4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_7

    goto :goto_5

    :cond_7
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v3, Li0/a0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Li0/a0;-><init>(FZ)V

    const/16 v27, 0xd

    invoke-static/range {v27 .. v27}, Lue/l;->P(I)J

    move-result-wide v6

    const/16 v28, 0x14

    invoke-static/range {v28 .. v28}, Lue/l;->P(I)J

    move-result-wide v13

    const v2, 0x7f0603e3

    invoke-static {v2, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v19

    const v2, 0x7f1304fc

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v39, v19

    move/from16 v19, v4

    move-wide/from16 v4, v39

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/16 v22, 0xc00

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move/from16 v23, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v30, 0x20

    const/16 v16, 0x0

    const/16 v31, 0x12

    const/16 v17, 0x0

    const/16 v32, 0x0

    const/16 v18, 0x0

    move/from16 v33, v19

    const/16 v19, 0x0

    move/from16 v34, v23

    const/16 v23, 0x6

    move/from16 v35, v24

    const v24, 0x1fbf0

    move-object/from16 v37, v21

    move-object/from16 v36, v29

    move/from16 v0, v33

    move/from16 v38, v35

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v8, v21

    invoke-static/range {v27 .. v27}, Lue/l;->P(I)J

    move-result-wide v6

    invoke-static/range {v28 .. v28}, Lue/l;->P(I)J

    move-result-wide v13

    const v2, 0x7f0603ef

    invoke-static {v2, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    if-eqz p0, :cond_8

    const v2, 0x7f1304fb

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_8
    const v2, 0x7f1304fa

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const/16 v20, 0x0

    const/16 v22, 0xc00

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1fbf2

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v0}, LF0/K;->p(Z)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v8, v3, v0}, Lx8/q0;->a(LW0/p;LF0/K;II)V

    move-object/from16 v2, v37

    move/from16 v12, v38

    const/4 v10, 0x0

    invoke-static {v2, v10, v12, v0}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    const/16 v4, 0xb

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v12

    invoke-static/range {v31 .. v31}, Lue/l;->P(I)J

    move-result-wide v20

    const v4, 0x7f0603ec

    invoke-static {v4, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    new-instance v4, LH1/Y;

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v23, 0xfdfffc

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    and-int/lit8 v5, v25, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_9

    move v3, v0

    :cond_9
    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    move-object/from16 v15, v36

    if-ne v5, v15, :cond_b

    :cond_a
    new-instance v5, LC0/y0;

    const/4 v3, 0x4

    invoke-direct {v5, v3, v1}, LC0/y0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x18

    move-object v3, v2

    move-object/from16 v2, v26

    invoke-static/range {v2 .. v10}, LPc/J0;->b(LPc/F0;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    invoke-virtual {v8, v0}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_7
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lb9/p2;

    const/4 v3, 0x1

    move/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, Lb9/p2;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object v2, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/String;Ln9/h;LF0/K;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    const v2, 0x18aed093

    invoke-virtual {v10, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v10, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    invoke-virtual {v10, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v10, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v5, :cond_3

    move v3, v13

    goto :goto_3

    :cond_3
    move v3, v12

    :goto_3
    and-int/2addr v2, v13

    invoke-virtual {v10, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v14, LW0/m;->b:LW0/m;

    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const-string v3, "controlPanelEditControls.root"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    invoke-static {v2}, LPc/g0;->V(LW0/p;)LW0/p;

    move-result-object v2

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v5, LW0/b;->n0:LW0/e;

    invoke-static {v3, v5, v10, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v5, v10, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v10, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v8, v10, LF0/K;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v10, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_4
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v3, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v6, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v3, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f1303ae

    invoke-static {v2, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v2, Lb9/T3;

    const-class v5, Ln9/h;

    const-string v6, "onBack"

    const/4 v3, 0x0

    const-string v7, "onBack()V"

    const/4 v8, 0x0

    const/16 v9, 0x1b

    invoke-direct/range {v2 .. v9}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_6
    check-cast v3, Lwd/n;

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object/from16 v9, p3

    move-object v2, v15

    move-object/from16 v15, p2

    invoke-static/range {v2 .. v10}, Lp9/a;->d(Ljava/lang/String;LW0/m;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget v2, Lp9/b;->a:F

    sget v3, Lp9/b;->b:F

    invoke-static {v14, v2, v3}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v2

    const-string v3, "controlPanelEditControls.group.actions"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    new-instance v3, Lk9/W;

    invoke-direct {v3, v0, v15, v1}, Lk9/W;-><init>(Ljava/util/List;Ln9/h;Ljava/lang/String;)V

    const v4, 0x7c5611a9

    invoke-static {v4, v3, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v2, v3, v9, v4, v12}, Lk9/h;->J(LW0/p;LP0/h;LF0/K;II)V

    invoke-virtual {v9, v13}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_7
    move-object v15, v4

    move-object v9, v10

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_5
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lk9/W;

    invoke-direct {v3, v0, v1, v15, v11}, Lk9/W;-><init>(Ljava/util/List;Ljava/lang/String;Ln9/h;I)V

    iput-object v3, v2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(Ln9/h;LF0/K;I)V
    .locals 6

    const v0, 0x2658ed00

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p1, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LF0/z0;

    move-result-object v0

    invoke-virtual {p1, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y;

    invoke-virtual {p1, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LF0/m;->a:LF0/e;

    if-nez v1, :cond_2

    if-ne v2, v4, :cond_4

    :cond_2
    if-nez p0, :cond_3

    new-instance v1, Ln9/h;

    const/16 v2, 0xf

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2}, Ln9/h;-><init>(Ln9/g;I)V

    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v2, p0

    :goto_2
    invoke-virtual {p1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LVc/a;

    invoke-virtual {p1, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, LJc/m;

    const/16 v1, 0x15

    invoke-direct {v5, v2, v0, v1}, LJc/m;-><init>(LVc/a;Landroidx/lifecycle/y;I)V

    invoke-virtual {p1, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, p1}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    check-cast v2, Ln9/h;

    iget-object v0, v2, Ln9/h;->Y:LOd/t0;

    invoke-static {v0, p1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v0

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9/j;

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v1, Ln9/j;->q:Z

    if-eqz v1, :cond_7

    sget-object v1, Ln9/f;->e:Lod/b;

    goto :goto_3

    :cond_7
    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    const v4, -0x7996c0be

    invoke-virtual {p1, v4}, LF0/K;->b0(I)V

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9/j;

    iget-object v0, v0, Ln9/j;->r:Ljava/lang/String;

    invoke-static {v1, v0, v2, p1, v3}, Lk9/h;->b(Ljava/util/List;Ljava/lang/String;Ln9/h;LF0/K;I)V

    :goto_4
    invoke-virtual {p1, v3}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_8
    const v0, -0x79dbc2de

    invoke-virtual {p1, v0}, LF0/K;->b0(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_5
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lk9/V;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lk9/V;-><init>(Ln9/h;II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final d(Ln9/j;Ln9/h;LF0/K;I)V
    .locals 12

    move v7, p3

    const v0, 0x336f5ea

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/4 v2, 0x0

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v1, v4, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v1

    invoke-static {p2}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v0

    const-string v4, "<this>"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln9/e;->b(Ln9/j;)Ljd/d;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2}, Ljd/d;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_3
    :goto_3
    move-object v9, v5

    check-cast v9, LU0/s;

    invoke-virtual {v9}, LU0/s;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ln9/i;

    sget-object v11, Ln9/i;->d:Ln9/i;

    if-eq v10, v11, :cond_4

    sget-object v11, Ln9/i;->e:Ln9/i;

    if-eq v10, v11, :cond_4

    sget-object v11, Ln9/i;->i:Ln9/i;

    if-eq v10, v11, :cond_4

    sget-object v11, Ln9/i;->X:Ln9/i;

    if-ne v10, v11, :cond_3

    :cond_4
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln9/e;->b(Ln9/j;)Ljd/d;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, Ljd/d;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_6
    :goto_4
    move-object v4, v2

    check-cast v4, LU0/s;

    invoke-virtual {v4}, LU0/s;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v4}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ln9/i;

    sget-object v10, Ln9/i;->v:Ln9/i;

    if-eq v9, v10, :cond_7

    sget-object v10, Ln9/i;->w:Ln9/i;

    if-ne v9, v10, :cond_6

    :cond_7
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const-string v4, "controlPanelInput.root"

    invoke-static {v2, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    invoke-static {v2}, LPc/g0;->V(LW0/p;)LW0/p;

    move-result-object v9

    move-object v2, v0

    new-instance v0, Lk9/Y;

    move-object v6, p0

    move-object v3, p1

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, Lk9/Y;-><init>(LF0/h1;LF0/h1;Ln9/h;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln9/j;)V

    const v1, -0x7defc340

    invoke-static {v1, v0, p2}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x6

    move-object v4, p2

    move-object v0, v9

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_5
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lfc/e;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, p3, v2}, Lfc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final e(Ln9/h;LF0/K;I)V
    .locals 6

    const v0, -0x15299a60

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p1, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LF0/z0;

    move-result-object v0

    invoke-virtual {p1, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y;

    invoke-virtual {p1, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LF0/m;->a:LF0/e;

    if-nez v1, :cond_2

    if-ne v2, v4, :cond_4

    :cond_2
    if-nez p0, :cond_3

    new-instance v1, Ln9/h;

    const/16 v2, 0xf

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2}, Ln9/h;-><init>(Ln9/g;I)V

    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v2, p0

    :goto_2
    invoke-virtual {p1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LVc/a;

    invoke-virtual {p1, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, LJc/m;

    const/16 v1, 0x16

    invoke-direct {v5, v2, v0, v1}, LJc/m;-><init>(LVc/a;Landroidx/lifecycle/y;I)V

    invoke-virtual {p1, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, p1}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    check-cast v2, Ln9/h;

    iget-object v0, v2, Ln9/h;->Y:LOd/t0;

    invoke-static {v0, p1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v0

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9/j;

    invoke-static {v0, v2, p1, v3}, Lk9/h;->d(Ln9/j;Ln9/h;LF0/K;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_3
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lk9/V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lk9/V;-><init>(Ln9/h;II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final f(IILjava/lang/String;LW0/p;LF0/K;I)V
    .locals 42

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p4

    const v4, 0x9697670

    invoke-virtual {v8, v4}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v8, v1}, LF0/K;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v8, v2}, LF0/K;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v8, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v8, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x493

    const/16 v6, 0x492

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v8, v6, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v14, 0xc

    int-to-float v5, v14

    invoke-static {v0, v5}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v5

    sget-object v6, Li0/h;->e:LSc/a;

    sget-object v15, LW0/b;->l0:LW0/f;

    const/16 v7, 0x36

    invoke-static {v6, v15, v8, v7}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v6

    iget-wide v9, v8, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v8, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v12, v8, LF0/K;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v8, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_5
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v6, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v10, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v9, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v9}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v5, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, Li0/h;->g(F)Li0/f;

    move-result-object v14

    sget-object v0, LW0/m;->b:LW0/m;

    invoke-static {v14, v15, v8, v7}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v14

    move/from16 v19, v4

    iget-wide v3, v8, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v8, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    invoke-virtual {v8}, LF0/K;->f0()V

    move/from16 v21, v5

    iget-boolean v5, v8, LF0/K;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v8, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_6
    invoke-static {v8, v14, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v8, v10, v8, v9}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v8, v7, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v3, v19, 0xe

    invoke-static {v1, v8, v3}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v3

    const v14, 0x7f0603e3

    move-object v5, v9

    move-object v9, v8

    invoke-static {v14, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    move-object/from16 v19, v11

    const/4 v11, 0x4

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v23, v10

    const/16 v10, 0x8

    move-object/from16 v30, v5

    move-object/from16 v27, v19

    move/from16 v31, v21

    move-object/from16 v28, v22

    move-object/from16 v29, v23

    move-object v5, v4

    move-object v4, v3

    const/16 v3, 0x36

    invoke-static/range {v4 .. v11}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v4, v5

    move-object v8, v9

    const/16 v5, 0xd

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v5

    const/16 v7, 0x14

    invoke-static {v7}, Lue/l;->P(I)J

    move-result-wide v9

    invoke-static {v14, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v24, 0xc00

    move-object v7, v15

    move-wide v15, v9

    move-wide v8, v5

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    move-object/from16 v21, v13

    const-wide/16 v12, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v26, 0xc

    const/16 v18, 0x0

    move-object/from16 v32, v7

    move-wide/from16 v40, v19

    move/from16 v20, v6

    move-wide/from16 v6, v40

    const/16 v19, 0x0

    move/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move/from16 v35, v25

    const/16 v25, 0x6

    move/from16 v36, v26

    const v26, 0x1fbf2

    move-object/from16 v38, v23

    move-object/from16 v37, v32

    move/from16 v3, v33

    move-object/from16 v39, v34

    move-object/from16 v23, p4

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v3}, LF0/K;->p(Z)V

    invoke-static/range {v31 .. v31}, Li0/h;->g(F)Li0/f;

    move-result-object v4

    move-object/from16 v7, v37

    const/16 v5, 0x36

    invoke-static {v4, v7, v8, v5}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v5, v8, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v8, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v9, v8, LF0/K;->S:Z

    if-eqz v9, :cond_7

    move-object/from16 v9, v27

    invoke-virtual {v8, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v14, v38

    goto :goto_8

    :cond_7
    invoke-virtual {v8}, LF0/K;->p0()V

    goto :goto_7

    :goto_8
    invoke-static {v8, v4, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v28

    invoke-static {v8, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v29

    move-object/from16 v6, v30

    invoke-static {v5, v8, v4, v8, v6}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v4, v39

    invoke-static {v8, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f0603ef

    if-nez p2, :cond_8

    const v5, 0x1a5b2ba3

    invoke-virtual {v8, v5}, LF0/K;->b0(I)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LF0/K;->p(Z)V

    move v1, v5

    goto :goto_9

    :cond_8
    const/4 v5, 0x0

    const v6, 0x1a5b2ba4

    invoke-virtual {v8, v6}, LF0/K;->b0(I)V

    invoke-static/range {v36 .. v36}, Lue/l;->P(I)J

    move-result-wide v6

    const/16 v9, 0x12

    invoke-static {v9}, Lue/l;->P(I)J

    move-result-wide v14

    move/from16 v17, v5

    move-wide v9, v6

    invoke-static {v4, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    const/16 v21, 0x0

    const/16 v23, 0xc00

    move v7, v4

    const/4 v4, 0x0

    move-wide/from16 v40, v9

    move v10, v7

    move-wide/from16 v7, v40

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v35, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v24, 0x6

    const v25, 0x1fbf2

    move-object/from16 v3, p2

    move-object/from16 v22, p4

    move/from16 v1, v35

    invoke-static/range {v3 .. v25}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v1}, LF0/K;->p(Z)V

    :goto_9
    const v3, 0x7f0802f3

    invoke-static {v3, v8, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v3

    move/from16 v1, v31

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v5

    const v10, 0x7f0603ef

    invoke-static {v10, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x1b8

    invoke-static/range {v3 .. v10}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, LF0/K;->p(Z)V

    invoke-virtual {v8, v3}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_9
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_a
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Le9/a;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Le9/a;-><init>(IILjava/lang/String;LW0/p;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final g(ILF0/K;)V
    .locals 5

    const v0, -0x24927f14

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LW0/m;->b:LW0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    sget v2, Lp9/b;->c:F

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    sget v2, Lp9/b;->d:F

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v1

    const v2, 0x7f0603e5

    invoke-static {v2, p1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    sget-object v4, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v2, v3, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    invoke-static {v1, p1, v0}, Li0/n;->a(LW0/p;LF0/K;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lb9/R0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lb9/R0;-><init>(II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, 0x60b7ed76

    invoke-virtual {v6, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v6, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v24, p2, v1

    and-int/lit8 v1, v24, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v1, v2, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v2, v24, 0x1

    invoke-virtual {v6, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v12, LW0/m;->b:LW0/m;

    sget-object v1, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v2, LW0/b;->w:LW0/g;

    invoke-static {v2, v11}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v3, v6, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v6, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v7, v6, LF0/K;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v6, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_2
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v6, v2, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v6, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v6, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v6, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v6, v1, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LW0/b;->o0:LW0/e;

    sget-object v13, Li0/h;->d:LSc/a;

    const/16 v14, 0x36

    invoke-static {v13, v1, v6, v14}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v13, v6, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v6, v12}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v15

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v9, v6, LF0/K;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v6, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_3
    invoke-static {v6, v1, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v14, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v4, v6, v3}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v6, v15, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080268

    invoke-static {v1, v6, v11}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    const/16 v2, 0x50

    int-to-float v2, v2

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v3

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x1b8

    const/16 v8, 0x8

    invoke-static/range {v1 .. v8}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v6, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const v1, 0x7f1302c1

    invoke-static {v1, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f060051

    invoke-static {v2, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    const/16 v25, 0xf

    invoke-static/range {v25 .. v25}, Lue/l;->P(I)J

    move-result-wide v5

    const/16 v19, 0x0

    const/16 v21, 0xc00

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v13, v10

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    move v15, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    const/16 v22, 0x4

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const v23, 0x1fff2

    move-object/from16 v20, p1

    move-object/from16 v0, v28

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v6, v20

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v6, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const v1, 0x7f1302c5

    invoke-static {v1, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v10

    const/high16 v1, 0x7f060000

    invoke-static {v1, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    invoke-static/range {v25 .. v25}, Lue/l;->P(I)J

    move-result-wide v13

    sget-object v15, LL1/l;->e:LL1/l;

    and-int/lit8 v1, v24, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    const/16 v26, 0x1

    :cond_4
    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v26, :cond_6

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v1, v2, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v3, p0

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v1, Lb9/y3;

    const/4 v2, 0x4

    move-object/from16 v3, p0

    invoke-direct {v1, v2, v3}, Lb9/y3;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_5
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v9, 0x1f

    move-object/from16 v8, p1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v1 .. v9}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v2

    const/16 v19, 0x0

    const v21, 0x30c00

    const/4 v8, 0x0

    move-object v1, v10

    const-wide/16 v9, 0x0

    move-wide v3, v11

    const/4 v11, 0x0

    move-wide v5, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v7, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd0

    move-object/from16 v20, p1

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v6, v20

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, LF0/K;->p(Z)V

    invoke-virtual {v6, v13}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lb9/e4;

    const/4 v3, 0x3

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, Lb9/e4;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    const v1, -0x67c31b45

    invoke-virtual {v5, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v5, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    const v10, 0x7f0802da

    invoke-virtual {v5, v10}, LF0/K;->d(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v5, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int v11, v1, v2

    and-int/lit16 v1, v11, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v5, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v13, LW0/m;->b:LW0/m;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const v2, 0x7f0603d2

    invoke-static {v2, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    new-instance v4, LPc/h1;

    invoke-direct {v4, v2, v3}, LPc/h1;-><init>(J)V

    move-object v3, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v9, 0x1d

    move-object/from16 v8, p2

    invoke-static/range {v1 .. v9}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v1

    move-object v5, v8

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v1, v2}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v1

    sget-object v3, Li0/h;->e:LSc/a;

    sget-object v4, LW0/b;->l0:LW0/f;

    const/16 v6, 0x36

    invoke-static {v3, v4, v5, v6}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v3

    iget-wide v7, v5, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v5, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v5}, LF0/K;->f0()V

    iget-boolean v15, v5, LF0/K;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v5, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, LF0/K;->p0()V

    :goto_4
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v5, v3, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v5, v8, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v5, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v5, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v12, Lw1/g;->d:Lw1/e;

    invoke-static {v5, v1, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v1, v15

    invoke-static {v13, v14}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xb

    move/from16 v18, v2

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const/16 v15, 0x8

    int-to-float v15, v15

    invoke-static {v15}, Li0/h;->g(F)Li0/f;

    move-result-object v15

    invoke-static {v15, v4, v5, v6}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v14, v5, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v5, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v5}, LF0/K;->f0()V

    iget-boolean v15, v5, LF0/K;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v5, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, LF0/K;->p0()V

    :goto_5
    invoke-static {v5, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v8, v5, v7}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v5, v2, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v10, v5, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    const v8, 0x7f0603e3

    invoke-static {v8, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    shl-int/lit8 v6, v11, 0x3

    and-int/lit8 v6, v6, 0x70

    const/16 v7, 0x188

    or-int/2addr v6, v7

    const/4 v7, 0x0

    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    invoke-static/range {v0 .. v7}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    const/16 v0, 0xd

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    const/16 v2, 0x14

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v2

    invoke-static {v8, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v13, v4}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v4

    and-int/lit8 v8, v11, 0xe

    or-int/lit16 v8, v8, 0xc00

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide v11, v2

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v20, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x6

    const v22, 0x1fbf0

    move-object/from16 v19, v5

    move-wide/from16 v23, v0

    move-object/from16 v0, p0

    move-object v1, v4

    move-wide/from16 v4, v23

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v5, v19

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LF0/K;->p(Z)V

    invoke-virtual {v5, v1}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v5}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LPc/W;

    const/4 v3, 0x4

    move-object/from16 v7, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v7, v4, v3}, LPc/W;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final j(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 14

    move-object/from16 v4, p6

    const v0, 0x103bf8d9

    invoke-virtual {v4, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v4, p0}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v4, p1}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v9, p2

    invoke-virtual {v4, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v11, p3

    invoke-virtual {v4, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v13, p4

    invoke-virtual {v4, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v8, p5

    invoke-virtual {v4, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    and-int/2addr v0, v3

    invoke-virtual {v4, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v6

    invoke-static {v4}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v7

    new-instance v5, Lk9/m0;

    move v10, p0

    move v12, p1

    invoke-direct/range {v5 .. v13}, Lk9/m0;-><init>(LF0/h1;LF0/h1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x7fd602c3

    invoke-static {v0, v5, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x7

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_7

    :cond_7
    invoke-virtual/range {p6 .. p6}, LF0/K;->V()V

    :goto_7
    invoke-virtual/range {p6 .. p6}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LD0/F;

    move v2, p0

    move v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, LD0/F;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LF0/K;II)V
    .locals 31

    move-object/from16 v4, p5

    const/4 v8, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x4

    const v2, 0x74394a8d

    invoke-virtual {v4, v2}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v11, p0

    invoke-virtual {v4, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    or-int v2, p6, v2

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v3, p1

    goto :goto_2

    :cond_1
    move-object/from16 v3, p1

    invoke-virtual {v4, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_1

    :cond_2
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    :goto_2
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_3

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v6, p2

    :goto_3
    move/from16 v10, p3

    goto :goto_5

    :cond_3
    move-object/from16 v6, p2

    invoke-virtual {v4, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_3

    :goto_5
    invoke-virtual {v4, v10}, LF0/K;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_6

    :cond_5
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    move-object/from16 v12, p4

    invoke-virtual {v4, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    goto :goto_7

    :cond_6
    const/16 v7, 0x2000

    :goto_7
    or-int v13, v2, v7

    and-int/lit16 v2, v13, 0x2493

    const/16 v7, 0x2492

    if-eq v2, v7, :cond_7

    move v2, v8

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    :goto_8
    and-int/lit8 v7, v13, 0x1

    invoke-virtual {v4, v7, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    move-object/from16 v23, v2

    goto :goto_9

    :cond_8
    move-object/from16 v23, v3

    :goto_9
    if-eqz v5, :cond_9

    move-object/from16 v24, v2

    goto :goto_a

    :cond_9
    move-object/from16 v24, v6

    :goto_a
    sget-object v15, LW0/m;->b:LW0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v5, v3

    invoke-static {v2, v5}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v2

    sget-object v6, Li0/h;->e:LSc/a;

    sget-object v7, LW0/b;->l0:LW0/f;

    const/16 v3, 0x36

    invoke-static {v6, v7, v4, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v6

    iget-wide v8, v4, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v4, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v14, v4, LF0/K;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v4, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_a
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_b
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v6, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v9, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v8, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v28, 0x14

    const/16 v29, 0xd

    if-nez v24, :cond_d

    const v2, 0x75173284

    invoke-virtual {v4, v2}, LF0/K;->b0(I)V

    invoke-static {v15, v0}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xb

    move/from16 v19, v5

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, Li0/h;->g(F)Li0/f;

    move-result-object v5

    const/16 v0, 0x36

    invoke-static {v5, v7, v4, v0}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v0

    iget-wide v10, v4, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v4, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v10, v4, LF0/K;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v4, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_c
    invoke-static {v4, v0, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v4, v9, v4, v8}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v23, :cond_c

    const v0, 0x220d33ef

    invoke-virtual {v4, v0}, LF0/K;->b0(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x7f0603e3

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    const v1, 0x220d33f0

    invoke-virtual {v4, v1}, LF0/K;->b0(I)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v4, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    move-object v5, v4

    const v0, 0x7f0603e3

    invoke-static {v0, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    shl-int/lit8 v6, v13, 0x3

    and-int/lit8 v6, v6, 0x70

    const/16 v7, 0x188

    or-int/2addr v6, v7

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move v11, v0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v4, v5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    :goto_d
    invoke-static/range {v29 .. v29}, Lue/l;->P(I)J

    move-result-wide v1

    invoke-static/range {v28 .. v28}, Lue/l;->P(I)J

    move-result-wide v5

    move-wide v7, v1

    invoke-static {v11, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    invoke-static {v15, v10}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v1

    and-int/lit8 v9, v13, 0xe

    or-int/lit16 v9, v9, 0xc00

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide v11, v5

    const/4 v6, 0x0

    move-wide v4, v7

    const/4 v7, 0x0

    move/from16 v20, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    const/16 v21, 0x6

    const/16 v26, 0x1

    const v22, 0x1fbf0

    move-object/from16 v0, p0

    move/from16 v25, v19

    move-object/from16 v19, p5

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v4, v19

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LF0/K;->p(Z)V

    move v8, v0

    move-object/from16 v7, v24

    const/16 v30, 0x6

    goto/16 :goto_f

    :cond_d
    move v10, v0

    move/from16 v19, v5

    move/from16 v25, v13

    const/4 v0, 0x1

    const/4 v2, 0x0

    const v11, 0x7f0603e3

    const v5, 0x75249578

    invoke-virtual {v4, v5}, LF0/K;->b0(I)V

    invoke-static {v15, v10}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xb

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    const/4 v7, 0x4

    int-to-float v7, v7

    invoke-static {v7}, Li0/h;->g(F)Li0/f;

    move-result-object v7

    sget-object v10, LW0/b;->n0:LW0/e;

    const/4 v12, 0x6

    invoke-static {v7, v10, v4, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v7

    iget-wide v12, v4, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v4, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v13, v4, LF0/K;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v4, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_e
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_e
    invoke-static {v4, v7, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v12, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v4, v9, v4, v8}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v29 .. v29}, Lue/l;->P(I)J

    move-result-wide v5

    invoke-static/range {v28 .. v28}, Lue/l;->P(I)J

    move-result-wide v7

    invoke-static {v11, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    and-int/lit8 v1, v25, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, v1

    const/4 v1, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    move-wide v11, v7

    const/4 v7, 0x0

    move/from16 v27, v2

    move-wide v2, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x6

    const v22, 0x1fbf2

    const/16 v26, 0xc

    const/16 v30, 0x6

    move-object/from16 v0, p0

    move-object/from16 v19, p5

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v4, v19

    invoke-static/range {v26 .. v26}, Lue/l;->P(I)J

    move-result-wide v0

    const/16 v2, 0x12

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v11

    const v2, 0x7f0603ef

    invoke-static {v2, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    shr-int/lit8 v5, v25, 0x6

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0xc00

    move/from16 v20, v5

    move-wide v4, v0

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object v7, v0

    move-object/from16 v4, v19

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, LF0/K;->p(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    :goto_f
    shr-int/lit8 v0, v25, 0x6

    and-int/lit8 v0, v0, 0x70

    shr-int/lit8 v1, v25, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v0, v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x5

    move/from16 v1, p3

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v6}, Lx8/M;->f(LW0/p;ZZLkotlin/jvm/functions/Function1;LF0/K;II)V

    invoke-virtual {v4, v8}, LF0/K;->p(Z)V

    move-object v13, v7

    move-object/from16 v12, v23

    goto :goto_10

    :cond_f
    invoke-virtual {v4}, LF0/K;->V()V

    move-object v12, v3

    move-object v13, v6

    :goto_10
    invoke-virtual {v4}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v10, Lb9/k3;

    move-object/from16 v11, p0

    move/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v16, p6

    move/from16 v17, p7

    invoke-direct/range {v10 .. v17}, Lb9/k3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;II)V

    iput-object v10, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;LF0/K;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x43df3310

    invoke-virtual {v2, v3}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v2, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x7f0603ef

    invoke-static {v4, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    move v6, v3

    move-wide v2, v4

    sget-wide v4, Lp9/c;->a:J

    sget-object v7, LW0/m;->b:LW0/m;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v9

    sget v11, Lp9/c;->b:F

    sget v13, Lp9/c;->c:F

    sget v10, Lp9/c;->d:F

    const/4 v14, 0x4

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v7

    invoke-static {v7, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0xc00

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, v6

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const v22, 0x1fff0

    move-object/from16 v19, p2

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, LF0/K;->V()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lb9/i0;

    const/4 v3, 0x1

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v5, v3, v4}, Lb9/i0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final m(Lk9/q0;Lkotlin/jvm/functions/Function0;LId/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lhb/f;LF0/K;I)V
    .locals 19

    move-object/from16 v4, p10

    const v0, -0x4d82db29

    invoke-virtual {v4, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v10, p0

    invoke-virtual {v4, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    move-object/from16 v6, p1

    invoke-virtual {v4, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v9, p2

    invoke-virtual {v4, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v14, p4

    invoke-virtual {v4, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v7, p5

    invoke-virtual {v4, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v8, p6

    invoke-virtual {v4, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    move/from16 v11, p7

    invoke-virtual {v4, v11}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v1, 0x400000

    :goto_7
    or-int/2addr v0, v1

    move-object/from16 v12, p8

    invoke-virtual {v4, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v1, 0x2000000

    :goto_8
    or-int/2addr v0, v1

    move-object/from16 v13, p9

    invoke-virtual {v4, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v1, 0x10000000

    :goto_9
    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_a

    move v1, v3

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    and-int/2addr v0, v3

    invoke-virtual {v4, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v7

    invoke-static {v4}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v8

    const v0, 0x7f1304fe

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v2, v1, :cond_c

    :cond_b
    invoke-static {v0}, LPc/J0;->f(Ljava/lang/String;)LPc/F0;

    move-result-object v2

    invoke-virtual {v4, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v2

    check-cast v17, LPc/F0;

    new-instance v5, Lk9/s0;

    move-object/from16 v18, p3

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    invoke-direct/range {v5 .. v18}, Lk9/s0;-><init>(Lkotlin/jvm/functions/Function0;LF0/h1;LF0/h1;LId/b;Lk9/q0;ZLkotlin/jvm/functions/Function0;Lhb/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LPc/F0;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x6e699abf

    invoke-static {v0, v5, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x7

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_b

    :cond_d
    invoke-virtual/range {p10 .. p10}, LF0/K;->V()V

    :goto_b
    invoke-virtual/range {p10 .. p10}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lk9/t0;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lk9/t0;-><init>(Lk9/q0;Lkotlin/jvm/functions/Function0;LId/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lhb/f;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final n(Lk9/q0;ZLkotlin/jvm/functions/Function0;Lhb/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 47

    move-object/from16 v14, p7

    const v0, -0x375c33da

    invoke-virtual {v14, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v0, p0

    invoke-virtual {v14, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p8, v1

    move/from16 v4, p1

    invoke-virtual {v14, v4}, LF0/K;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    move-object/from16 v5, p2

    invoke-virtual {v14, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v1, v7

    move-object/from16 v7, p4

    invoke-virtual {v14, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v1, v8

    move-object/from16 v8, p5

    invoke-virtual {v14, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v1, v9

    move-object/from16 v9, p6

    invoke-virtual {v14, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v1, v10

    const v10, 0x92493

    and-int/2addr v10, v1

    const/4 v11, 0x0

    const v12, 0x92492

    const/4 v13, 0x1

    if-eq v10, v12, :cond_7

    move v10, v13

    goto :goto_7

    :cond_7
    move v10, v11

    :goto_7
    and-int/2addr v1, v13

    invoke-virtual {v14, v1, v10}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, LZc/r;

    const v10, 0x7f1304f9

    invoke-static {v10, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v10}, LZc/r;-><init>(Ljava/lang/String;)V

    new-instance v10, LZc/r;

    const v12, 0x7f1304ff

    invoke-static {v12, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v12}, LZc/r;-><init>(Ljava/lang/String;)V

    filled-new-array {v1, v10}, [LZc/r;

    move-result-object v1

    const-string v10, "elements"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LJd/h;->i:LJd/h;

    invoke-static {v1}, Lkotlin/collections/t;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, LJd/h;->c(Ljava/util/Collection;)LId/d;

    move-result-object v1

    invoke-virtual {v14, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, LF0/m;->a:LF0/e;

    if-nez v10, :cond_8

    if-ne v12, v15, :cond_9

    :cond_8
    new-instance v12, Ld4/p;

    const/16 v10, 0x11

    invoke-direct {v12, v10, v1}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x6

    invoke-static {v11, v12, v14, v10, v3}, Ln0/I;->b(ILkotlin/jvm/functions/Function0;LF0/K;II)Ln0/b;

    move-result-object v3

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_a

    sget-object v10, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v10, v14}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v10

    invoke-virtual {v14, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LLd/C;

    sget-object v12, LW0/m;->b:LW0/m;

    sget-object v6, Li0/h;->c:Li0/d;

    sget-object v7, LW0/b;->n0:LW0/e;

    invoke-static {v6, v7, v14, v11}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    move-object/from16 v16, v12

    iget-wide v11, v14, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v12

    move-object/from16 v13, v16

    invoke-static {v14, v13}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v6

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    move-object/from16 v24, v1

    iget-boolean v1, v14, LF0/K;->S:Z

    if-eqz v1, :cond_b

    invoke-virtual {v14, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_8
    sget-object v1, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v2, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v12, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v11, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v11}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v25, v6

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v0, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0xc

    move-object/from16 v26, v1

    int-to-float v1, v0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    move/from16 v18, v1

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    move-object/from16 v27, v16

    const v13, 0x7f130504

    invoke-static {v13, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v13

    move/from16 v16, v0

    const v0, 0x7f0603ec

    invoke-static {v0, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v17

    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v19

    const/16 v0, 0x12

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v28

    move-object/from16 v16, v2

    move-object v0, v3

    move-wide/from16 v2, v17

    const/16 v18, 0x0

    move-wide/from16 v4, v19

    const/16 v20, 0xc30

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v30, v0

    move-object v0, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x6

    const/16 v35, 0x4

    const v22, 0x1fbf0

    move-object/from16 v45, v11

    move-object/from16 v44, v12

    move-object/from16 v40, v19

    move-object/from16 v39, v23

    move-object/from16 v41, v25

    move-object/from16 v42, v26

    move-wide/from16 v11, v28

    move-object/from16 v37, v30

    move-object/from16 v36, v31

    move-object/from16 v43, v32

    move-object/from16 v46, v33

    move-object/from16 v38, v34

    move-object/from16 v19, p7

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v19

    const/4 v0, 0x4

    int-to-float v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xd

    move-object/from16 v4, v27

    invoke-static/range {v4 .. v9}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    move-object v13, v4

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Lq0/e;->a(F)Lq0/d;

    move-result-object v1

    invoke-static {v0, v1}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    const v1, 0x7f0600fe

    invoke-static {v1, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    sget-object v3, Ld1/C;->b:Ld1/M;

    invoke-static {v0, v1, v2, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    move-object/from16 v2, v39

    move-object/from16 v4, v40

    const/4 v1, 0x0

    invoke-static {v2, v4, v14, v1}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v4, v14, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v14, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v7, v14, LF0/K;->S:Z

    if-eqz v7, :cond_c

    move-object/from16 v7, v41

    invoke-virtual {v14, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v8, v42

    goto :goto_a

    :cond_c
    move-object/from16 v7, v41

    invoke-virtual {v14}, LF0/K;->p0()V

    goto :goto_9

    :goto_a
    invoke-static {v14, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v43

    invoke-static {v14, v5, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v44

    move-object/from16 v9, v45

    invoke-static {v4, v14, v5, v14, v9}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v4, v46

    invoke-static {v14, v0, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0603aa

    invoke-static {v0, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    invoke-static {v13, v10, v11, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    invoke-static {v0, v6}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v0

    sget-object v3, LW0/b;->d:LW0/g;

    invoke-static {v3, v1}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v10, v14, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v14, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v10, v14, LF0/K;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v14, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_b
    invoke-static {v14, v1, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v6, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v5, v14, v9}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v0, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    move-object/from16 v10, v38

    invoke-virtual {v14, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, v37

    invoke-virtual {v14, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v36

    if-nez v0, :cond_e

    if-ne v2, v8, :cond_f

    :cond_e
    new-instance v2, Ljc/l;

    const/4 v0, 0x1

    invoke-direct {v2, v10, v9, v0}, Ljc/l;-><init>(LLd/C;Ln0/b;I)V

    invoke-virtual {v14, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x30

    const/16 v7, 0x1c

    move-object v5, v14

    move-object/from16 v0, v24

    invoke-static/range {v0 .. v7}, LPc/g0;->J(Ljava/util/List;LW0/p;IILkotlin/jvm/functions/Function1;LF0/K;II)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v8, :cond_11

    :cond_10
    new-instance v3, Lk9/w0;

    const/4 v2, 0x0

    invoke-direct {v3, v9, v2}, Lk9/w0;-><init>(Ln0/b;Lld/a;)V

    invoke-virtual {v14, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v1, v3}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v10

    new-instance v1, Lk9/u0;

    move-object/from16 v4, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lk9/u0;-><init>(ZLkotlin/jvm/functions/Function0;Lk9/q0;Lhb/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v2, -0xd358ad

    invoke-static {v2, v1, v14}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v13

    const/4 v12, 0x0

    const v15, 0x6000030

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v37, v9

    const/4 v9, 0x0

    move-object v1, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x6000

    const/16 v17, 0x3efc

    move-object/from16 v0, v37

    invoke-static/range {v0 .. v17}, Lc4/A;->d(Ln0/F;LW0/p;Li0/k0;Ln0/j;IFLW0/f;Lf0/h;ZLkotlin/jvm/functions/Function1;Ln0/a;Lf0/m;Lc0/u;LP0/h;LF0/K;III)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    goto :goto_c

    :cond_12
    invoke-virtual {v14}, LF0/K;->V()V

    :goto_c
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LPc/H0;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, LPc/H0;-><init>(Lk9/q0;ZLkotlin/jvm/functions/Function0;Lhb/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final o(Lk9/q0;Lhb/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const v6, 0x6f821fa7

    invoke-virtual {v0, v6}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p6, v6

    invoke-virtual {v0, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    invoke-virtual {v0, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x100

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    invoke-virtual {v0, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v6, v8

    invoke-virtual {v0, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v6, v8

    and-int/lit16 v8, v6, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x0

    if-eq v8, v13, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move v8, v14

    :goto_5
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v0, v13, v8}, LF0/K;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    sget-object v8, LW0/m;->b:LW0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v13

    sget-object v15, Li0/h;->c:Li0/d;

    sget-object v12, LW0/b;->n0:LW0/e;

    invoke-static {v15, v12, v0, v14}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v12

    iget-wide v10, v0, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v0, v13}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v13

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v7, v0, LF0/K;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v0, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_6
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v12, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v11, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v7, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v13, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v7, "<this>"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lhb/f;->c()Z

    move-result v7

    sget-object v10, LF0/m;->a:LF0/e;

    iget-boolean v11, v1, Lk9/q0;->a:Z

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v15, 0x6

    if-eqz v7, :cond_d

    const v7, -0x5c7c3f00

    invoke-virtual {v0, v7}, LF0/K;->b0(I)V

    and-int/lit16 v7, v6, 0x380

    if-ne v7, v9, :cond_7

    const/4 v7, 0x1

    goto :goto_7

    :cond_7
    move v7, v14

    :goto_7
    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8

    if-ne v9, v10, :cond_9

    :cond_8
    new-instance v9, LE9/o;

    const/16 v7, 0xc

    invoke-direct {v9, v7, v3}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f130503

    invoke-static {v7, v11, v9, v0, v14}, Lx8/q0;->c(IZLkotlin/jvm/functions/Function1;LF0/K;I)V

    int-to-float v7, v13

    const/4 v9, 0x2

    invoke-static {v8, v7, v12, v9}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v7

    invoke-static {v7, v0, v15, v14}, Lx8/q0;->a(LW0/p;LF0/K;II)V

    const v7, 0xe000

    and-int/2addr v7, v6

    const/16 v9, 0x4000

    if-ne v7, v9, :cond_a

    const/4 v7, 0x1

    goto :goto_8

    :cond_a
    move v7, v14

    :goto_8
    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_b

    if-ne v9, v10, :cond_c

    :cond_b
    new-instance v9, LE9/o;

    const/16 v7, 0xd

    invoke-direct {v9, v7, v5}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f1304fd

    iget-boolean v11, v1, Lk9/q0;->b:Z

    invoke-static {v7, v11, v9, v0, v14}, Lx8/q0;->c(IZLkotlin/jvm/functions/Function1;LF0/K;I)V

    invoke-virtual {v0, v14}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v2}, Lhb/f;->b()Z

    move-result v7

    if-eqz v7, :cond_11

    const v7, -0x5c72f6e6

    invoke-virtual {v0, v7}, LF0/K;->b0(I)V

    and-int/lit16 v7, v6, 0x380

    if-ne v7, v9, :cond_e

    const/4 v7, 0x1

    goto :goto_9

    :cond_e
    move v7, v14

    :goto_9
    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_f

    if-ne v9, v10, :cond_10

    :cond_f
    new-instance v9, LE9/o;

    const/16 v7, 0xe

    invoke-direct {v9, v7, v3}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f130502

    invoke-static {v7, v11, v9, v0, v14}, Lx8/q0;->c(IZLkotlin/jvm/functions/Function1;LF0/K;I)V

    :goto_a
    invoke-virtual {v0, v14}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_11
    const v7, -0x5cffbf2f

    invoke-virtual {v0, v7}, LF0/K;->b0(I)V

    goto :goto_a

    :goto_b
    int-to-float v7, v13

    const/4 v9, 0x2

    invoke-static {v8, v7, v12, v9}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v7

    invoke-static {v7, v0, v15, v14}, Lx8/q0;->a(LW0/p;LF0/K;II)V

    and-int/lit16 v6, v6, 0x1c00

    const/16 v15, 0x800

    if-ne v6, v15, :cond_12

    const/4 v6, 0x1

    goto :goto_c

    :cond_12
    move v6, v14

    :goto_c
    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_13

    if-ne v7, v10, :cond_14

    :cond_13
    new-instance v7, LE9/o;

    const/16 v6, 0xa

    invoke-direct {v7, v6, v4}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v6, 0x7f130501

    iget-boolean v8, v1, Lk9/q0;->c:Z

    invoke-static {v6, v8, v7, v0, v14}, Lx8/q0;->c(IZLkotlin/jvm/functions/Function1;LF0/K;I)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LF0/K;->p(Z)V

    goto :goto_d

    :cond_15
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_d
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lb9/S2;

    const/4 v7, 0x4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lb9/S2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lid/g;II)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final p(ILF0/K;)V
    .locals 10

    const v0, 0xb4c0ae4

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LW0/m;->b:LW0/m;

    sget-object v3, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v4, LW0/g;

    const v5, -0x41f0a3d7    # -0.14f

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, LW0/g;-><init>(FF)V

    invoke-static {v4, v0}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v0

    iget-wide v4, p1, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {p1, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {p1}, LF0/K;->f0()V

    iget-boolean v7, p1, LF0/K;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->p0()V

    :goto_1
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {p1, v0, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {p1, v5, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {p1, v0, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {p1, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {p1, v3, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080166

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v8, 0x1b0

    const/4 v5, 0x0

    const/16 v9, 0x7f8

    move-object v7, p1

    invoke-static/range {v3 .. v9}, Lu4/j;->a(Ljava/lang/Object;LW0/p;Lu1/i;Ld1/w;LF0/K;II)V

    invoke-virtual {v7, v1}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_2
    move-object v7, p1

    invoke-virtual {v7}, LF0/K;->V()V

    :goto_2
    invoke-virtual {v7}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lb9/R0;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lb9/R0;-><init>(II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final q(ZLkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    const v0, 0x538f23da

    invoke-virtual {v4, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v4, v1}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v4, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v5, 0x12

    if-eq v2, v5, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v4, v5, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LW0/m;->b:LW0/m;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v5, v7}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v5

    sget-object v7, Li0/h;->e:LSc/a;

    sget-object v8, LW0/b;->l0:LW0/f;

    const/16 v9, 0x36

    invoke-static {v7, v8, v4, v9}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v7

    iget-wide v10, v4, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v4, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v13, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v14, v4, LF0/K;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v4, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_3
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v7, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v11, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v10, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v10}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v15, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v5, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, Li0/h;->g(F)Li0/f;

    move-result-object v5

    invoke-static {v5, v8, v4, v9}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v5

    iget-wide v8, v4, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v4, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v12

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v6, v4, LF0/K;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v4, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_4
    invoke-static {v4, v5, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v9, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v4, v11, v4, v10}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v12, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f0802ed

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v5

    const v12, 0x7f130512

    move-object v6, v5

    invoke-static {v12, v4}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    const v13, 0x7f0603e3

    invoke-static {v13, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    const/16 v9, 0x18

    int-to-float v9, v9

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v10, 0x188

    const/4 v11, 0x0

    move-object v9, v4

    move-object v4, v6

    move-object v6, v2

    invoke-static/range {v4 .. v11}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v4, v9

    invoke-static {v12, v4}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xd

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v8

    const/16 v5, 0x14

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v5

    invoke-static {v13, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    const/16 v22, 0x0

    const/16 v24, 0xc00

    move-wide v15, v5

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-wide/from16 v27, v10

    move v11, v6

    move-wide/from16 v6, v27

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v25, 0x6

    const v26, 0x1fbf2

    move-object/from16 v27, v4

    move-object v4, v2

    move/from16 v2, v23

    move-object/from16 v23, v27

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v4, v23

    invoke-virtual {v4, v2}, LF0/K;->p(Z)V

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v5, v0

    const/4 v0, 0x0

    move v12, v2

    const/4 v2, 0x0

    const/4 v6, 0x5

    move/from16 v7, p3

    invoke-static/range {v0 .. v6}, Lx8/M;->f(LW0/p;ZZLkotlin/jvm/functions/Function1;LF0/K;II)V

    invoke-virtual {v4, v12}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_5
    move/from16 v7, p3

    invoke-virtual {v4}, LF0/K;->V()V

    :goto_5
    invoke-virtual {v4}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lk9/k0;

    const/4 v4, 0x1

    invoke-direct {v2, v7, v4, v3, v1}, Lk9/k0;-><init>(IILkotlin/jvm/functions/Function1;Z)V

    iput-object v2, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final r(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLF0/K;I)V
    .locals 11

    move-object/from16 v9, p6

    const-string v0, "onBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEnabledChanged"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShortcutChanged"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4ca4ef04    # 8.647274E7f

    invoke-virtual {v9, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v9, p0}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v9, p1}, LF0/K;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v9, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v9, p3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    invoke-virtual {v9, p4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    move/from16 v6, p5

    invoke-virtual {v9, v6}, LF0/K;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v0, v5

    const v5, 0x12493

    and-int/2addr v5, v0

    const v7, 0x12492

    const/4 v10, 0x1

    if-eq v5, v7, :cond_6

    move v5, v10

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    and-int/2addr v0, v10

    invoke-virtual {v9, v0, v5}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v1

    invoke-static {v9}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v2

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0}, LPc/g0;->V(LW0/p;)LW0/p;

    move-result-object v10

    new-instance v0, Lk9/Q;

    move v4, p0

    move v7, p1

    move-object v3, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v8}, Lk9/Q;-><init>(LF0/h1;LF0/h1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;)V

    const v1, 0x1e598e5a

    invoke-static {v1, v0, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x6

    move-object v4, v9

    move-object v0, v10

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_7

    :cond_7
    invoke-virtual/range {p6 .. p6}, LF0/K;->V()V

    :goto_7
    invoke-virtual/range {p6 .. p6}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lk9/U;

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lk9/U;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final s(ZLkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 31

    move/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    const v0, -0xbadded2

    invoke-virtual {v4, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v4, v1}, LF0/K;->g(Z)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v4, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    and-int/lit8 v5, v0, 0x13

    const/4 v6, 0x1

    const/16 v7, 0x12

    if-eq v5, v7, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v4, v8, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, LW0/m;->b:LW0/m;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    const/16 v9, 0xc

    int-to-float v13, v9

    invoke-static {v5, v13}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v5

    sget-object v10, Li0/h;->e:LSc/a;

    sget-object v11, LW0/b;->l0:LW0/f;

    const/16 v12, 0x36

    invoke-static {v10, v11, v4, v12}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v10

    iget-wide v11, v4, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v4, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    invoke-static {v4, v10, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v12, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v11, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v11}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v5, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v17, v10

    float-to-double v9, v8

    const-wide/16 v18, 0x0

    cmpl-double v9, v9, v18

    if-lez v9, :cond_4

    goto :goto_4

    :cond_4
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v10, Li0/a0;

    invoke-direct {v10, v8, v6}, Li0/a0;-><init>(FZ)V

    move-object v8, v12

    const/4 v12, 0x0

    move-object v9, v14

    const/4 v14, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v15

    const/16 v15, 0xb

    move/from16 v27, v0

    move-object v6, v8

    move-object/from16 v5, v17

    move-object/from16 v0, v18

    move-object/from16 v8, v19

    invoke-static/range {v10 .. v15}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v10

    int-to-float v2, v2

    invoke-static {v2}, Li0/h;->g(F)Li0/f;

    move-result-object v2

    sget-object v11, LW0/b;->n0:LW0/e;

    const/4 v12, 0x6

    invoke-static {v2, v11, v4, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v13, v4, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v4, v10}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v14, v4, LF0/K;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v4, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_5
    invoke-static {v4, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v13, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v4, v6, v4, v0}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v10, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f130473

    invoke-static {v0, v4}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v8

    const/16 v2, 0x14

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v5

    const v2, 0x7f0603e3

    invoke-static {v2, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    const/16 v22, 0x0

    const/16 v24, 0xc00

    move-wide v15, v5

    const/16 v2, 0x12

    const/4 v5, 0x0

    move-wide v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    const/16 v20, 0xc

    const/16 v17, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v28, v25

    const/16 v25, 0x6

    move/from16 v29, v26

    const v26, 0x1fbf2

    move-object/from16 v30, v4

    move-object v4, v0

    move/from16 v0, v29

    move/from16 v29, v23

    move-object/from16 v23, v30

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v4, v23

    const v5, 0x7f130474

    invoke-static {v5, v4}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v28 .. v28}, Lue/l;->P(I)J

    move-result-wide v8

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v15

    const v2, 0x7f0603ef

    invoke-static {v2, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v23, p2

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v4, v23

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    shl-int/lit8 v2, v27, 0x3

    and-int/lit8 v2, v2, 0x70

    shl-int/lit8 v5, v27, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v2

    move/from16 v29, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x5

    move/from16 v7, p3

    move/from16 v8, v29

    invoke-static/range {v0 .. v6}, Lx8/M;->f(LW0/p;ZZLkotlin/jvm/functions/Function1;LF0/K;II)V

    invoke-virtual {v4, v8}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_6
    move/from16 v7, p3

    invoke-virtual {v4}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v4}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lk9/k0;

    const/4 v4, 0x0

    invoke-direct {v2, v7, v4, v3, v1}, Lk9/k0;-><init>(IILkotlin/jvm/functions/Function1;Z)V

    iput-object v2, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final t(Lkotlin/jvm/functions/Function0;LId/b;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 16

    move-object/from16 v4, p7

    const v0, 0x4c4742f

    invoke-virtual {v4, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v2, p0

    invoke-virtual {v4, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v9, p1

    invoke-virtual {v4, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v10, p2

    invoke-virtual {v4, v10}, LF0/K;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move/from16 v12, p3

    invoke-virtual {v4, v12}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v11, p4

    invoke-virtual {v4, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v7, p5

    invoke-virtual {v4, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v8, p6

    invoke-virtual {v4, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v3, 0x92492

    const/4 v5, 0x1

    if-eq v1, v3, :cond_7

    move v1, v5

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    and-int/2addr v0, v5

    invoke-virtual {v4, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v7

    invoke-static {v4}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v8

    const v0, 0x7f13050c

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v3, v1, :cond_9

    :cond_8
    invoke-static {v0}, LPc/J0;->f(Ljava/lang/String;)LPc/F0;

    move-result-object v3

    invoke-virtual {v4, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v14, v3

    check-cast v14, LPc/F0;

    new-instance v5, Lk9/F0;

    move-object/from16 v15, p5

    move-object/from16 v13, p6

    move-object v6, v2

    invoke-direct/range {v5 .. v15}, Lk9/F0;-><init>(Lkotlin/jvm/functions/Function0;LF0/h1;LF0/h1;LId/b;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;LPc/F0;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x3a0bfce7

    invoke-static {v0, v5, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x7

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_8

    :cond_a
    invoke-virtual/range {p7 .. p7}, LF0/K;->V()V

    :goto_8
    invoke-virtual/range {p7 .. p7}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lb9/D;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lb9/D;-><init>(Lkotlin/jvm/functions/Function0;LId/b;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final u(ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 50

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    const v0, 0x1312a245

    invoke-virtual {v10, v0}, LF0/K;->d0(I)LF0/K;

    move/from16 v1, p0

    invoke-virtual {v10, v1}, LF0/K;->d(I)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v3, p1

    invoke-virtual {v10, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v0, v5

    move/from16 v5, p2

    invoke-virtual {v10, v5}, LF0/K;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v10, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x800

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x493

    const/4 v9, 0x1

    const/16 v11, 0x492

    const/4 v12, 0x0

    if-eq v7, v11, :cond_4

    move v7, v9

    goto :goto_4

    :cond_4
    move v7, v12

    :goto_4
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v10, v11, v7}, LF0/K;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    const v7, 0x7f13050b

    invoke-static {v7, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f0603ec

    move-object v5, v7

    move v13, v8

    invoke-static {v11, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    const/16 v14, 0xc

    move v15, v9

    invoke-static {v14}, Lue/l;->P(I)J

    move-result-wide v9

    const/16 v11, 0x12

    const v18, 0x7f0603ec

    invoke-static {v11}, Lue/l;->P(I)J

    move-result-wide v16

    sget-object v19, LW0/m;->b:LW0/m;

    int-to-float v14, v14

    int-to-float v2, v2

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x5

    move/from16 v23, v2

    move/from16 v21, v14

    invoke-static/range {v19 .. v24}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const/16 v23, 0x0

    const/16 v25, 0xc30

    move v14, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move/from16 v22, v13

    move/from16 v24, v14

    const-wide/16 v13, 0x0

    move/from16 v26, v15

    const/4 v15, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    move/from16 v32, v26

    const/16 v26, 0x6

    move/from16 v33, v27

    const v27, 0x1fbf0

    move-object v6, v2

    move/from16 v29, v24

    move-object/from16 v2, v28

    move/from16 v1, v30

    move-object/from16 v24, p4

    invoke-static/range {v5 .. v27}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LF0/m;->a:LF0/e;

    const/16 v7, 0x8

    if-ne v5, v6, :cond_5

    int-to-float v5, v7

    invoke-static {v5}, Lq0/e;->a(F)Lq0/d;

    move-result-object v5

    invoke-virtual {v10, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lq0/d;

    const v8, 0x7f0600fe

    invoke-static {v8, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v12

    invoke-static {v12, v8, v9, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v5

    invoke-static {v5, v1}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v1

    sget-object v5, Li0/h;->c:Li0/d;

    sget-object v8, LW0/b;->n0:LW0/e;

    const/4 v9, 0x0

    invoke-static {v5, v8, v10, v9}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v12

    iget-wide v13, v10, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v10, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v15, v10, LF0/K;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v10, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_5
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v12, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v13, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v13, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v9, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v9}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v16, v6

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v7, 0x10

    int-to-float v7, v7

    invoke-static {v7}, Li0/h;->g(F)Li0/f;

    move-result-object v7

    sget-object v11, LW0/b;->l0:LW0/f;

    const/16 v3, 0x36

    invoke-static {v7, v11, v10, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v3

    move-object v7, v5

    iget-wide v4, v10, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v10, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v11, v10, LF0/K;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v10, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_6
    invoke-static {v10, v3, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v5, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v10, v13, v10, v9}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v10, v1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v3, v1

    const-wide/16 v18, 0x0

    cmpl-double v3, v3, v18

    if-lez v3, :cond_8

    goto :goto_7

    :cond_8
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v3, Li0/a0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Li0/a0;-><init>(FZ)V

    const/4 v4, 0x0

    invoke-static {v7, v8, v10, v4}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    move-object/from16 v28, v2

    iget-wide v1, v10, LF0/K;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v2

    invoke-static {v10, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v4, v10, LF0/K;->S:Z

    if-eqz v4, :cond_9

    invoke-virtual {v10, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_8
    invoke-static {v10, v5, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v2, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v10, v13, v10, v9}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v10, v3, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f13050d

    invoke-static {v1, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0xd

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v2

    const/16 v4, 0x14

    move-object/from16 v11, v16

    const/16 v19, 0x8

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v16

    move/from16 v31, v1

    const v1, 0x7f0603e3

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-static {v1, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    const/16 v23, 0x0

    const/16 v25, 0xc00

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    move-object/from16 v27, v14

    const-wide/16 v13, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move/from16 v36, v19

    const/16 v19, 0x0

    move-object/from16 v37, v20

    const/16 v20, 0x0

    move-object/from16 v38, v21

    const/16 v21, 0x0

    move-object/from16 v39, v22

    const/16 v22, 0x0

    move-object/from16 v40, v26

    const/16 v26, 0x6

    move-object/from16 v41, v27

    const v27, 0x1fbf2

    move-object/from16 v46, v9

    move-object/from16 v45, v33

    move-object/from16 v43, v34

    move-object/from16 v1, v38

    move-object/from16 v47, v39

    move-object/from16 v44, v40

    move-object/from16 v42, v41

    move/from16 v33, v4

    move/from16 v4, v35

    move-object/from16 v48, v24

    move-object/from16 v24, v10

    move-wide v9, v2

    move-object/from16 v2, v48

    move-object/from16 v3, v37

    invoke-static/range {v5 .. v27}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v10, v24

    const v5, 0x7f13050e

    invoke-static {v5, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xb

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v6

    invoke-static/range {v29 .. v29}, Lue/l;->P(I)J

    move-result-wide v16

    const v8, 0x7f0603ec

    invoke-static {v8, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    move-wide/from16 v48, v8

    move-wide v9, v6

    move-wide/from16 v7, v48

    const/4 v6, 0x0

    move-object/from16 v24, p4

    invoke-static/range {v5 .. v27}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v10, v24

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, LF0/K;->p(Z)V

    and-int/lit16 v5, v0, 0x1c00

    const/16 v13, 0x800

    if-ne v5, v13, :cond_a

    const/4 v9, 0x1

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_c

    if-ne v5, v2, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v13, p3

    goto :goto_b

    :cond_c
    :goto_a
    new-instance v5, LE9/o;

    const/16 v2, 0x10

    move-object/from16 v13, p3

    invoke-direct {v5, v2, v13}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_b
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v0, 0x6

    const/16 v11, 0xe

    and-int/lit8 v9, v2, 0xe

    const/4 v10, 0x2

    const/4 v6, 0x0

    move/from16 v5, p2

    move-object/from16 v8, p4

    invoke-static/range {v5 .. v10}, LPc/g0;->u(ZLW0/p;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    move-object v10, v8

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, LF0/K;->p(Z)V

    int-to-float v2, v11

    const/4 v5, 0x0

    move-object/from16 v14, v28

    invoke-static {v14, v5, v2, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    const v2, 0x7f0603a9

    invoke-static {v2, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x6

    const/16 v12, 0xc

    invoke-static/range {v5 .. v12}, LD0/d;->a(LW0/p;JFFLF0/K;II)V

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v3, v1, v10, v9}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v5, v10, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v10, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v6, v10, LF0/K;->S:Z

    if-eqz v6, :cond_d

    move-object/from16 v6, v42

    invoke-virtual {v10, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move-object/from16 v6, v43

    goto :goto_d

    :cond_d
    invoke-virtual {v10}, LF0/K;->p0()V

    goto :goto_c

    :goto_d
    invoke-static {v10, v1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v44

    invoke-static {v10, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v45

    move-object/from16 v5, v46

    invoke-static {v3, v10, v1, v10, v5}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v1, v47

    invoke-static {v10, v2, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f13050f

    invoke-static {v1, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v31 .. v31}, Lue/l;->P(I)J

    move-result-wide v1

    invoke-static/range {v33 .. v33}, Lue/l;->P(I)J

    move-result-wide v16

    const v3, 0x7f0603e3

    invoke-static {v3, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    const/16 v23, 0x0

    const/16 v25, 0xc00

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x6

    const v27, 0x1fbf2

    move-object/from16 v24, v10

    move-wide v9, v1

    move-object/from16 v2, v28

    invoke-static/range {v5 .. v27}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    const/16 v1, 0x8

    int-to-float v7, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xd

    invoke-static/range {v5 .. v10}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    move/from16 v14, v29

    int-to-float v2, v14

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v6

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v12, v1, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x38

    move/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v11, p4

    invoke-static/range {v5 .. v13}, LPc/g0;->t(ILW0/p;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;LF0/K;II)V

    move-object v10, v11

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, LF0/K;->p(Z)V

    invoke-virtual {v10, v15}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_e
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_e
    invoke-virtual {v10}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, LC0/u0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LC0/u0;-><init>(ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLF0/K;II)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v11, p7

    const/16 v1, 0x8

    const/4 v3, 0x2

    const v4, 0x3a9de0e8

    invoke-virtual {v11, v4}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v4, p0

    invoke-virtual {v11, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    or-int v6, p8, v6

    move-object/from16 v12, p2

    invoke-virtual {v11, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v6, v7

    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_2

    or-int/lit16 v6, v6, 0xc00

    move-object/from16 v8, p3

    goto :goto_3

    :cond_2
    move-object/from16 v8, p3

    invoke-virtual {v11, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_2

    :cond_3
    const/16 v9, 0x400

    :goto_2
    or-int/2addr v6, v9

    :goto_3
    invoke-virtual {v11, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v6, v9

    and-int/lit8 v9, p9, 0x20

    if-eqz v9, :cond_5

    const/high16 v10, 0x30000

    or-int/2addr v6, v10

    move-object/from16 v10, p5

    goto :goto_6

    :cond_5
    move-object/from16 v10, p5

    invoke-virtual {v11, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v6, v13

    :goto_6
    and-int/lit8 v13, p9, 0x40

    if-eqz v13, :cond_7

    const/high16 v14, 0x180000

    or-int/2addr v6, v14

    move/from16 v14, p6

    :goto_7
    move/from16 v16, v6

    goto :goto_9

    :cond_7
    move/from16 v14, p6

    invoke-virtual {v11, v14}, LF0/K;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x80000

    :goto_8
    or-int v6, v6, v16

    goto :goto_7

    :goto_9
    const v6, 0x92493

    and-int v6, v16, v6

    const v1, 0x92492

    const/16 v29, 0x1

    const/4 v0, 0x0

    if-eq v6, v1, :cond_9

    move/from16 v1, v29

    goto :goto_a

    :cond_9
    move v1, v0

    :goto_a
    and-int/lit8 v6, v16, 0x1

    invoke-virtual {v11, v6, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    if-eqz v7, :cond_a

    move-object/from16 v30, v1

    goto :goto_b

    :cond_a
    move-object/from16 v30, v8

    :goto_b
    if-eqz v9, :cond_b

    goto :goto_c

    :cond_b
    move-object v1, v10

    :goto_c
    if-eqz v13, :cond_c

    move/from16 v31, v0

    goto :goto_d

    :cond_c
    move/from16 v31, v14

    :goto_d
    sget-object v6, LW0/m;->b:LW0/m;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    sget v9, Lp9/b;->f:F

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v3}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v8

    invoke-static {v8, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v8

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, LF0/m;->a:LF0/e;

    if-ne v9, v13, :cond_d

    new-instance v9, Lk9/g;

    invoke-direct {v9, v3}, Lk9/g;-><init>(I)V

    invoke-virtual {v11, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v9}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v8

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_e

    invoke-static {v11}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v9

    :cond_e
    check-cast v9, Lg0/i;

    const v13, 0x7f0603d2

    invoke-static {v13, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    move-object/from16 v18, v6

    move-object v6, v8

    new-instance v8, LPc/h1;

    invoke-direct {v8, v13, v14}, LPc/h1;-><init>(J)V

    move v14, v7

    move-object v7, v9

    move v13, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v19, v14

    const/16 v14, 0x1c

    move v0, v13

    move-object/from16 v15, v18

    move-object/from16 v13, p7

    invoke-static/range {v6 .. v14}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v6

    move-object v11, v13

    sget v7, Lp9/b;->g:F

    invoke-static {v6, v7, v0, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v6

    sget-object v14, LW0/b;->l0:LW0/f;

    sget-object v7, Li0/h;->a:Li0/b;

    sget v7, Lp9/b;->h:F

    invoke-static {v7}, Li0/h;->g(F)Li0/f;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v7, v14, v11, v8}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v7

    iget-wide v9, v11, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v11, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v12, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v13, v11, LF0/K;->S:Z

    if-eqz v13, :cond_f

    invoke-virtual {v11, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_f
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_e
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v7, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v10, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v9, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v9}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v6, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f0603e3

    if-eqz v5, :cond_10

    const v8, -0x5773ea2a

    invoke-virtual {v11, v8}, LF0/K;->b0(I)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    shr-int/lit8 v21, v16, 0xc

    and-int/lit8 v0, v21, 0xe

    invoke-static {v8, v11, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    move-object/from16 v21, v9

    move-object v8, v10

    invoke-static {v6, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    sget v6, Lp9/b;->i:F

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v6

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v25, v12

    const/16 v12, 0x1b8

    move-object/from16 p5, v1

    move-object v5, v8

    move-object/from16 v2, v21

    move-object/from16 v1, v23

    move-object/from16 v4, v24

    move-object v8, v6

    move-object v6, v0

    move-object/from16 v0, v25

    invoke-static/range {v6 .. v13}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v11, v6}, LF0/K;->p(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_10
    move-object/from16 p5, v1

    move-object v4, v7

    move-object v2, v9

    move-object v5, v10

    move-object v0, v12

    move-object v1, v13

    const/4 v6, 0x0

    const v7, -0x58734e22

    invoke-virtual {v11, v7}, LF0/K;->b0(I)V

    goto :goto_f

    :goto_10
    invoke-static {v15, v6}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v7

    const/4 v6, 0x4

    int-to-float v6, v6

    move/from16 v8, v29

    const/4 v13, 0x0

    invoke-static {v7, v13, v6, v8}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v6

    const/4 v7, 0x2

    int-to-float v7, v7

    invoke-static {v7}, Li0/h;->g(F)Li0/f;

    move-result-object v7

    sget-object v8, LW0/b;->n0:LW0/e;

    const/4 v9, 0x6

    invoke-static {v7, v8, v11, v9}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v7

    iget-wide v12, v11, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v11, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v12, v11, LF0/K;->S:Z

    if-eqz v12, :cond_11

    invoke-virtual {v11, v0}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_11
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_11
    invoke-static {v11, v7, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v10, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v5, v11, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v6, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Li0/h;->g(F)Li0/f;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v6, v14, v11, v7}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v6

    iget-wide v7, v11, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v11, v15}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v12, v11, LF0/K;->S:Z

    if-eqz v12, :cond_12

    invoke-virtual {v11, v0}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_12
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_12
    invoke-static {v11, v6, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v5, v11, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v10, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0603e3

    invoke-static {v0, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v0

    sget-wide v10, Lp9/b;->j:J

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v2, v6

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_13

    goto :goto_13

    :cond_13
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_13
    new-instance v7, Li0/a0;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v6, v2

    if-lez v3, :cond_14

    move v6, v2

    :cond_14
    const/4 v2, 0x0

    invoke-direct {v7, v6, v2}, Li0/a0;-><init>(FZ)V

    and-int/lit8 v2, v16, 0xe

    or-int/lit16 v2, v2, 0xc00

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v3, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v27, 0xc30

    const v28, 0x1d7f0

    move-wide/from16 v25, v0

    move v0, v9

    move-wide/from16 v8, v25

    move-object/from16 v6, p0

    move-object/from16 v25, p7

    move/from16 v26, v2

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v11, v25

    if-eqz v31, :cond_15

    const v1, 0x3d045548

    invoke-virtual {v11, v1}, LF0/K;->b0(I)V

    const-string v1, ".pro"

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v0, v11, v1, v8}, Ll9/o;->h(ILF0/K;LW0/p;Z)V

    const/4 v6, 0x0

    :goto_14
    invoke-virtual {v11, v6}, LF0/K;->p(Z)V

    goto :goto_15

    :cond_15
    move-object/from16 v2, p1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const v0, 0x6276d9d8

    invoke-virtual {v11, v0}, LF0/K;->b0(I)V

    goto :goto_14

    :goto_15
    invoke-virtual {v11, v8}, LF0/K;->p(Z)V

    if-nez p5, :cond_16

    const v0, 0x5ef540b8

    invoke-virtual {v11, v0}, LF0/K;->b0(I)V

    invoke-virtual {v11, v6}, LF0/K;->p(Z)V

    move-object/from16 v1, p5

    const/4 v6, 0x0

    :goto_16
    const/4 v8, 0x1

    goto :goto_17

    :cond_16
    const v0, 0x5ef540b9

    invoke-virtual {v11, v0}, LF0/K;->b0(I)V

    const v0, 0x7f0603ec

    invoke-static {v0, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    const/16 v0, 0xb

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    const/16 v24, 0x0

    const/16 v26, 0xc00

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0xc30

    const v28, 0x1d7f2

    move-object/from16 v6, p5

    move-object/from16 v25, v11

    move-wide v10, v0

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object v1, v6

    move-object/from16 v11, v25

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, LF0/K;->p(Z)V

    goto :goto_16

    :goto_17
    invoke-virtual {v11, v8}, LF0/K;->p(Z)V

    const v0, 0x7f0603ef

    if-nez v30, :cond_17

    const v4, -0x575d7b2d

    invoke-virtual {v11, v4}, LF0/K;->b0(I)V

    invoke-virtual {v11, v6}, LF0/K;->p(Z)V

    move-object/from16 v4, v30

    const/4 v6, 0x0

    goto :goto_18

    :cond_17
    const v4, -0x575d7b2c

    invoke-virtual {v11, v4}, LF0/K;->b0(I)V

    invoke-static {v0, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    sget-wide v10, Lp9/b;->k:J

    const/16 v24, 0x0

    const/16 v26, 0xc00

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0xc30

    const v28, 0x1d7f2

    move-object/from16 v25, p7

    move-object/from16 v6, v30

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object v4, v6

    move-object/from16 v11, v25

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, LF0/K;->p(Z)V

    :goto_18
    const v5, 0x7f0802f3

    invoke-static {v5, v11, v6}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v6

    invoke-static {v0, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    sget v0, Lp9/b;->l:F

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x1b8

    invoke-static/range {v6 .. v13}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, LF0/K;->p(Z)V

    move-object v6, v1

    move/from16 v7, v31

    goto :goto_19

    :cond_18
    invoke-virtual {v11}, LF0/K;->V()V

    move-object v4, v8

    move-object v6, v10

    move v7, v14

    :goto_19
    invoke-virtual {v11}, LF0/K;->t()LF0/C0;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, Lb9/j0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lb9/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZII)V

    iput-object v0, v10, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final w(ILF0/K;)V
    .locals 3

    const v0, 0x620ef550

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13050a

    invoke-static {v0, p1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LW0/m;->b:LW0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v2, p1, v1, v0}, Lp9/a;->c(ILF0/K;LW0/p;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lb9/R0;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lb9/R0;-><init>(II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final x(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 28

    move-object/from16 v4, p17

    const v0, -0x28a7ef50

    invoke-virtual {v4, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v2, p0

    invoke-virtual {v4, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p18, v0

    move/from16 v9, p1

    invoke-virtual {v4, v9}, LF0/K;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v0, v12

    move/from16 v12, p4

    invoke-virtual {v4, v12}, LF0/K;->c(F)Z

    move-result v15

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v15, :cond_4

    move/from16 v15, v17

    goto :goto_4

    :cond_4
    move/from16 v15, v16

    :goto_4
    or-int/2addr v0, v15

    move-object/from16 v15, p5

    invoke-virtual {v4, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v20

    goto :goto_5

    :cond_5
    move/from16 v18, v19

    :goto_5
    or-int v0, v0, v18

    move-object/from16 v1, p6

    invoke-virtual {v4, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x80000

    const/high16 v23, 0x100000

    if-eqz v21, :cond_6

    move/from16 v21, v23

    goto :goto_6

    :cond_6
    move/from16 v21, v22

    :goto_6
    or-int v0, v0, v21

    move/from16 v3, p7

    invoke-virtual {v4, v3}, LF0/K;->d(I)Z

    move-result v24

    if-eqz v24, :cond_7

    const/high16 v24, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v24, 0x400000

    :goto_7
    or-int v0, v0, v24

    move-object/from16 v6, p8

    invoke-virtual {v4, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_8

    const/high16 v25, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v25, 0x2000000

    :goto_8
    or-int v0, v0, v25

    move-object/from16 v7, p9

    invoke-virtual {v4, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_9

    const/high16 v26, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v26, 0x10000000

    :goto_9
    or-int v0, v0, v26

    move/from16 v8, p10

    invoke-virtual {v4, v8}, LF0/K;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_a

    const/16 v18, 0x4

    :goto_a
    move-object/from16 v11, p11

    goto :goto_b

    :cond_a
    const/16 v18, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_b

    const/16 v24, 0x20

    goto :goto_c

    :cond_b
    const/16 v24, 0x10

    :goto_c
    or-int v18, v18, v24

    move/from16 v13, p12

    invoke-virtual {v4, v13}, LF0/K;->g(Z)Z

    move-result v25

    if-eqz v25, :cond_c

    const/16 v21, 0x100

    goto :goto_d

    :cond_c
    const/16 v21, 0x80

    :goto_d
    or-int v18, v18, v21

    move-object/from16 v14, p13

    invoke-virtual {v4, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    const/16 v21, 0x800

    goto :goto_e

    :cond_d
    const/16 v21, 0x400

    :goto_e
    or-int v18, v18, v21

    move/from16 v21, v0

    move/from16 v0, p14

    invoke-virtual {v4, v0}, LF0/K;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_e

    move/from16 v16, v17

    :cond_e
    or-int v16, v18, v16

    move/from16 v0, p15

    invoke-virtual {v4, v0}, LF0/K;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_f

    move/from16 v19, v20

    :cond_f
    or-int v16, v16, v19

    move-object/from16 v0, p16

    invoke-virtual {v4, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    move/from16 v22, v23

    :cond_10
    or-int v16, v16, v22

    const v17, 0x12492493

    and-int v0, v21, v17

    const v1, 0x12492492

    const/16 v17, 0x1

    if-ne v0, v1, :cond_12

    const v0, 0x92493

    and-int v0, v16, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_11

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    goto :goto_10

    :cond_12
    :goto_f
    move/from16 v0, v17

    :goto_10
    and-int/lit8 v1, v21, 0x1

    invoke-virtual {v4, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v7

    invoke-static {v4}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v8

    new-instance v5, Lk9/Y1;

    move-object/from16 v17, p9

    move/from16 v18, p10

    move/from16 v22, p14

    move/from16 v23, p15

    move-object/from16 v24, p16

    move-object/from16 v16, v6

    move-object/from16 v19, v11

    move/from16 v20, v13

    move-object/from16 v21, v14

    move-object v13, v15

    move-object/from16 v11, p3

    move-object/from16 v14, p6

    move-object v6, v2

    move v15, v3

    invoke-direct/range {v5 .. v24}, Lk9/Y1;-><init>(Lkotlin/jvm/functions/Function0;LF0/h1;LF0/h1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;)V

    const v0, -0x9b11be6

    invoke-static {v0, v5, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x7

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_11

    :cond_13
    invoke-virtual/range {p17 .. p17}, LF0/K;->V()V

    :goto_11
    invoke-virtual/range {p17 .. p17}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lk9/Z1;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v18, p16

    move/from16 v19, p18

    invoke-direct/range {v1 .. v19}, Lk9/Z1;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final y(Lhb/f;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 21

    move-object/from16 v4, p13

    const v0, 0x4d60f9f0    # 2.3590477E8f

    invoke-virtual {v4, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v2, p0

    invoke-virtual {v4, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p14, v0

    move-object/from16 v6, p1

    invoke-virtual {v4, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move/from16 v11, p2

    invoke-virtual {v4, v11}, LF0/K;->d(I)Z

    move-result v5

    const/16 v10, 0x100

    if-eqz v5, :cond_2

    move v5, v10

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v0, v12

    move/from16 v13, p4

    invoke-virtual {v4, v13}, LF0/K;->d(I)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v0, v12

    move-object/from16 v14, p5

    invoke-virtual {v4, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v0, v12

    move/from16 v15, p6

    invoke-virtual {v4, v15}, LF0/K;->d(I)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v0, v12

    move-object/from16 v12, p7

    invoke-virtual {v4, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v0, v0, v16

    move/from16 v1, p8

    invoke-virtual {v4, v1}, LF0/K;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v0, v0, v17

    move/from16 v3, p9

    invoke-virtual {v4, v3}, LF0/K;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v0, v0, v18

    move-object/from16 v7, p10

    invoke-virtual {v4, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v17, 0x4

    :goto_a
    move/from16 v8, p11

    goto :goto_b

    :cond_a
    const/16 v17, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v8}, LF0/K;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v18, 0x20

    goto :goto_c

    :cond_b
    const/16 v18, 0x10

    :goto_c
    or-int v16, v17, v18

    move-object/from16 v9, p12

    invoke-virtual {v4, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v17, v10

    goto :goto_d

    :cond_c
    const/16 v17, 0x80

    :goto_d
    or-int v10, v16, v17

    const v16, 0x12492493

    move/from16 v17, v0

    and-int v0, v17, v16

    const v1, 0x12492492

    const/16 v16, 0x1

    if-ne v0, v1, :cond_e

    and-int/lit16 v0, v10, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    :goto_e
    move/from16 v0, v16

    :goto_f
    and-int/lit8 v1, v17, 0x1

    invoke-virtual {v4, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v7

    invoke-static {v4}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v8

    new-instance v5, Lk9/i0;

    move-object/from16 v18, p10

    move/from16 v19, p11

    move-object v10, v2

    move/from16 v17, v3

    move-object/from16 v20, v9

    move-object/from16 v16, v12

    move-object/from16 v12, p3

    move/from16 v9, p8

    invoke-direct/range {v5 .. v20}, Lk9/i0;-><init>(Lkotlin/jvm/functions/Function0;LF0/h1;LF0/h1;ZLhb/f;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V

    const v0, -0x771016ba

    invoke-static {v0, v5, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x7

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_10

    :cond_f
    invoke-virtual/range {p13 .. p13}, LF0/K;->V()V

    :goto_10
    invoke-virtual/range {p13 .. p13}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lk9/j0;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lk9/j0;-><init>(Lhb/f;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final z(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 19

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v13, p4

    const/4 v1, 0x1

    const v5, -0x4b754fb3

    invoke-virtual {v13, v5}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v5, p0

    invoke-virtual {v13, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p5, v6

    invoke-virtual {v13, v2}, LF0/K;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    invoke-virtual {v13, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    invoke-virtual {v13, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v6, v8

    and-int/lit16 v8, v6, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_4

    move v8, v1

    goto :goto_4

    :cond_4
    move v8, v10

    :goto_4
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v13, v9, v8}, LF0/K;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v13}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v8

    invoke-static {v13}, LPc/g0;->P(LF0/K;)LF0/h1;

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x34

    :goto_5
    int-to-float v8, v8

    goto :goto_6

    :cond_5
    const/16 v8, 0x2a

    goto :goto_5

    :goto_6
    sget-object v9, LW0/m;->b:LW0/m;

    move v11, v6

    sget-object v6, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v12, 0x7f060051

    invoke-static {v12, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v14

    sget-object v12, Ld1/C;->b:Ld1/M;

    invoke-static {v6, v14, v15, v12}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v14

    sget-object v15, LW0/b;->d:LW0/g;

    invoke-static {v15, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v15

    move/from16 v17, v8

    iget-wide v7, v13, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v13, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v14

    sget-object v18, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v10, v13, LF0/K;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v13, v0}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_7
    sget-object v0, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v15, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v8, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v0, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v14, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Li0/r;->a:Li0/r;

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LF0/m;->a:LF0/e;

    if-ne v7, v8, :cond_7

    new-instance v7, Lk9/r0;

    invoke-direct {v7, v1}, Lk9/r0;-><init>(I)V

    invoke-virtual {v13, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x180

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static {v15, v7, v13, v10, v14}, Ln0/I;->b(ILkotlin/jvm/functions/Function0;LF0/K;II)Ln0/b;

    move-result-object v7

    and-int/lit8 v10, v11, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_8

    move v10, v1

    goto :goto_8

    :cond_8
    move v10, v15

    :goto_8
    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_9

    if-ne v11, v8, :cond_a

    :cond_9
    invoke-static {v5}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v13, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ljava/util/List;

    const/4 v13, 0x0

    const v15, 0x6c00030

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object v5, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object v2, v14

    move-object/from16 v4, v16

    move/from16 v1, v17

    move-object/from16 v14, p4

    invoke-static/range {v5 .. v15}, LOe/c;->a(Ljava/util/List;LW0/p;Ln0/b;Lkotlin/jvm/functions/Function1;Lt4/l;Ljava/lang/String;LW0/g;ZZLF0/K;I)V

    move-object v13, v14

    sget-object v5, LW0/b;->e:LW0/g;

    invoke-virtual {v0, v2, v5}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const v2, 0x7f06004a

    invoke-static {v2, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    invoke-static {v0, v5, v6, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    sget-object v2, Li0/A0;->v:Ljava/util/WeakHashMap;

    invoke-static {v13}, Li0/b;->e(LF0/K;)Li0/A0;

    move-result-object v2

    iget-object v2, v2, Li0/A0;->b:Li0/a;

    invoke-static {v0, v2}, Li0/c;->E(LW0/p;Li0/a;)LW0/p;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v5

    sget-object v9, Lk9/h;->c:LP0/h;

    new-instance v0, LMc/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1, v3}, LMc/d;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v1, -0x514a37e1

    invoke-static {v1, v0, v13}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v10

    new-instance v0, LC0/h;

    move/from16 v2, p1

    move-object/from16 v4, p3

    const/4 v1, 0x2

    invoke-direct {v0, v2, v4, v1}, LC0/h;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    const v1, -0x2dea4cc2

    invoke-static {v1, v0, v13}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v6, 0x0

    const v14, 0x36c00

    const/16 v15, 0x46

    invoke-static/range {v5 .. v15}, LPc/Q1;->a(LW0/p;JZLP0/h;LP0/h;Lvd/d;FLF0/K;II)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LF0/K;->p(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v13}, LF0/K;->V()V

    :goto_9
    invoke-virtual {v13}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lb9/M0;

    const/4 v6, 0x5

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lb9/M0;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

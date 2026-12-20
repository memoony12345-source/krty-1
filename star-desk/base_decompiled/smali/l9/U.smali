.class public abstract Ll9/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:J

.field public static final g:J

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xc8

    int-to-float v0, v0

    sput v0, Ll9/U;->a:F

    const/16 v0, 0x1a4

    int-to-float v0, v0

    sput v0, Ll9/U;->b:F

    const/16 v0, 0x120

    int-to-float v0, v0

    sput v0, Ll9/U;->c:F

    const/16 v0, 0x2d8

    int-to-float v0, v0

    sput v0, Ll9/U;->d:F

    const/16 v0, 0x15e

    int-to-float v0, v0

    sput v0, Ll9/U;->e:F

    const/16 v0, 0xf

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v1

    sput-wide v1, Ll9/U;->f:J

    const/16 v1, 0x14

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v2

    sput-wide v2, Ll9/U;->g:J

    const/4 v2, 0x7

    int-to-float v2, v2

    sput v2, Ll9/U;->h:F

    int-to-float v1, v1

    sput v1, Ll9/U;->i:F

    const/16 v1, 0x1c

    int-to-float v1, v1

    sput v1, Ll9/U;->j:F

    const/16 v1, 0xc

    int-to-float v1, v1

    sput v1, Ll9/U;->k:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, Ll9/U;->l:F

    int-to-float v0, v0

    sput v0, Ll9/U;->m:F

    const/16 v0, 0xf6

    int-to-float v0, v0

    sput v0, Ll9/U;->n:F

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\d(?:.*\\d)?"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll9/U;->o:Lkotlin/text/Regex;

    return-void
.end method

.method public static final a(Ljava/lang/String;LH1/Y;LF0/K;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x7bd01106

    invoke-virtual {v7, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v7, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v10, v2, v3

    and-int/lit8 v2, v10, 0x13

    const/4 v11, 0x1

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    move v2, v11

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v7, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LW0/b;->l0:LW0/f;

    sget-object v12, LW0/m;->b:LW0/m;

    sget-object v3, Li0/h;->a:Li0/b;

    const/16 v13, 0x30

    invoke-static {v3, v2, v7, v13}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    iget-wide v5, v7, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v7, v12}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v9, v7, LF0/K;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v7, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_3
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v5, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v6, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v14, Ll9/U;->i:F

    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const v3, 0x7f0801d2

    invoke-static {v3, v7, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v3

    const v4, 0x7f060051

    invoke-static {v4, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    const/4 v9, 0x0

    move-object v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/16 v8, 0x1b8

    invoke-static/range {v2 .. v9}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    sget v2, Ll9/U;->j:F

    sub-float/2addr v2, v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xe

    move/from16 v23, v13

    move v13, v2

    move/from16 v2, v23

    invoke-static/range {v12 .. v17}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    const v4, 0x7f06004c

    invoke-static {v4, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    and-int/lit8 v6, v10, 0xe

    or-int/lit8 v20, v6, 0x30

    shl-int/lit8 v2, v10, 0xf

    const/high16 v6, 0x380000

    and-int/2addr v2, v6

    or-int/lit16 v2, v2, 0xc30

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v21, v2

    move-object v1, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x2

    move v15, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x2

    const v22, 0xd7f8

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v1, v18

    move-object/from16 v7, v19

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_4
    invoke-virtual {v7}, LF0/K;->t()LF0/C0;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lfc/e;

    const/16 v4, 0xf

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, Lfc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(LW0/p;ZILkotlin/jvm/functions/Function0;LF0/K;II)V
    .locals 31

    move-object/from16 v4, p4

    move/from16 v7, p5

    const v0, 0x13a1f706

    invoke-virtual {v4, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v1, v7, 0x30

    move v2, v1

    move/from16 v1, p1

    goto :goto_1

    :cond_0
    move/from16 v1, p1

    invoke-virtual {v4, v1}, LF0/K;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_0

    :cond_1
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v7

    :goto_1
    and-int/lit16 v3, v7, 0x180

    move/from16 v12, p2

    if-nez v3, :cond_3

    invoke-virtual {v4, v12}, LF0/K;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    move-object/from16 v15, p3

    invoke-virtual {v4, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v3, v5, :cond_5

    move v3, v8

    goto :goto_4

    :cond_5
    move v3, v6

    :goto_4
    and-int/2addr v2, v8

    invoke-virtual {v4, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v0, :cond_6

    move v14, v6

    goto :goto_5

    :cond_6
    move v14, v1

    :goto_5
    const v0, -0x4cff9960

    invoke-virtual {v4, v0}, LF0/K;->b0(I)V

    sget-object v0, Ll9/o;->d:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v4}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v4, v6}, LF0/K;->p(Z)V

    sget-object v0, LD0/Y;->a:LF0/v;

    invoke-virtual {v4, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/Y;

    new-instance v16, LH1/Y;

    sget-wide v27, Ll9/U;->g:J

    const/16 v29, 0x0

    const-wide/16 v17, 0x0

    sget-wide v19, Ll9/U;->f:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v30, 0xfdfffd

    invoke-direct/range {v16 .. v30}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, LH1/Y;->d(LH1/Y;)LH1/Y;

    move-result-object v11

    invoke-static {v4}, LH1/s;->h(LF0/K;)LH1/W;

    move-result-object v16

    sget-object v0, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v4, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LT1/c;

    if-eqz v14, :cond_8

    const/16 v0, 0x18

    :goto_7
    int-to-float v0, v0

    move v13, v0

    goto :goto_8

    :cond_8
    const/16 v0, 0x38

    goto :goto_7

    :goto_8
    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    new-instance v8, Ll9/J;

    invoke-direct/range {v8 .. v16}, Ll9/J;-><init>(LT1/c;Ljava/util/ArrayList;LH1/Y;IFZLkotlin/jvm/functions/Function0;LH1/W;)V

    const v2, -0x238f7e24

    invoke-static {v2, v8, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    move v2, v14

    goto :goto_9

    :cond_9
    invoke-virtual/range {p4 .. p4}, LF0/K;->V()V

    move v2, v1

    :goto_9
    invoke-virtual/range {p4 .. p4}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Ll9/N;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v5, v7

    invoke-direct/range {v0 .. v6}, Ll9/N;-><init>(LW0/p;ZILkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final c(Ljava/util/ArrayList;LH1/Y;Ljava/util/List;FFZLkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 29

    move-object/from16 v3, p2

    move/from16 v6, p3

    move-object/from16 v7, p7

    const v0, 0x64e01df3

    invoke-virtual {v7, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v2, p1

    invoke-virtual {v7, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v7, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v7, v6}, LF0/K;->c(F)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move/from16 v5, p4

    invoke-virtual {v7, v5}, LF0/K;->c(F)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    move/from16 v4, p5

    invoke-virtual {v7, v4}, LF0/K;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    move-object/from16 v8, p6

    invoke-virtual {v7, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v0, v9

    const v9, 0x92493

    and-int/2addr v9, v0

    const v10, 0x92492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_7

    move v9, v12

    goto :goto_7

    :cond_7
    move v9, v11

    :goto_7
    and-int/2addr v0, v12

    invoke-virtual {v7, v0, v9}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LF0/m;->a:LF0/e;

    if-nez v0, :cond_8

    if-ne v9, v10, :cond_9

    :cond_8
    new-instance v9, Ll9/A;

    const/4 v0, 0x0

    invoke-direct {v9, v3, v0}, Ll9/A;-><init>(Ljava/util/List;I)V

    invoke-virtual {v7, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-static {v11, v9, v7, v11, v0}, Ln0/I;->b(ILkotlin/jvm/functions/Function0;LF0/K;II)Ln0/b;

    move-result-object v9

    invoke-static/range {p6 .. p7}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v0

    invoke-virtual {v7, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_a

    if-ne v14, v10, :cond_b

    :cond_a
    new-instance v14, Ll9/P;

    const/4 v10, 0x0

    invoke-direct {v14, v9, v0, v10}, Ll9/P;-><init>(Ln0/b;LF0/h0;Lld/a;)V

    invoke-virtual {v7, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v9, v14}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LW0/m;->b:LW0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v13

    sget-object v14, LW0/b;->o0:LW0/e;

    sget-object v15, Li0/h;->c:Li0/d;

    const/16 v11, 0x30

    invoke-static {v15, v14, v7, v11}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v11

    iget-wide v14, v7, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v15

    invoke-static {v7, v13}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v13

    sget-object v17, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v9

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v12, v7, LF0/K;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v7, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_8
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v11, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v15, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v14, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v14}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v19, v9

    sget-object v9, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v13, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v13

    new-instance v0, Ll9/B;

    move/from16 v28, v4

    move-object v4, v1

    move v1, v5

    move-object v5, v2

    move/from16 v2, v28

    invoke-direct/range {v0 .. v5}, Ll9/B;-><init>(FZLjava/util/List;Ljava/util/ArrayList;LH1/Y;)V

    const v1, 0x26ad76a

    invoke-static {v1, v0, v7}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v20

    move-object/from16 v0, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    move-object v3, v11

    const/4 v11, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    move-object v8, v13

    const/4 v13, 0x0

    move-object v5, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, v17

    const/16 v17, 0x0

    const/16 v24, 0x1

    const/16 v18, 0x0

    move/from16 v25, v23

    const/16 v23, 0x6000

    move/from16 v26, v24

    const/16 v24, 0x3ffc

    move-object/from16 v27, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v21

    move-object/from16 v21, p7

    invoke-static/range {v7 .. v24}, Lc4/A;->d(Ln0/F;LW0/p;Li0/k0;Ln0/j;IFLW0/f;Lf0/h;ZLkotlin/jvm/functions/Function1;Ln0/a;Lf0/m;Lc0/u;LP0/h;LF0/K;III)V

    move-object v8, v7

    move-object/from16 v7, v21

    const/16 v9, 0x8

    int-to-float v9, v9

    move-object v10, v3

    const/4 v3, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move-object v12, v5

    const/16 v5, 0xd

    move-object v14, v2

    move v2, v9

    move-object v13, v10

    move-object v15, v12

    move/from16 v9, v25

    move/from16 v10, v26

    move-object v12, v11

    move-object/from16 v11, v19

    invoke-static/range {v0 .. v5}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, Li0/h;->g(F)Li0/f;

    move-result-object v3

    sget-object v4, LW0/b;->k0:LW0/f;

    const/4 v5, 0x6

    invoke-static {v3, v4, v7, v5}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v3

    iget-wide v4, v7, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v7, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v10, v7, LF0/K;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v7, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_9
    invoke-static {v7, v3, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v5, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v14, v7, v15}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v3, v27

    invoke-static {v7, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x14aae204

    invoke-virtual {v7, v1}, LF0/K;->b0(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    move v11, v9

    :goto_a
    if-ge v11, v1, :cond_f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v3

    sget-object v4, Lq0/e;->a:Lq0/d;

    invoke-static {v3, v4}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v3

    iget-object v4, v8, Ln0/F;->d:LCe/n;

    iget-object v4, v4, LCe/n;->i:Ljava/lang/Object;

    check-cast v4, LF0/o0;

    invoke-virtual {v4}, LF0/o0;->g()I

    move-result v4

    if-ne v11, v4, :cond_e

    const v4, -0x4b5d4ffe

    const v5, 0x7f060051

    :goto_b
    invoke-static {v7, v4, v5, v7, v9}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v4

    goto :goto_c

    :cond_e
    const v4, -0x4b5d471e

    const v5, 0x7f060043

    goto :goto_b

    :goto_c
    sget-object v10, Ld1/C;->b:Ld1/M;

    invoke-static {v3, v4, v5, v10}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    invoke-static {v3, v7, v9}, Li0/n;->a(LW0/p;LF0/K;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_f
    const/4 v10, 0x1

    invoke-static {v7, v9, v10, v10}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_d

    :cond_10
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_d
    invoke-virtual {v7}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Ll9/C;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move v4, v6

    move/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Ll9/C;-><init>(Ljava/util/ArrayList;LH1/Y;Ljava/util/List;FFZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final d(LW0/p;LF0/K;I)V
    .locals 10

    const v0, 0x424737e

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p1, p0}, LF0/K;->f(Ljava/lang/Object;)Z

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

    if-eqz v0, :cond_2

    const/16 v0, 0x154

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v4}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v1, 0x36

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    const v0, 0x7f080363

    invoke-static {v0, p1, v3}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x38

    const/16 v9, 0x78

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_2
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LIc/e;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p2, v2}, LIc/e;-><init>(LW0/p;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const v2, 0x5809b9e6

    invoke-virtual {v9, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v9, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v11, 0x10

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    or-int v12, v2, v3

    and-int/lit8 v2, v12, 0x13

    const/4 v3, 0x1

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v2, v5, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v9, v5, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LW0/m;->b:LW0/m;

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5}, LPc/g0;->K(F)LPc/o;

    move-result-object v5

    and-int/lit8 v7, v12, 0x70

    if-ne v7, v4, :cond_3

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lb9/y3;

    const/16 v3, 0xa

    invoke-direct {v4, v3, v1}, Lb9/y3;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1d

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v2

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v2, v3}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v4

    invoke-static {v11}, Lue/l;->P(I)J

    move-result-wide v6

    const v3, 0x7f06004c

    invoke-static {v3, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    and-int/lit8 v3, v12, 0xe

    or-int/lit16 v3, v3, 0xc00

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v1, v2

    move/from16 v20, v3

    move-wide v2, v10

    move-wide v11, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x6

    const v22, 0x1fbf0

    move-object/from16 v19, p2

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_4

    :cond_6
    invoke-virtual/range {p2 .. p2}, LF0/K;->V()V

    :goto_4
    invoke-virtual/range {p2 .. p2}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LPc/W;

    const/4 v3, 0x6

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, LPc/W;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final f(LZ8/q7;LW0/p;LF0/K;I)V
    .locals 11

    move v10, p3

    const v0, -0x4043eeb7

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v10, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p2, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v3}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xc

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    sget-object v2, Li0/h;->a:Li0/b;

    int-to-float v1, v1

    invoke-static {v1}, Li0/h;->h(F)Li0/f;

    move-result-object v1

    new-instance v2, LA0/o;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0}, LA0/o;-><init>(ILjava/lang/Object;)V

    const v3, -0x5f389f7c

    invoke-static {v3, v2, p2}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v8, 0x180030

    const/16 v9, 0x3c

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Li0/c;->b(LW0/p;Li0/e;Li0/g;LW0/f;IILP0/h;LF0/K;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LAb/b;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, p3, v2}, LAb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final g(LZ8/q7;LF0/K;I)V
    .locals 11

    const v0, -0x6b7d1f74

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

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v2}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LW0/m;->b:LW0/m;

    const/16 v2, 0x94

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v6

    invoke-virtual {p1, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Ll9/z;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, Ll9/z;-><init>(LZ8/q7;I)V

    invoke-virtual {p1, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const-string v4, "subscription.retry"

    const/4 v5, 0x0

    const/16 v9, 0x186

    const/4 v10, 0x2

    move-object v8, p1

    invoke-static/range {v4 .. v10}, Ll9/o;->c(Ljava/lang/String;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    goto :goto_2

    :cond_4
    move-object v8, p1

    invoke-virtual {v8}, LF0/K;->V()V

    :goto_2
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ll9/I;

    invoke-direct {v0, p0, p2}, Ll9/I;-><init>(LZ8/q7;I)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final h(LZ8/j7;LZ8/q7;LW0/p;LF0/K;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v4, p4

    const v0, 0x2f33fdf

    invoke-virtual {v6, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v4, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v6, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v6, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v0, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v8, :cond_6

    move v7, v10

    goto :goto_4

    :cond_6
    move v7, v11

    :goto_4
    and-int/2addr v0, v10

    invoke-virtual {v6, v0, v7}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LZ8/q7;->j0:LOd/b0;

    invoke-static {v0, v6}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v0

    iget-object v7, v1, LZ8/j7;->a:Ljava/util/List;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LEa/u;

    if-nez v12, :cond_7

    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Ll9/O;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ll9/O;-><init>(LZ8/j7;LZ8/q7;LW0/p;IIB)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_7
    move-object v13, v2

    move-object v14, v3

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v1, 0x14

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v5}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    sget-object v1, Li0/h;->c:Li0/d;

    sget-object v2, LW0/b;->n0:LW0/e;

    invoke-static {v1, v2, v6, v11}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v2, v6, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v6, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v4, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v5, v6, LF0/K;->S:Z

    if-eqz v5, :cond_8

    invoke-virtual {v6, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_5
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {v6, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v6, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {v6, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v6, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v6, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LW0/m;->b:LW0/m;

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const-string v2, "subscription.continue"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    iget v2, v12, LEa/u;->e:I

    if-lez v2, :cond_9

    const v3, 0x516edbd

    const v4, 0x7f130414

    :goto_6
    invoke-static {v6, v3, v4, v6, v11}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_9
    const v3, 0x5183b5a

    const v4, 0x7f13037d

    goto :goto_6

    :goto_7
    invoke-virtual {v6, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v5, v4, :cond_b

    :cond_a
    new-instance v5, Ll9/z;

    const/16 v4, 0xd

    invoke-direct {v5, v13, v4}, Ll9/z;-><init>(LZ8/q7;I)V

    invoke-virtual {v6, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    move-object v0, v3

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move v8, v2

    const/4 v2, 0x0

    move-object/from16 v16, v7

    const/16 v7, 0x30

    move/from16 v17, v8

    const/16 v8, 0x1c

    move-object/from16 v9, v16

    const/16 v18, 0x10

    invoke-static/range {v0 .. v8}, Ll9/o;->e(Ljava/lang/String;LW0/p;FFLL1/l;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    iget-object v0, v12, LEa/u;->a:LEa/v;

    const-string v1, "year"

    iget-object v0, v0, LEa/v;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v0, -0x14977aa0

    const v1, 0x7f13043e

    :goto_8
    invoke-static {v6, v0, v1, v6, v11}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_c
    const-string v1, "week"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x149771e0

    const v1, 0x7f13043d

    goto :goto_8

    :cond_d
    const v0, -0x14976a7f

    const v1, 0x7f13043c

    goto :goto_8

    :goto_9
    const-string v1, "/"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v19

    const/16 v1, 0x8

    int-to-float v1, v1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xd

    move/from16 v21, v1

    invoke-static/range {v19 .. v24}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    iget-object v2, v12, LEa/u;->b:Ljava/lang/String;

    if-lez v17, :cond_e

    const v3, 0x51caaf8

    invoke-virtual {v6, v3}, LF0/K;->b0(I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f13043a

    invoke-static {v4, v3, v6}, Lio/sentry/config/a;->G(I[Ljava/lang/Object;LF0/K;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f130416

    invoke-static {v2, v0, v6}, Lio/sentry/config/a;->G(I[Ljava/lang/Object;LF0/K;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_e
    const v3, 0x520dfdb

    invoke-virtual {v6, v3}, LF0/K;->b0(I)V

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f130415

    invoke-static {v2, v0, v6}, Lio/sentry/config/a;->G(I[Ljava/lang/Object;LF0/K;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11}, LF0/K;->p(Z)V

    :goto_a
    const/16 v2, 0xb

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v4

    invoke-static/range {v18 .. v18}, Lue/l;->P(I)J

    move-result-wide v11

    const v2, 0x7f06004a

    invoke-static {v2, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    move v7, v10

    new-instance v10, LS1/k;

    const/4 v8, 0x3

    invoke-direct {v10, v8}, LS1/k;-><init>(I)V

    const/16 v18, 0x0

    const/16 v20, 0xc30

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v15, v8

    const-wide/16 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v21, 0x6

    const v22, 0x1f9f0

    move-object/from16 v19, p3

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v6, v19

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_b
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Ll9/O;

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Ll9/O;-><init>(LZ8/j7;LZ8/q7;LW0/p;IIB)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final i(LEa/u;ZILjava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 51

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p6

    const v0, 0x51f7aa22

    invoke-virtual {v13, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v13, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v13, v2}, LF0/K;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v13, v3}, LF0/K;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v13, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v13, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    move-object/from16 v12, p5

    invoke-virtual {v13, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v9, 0x12492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_6

    move v7, v11

    goto :goto_6

    :cond_6
    move v7, v10

    :goto_6
    and-int/2addr v0, v11

    invoke-virtual {v13, v0, v7}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v16

    iget v7, v1, LEa/u;->e:I

    const/16 v9, 0xa

    if-lez v7, :cond_7

    int-to-float v14, v9

    :goto_7
    move/from16 v18, v14

    goto :goto_8

    :cond_7
    int-to-float v14, v10

    goto :goto_7

    :goto_8
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v14

    sget-object v15, LW0/b;->d:LW0/g;

    invoke-static {v15, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v8

    iget-wide v9, v13, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v13, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v14

    sget-object v20, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v15

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v11, v13, LF0/K;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v13, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_9
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v8, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v10, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v9, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v9}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v22, v9

    sget-object v9, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v14, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Li0/r;->a:Li0/r;

    move-object/from16 v23, v9

    sget-object v9, LW0/m;->b:LW0/m;

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v6

    const/16 v0, 0x3c

    int-to-float v0, v0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    const/4 v2, 0x2

    invoke-static {v6, v0, v9, v2}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v0

    const/16 v6, 0xc

    int-to-float v2, v6

    invoke-static {v2}, Lq0/e;->a(F)Lq0/d;

    move-result-object v6

    invoke-static {v0, v6}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    move-object v6, v10

    sget-wide v9, Ld1/u;->c:J

    move-object/from16 v29, v11

    sget-object v11, Ld1/C;->b:Ld1/M;

    invoke-static {v0, v9, v10, v11}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    if-eqz p1, :cond_9

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    double-to-float v9, v9

    move v10, v9

    goto :goto_a

    :cond_9
    const/4 v9, 0x1

    int-to-float v10, v9

    :goto_a
    const v9, 0x7f060051

    move/from16 v30, v2

    if-eqz p1, :cond_a

    const v2, -0x69b73a53

    const/4 v3, 0x0

    :goto_b
    invoke-static {v13, v2, v9, v13, v3}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v31

    move-wide/from16 v3, v31

    goto :goto_c

    :cond_a
    const/4 v3, 0x0

    const v2, -0x69b734f3

    const v9, 0x7f060043

    goto :goto_b

    :goto_c
    invoke-static/range {v30 .. v30}, Lq0/e;->a(F)Lq0/d;

    move-result-object v9

    invoke-static {v0, v10, v3, v4, v9}, Lc0/z;->f(LW0/p;FJLq0/d;)LW0/p;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-static {v0, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LF0/m;->a:LF0/e;

    if-ne v3, v9, :cond_b

    invoke-static {v13}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v3

    :cond_b
    check-cast v3, Lg0/i;

    const v9, 0x7f06000d

    invoke-static {v9, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    move-object/from16 v30, v8

    new-instance v8, LPc/h1;

    invoke-direct {v8, v9, v10}, LPc/h1;-><init>(J)V

    const-wide/16 v9, 0x0

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move-object/from16 v32, v14

    const/16 v14, 0x1c

    move-object/from16 v34, v6

    move-object/from16 v35, v22

    move-object/from16 v36, v23

    move-object/from16 v37, v26

    move-object/from16 v2, v29

    move-object/from16 v33, v30

    move-object/from16 v5, v31

    move-object/from16 v4, v32

    const/16 v38, 0xc

    move-object v6, v0

    move/from16 v31, v7

    const/16 v0, 0xa

    move-object v7, v3

    const/16 v3, 0x10

    invoke-static/range {v6 .. v14}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v6

    int-to-float v7, v3

    int-to-float v8, v0

    invoke-static {v6, v7, v8}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v6

    sget-object v7, LW0/b;->l0:LW0/f;

    sget-object v8, Li0/h;->a:Li0/b;

    const/16 v9, 0x30

    invoke-static {v8, v7, v13, v9}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v7

    iget-wide v10, v13, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v13, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v11, v13, LF0/K;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v13, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_c
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_d
    invoke-static {v13, v7, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v33

    invoke-static {v13, v10, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v34

    move-object/from16 v11, v35

    invoke-static {v8, v13, v10, v13, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v8, v36

    invoke-static {v13, v6, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v33, v3

    move-object/from16 v34, v4

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v3, v6

    const-wide/16 v17, 0x0

    cmpl-double v3, v3, v17

    if-lez v3, :cond_d

    goto :goto_e

    :cond_d
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_e
    new-instance v3, Li0/a0;

    const/4 v4, 0x1

    invoke-direct {v3, v6, v4}, Li0/a0;-><init>(FZ)V

    sget-object v4, Li0/h;->c:Li0/d;

    sget-object v6, LW0/b;->n0:LW0/e;

    const/4 v12, 0x0

    invoke-static {v4, v6, v13, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    move/from16 v35, v0

    iget-wide v0, v13, LF0/K;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v1

    invoke-static {v13, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v12, v13, LF0/K;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v13, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_e
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_f
    invoke-static {v13, v6, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v1, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v10, v13, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v13, v3, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LEa/u;->a:LEa/v;

    iget-object v3, v0, LEa/v;->c:Ljava/lang/String;

    const-string v6, "year"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v0, v0, LEa/v;->d:I

    if-eqz v6, :cond_10

    const v3, 0xc9c4192

    invoke-virtual {v13, v3}, LF0/K;->b0(I)V

    const/4 v3, 0x1

    if-ne v0, v3, :cond_f

    const v0, -0x7913deff

    const v3, 0x7f130419

    const/4 v12, 0x0

    invoke-static {v13, v0, v3, v13, v12}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v12, 0x0

    const v3, -0x7912ae72

    invoke-virtual {v13, v3}, LF0/K;->b0(I)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f13041c

    invoke-static {v3, v0, v13}, Lio/sentry/config/a;->G(I[Ljava/lang/Object;LF0/K;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12}, LF0/K;->p(Z)V

    :goto_10
    invoke-virtual {v13, v12}, LF0/K;->p(Z)V

    :goto_11
    move-object v6, v0

    move-object v0, v10

    move-object/from16 v22, v11

    goto :goto_14

    :cond_10
    const-string v6, "week"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0xc9c5c32

    invoke-virtual {v13, v3}, LF0/K;->b0(I)V

    const/4 v3, 0x1

    if-ne v0, v3, :cond_11

    const v0, -0x7910a59f

    const v3, 0x7f130418

    const/4 v12, 0x0

    invoke-static {v13, v0, v3, v13, v12}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_11
    const/4 v12, 0x0

    const v3, -0x790f7512

    invoke-virtual {v13, v3}, LF0/K;->b0(I)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f13041b

    invoke-static {v3, v0, v13}, Lio/sentry/config/a;->G(I[Ljava/lang/Object;LF0/K;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12}, LF0/K;->p(Z)V

    :goto_12
    invoke-virtual {v13, v12}, LF0/K;->p(Z)V

    goto :goto_11

    :cond_12
    const/4 v12, 0x0

    const v3, 0xc9c7574

    invoke-virtual {v13, v3}, LF0/K;->b0(I)V

    const/4 v3, 0x1

    if-ne v0, v3, :cond_13

    const v0, -0x790d96c0

    const v3, 0x7f130417

    invoke-static {v13, v0, v3, v13, v12}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_13
    const v3, -0x790c6253

    invoke-virtual {v13, v3}, LF0/K;->b0(I)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f13041a

    invoke-static {v3, v0, v13}, Lio/sentry/config/a;->G(I[Ljava/lang/Object;LF0/K;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12}, LF0/K;->p(Z)V

    :goto_13
    invoke-virtual {v13, v12}, LF0/K;->p(Z)V

    goto :goto_11

    :goto_14
    invoke-static/range {v33 .. v33}, Lue/l;->P(I)J

    move-result-wide v10

    const/16 v3, 0x16

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v17

    sget-object v12, LL1/l;->i:LL1/l;

    move-object/from16 v36, v8

    move/from16 v19, v9

    const v14, 0x7f060051

    invoke-static {v14, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    const/16 v24, 0x0

    const v26, 0x30c00

    move-object/from16 v21, v7

    const/4 v7, 0x0

    const/4 v13, 0x0

    move/from16 v39, v14

    move-object/from16 v23, v15

    const-wide/16 v14, 0x0

    const/16 v25, 0x4

    const/16 v16, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v40, v21

    const/16 v21, 0x0

    move-object/from16 v41, v22

    const/16 v22, 0x0

    move-object/from16 v42, v23

    const/16 v23, 0x0

    move/from16 v43, v27

    const/16 v27, 0x6

    move-object/from16 v44, v28

    const v28, 0x1fbd2

    move-object/from16 v47, v0

    move/from16 v0, v25

    move-object/from16 v49, v36

    move-object/from16 v46, v40

    move-object/from16 v48, v41

    move-object/from16 v45, v42

    move-object/from16 v25, p6

    move/from16 v36, v3

    move-object/from16 v3, v44

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v13, v25

    const/high16 v6, 0x7f060000

    const/16 v39, 0xe

    if-lez p2, :cond_15

    const v7, -0x17710d90

    invoke-virtual {v13, v7}, LF0/K;->b0(I)V

    const/4 v7, 0x2

    int-to-float v8, v7

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v28, 0xd

    move/from16 v25, v8

    move-object/from16 v23, v37

    invoke-static/range {v23 .. v28}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v7

    move-object/from16 v26, v23

    const/4 v8, 0x3

    int-to-float v8, v8

    invoke-static {v8}, Lq0/e;->a(F)Lq0/d;

    move-result-object v8

    invoke-static {v7, v8}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v7

    const v8, 0x7f060007

    invoke-static {v8, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    invoke-static {v7, v8, v9, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v7

    int-to-float v0, v0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v7, v0, v9, v8}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v12}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v7

    iget-wide v8, v13, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v13, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v10, v13, LF0/K;->S:Z

    if-eqz v10, :cond_14

    move-object/from16 v10, v45

    invoke-virtual {v13, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_14
    move-object/from16 v10, v45

    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_15
    invoke-static {v13, v7, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v46

    invoke-static {v13, v9, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v47

    move-object/from16 v11, v48

    invoke-static {v8, v13, v9, v13, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v8, v49

    invoke-static {v13, v0, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v12, 0x7f130435

    invoke-static {v12, v0, v13}, Lio/sentry/config/a;->G(I[Ljava/lang/Object;LF0/K;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v35 .. v35}, Lue/l;->P(I)J

    move-result-wide v14

    invoke-static/range {v39 .. v39}, Lue/l;->P(I)J

    move-result-wide v17

    sget-object v12, LL1/l;->v:LL1/l;

    move-object/from16 v49, v8

    move-object/from16 v47, v9

    invoke-static {v6, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    const/16 v24, 0x0

    move-object/from16 v37, v26

    const v26, 0x30c00

    move-object/from16 v40, v7

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object/from16 v42, v10

    move-object/from16 v22, v11

    move-wide v10, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v41, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x6

    const v28, 0x1fbd2

    move-object/from16 v25, p6

    move-object v6, v0

    move-object/from16 v44, v3

    move-object/from16 v35, v5

    move-object/from16 v1, v37

    move-object/from16 v3, v40

    move-object/from16 v0, v42

    move-object/from16 v5, v47

    move-object/from16 v50, v49

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v13, v25

    const/4 v9, 0x1

    invoke-virtual {v13, v9}, LF0/K;->p(Z)V

    const/4 v12, 0x0

    :goto_16
    invoke-virtual {v13, v12}, LF0/K;->p(Z)V

    goto :goto_17

    :cond_15
    move-object/from16 v44, v3

    move-object/from16 v35, v5

    move-object/from16 v1, v37

    move-object/from16 v0, v45

    move-object/from16 v3, v46

    move-object/from16 v5, v47

    move-object/from16 v41, v48

    move-object/from16 v50, v49

    const/4 v9, 0x1

    const/4 v12, 0x0

    const v6, -0x19945800

    invoke-virtual {v13, v6}, LF0/K;->b0(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v13, v9}, LF0/K;->p(Z)V

    sget-object v6, LW0/b;->p0:LW0/e;

    const/16 v7, 0x30

    invoke-static {v4, v6, v13, v7}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    iget-wide v6, v13, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v13, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v9, v13, LF0/K;->S:Z

    if-eqz v9, :cond_16

    invoke-virtual {v13, v0}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_16
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_18
    invoke-static {v13, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v7, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v41

    invoke-static {v6, v13, v5, v13, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v0, v50

    invoke-static {v13, v8, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x12

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v10

    invoke-static/range {v36 .. v36}, Lue/l;->P(I)J

    move-result-wide v17

    sget-object v12, LL1/l;->w:LL1/l;

    const v14, 0x7f060051

    invoke-static {v14, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    const/16 v24, 0x0

    const v26, 0x30c00

    move-object/from16 v2, p0

    iget-object v6, v2, LEa/u;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x6

    const v28, 0x1fbd2

    move-object/from16 v25, p6

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v13, v25

    invoke-virtual {v2}, LEa/u;->a()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_17

    goto/16 :goto_1d

    :cond_17
    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    iget-object v0, v2, LEa/u;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_19

    :catchall_0
    move-exception v0

    sget-object v4, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_19
    instance-of v4, v0, Lid/s;

    if-eqz v4, :cond_18

    move-object v0, v3

    :cond_18
    check-cast v0, Ljava/util/Currency;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v4, :cond_19

    goto :goto_1a

    :cond_19
    move-object v5, v3

    :goto_1a
    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1b

    :cond_1a
    const/4 v6, 0x2

    :goto_1b
    iget-wide v4, v2, LEa/u;->c:J

    long-to-double v4, v4

    const-wide v7, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v7

    invoke-virtual {v2}, LEa/u;->a()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v4, v7

    sget-object v7, Ll9/U;->o:Lkotlin/text/Regex;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "input"

    iget-object v9, v2, LEa/u;->b:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v7, Lkotlin/text/Regex;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    const-string v8, "matcher(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v8

    if-nez v8, :cond_1b

    goto :goto_1c

    :cond_1b
    new-instance v3, Lkotlin/text/n;

    invoke-direct {v3, v7, v9}, Lkotlin/text/n;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_1c
    if-eqz v3, :cond_1c

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v0, v6}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v3}, Lkotlin/text/n;->b()Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    const-string v4, "format(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "<this>"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "range"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "replacement"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v3, Lkotlin/ranges/a;->d:I

    iget v3, v3, Lkotlin/ranges/a;->e:I

    const/16 v32, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v9, v4, v3, v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_1c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    :cond_1d
    invoke-virtual {v3, v6}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v3, v6}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    :goto_1d
    if-nez v3, :cond_1e

    const v0, 0x5248adf

    invoke-virtual {v13, v0}, LF0/K;->b0(I)V

    const/4 v12, 0x0

    :goto_1e
    invoke-virtual {v13, v12}, LF0/K;->p(Z)V

    const/4 v3, 0x1

    goto :goto_1f

    :cond_1e
    const v0, 0x5248ae0

    invoke-virtual {v13, v0}, LF0/K;->b0(I)V

    const v0, 0x7f13043c

    invoke-static {v0, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xb

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v10

    invoke-static/range {v39 .. v39}, Lue/l;->P(I)J

    move-result-wide v17

    const v0, 0x7f06004a

    invoke-static {v0, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    const/16 v24, 0x0

    const/16 v26, 0xc00

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x6

    const v28, 0x1fbf2

    move-object/from16 v25, p6

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v13, v25

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v12, 0x0

    goto :goto_1e

    :goto_1f
    invoke-virtual {v13, v3}, LF0/K;->p(Z)V

    invoke-virtual {v13, v3}, LF0/K;->p(Z)V

    if-lez v31, :cond_20

    const v0, 0x32f64774

    invoke-virtual {v13, v0}, LF0/K;->b0(I)V

    sget-object v0, LW0/b;->e:LW0/g;

    move-object/from16 v4, v34

    invoke-virtual {v4, v1, v0}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v0

    const/16 v1, -0xa

    int-to-float v1, v1

    const/4 v9, 0x0

    invoke-static {v0, v9, v1, v3}, Li0/c;->u(LW0/p;FFI)LW0/p;

    move-result-object v0

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v1}, Lq0/e;->a(F)Lq0/d;

    move-result-object v1

    invoke-static {v0, v1}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    const/high16 v1, 0x7f060000

    invoke-static {v1, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    move-object/from16 v5, v35

    invoke-static {v0, v3, v4, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    const/4 v8, 0x2

    int-to-float v3, v8

    invoke-static {v0, v1, v3}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v0

    move-object/from16 v3, v44

    const/4 v12, 0x0

    invoke-static {v3, v12}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v3, v13, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v13, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v6, v13, LF0/K;->S:Z

    if-eqz v6, :cond_1f

    invoke-virtual {v13, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_1f
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_20
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v1, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130429

    invoke-static {v1, v0, v13}, Lio/sentry/config/a;->G(I[Ljava/lang/Object;LF0/K;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v38 .. v38}, Lue/l;->P(I)J

    move-result-wide v10

    invoke-static/range {v33 .. v33}, Lue/l;->P(I)J

    move-result-wide v17

    sget-object v12, LL1/l;->i:LL1/l;

    sget-wide v8, Ld1/u;->c:J

    const/16 v24, 0x0

    const v26, 0x30d80

    const/4 v7, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x6

    const v28, 0x1fbd2

    move-object/from16 v25, p6

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v13, v25

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, LF0/K;->p(Z)V

    const/4 v12, 0x0

    :goto_21
    invoke-virtual {v13, v12}, LF0/K;->p(Z)V

    goto :goto_22

    :cond_20
    const/4 v12, 0x0

    const v0, 0x30bbd19a

    invoke-virtual {v13, v0}, LF0/K;->b0(I)V

    goto :goto_21

    :goto_22
    invoke-virtual {v13, v3}, LF0/K;->p(Z)V

    goto :goto_23

    :cond_21
    move-object v2, v1

    invoke-virtual {v13}, LF0/K;->V()V

    :goto_23
    invoke-virtual {v13}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_22

    new-instance v0, Lb9/k3;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v1, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lb9/k3;-><init>(LEa/u;ZILjava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final j(LZ8/j7;LZ8/q7;LW0/p;ZLF0/K;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p4

    move/from16 v0, p5

    const v4, -0x72bd5d16

    invoke-virtual {v10, v4}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v10, v1}, LF0/K;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v10, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v10, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move/from16 v8, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_6

    move/from16 v8, p3

    invoke-virtual {v10, v8}, LF0/K;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_4

    :cond_8
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v4, v9

    :goto_5
    and-int/lit16 v9, v4, 0x493

    const/16 v11, 0x492

    const/4 v13, 0x1

    if-eq v9, v11, :cond_9

    move v9, v13

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    :goto_6
    and-int/2addr v4, v13

    invoke-virtual {v10, v4, v9}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_28

    if-eqz v7, :cond_a

    const/4 v14, 0x0

    goto :goto_7

    :cond_a
    move v14, v8

    :goto_7
    iget-object v4, v2, LZ8/q7;->j0:LOd/b0;

    invoke-static {v4, v10}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v15

    iget-object v4, v1, LZ8/j7;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LEa/u;

    invoke-virtual {v9}, LEa/u;->a()I

    move-result v9

    if-lez v9, :cond_b

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v16, 0x0

    if-nez v7, :cond_d

    move-object/from16 v4, v16

    const/4 v13, 0x2

    const/16 v17, 0x0

    goto :goto_a

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LEa/u;

    iget-wide v8, v7, LEa/u;->c:J

    long-to-double v8, v8

    invoke-virtual {v7}, LEa/u;->a()I

    move-result v7

    const/16 v17, 0x0

    int-to-double v12, v7

    div-double/2addr v8, v12

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LEa/u;

    iget-wide v11, v7, LEa/u;->c:J

    long-to-double v11, v11

    invoke-virtual {v7}, LEa/u;->a()I

    move-result v7

    const/4 v13, 0x2

    int-to-double v5, v7

    div-double/2addr v11, v5

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    goto :goto_9

    :cond_e
    const/4 v13, 0x2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_a
    const-wide/16 v19, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-wide/from16 v21, v4

    goto :goto_b

    :cond_f
    move-wide/from16 v21, v19

    :goto_b
    iget-object v4, v1, LZ8/j7;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v10, v5}, LF0/K;->d(I)Z

    move-result v6

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LF0/m;->a:LF0/e;

    if-nez v6, :cond_10

    if-ne v7, v12, :cond_12

    :cond_10
    new-instance v7, LU0/o;

    invoke-direct {v7}, LU0/o;-><init>()V

    move/from16 v6, v17

    :goto_c
    if-ge v6, v5, :cond_11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, LU0/o;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_11
    invoke-virtual {v10, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v6, v7

    check-cast v6, LU0/o;

    sget-object v7, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v10, v7}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT1/c;

    sget v8, Ll9/U;->k:F

    const/4 v9, 0x3

    if-gt v5, v9, :cond_13

    move-object/from16 v5, v16

    goto :goto_f

    :cond_13
    const/4 v5, 0x4

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_d

    :cond_14
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-nez v11, :cond_15

    new-instance v5, LT1/f;

    sget v7, Ll9/U;->n:F

    invoke-direct {v5, v7}, LT1/f;-><init>(F)V

    goto :goto_f

    :cond_16
    :goto_d
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const-string v11, "<this>"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v11, v17

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    add-int v11, v18, v11

    goto :goto_e

    :cond_17
    invoke-virtual {v6, v9}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    div-int/2addr v5, v13

    add-int/2addr v5, v11

    invoke-interface {v7, v5}, LT1/c;->x0(I)F

    move-result v5

    int-to-float v7, v9

    mul-float/2addr v7, v8

    add-float/2addr v7, v5

    new-instance v5, LT1/f;

    invoke-direct {v5, v7}, LT1/f;-><init>(F)V

    :goto_f
    invoke-static {v10}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v7

    if-nez v5, :cond_19

    if-eqz v14, :cond_18

    goto :goto_10

    :cond_18
    move/from16 v9, v17

    goto :goto_11

    :cond_19
    :goto_10
    const/4 v9, 0x1

    :goto_11
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v11

    sget-object v13, LW0/m;->b:LW0/m;

    const/4 v0, 0x0

    if-eqz v5, :cond_1a

    iget v5, v5, LT1/f;->d:F

    const/4 v1, 0x1

    invoke-static {v13, v0, v5, v1}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v5

    goto :goto_12

    :cond_1a
    move-object v5, v13

    :goto_12
    invoke-interface {v11, v5}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    if-eqz v9, :cond_1c

    if-eqz v14, :cond_1b

    sget v5, Ll9/U;->m:F

    goto :goto_13

    :cond_1b
    sget v5, Ll9/U;->l:F

    :goto_13
    new-instance v9, Lk9/g;

    const/16 v11, 0xf

    invoke-direct {v9, v11}, Lk9/g;-><init>(I)V

    invoke-static {v13, v9}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v9

    new-instance v11, LAb/A;

    const/4 v0, 0x3

    invoke-direct {v11, v5, v7, v0}, LAb/A;-><init>(FLjava/lang/Object;I)V

    invoke-static {v9, v11}, La1/g;->f(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v7, v5}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v0

    goto :goto_14

    :cond_1c
    move-object v0, v13

    :goto_14
    invoke-interface {v1, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    const/16 v1, 0x14

    int-to-float v1, v1

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v1, v7, v5}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    invoke-static {v8}, Li0/h;->g(F)Li0/f;

    move-result-object v1

    sget-object v5, LW0/b;->n0:LW0/e;

    const/4 v7, 0x6

    invoke-static {v1, v5, v10, v7}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v7, v10, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v10, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v9, v10, LF0/K;->S:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v10, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_15
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v1, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v7, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v1, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x24989857

    invoke-virtual {v10, v0}, LF0/K;->b0(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v1, v17

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v18, v1, 0x1

    if-ltz v1, :cond_26

    check-cast v4, LEa/u;

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v1, v5, :cond_1e

    const/4 v5, 0x1

    goto :goto_17

    :cond_1e
    move/from16 v5, v17

    :goto_17
    invoke-virtual {v4}, LEa/u;->a()I

    move-result v7

    if-lez v7, :cond_20

    cmpg-double v7, v21, v19

    if-gtz v7, :cond_1f

    goto :goto_18

    :cond_1f
    iget-wide v7, v4, LEa/u;->c:J

    long-to-double v7, v7

    invoke-virtual {v4}, LEa/u;->a()I

    move-result v9

    move-wide/from16 v23, v7

    int-to-double v7, v9

    div-double v7, v23, v7

    sub-double v7, v21, v7

    div-double v7, v7, v21

    const/16 v9, 0x64

    move-wide/from16 v23, v7

    int-to-double v7, v9

    mul-double v7, v7, v23

    invoke-static {v7, v8}, Lyd/d;->a(D)I

    move-result v7

    if-gez v7, :cond_21

    :cond_20
    :goto_18
    move/from16 v7, v17

    :cond_21
    iget-object v8, v4, LEa/u;->a:LEa/v;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "subscription.plan."

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v8, LEa/v;->b:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v1}, LF0/K;->d(I)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_22

    if-ne v11, v12, :cond_23

    :cond_22
    new-instance v11, LD0/s;

    const/4 v9, 0x7

    invoke-direct {v11, v6, v1, v9}, LD0/s;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v11}, Lu1/z;->p(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v9

    invoke-virtual {v10, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v1}, LF0/K;->d(I)Z

    move-result v23

    or-int v11, v11, v23

    move-object/from16 p3, v0

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_24

    if-ne v0, v12, :cond_25

    :cond_24
    new-instance v0, LC0/D;

    const/4 v11, 0x4

    invoke-direct {v0, v2, v1, v11}, LC0/D;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    move-object/from16 v25, v9

    move-object v9, v0

    move-object v0, v6

    move v6, v7

    move-object v7, v8

    move-object/from16 v8, v25

    invoke-static/range {v4 .. v11}, Ll9/U;->i(LEa/u;ZILjava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object v6, v0

    move/from16 v1, v18

    move-object/from16 v0, p3

    goto/16 :goto_16

    :cond_26
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v16

    :cond_27
    move/from16 v0, v17

    invoke-virtual {v10, v0}, LF0/K;->p(Z)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, LF0/K;->p(Z)V

    move v4, v14

    goto :goto_19

    :cond_28
    invoke-virtual {v10}, LF0/K;->V()V

    move v4, v8

    :goto_19
    invoke-virtual {v10}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_29

    new-instance v0, Lb9/t2;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lb9/t2;-><init>(LZ8/j7;LZ8/q7;LW0/p;ZII)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_29
    return-void
.end method

.method public static final k(LZ8/j7;LZ8/q7;LF0/K;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    const v2, -0x1bd5fac9

    invoke-virtual {v4, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v4, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v4, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v11, v2, v5

    and-int/lit8 v2, v11, 0x13

    const/16 v13, 0x12

    const/4 v14, 0x0

    if-eq v2, v13, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v14

    :goto_2
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v4, v5, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v15, LW0/m;->b:LW0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    sget-object v6, LW0/b;->d:LW0/g;

    invoke-static {v6, v14}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v7, v4, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v4, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v13, v4, LF0/K;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v4, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_3
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v6, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v8, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v21

    const/16 v5, 0xc

    int-to-float v5, v5

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x7

    move/from16 v25, v5

    invoke-static/range {v21 .. v26}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    sget-object v12, Li0/h;->a:Li0/b;

    sget-object v2, LW0/b;->k0:LW0/f;

    invoke-static {v12, v2, v4, v14}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    move-object/from16 v17, v15

    iget-wide v14, v4, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v15

    invoke-static {v4, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v12, v4, LF0/K;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v4, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_4
    invoke-static {v4, v2, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v15, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v4, v8, v4, v7}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v17

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v5

    invoke-static {v4}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v12

    const/4 v14, 0x1

    invoke-static {v5, v12, v14}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v5

    sget-object v14, LW0/b;->o0:LW0/e;

    sget-object v12, Li0/h;->c:Li0/d;

    const/16 v0, 0x30

    invoke-static {v12, v14, v4, v0}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    move/from16 v23, v0

    iget-wide v0, v4, LF0/K;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v1

    invoke-static {v4, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v4}, LF0/K;->f0()V

    move/from16 v24, v11

    iget-boolean v11, v4, LF0/K;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v4, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_5
    invoke-static {v4, v2, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v8, v4, v7}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v24, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v1, p1

    move-object v2, v12

    const/4 v12, 0x0

    invoke-static {v1, v12, v4, v0, v12}, Ll9/U;->p(LZ8/q7;ZLF0/K;II)V

    move-object v11, v2

    const/4 v2, 0x4

    int-to-float v2, v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xd

    move/from16 v17, v2

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    move/from16 v26, v17

    invoke-virtual {v4, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v3

    sget-object v3, LF0/m;->a:LF0/e;

    if-nez v5, :cond_6

    if-ne v12, v3, :cond_7

    :cond_6
    new-instance v12, Ll9/z;

    const/16 v5, 0x8

    invoke-direct {v12, v1, v5}, Ll9/z;-><init>(LZ8/q7;I)V

    invoke-virtual {v4, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v12

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v12, v3

    const/4 v3, 0x0

    const/4 v4, 0x5

    move-object/from16 v17, v7

    const/16 v7, 0x186

    move-object/from16 v18, v8

    const/4 v8, 0x2

    move-object/from16 v27, v6

    move-object/from16 v29, v12

    move-object/from16 v28, v16

    move-object/from16 v9, v17

    move-object/from16 v12, v18

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v8}, Ll9/U;->b(LW0/p;ZILkotlin/jvm/functions/Function0;LF0/K;II)V

    move-object v4, v6

    const/16 v2, 0x12

    int-to-float v2, v2

    const/16 v20, 0x8

    const/16 v19, 0x0

    move/from16 v18, v2

    move/from16 v16, v2

    move/from16 v17, v25

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v4, v3}, Ll9/U;->d(LW0/p;LF0/K;I)V

    move/from16 v2, v22

    move-object/from16 v3, v27

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xd

    move/from16 v17, v26

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    invoke-static {v1, v5, v4, v0}, Ll9/U;->f(LZ8/q7;LW0/p;LF0/K;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    invoke-static {v15, v2}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v30

    const/16 v0, 0x1c

    int-to-float v0, v0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v31, 0x0

    const/16 v35, 0xb

    move/from16 v33, v0

    invoke-static/range {v30 .. v35}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    move/from16 v5, v23

    invoke-static {v11, v14, v4, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v6, v4, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v4, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v8, v4, LF0/K;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v4, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_6
    invoke-static {v4, v5, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v4, v12, v4, v9}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v3, v28

    invoke-static {v4, v0, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x18

    int-to-float v0, v0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xd

    move/from16 v17, v0

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    float-to-double v5, v2

    const-wide/16 v7, 0x0

    cmpl-double v3, v5, v7

    if-lez v3, :cond_9

    goto :goto_7

    :cond_9
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v3, Li0/a0;

    const/4 v12, 0x0

    invoke-direct {v3, v2, v12}, Li0/a0;-><init>(FZ)V

    invoke-interface {v0, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    and-int/lit8 v7, v24, 0xe

    or-int/lit16 v0, v7, 0xc00

    and-int/lit8 v8, v24, 0x70

    or-int v5, v0, v8

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ll9/U;->j(LZ8/j7;LZ8/q7;LW0/p;ZLF0/K;II)V

    const/16 v2, 0x10

    int-to-float v2, v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xd

    move/from16 v17, v2

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    move/from16 v3, v17

    or-int/lit16 v5, v7, 0x180

    or-int/2addr v5, v8

    invoke-static {v0, v1, v2, v4, v5}, Ll9/U;->h(LZ8/j7;LZ8/q7;LW0/p;LF0/K;I)V

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, LF0/K;->p(Z)V

    invoke-virtual {v4, v14}, LF0/K;->p(Z)V

    invoke-static {v15, v3}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-virtual {v4, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    move-object/from16 v12, v29

    if-ne v5, v12, :cond_b

    :cond_a
    new-instance v5, Ll9/z;

    const/16 v3, 0x9

    invoke-direct {v5, v1, v3}, Ll9/z;-><init>(LZ8/q7;I)V

    invoke-virtual {v4, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x6

    invoke-static {v2, v5, v4, v3}, Ll9/o;->j(LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v4}, LF0/K;->V()V

    :goto_8
    invoke-virtual {v4}, LF0/K;->t()LF0/C0;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Ll9/D;

    move/from16 v9, p3

    invoke-direct {v3, v0, v1, v9}, Ll9/D;-><init>(LZ8/j7;LZ8/q7;I)V

    iput-object v3, v2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final l(LZ8/j7;LZ8/q7;LW0/p;LF0/K;II)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    const v2, -0xef6eed0

    invoke-virtual {v4, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v4, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v4, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v6, p2

    :goto_2
    move v11, v2

    goto :goto_4

    :cond_2
    move-object/from16 v6, p2

    invoke-virtual {v4, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_3

    :cond_3
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    goto :goto_2

    :goto_4
    and-int/lit16 v2, v11, 0x93

    const/16 v7, 0x92

    if-eq v2, v7, :cond_4

    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v7, v11, 0x1

    invoke-virtual {v4, v7, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v14, LW0/m;->b:LW0/m;

    if-eqz v5, :cond_5

    move-object v2, v14

    goto :goto_6

    :cond_5
    move-object v2, v6

    :goto_6
    invoke-static {v4}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    sget-object v8, LW0/b;->o0:LW0/e;

    sget-object v15, Li0/h;->c:Li0/d;

    const/16 v9, 0x30

    invoke-static {v15, v8, v4, v9}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v10

    iget-wide v12, v4, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v4, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v6, v4, LF0/K;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v4, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_7
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v10, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v13, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v12, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v12}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v7, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v7, v11, 0x3

    and-int/lit8 v7, v7, 0xe

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v7, v2}, Ll9/U;->p(LZ8/q7;ZLF0/K;II)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    float-to-double v0, v2

    const-wide/16 v16, 0x0

    cmpl-double v0, v0, v16

    if-lez v0, :cond_7

    goto :goto_8

    :cond_7
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v0, Li0/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Li0/a0;-><init>(FZ)V

    invoke-interface {v5, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    invoke-static {v4}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v15, v8, v4, v1}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    move v1, v7

    iget-wide v7, v4, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v4, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v8, v4, LF0/K;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v4, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_9
    invoke-static {v4, v2, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v4, v13, v4, v12}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v0, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0xc

    int-to-float v0, v0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v19, 0xd

    move/from16 v16, v0

    invoke-static/range {v14 .. v19}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    move/from16 v9, v16

    invoke-interface/range {v21 .. v21}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v0, p0

    iget-object v5, v0, LZ8/j7;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-le v5, v6, :cond_9

    const/4 v5, 0x5

    :goto_a
    move v6, v1

    move-object/from16 v1, p1

    goto :goto_b

    :cond_9
    const/4 v5, 0x6

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    sget-object v7, LF0/m;->a:LF0/e;

    if-ne v8, v7, :cond_b

    :cond_a
    new-instance v8, Ll9/z;

    const/16 v7, 0xb

    invoke-direct {v8, v1, v7}, Ll9/z;-><init>(LZ8/q7;I)V

    invoke-virtual {v4, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x6

    move v4, v5

    move-object v5, v8

    const/4 v8, 0x0

    move v10, v6

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v8}, Ll9/U;->b(LW0/p;ZILkotlin/jvm/functions/Function0;LF0/K;II)V

    move-object v4, v6

    const/16 v2, 0x10

    int-to-float v2, v2

    const/16 v3, 0x12

    int-to-float v15, v3

    const/16 v19, 0x8

    const/16 v18, 0x0

    move/from16 v17, v15

    move/from16 v16, v2

    invoke-static/range {v14 .. v19}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    move/from16 v7, v16

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Ll9/U;->d(LW0/p;LF0/K;I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LF0/K;->p(Z)V

    const/16 v2, 0x14

    int-to-float v2, v2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v19, 0xd

    move/from16 v16, v2

    invoke-static/range {v14 .. v19}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    and-int/lit8 v3, v11, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v5, v11, 0x70

    or-int/2addr v5, v3

    const/16 v6, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Ll9/U;->j(LZ8/j7;LZ8/q7;LW0/p;ZLF0/K;II)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v19, 0xd

    move/from16 v16, v7

    invoke-static/range {v14 .. v19}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    invoke-static {v0, v1, v2, v4, v5}, Ll9/U;->h(LZ8/j7;LZ8/q7;LW0/p;LF0/K;I)V

    const/4 v2, 0x4

    int-to-float v2, v2

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x5

    move/from16 v16, v2

    move/from16 v18, v9

    invoke-static/range {v14 .. v19}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const/16 v3, 0x30

    or-int/2addr v3, v10

    invoke-static {v1, v2, v4, v3}, Ll9/U;->f(LZ8/q7;LW0/p;LF0/K;I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LF0/K;->p(Z)V

    move-object/from16 v3, v20

    goto :goto_c

    :cond_c
    invoke-virtual {v4}, LF0/K;->V()V

    move-object v3, v6

    :goto_c
    invoke-virtual {v4}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Ll9/O;

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Ll9/O;-><init>(LZ8/j7;LZ8/q7;LW0/p;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final m(LZ8/k7;LZ8/q7;LF0/K;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v11, p3

    const v2, 0x5f5c1501

    invoke-virtual {v9, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v9, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v11

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit8 v5, v2, 0x13

    const/4 v6, 0x1

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v5, v7, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v9, v7, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v0, LZ8/k7;->a:LZ8/b7;

    sget-object v7, LZ8/b7;->d:LZ8/b7;

    if-eq v5, v7, :cond_4

    sget-object v7, LZ8/b7;->e:LZ8/b7;

    if-ne v5, v7, :cond_3

    goto :goto_3

    :cond_3
    move v7, v8

    goto :goto_4

    :cond_4
    :goto_3
    move v7, v6

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v10, 0x5

    const-string v12, ""

    if-eqz v5, :cond_a

    if-eq v5, v6, :cond_9

    if-eq v5, v4, :cond_8

    const/4 v13, 0x3

    if-eq v5, v13, :cond_7

    if-eq v5, v3, :cond_6

    if-ne v5, v10, :cond_5

    const v5, 0x1cbba95d

    invoke-virtual {v9, v5}, LF0/K;->b0(I)V

    invoke-virtual {v9, v8}, LF0/K;->p(Z)V

    move-object v5, v12

    goto :goto_5

    :cond_5
    const v0, -0x7550c4b

    invoke-static {v0, v9, v8}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_6
    const v5, -0x754d96a

    const v13, 0x7f130432

    invoke-static {v9, v5, v13, v9, v8}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_7
    const v5, -0x754e507

    const v13, 0x7f130431

    invoke-static {v9, v5, v13, v9, v8}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_8
    const v5, -0x754f08b

    const v13, 0x7f130440

    invoke-static {v9, v5, v13, v9, v8}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_9
    const v5, -0x754fc68

    const v13, 0x7f130434

    invoke-static {v9, v5, v13, v9, v8}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_a
    const v5, -0x7550787

    const v13, 0x7f130430

    invoke-static {v9, v5, v13, v9, v8}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v5

    :goto_5
    iget-object v13, v0, LZ8/k7;->a:LZ8/b7;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_f

    if-eq v14, v6, :cond_d

    if-eq v14, v4, :cond_c

    if-eq v14, v10, :cond_b

    const v4, 0x1cc4789d

    invoke-virtual {v9, v4}, LF0/K;->b0(I)V

    invoke-virtual {v9, v8}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_b
    const v4, -0x754a763

    const v10, 0x7f130422

    invoke-static {v9, v4, v10, v9, v8}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_c
    const v4, -0x754b329

    const v10, 0x7f13043f

    invoke-static {v9, v4, v10, v9, v8}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_d
    const v4, -0x75496b7

    invoke-virtual {v9, v4}, LF0/K;->b0(I)V

    iget-wide v14, v0, LZ8/k7;->b:J

    const-wide/16 v16, 0x0

    cmp-long v4, v14, v16

    if-lez v4, :cond_e

    const v4, 0x1cc21611

    invoke-virtual {v9, v4}, LF0/K;->b0(I)V

    invoke-static {v14, v15}, Ll9/o;->k(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v10, 0x7f130433

    invoke-static {v10, v4, v9}, Lio/sentry/config/a;->G(I[Ljava/lang/Object;LF0/K;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v8}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_e
    const v4, 0x1cc3d4e7

    invoke-virtual {v9, v4}, LF0/K;->b0(I)V

    invoke-virtual {v9, v8}, LF0/K;->p(Z)V

    :goto_6
    invoke-virtual {v9, v8}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_f
    const v4, -0x754bf08

    const v10, 0x7f13042f

    invoke-static {v9, v4, v10, v9, v8}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v12

    :goto_7
    if-nez v7, :cond_11

    sget-object v4, LZ8/b7;->i:LZ8/b7;

    if-ne v13, v4, :cond_10

    goto :goto_8

    :cond_10
    const v4, 0x7f0802a4

    goto :goto_9

    :cond_11
    :goto_8
    const v4, 0x7f0802a5

    :goto_9
    const/16 v10, 0x40

    int-to-float v10, v10

    if-eqz v7, :cond_12

    const v13, -0x754402c

    const v14, 0x7f13042e

    :goto_a
    invoke-static {v9, v13, v14, v9, v8}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_12
    const v13, -0x7543917

    const v14, 0x7f13033c

    goto :goto_a

    :goto_b
    invoke-virtual {v9, v7}, LF0/K;->g(Z)Z

    move-result v14

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v3, :cond_13

    goto :goto_c

    :cond_13
    move v6, v8

    :goto_c
    or-int v2, v14, v6

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v3, v2, :cond_15

    :cond_14
    new-instance v3, Lb9/T2;

    const/4 v2, 0x2

    invoke-direct {v3, v2, v1, v0, v7}, Lb9/T2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move v3, v10

    const v10, 0x30030

    const-string v7, "subscription.resultButton"

    move v2, v4

    move-object v4, v5

    move-object v5, v12

    move-object v6, v13

    invoke-static/range {v2 .. v10}, Ll9/U;->n(IFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_d

    :cond_16
    invoke-virtual/range {p2 .. p2}, LF0/K;->V()V

    :goto_d
    invoke-virtual/range {p2 .. p2}, LF0/K;->t()LF0/C0;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v3, Ll9/K;

    invoke-direct {v3, v0, v1, v11}, Ll9/K;-><init>(LZ8/k7;LZ8/q7;I)V

    iput-object v3, v2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final n(IFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 32

    move/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v0, p8

    const v2, -0x46bdd5d2

    invoke-virtual {v8, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v8, v1}, LF0/K;->d(I)Z

    move-result v2

    const/4 v12, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v13, p2

    invoke-virtual {v8, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v14, p3

    if-nez v3, :cond_3

    invoke-virtual {v8, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    move-object/from16 v15, p4

    invoke-virtual {v8, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_3

    :cond_4
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v2, v3

    move-object/from16 v3, p6

    invoke-virtual {v8, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x100000

    goto :goto_4

    :cond_5
    const/high16 v4, 0x80000

    :goto_4
    or-int v25, v2, v4

    const v2, 0x92493

    and-int v2, v25, v2

    const v5, 0x92492

    const/4 v6, 0x0

    if-eq v2, v5, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    move v2, v6

    :goto_5
    and-int/lit8 v5, v25, 0x1

    invoke-virtual {v8, v5, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, LW0/b;->o0:LW0/e;

    sget-object v5, LW0/m;->b:LW0/m;

    sget-object v7, Li0/h;->c:Li0/d;

    const/16 v9, 0x30

    invoke-static {v7, v2, v8, v9}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v9, v8, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v8, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v4, v8, LF0/K;->S:Z

    if-eqz v4, :cond_7

    invoke-virtual {v8, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_6
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v2, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v9, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v2, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v10, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v2, p1

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v4

    and-int/lit8 v7, v25, 0xe

    invoke-static {v1, v8, v7}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v7

    move-object v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move v10, v6

    const/4 v6, 0x0

    move v11, v10

    const/16 v10, 0x38

    move/from16 v17, v11

    const/16 v11, 0x78

    move-object/from16 v16, v9

    move-object/from16 v9, p7

    invoke-static/range {v2 .. v11}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object v8, v9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x14

    const/4 v5, 0x3

    if-lez v2, :cond_8

    const v2, 0x4eef9472

    invoke-virtual {v8, v2}, LF0/K;->b0(I)V

    int-to-float v2, v4

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    move/from16 v18, v2

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    move-object/from16 v26, v16

    const/16 v6, 0x10

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v6

    const/16 v9, 0x18

    invoke-static {v9}, Lue/l;->P(I)J

    move-result-wide v9

    sget-object v11, LL1/l;->v:LL1/l;

    const v3, 0x7f060051

    invoke-static {v3, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v17

    move v3, v12

    new-instance v12, LS1/k;

    invoke-direct {v12, v5}, LS1/k;-><init>(I)V

    shr-int/lit8 v19, v25, 0x6

    and-int/lit8 v19, v19, 0xe

    const v20, 0x30c30

    or-int v22, v19, v20

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide v13, v9

    const/4 v9, 0x0

    move-object v8, v11

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const v21, 0x4dcc0e5e    # 4.279367E8f

    const/16 v16, 0x0

    move/from16 v23, v5

    move-wide/from16 v30, v17

    move/from16 v18, v4

    move-wide/from16 v4, v30

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v27, v23

    const/16 v23, 0x6

    move/from16 v28, v24

    const v24, 0x1f9d0

    move-object v3, v2

    move/from16 v0, v21

    move-object/from16 v2, p2

    move-object/from16 v21, p7

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v8, v21

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v8, v2}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_8
    move-object/from16 v26, v16

    const v0, 0x4dcc0e5e    # 4.279367E8f

    const/4 v2, 0x0

    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    const v0, 0x4ef57202

    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x14

    :goto_9
    int-to-float v0, v0

    move v15, v0

    goto :goto_a

    :cond_9
    const/16 v0, 0x8

    goto :goto_9

    :goto_a
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xd

    move-object/from16 v13, v26

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    const/16 v0, 0xd

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v6

    const/16 v0, 0x15

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v13

    const v0, 0x7f06004c

    invoke-static {v0, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    new-instance v12, LS1/k;

    const/4 v0, 0x3

    invoke-direct {v12, v0}, LS1/k;-><init>(I)V

    shr-int/lit8 v9, v25, 0x9

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0xc00

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    move/from16 v22, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x6

    const v24, 0x1f9f0

    move-object/from16 v21, p7

    move v0, v2

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v0}, LF0/K;->p(Z)V

    const/16 v29, 0x3

    goto :goto_b

    :cond_a
    move/from16 v29, v2

    move v2, v0

    move/from16 v0, v29

    const/16 v29, 0x3

    invoke-virtual {v8, v2}, LF0/K;->b0(I)V

    invoke-virtual {v8, v0}, LF0/K;->p(Z)V

    :goto_b
    const/16 v0, 0x1e

    int-to-float v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xd

    move-object/from16 v13, v26

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    invoke-static {v8}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v2

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    goto :goto_c

    :cond_b
    const/16 v2, 0x94

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v13, v2, v3, v4}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v2

    :goto_c
    invoke-interface {v0, v2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    move-object/from16 v11, p5

    invoke-static {v0, v11}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    const/16 v0, 0x28

    int-to-float v4, v0

    shr-int/lit8 v0, v25, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/high16 v2, 0x70000

    shr-int/lit8 v5, v25, 0x3

    and-int/2addr v2, v5

    or-int v9, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x18

    move-object/from16 v2, p4

    move-object/from16 v7, p6

    invoke-static/range {v2 .. v10}, Ll9/o;->e(Ljava/lang/String;LW0/p;FFLL1/l;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LF0/K;->p(Z)V

    goto :goto_d

    :cond_c
    move-object/from16 v11, p5

    invoke-virtual {v8}, LF0/K;->V()V

    :goto_d
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Ll9/y;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v6, v11

    invoke-direct/range {v0 .. v8}, Ll9/y;-><init>(IFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final o(LZ8/f7;LZ8/q7;LF0/K;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move/from16 v14, p3

    const v2, 0x6d5c9c99

    invoke-virtual {v11, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v11, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    invoke-virtual {v11, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/4 v5, 0x1

    const/16 v6, 0x12

    const/4 v15, 0x0

    if-eq v4, v6, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v15

    :goto_2
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v11, v6, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, 0x7f13033c

    invoke-static {v4, v11}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    instance-of v6, v0, LZ8/c7;

    sget-object v7, LF0/m;->a:LF0/e;

    if-eqz v6, :cond_8

    const v2, -0x77580b23

    invoke-virtual {v11, v2}, LF0/K;->b0(I)V

    new-instance v2, LH1/g;

    move-object v3, v0

    check-cast v3, LZ8/c7;

    const-string v5, "app_store"

    iget-object v3, v3, LZ8/c7;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f13041f

    goto :goto_3

    :cond_3
    const v3, 0x7f130420

    :goto_3
    invoke-static {v3, v11}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, LH1/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    if-ne v5, v7, :cond_5

    :cond_4
    new-instance v5, Ll9/z;

    const/4 v3, 0x2

    invoke-direct {v5, v1, v3}, Ll9/z;-><init>(LZ8/q7;I)V

    invoke-virtual {v11, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    if-ne v6, v7, :cond_7

    :cond_6
    new-instance v6, Ll9/z;

    const/4 v3, 0x3

    invoke-direct {v6, v1, v3}, Ll9/z;-><init>(LZ8/q7;I)V

    invoke-virtual {v11, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v4

    const-string v4, "subscription.dialog.crossPlatform"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v12, 0x6000180

    const/16 v13, 0xe0

    invoke-static/range {v2 .. v13}, Ll9/b;->b(LH1/g;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLF0/K;II)V

    invoke-virtual {v11, v15}, LF0/K;->p(Z)V

    goto/16 :goto_9

    :cond_8
    instance-of v6, v0, LZ8/e7;

    if-eqz v6, :cond_10

    const v4, -0x7757d917

    invoke-virtual {v11, v4}, LF0/K;->b0(I)V

    move v6, v2

    new-instance v2, LH1/g;

    const v4, 0x7f130439

    invoke-static {v4, v11}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, LH1/g;-><init>(Ljava/lang/String;)V

    const v4, 0x7f13042a

    invoke-static {v4, v11}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    if-ne v9, v7, :cond_a

    :cond_9
    new-instance v9, Ll9/z;

    const/4 v8, 0x4

    invoke-direct {v9, v1, v8}, Ll9/z;-><init>(LZ8/q7;I)V

    invoke-virtual {v11, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_b

    if-ne v10, v7, :cond_c

    :cond_b
    new-instance v10, Ll9/z;

    const/4 v8, 0x5

    invoke-direct {v10, v1, v8}, Ll9/z;-><init>(LZ8/q7;I)V

    invoke-virtual {v11, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v8, 0x7f130438

    invoke-static {v8, v11}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v6, v6, 0xe

    if-eq v6, v3, :cond_d

    move v5, v15

    :cond_d
    or-int v3, v12, v5

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    if-ne v5, v7, :cond_f

    :cond_e
    new-instance v5, Ll9/G;

    const/4 v3, 0x0

    invoke-direct {v5, v1, v0, v3}, Ll9/G;-><init>(LZ8/q7;LZ8/f7;I)V

    invoke-virtual {v11, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move-object v6, v10

    const/4 v10, 0x0

    move-object v3, v4

    const-string v4, "subscription.dialog.switchPlan"

    const v12, 0x6000180

    const/16 v13, 0x20

    move-object/from16 v16, v9

    move-object v9, v5

    move-object/from16 v5, v16

    invoke-static/range {v2 .. v13}, Ll9/b;->b(LH1/g;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLF0/K;II)V

    invoke-virtual {v11, v15}, LF0/K;->p(Z)V

    goto/16 :goto_9

    :cond_10
    move v6, v2

    instance-of v2, v0, LZ8/d7;

    if-eqz v2, :cond_1b

    const v2, -0x739a4140

    invoke-virtual {v11, v2}, LF0/K;->b0(I)V

    move-object v2, v0

    check-cast v2, LZ8/d7;

    sget-object v8, LEa/x;->e:LEa/x;

    iget-object v2, v2, LZ8/d7;->a:LEa/x;

    if-eq v2, v8, :cond_12

    sget-object v8, LEa/x;->i:LEa/x;

    if-ne v2, v8, :cond_11

    goto :goto_5

    :cond_11
    move v8, v15

    :goto_4
    move-object v9, v2

    goto :goto_6

    :cond_12
    :goto_5
    move v8, v5

    goto :goto_4

    :goto_6
    new-instance v2, LH1/g;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const v10, 0x7f130428

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const v10, 0x7f130425

    goto :goto_7

    :pswitch_1
    const v10, 0x7f130423

    goto :goto_7

    :pswitch_2
    const v10, 0x7f13041d

    goto :goto_7

    :pswitch_3
    const v10, 0x7f130424

    goto :goto_7

    :pswitch_4
    const v10, 0x7f130421

    goto :goto_7

    :pswitch_5
    const v10, 0x7f130427

    :goto_7
    :pswitch_6
    invoke-static {v10, v11}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v9}, LH1/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_13

    if-ne v10, v7, :cond_14

    :cond_13
    new-instance v10, Ll9/z;

    const/4 v9, 0x6

    invoke-direct {v10, v1, v9}, Ll9/z;-><init>(LZ8/q7;I)V

    invoke-virtual {v11, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_15

    if-ne v12, v7, :cond_16

    :cond_15
    new-instance v12, Ll9/z;

    const/4 v9, 0x7

    invoke-direct {v12, v1, v9}, Ll9/z;-><init>(LZ8/q7;I)V

    invoke-virtual {v11, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_17

    const v8, -0x7757541a

    const v9, 0x7f13033d

    invoke-static {v11, v8, v9, v11, v15}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_17
    const v8, -0x73926e7c

    invoke-virtual {v11, v8}, LF0/K;->b0(I)V

    invoke-virtual {v11, v15}, LF0/K;->p(Z)V

    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v11, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v6, v6, 0xe

    if-eq v6, v3, :cond_18

    move v5, v15

    :cond_18
    or-int v3, v9, v5

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_19

    if-ne v5, v7, :cond_1a

    :cond_19
    new-instance v5, Ll9/G;

    const/4 v3, 0x1

    invoke-direct {v5, v1, v0, v3}, Ll9/G;-><init>(LZ8/q7;LZ8/f7;I)V

    invoke-virtual {v11, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    move-object v3, v4

    const-string v4, "subscription.dialog.error"

    move-object v6, v12

    const v12, 0x6000180

    const/16 v13, 0x20

    invoke-static/range {v2 .. v13}, Ll9/b;->b(LH1/g;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLF0/K;II)V

    invoke-virtual {v11, v15}, LF0/K;->p(Z)V

    goto :goto_9

    :cond_1b
    const v0, -0x77580cc5

    invoke-static {v0, v11, v15}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_9
    invoke-virtual {v11}, LF0/K;->t()LF0/C0;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v3, Lfc/e;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v1, v14, v4}, Lfc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static final p(LZ8/q7;ZLF0/K;II)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const v2, -0x532e13ee

    invoke-virtual {v0, v2}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v4, p4, 0x2

    const/16 v5, 0x10

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_2

    move/from16 v6, p1

    invoke-virtual {v0, v6}, LF0/K;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, v2, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_5

    move v7, v9

    goto :goto_4

    :cond_5
    move v7, v10

    :goto_4
    and-int/2addr v2, v9

    invoke-virtual {v0, v2, v7}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v4, :cond_6

    move/from16 v25, v9

    goto :goto_5

    :cond_6
    move/from16 v25, v6

    :goto_5
    sget-object v2, LW0/m;->b:LW0/m;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v4

    const/16 v6, 0x44

    int-to-float v6, v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v4

    sget-object v6, LW0/b;->d:LW0/g;

    invoke-static {v6, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v7, v0, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v0, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v12, v0, LF0/K;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v0, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_6
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v6, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v8, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Li0/r;->a:Li0/r;

    if-eqz v25, :cond_a

    const v6, 0x7f87fc8    # 3.7389996E-34f

    invoke-virtual {v0, v6}, LF0/K;->b0(I)V

    sget-object v6, LW0/b;->v:LW0/g;

    invoke-virtual {v4, v2, v6}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v11

    int-to-float v12, v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xe

    invoke-static/range {v11 .. v16}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    invoke-virtual {v0, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    sget-object v6, LF0/m;->a:LF0/e;

    if-ne v7, v6, :cond_9

    :cond_8
    new-instance v7, Ll9/z;

    const/4 v6, 0x0

    invoke-direct {v7, v1, v6}, Ll9/z;-><init>(LZ8/q7;I)V

    invoke-virtual {v0, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7, v0, v10}, Ll9/o;->j(LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    :goto_7
    invoke-virtual {v0, v10}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_a
    const v5, 0x68e39b6

    invoke-virtual {v0, v5}, LF0/K;->b0(I)V

    goto :goto_7

    :goto_8
    sget-object v5, LW0/b;->w:LW0/g;

    invoke-virtual {v4, v2, v5}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v2

    const/16 v4, 0x3c

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v3

    const v2, 0x7f13042d

    invoke-static {v2, v0}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x14

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v6

    const/16 v4, 0x18

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v13

    sget-object v8, LL1/l;->w:LL1/l;

    const v4, 0x7f060051

    invoke-static {v4, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    new-instance v12, LS1/k;

    const/4 v10, 0x3

    invoke-direct {v12, v10}, LS1/k;-><init>(I)V

    const/16 v20, 0x0

    const v22, 0x30c00

    move v10, v9

    const/4 v9, 0x0

    move v15, v10

    const-wide/16 v10, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x2

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v23, 0xc06

    const v24, 0x1d9d0

    move/from16 v26, v21

    move-object/from16 v21, v0

    move/from16 v0, v26

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, LF0/K;->p(Z)V

    move/from16 v6, v25

    goto :goto_9

    :cond_b
    move-object v2, v0

    invoke-virtual {v2}, LF0/K;->V()V

    :goto_9
    invoke-virtual {v2}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, LPc/K0;

    const/4 v5, 0x2

    move/from16 v3, p3

    move/from16 v4, p4

    move v2, v6

    invoke-direct/range {v0 .. v5}, LPc/K0;-><init>(Ljava/lang/Object;ZIII)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final q(ZLZ8/q7;LT1/f;ZZLP0/h;LF0/K;II)V
    .locals 14

    move-object/from16 v8, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v9, p7

    const v0, -0x4e644f8

    invoke-virtual {v6, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v6, p0}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v6, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v6, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0xc00

    :cond_3
    move/from16 v2, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_3

    move/from16 v2, p3

    invoke-virtual {v6, v2}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x800

    goto :goto_3

    :cond_5
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :goto_4
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x6000

    :cond_6
    move/from16 v7, p4

    goto :goto_6

    :cond_7
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_6

    move/from16 v7, p4

    invoke-virtual {v6, v7}, LF0/K;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v0, v10

    :goto_6
    const v10, 0x12493

    and-int/2addr v10, v0

    const/4 v11, 0x1

    const v12, 0x12492

    const/4 v13, 0x0

    if-eq v10, v12, :cond_9

    move v10, v11

    goto :goto_7

    :cond_9
    move v10, v13

    :goto_7
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v6, v12, v10}, LF0/K;->S(IZ)Z

    move-result v10

    if-eqz v10, :cond_10

    if-eqz v1, :cond_a

    move v10, v13

    goto :goto_8

    :cond_a
    move v10, v2

    :goto_8
    if-eqz v3, :cond_b

    move v3, v11

    goto :goto_9

    :cond_b
    move v3, v7

    :goto_9
    invoke-static {v6}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v1

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v10, :cond_c

    const v1, -0x6468c281

    invoke-virtual {v6, v1}, LF0/K;->b0(I)V

    new-instance v1, Ll9/M;

    const/4 v2, 0x0

    invoke-direct {v1, v3, p1, v5, v2}, Ll9/M;-><init>(ZLZ8/q7;LP0/h;I)V

    const v2, 0x3250c485

    invoke-static {v2, v1, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p1, v1, v6, v0}, Ll9/U;->u(LZ8/q7;LP0/h;LF0/K;I)V

    invoke-virtual {v6, v13}, LF0/K;->p(Z)V

    goto/16 :goto_b

    :cond_c
    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v7, LW0/m;->b:LW0/m;

    const/high16 v11, 0x30000

    const v12, 0xe000

    if-eqz v1, :cond_d

    const v1, -0x6468a9b3

    invoke-virtual {v6, v1}, LF0/K;->b0(I)V

    move v1, v0

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit16 v2, v2, 0x1b6

    shl-int/lit8 v1, v1, 0x9

    and-int/2addr v1, v12

    or-int/2addr v1, v2

    or-int v7, v1, v11

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Ll9/U;->r(LW0/p;ZZZLZ8/q7;LP0/h;LF0/K;I)V

    invoke-virtual {v6, v13}, LF0/K;->p(Z)V

    :goto_a
    move-object/from16 v5, p5

    goto/16 :goto_b

    :cond_d
    move v1, v0

    if-eqz p0, :cond_e

    const v0, -0x64689a53

    invoke-virtual {v6, v0}, LF0/K;->b0(I)V

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    shr-int/lit8 v2, v1, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit16 v2, v2, 0x1b6

    shl-int/lit8 v1, v1, 0x9

    and-int/2addr v1, v12

    or-int/2addr v1, v2

    or-int v7, v1, v11

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p1

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Ll9/U;->r(LW0/p;ZZZLZ8/q7;LP0/h;LF0/K;I)V

    invoke-virtual {v6, v13}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_e
    if-eqz v8, :cond_f

    const v0, -0x64688925

    invoke-virtual {v6, v0}, LF0/K;->b0(I)V

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    iget v2, v8, LT1/f;->d:F

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit16 v2, v2, 0x1b0

    shl-int/lit8 v1, v1, 0x9

    and-int/2addr v1, v12

    or-int/2addr v1, v2

    or-int v7, v1, v11

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v4, p1

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Ll9/U;->r(LW0/p;ZZZLZ8/q7;LP0/h;LF0/K;I)V

    invoke-virtual {v6, v13}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_f
    move-object/from16 v5, p5

    const v0, -0x64687481

    invoke-virtual {v6, v0}, LF0/K;->b0(I)V

    new-instance v0, Ll9/M;

    const/4 v2, 0x1

    invoke-direct {v0, v3, p1, v5, v2}, Ll9/M;-><init>(ZLZ8/q7;LP0/h;I)V

    const v2, 0x6359f20e

    invoke-static {v2, v0, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {p1, v0, v6, v1}, Ll9/U;->u(LZ8/q7;LP0/h;LF0/K;I)V

    invoke-virtual {v6, v13}, LF0/K;->p(Z)V

    :goto_b
    move v5, v3

    goto :goto_c

    :cond_10
    invoke-virtual {v6}, LF0/K;->V()V

    move v10, v2

    move v5, v7

    :goto_c
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v11

    if-eqz v11, :cond_11

    new-instance v0, LPc/J;

    move v1, p0

    move-object v2, p1

    move-object/from16 v6, p5

    move-object v3, v8

    move v7, v9

    move v4, v10

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LPc/J;-><init>(ZLZ8/q7;LT1/f;ZZLP0/h;II)V

    iput-object v0, v11, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final r(LW0/p;ZZZLZ8/q7;LP0/h;LF0/K;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v2, 0x14100bea

    invoke-virtual {v0, v2}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_3

    invoke-virtual {v0, v4}, LF0/K;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x800

    goto :goto_2

    :cond_2
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v2, v8

    :cond_3
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_5

    invoke-virtual {v0, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_3

    :cond_4
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v2, v8

    :cond_5
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_7

    invoke-virtual {v0, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v8, 0x10000

    :goto_4
    or-int/2addr v2, v8

    :cond_7
    const v8, 0x12493

    and-int/2addr v8, v2

    const v10, 0x12492

    const/4 v11, 0x0

    if-eq v8, v10, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    move v8, v11

    :goto_5
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v8}, LF0/K;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    if-eqz p2, :cond_9

    if-eqz v4, :cond_9

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    move v8, v11

    :goto_6
    sget-object v10, LW0/b;->d:LW0/g;

    invoke-static {v10, v11}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v10

    iget-wide v12, v0, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v0, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v14

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v3, v0, LF0/K;->S:Z

    if-eqz v3, :cond_a

    invoke-virtual {v0, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_7
    sget-object v3, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v10, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v13, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v12, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v12}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v11, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v14, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Li0/r;->a:Li0/r;

    sget-object v9, LW0/m;->b:LW0/m;

    if-eqz v8, :cond_c

    const v8, -0x7b3a07e6

    invoke-virtual {v0, v8}, LF0/K;->b0(I)V

    sget-object v8, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v14

    const/4 v1, 0x1

    invoke-static {v8, v14, v1}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v8

    const/16 v1, 0x24

    int-to-float v1, v1

    move/from16 v16, v2

    const/16 v14, 0x10

    int-to-float v2, v14

    sget v14, Ll9/U;->a:F

    invoke-static {v8, v1, v14, v1, v2}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v1

    sget-object v2, LW0/b;->o0:LW0/e;

    sget-object v8, Li0/h;->c:Li0/d;

    const/16 v14, 0x30

    invoke-static {v8, v2, v0, v14}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v7, v0, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v0, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v14, v0, LF0/K;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v0, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_8
    invoke-static {v0, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v0, v13, v0, v12}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v0, v1, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v16, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LF0/K;->p(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LF0/K;->p(Z)V

    :goto_9
    const/16 v14, 0x10

    goto :goto_d

    :cond_c
    move/from16 v16, v2

    const v1, -0x7b348946

    invoke-virtual {v0, v1}, LF0/K;->b0(I)V

    sget-object v1, LW0/b;->w:LW0/g;

    if-eqz p1, :cond_d

    invoke-virtual {v14, v9, v1}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v7, 0x14

    int-to-float v7, v7

    const/16 v8, 0x28

    int-to-float v8, v8

    invoke-static {v2, v7, v8}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v2

    :goto_a
    const/4 v7, 0x0

    goto :goto_b

    :cond_d
    invoke-virtual {v14, v9, v1}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v2

    const/16 v7, 0x24

    int-to-float v7, v7

    const/4 v8, 0x0

    const/4 v14, 0x2

    invoke-static {v2, v7, v8, v14}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    goto :goto_a

    :goto_b
    invoke-static {v1, v7}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v7, v0, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v0, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v14, v0, LF0/K;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v0, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_c
    invoke-static {v0, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v0, v13, v0, v12}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v0, v2, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v16, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LF0/K;->p(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LF0/K;->p(Z)V

    goto :goto_9

    :goto_d
    int-to-float v1, v14

    invoke-static {v9, v1}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-virtual {v0, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v3, v2, :cond_10

    :cond_f
    new-instance v3, Ll9/z;

    const/16 v2, 0xe

    invoke-direct {v3, v5, v2}, Ll9/z;-><init>(LZ8/q7;I)V

    invoke-virtual {v0, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v1, v3, v0, v2}, Ll9/o;->j(LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_e
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Ll9/x;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ll9/x;-><init>(LW0/p;ZZZLZ8/q7;LP0/h;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final s(ZLcom/google/android/gms/internal/measurement/J1;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    const-string v0, "onClose"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6a587417

    invoke-virtual {v8, v0}, LF0/K;->d0(I)LF0/K;

    move/from16 v1, p0

    invoke-virtual {v8, v1}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/4 v6, 0x1

    const/16 v7, 0x92

    const/4 v12, 0x0

    if-eq v4, v7, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    move v4, v12

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v8}, LPc/g0;->z(LF0/K;)Landroidx/lifecycle/y;

    move-result-object v4

    invoke-virtual {v8, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LF0/m;->a:LF0/e;

    if-nez v7, :cond_4

    if-ne v9, v10, :cond_5

    :cond_4
    new-instance v9, LZ8/q7;

    invoke-direct {v9, v2}, LZ8/q7;-><init>(Lcom/google/android/gms/internal/measurement/J1;)V

    invoke-virtual {v8, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LVc/a;

    invoke-virtual {v8, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_6

    if-ne v11, v10, :cond_7

    :cond_6
    new-instance v11, LJc/m;

    const/16 v7, 0x17

    invoke-direct {v11, v9, v4, v7}, LJc/m;-><init>(LVc/a;Landroidx/lifecycle/y;I)V

    invoke-virtual {v8, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v8}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    move-object v11, v9

    check-cast v11, LZ8/q7;

    iget-object v4, v11, LZ8/q7;->Y:LOd/b0;

    invoke-static {v4, v8}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v13

    iget-object v4, v11, LZ8/q7;->n0:LOd/b0;

    invoke-static {v4, v8}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v14

    iget-object v4, v11, LZ8/q7;->l0:LOd/b0;

    invoke-static {v4, v8}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v15

    invoke-virtual {v8, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v5, :cond_8

    move v0, v6

    goto :goto_4

    :cond_8
    move v0, v12

    :goto_4
    or-int/2addr v0, v4

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v0, :cond_9

    if-ne v4, v10, :cond_a

    :cond_9
    new-instance v4, Ll9/T;

    invoke-direct {v4, v11, v3, v5}, Ll9/T;-><init>(LZ8/q7;Lkotlin/jvm/functions/Function0;Lld/a;)V

    invoke-virtual {v8, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v11, v4}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    if-ne v4, v10, :cond_c

    :cond_b
    new-instance v4, Ll9/E;

    const/4 v0, 0x0

    invoke-direct {v4, v11, v14, v0}, Ll9/E;-><init>(LZ8/q7;LF0/h0;I)V

    invoke-virtual {v8, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-static {v6, v4, v8, v0}, LPc/g0;->d(ZLkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    new-instance v0, La0/O;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v4}, La0/O;-><init>(Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v6, v0, La0/O;->c:LF0/r0;

    invoke-virtual {v6, v4}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, La0/O;

    invoke-static {v8}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v16

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_e

    invoke-static {v5}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v4

    invoke-virtual {v8, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v17, v4

    check-cast v17, LF0/h0;

    sget-object v4, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v5, 0x7f0600e0

    invoke-static {v5, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    sget-object v7, Ld1/C;->b:Ld1/M;

    invoke-static {v4, v5, v6, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    invoke-virtual {v8, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f

    if-ne v6, v10, :cond_10

    :cond_f
    new-instance v6, Ll9/E;

    const/4 v5, 0x1

    invoke-direct {v6, v11, v14, v5}, Ll9/E;-><init>(LZ8/q7;LF0/h0;I)V

    invoke-virtual {v8, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x3

    invoke-static/range {v4 .. v10}, LPc/g0;->L(LW0/p;ZLg0/i;Lkotlin/jvm/functions/Function0;LF0/K;II)LW0/p;

    move-result-object v18

    new-instance v4, LPc/I;

    move-object v6, v0

    move v5, v1

    move-object v9, v11

    move-object v8, v13

    move-object v11, v14

    move-object/from16 v7, v16

    move-object/from16 v10, v17

    move-object/from16 v0, p3

    invoke-direct/range {v4 .. v11}, LPc/I;-><init>(ZLa0/O;LF0/h1;LF0/h0;LZ8/q7;LF0/h0;LF0/h0;)V

    move-object v1, v9

    const v5, -0x14174441

    invoke-static {v5, v4, v0}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xc00

    const/4 v10, 0x6

    move-object v8, v0

    move-object/from16 v4, v18

    invoke-static/range {v4 .. v10}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/f7;

    if-nez v0, :cond_11

    const v0, 0x74e2b24f

    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    :goto_5
    invoke-virtual {v8, v12}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_11
    const v4, 0x74e2b250

    invoke-virtual {v8, v4}, LF0/K;->b0(I)V

    invoke-static {v0, v1, v8, v12}, Ll9/U;->o(LZ8/f7;LZ8/q7;LF0/K;I)V

    goto :goto_5

    :cond_12
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, LAb/x;

    const/16 v5, 0x8

    move/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LAb/x;-><init>(ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final t(LZ8/l7;LZ8/q7;LF0/K;I)V
    .locals 9

    const v0, -0x3cbe3ee7

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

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

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x38

    int-to-float v1, v0

    iget-boolean v0, p0, LZ8/l7;->a:Z

    if-eqz v0, :cond_3

    const v0, 0x40e96d5d    # 7.2946f

    const v2, 0x7f13043b

    invoke-static {p2, v0, v2, p2, v4}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object v2, v0

    goto :goto_4

    :cond_3
    const v0, 0x40eaab3c

    const v2, 0x7f130437

    invoke-static {p2, v0, v2, p2, v4}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_4
    const v0, 0x7f13033c

    invoke-static {v0, p2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v3, Ll9/z;

    const/16 v0, 0xc

    invoke-direct {v3, p1, v0}, Ll9/z;-><init>(LZ8/q7;I)V

    invoke-virtual {p2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const-string v3, ""

    const-string v5, "subscription.successOkay"

    const v0, 0x7f0802a6

    const v8, 0x30c30

    move-object v7, p2

    invoke-static/range {v0 .. v8}, Ll9/U;->n(IFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_5
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ll9/L;

    invoke-direct {v1, p0, p1, p3}, Ll9/L;-><init>(LZ8/l7;LZ8/q7;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final u(LZ8/q7;LP0/h;LF0/K;I)V
    .locals 12

    const v0, 0x1be6547d

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/4 v3, 0x1

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v1, v4, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LF0/m;->a:LF0/e;

    if-nez v1, :cond_5

    if-ne v4, v6, :cond_6

    :cond_5
    invoke-virtual {p0}, LZ8/q7;->p()LFa/a;

    move-result-object v1

    check-cast v1, LJa/B;

    invoke-virtual {v1}, LJa/B;->getState()LOd/t0;

    move-result-object v1

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEa/m;

    iget-boolean v1, v1, LEa/m;->f:Z

    new-instance v4, LZ8/j7;

    const-string v7, "year"

    const-string v8, "US$79.99"

    const-wide/32 v9, 0x4c48cf0

    invoke-static {v1, v7, v8, v9, v10}, Ll9/U;->v(ZLjava/lang/String;Ljava/lang/String;J)LEa/u;

    move-result-object v7

    const-string v8, "month"

    const-string v9, "US$12.99"

    const-wide/32 v10, 0xc63630

    invoke-static {v1, v8, v9, v10, v11}, Ll9/U;->v(ZLjava/lang/String;Ljava/lang/String;J)LEa/u;

    move-result-object v1

    filled-new-array {v7, v1}, [LEa/u;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v7, ""

    invoke-direct {v4, v7, v1, v5}, LZ8/j7;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p2, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LZ8/j7;

    invoke-virtual {p2, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_7

    move v0, v3

    goto :goto_4

    :cond_7
    move v0, v5

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v6, :cond_9

    :cond_8
    new-instance v1, LRc/a;

    const/16 v0, 0xe

    invoke-direct {v1, v4, p0, p1, v0}, LRc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v0, v1, p2, v5, v3}, Lu1/z;->c(LW0/p;Lkotlin/jvm/functions/Function2;LF0/K;II)V

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_5
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, LAb/b;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, p3, v1}, LAb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final v(ZLjava/lang/String;Ljava/lang/String;J)LEa/u;
    .locals 9

    new-instance v0, LEa/u;

    new-instance v1, LEa/v;

    const-string v2, "placeholder_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    move v7, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LEa/v;-><init>(JLjava/lang/String;Ljava/lang/String;IZ)V

    if-eqz v7, :cond_0

    const/4 p0, 0x3

    :goto_0
    move v6, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const-string v7, ""

    const-string v8, ""

    const-string v5, "USD"

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v8}, LEa/u;-><init>(LEa/v;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.class public abstract Lr0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;

.field public static final b:LP0/h;

.field public static final c:Lh/I;

.field public static final d:Lr0/O;

.field public static final e:Lq1/a;

.field public static final f:LB2/s;

.field public static final g:I = 0x9

.field public static final h:I = 0xa

.field public static final i:I = 0xc


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LIc/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, 0x2d481636

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Lr0/r;->a:LP0/h;

    new-instance v0, LIc/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, 0x1d0170c9

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Lr0/r;->b:LP0/h;

    new-instance v0, Lr0/O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr0/O;-><init>(I)V

    new-instance v1, Lh/I;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, Lh/I;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lr0/r;->c:Lh/I;

    new-instance v0, Lr0/O;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr0/O;-><init>(I)V

    sput-object v0, Lr0/r;->d:Lr0/O;

    new-instance v0, Lq1/a;

    const/16 v1, 0x3fe

    invoke-direct {v0, v1}, Lq1/a;-><init>(I)V

    sput-object v0, Lr0/r;->e:Lq1/a;

    new-instance v0, LB2/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LB2/s;-><init>(II)V

    sput-object v0, Lr0/r;->f:LB2/s;

    return-void
.end method

.method public static final A(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "OffsetMapping.originalToTransformed returned invalid mapping: "

    const-string v1, " -> "

    const-string v2, " is not in range of transformed text [0, "

    invoke-static {p2, v0, p0, v1, v2}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final B(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    const-string v1, " -> "

    const-string v2, " is not in range of original text [0, "

    invoke-static {p2, v0, p0, v1, v2}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final a(LH1/g;LW0/p;LH1/Y;Lkotlin/jvm/functions/Function1;IZIILkotlin/collections/H;Ld1/x;LF0/K;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v13, p10

    move/from16 v14, p11

    const v0, -0x5013ac4b

    invoke-virtual {v13, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v13, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v13, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    goto :goto_6

    :cond_7
    move-object/from16 v4, p3

    :goto_6
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_9

    move/from16 v8, p4

    invoke-virtual {v13, v8}, LF0/K;->d(I)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_7

    :cond_8
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v0, v9

    goto :goto_8

    :cond_9
    move/from16 v8, p4

    :goto_8
    const/high16 v9, 0x30000

    and-int/2addr v9, v14

    if-nez v9, :cond_b

    move/from16 v9, p5

    invoke-virtual {v13, v9}, LF0/K;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v10, 0x10000

    :goto_9
    or-int/2addr v0, v10

    goto :goto_a

    :cond_b
    move/from16 v9, p5

    :goto_a
    const/high16 v10, 0x180000

    and-int/2addr v10, v14

    if-nez v10, :cond_d

    invoke-virtual {v13, v6}, LF0/K;->d(I)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v10, 0x80000

    :goto_b
    or-int/2addr v0, v10

    :cond_d
    const/high16 v10, 0xc00000

    and-int/2addr v10, v14

    if-nez v10, :cond_f

    invoke-virtual {v13, v7}, LF0/K;->d(I)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v10, 0x400000

    :goto_c
    or-int/2addr v0, v10

    :cond_f
    const/high16 v10, 0x6000000

    and-int/2addr v10, v14

    if-nez v10, :cond_11

    move-object/from16 v10, p8

    invoke-virtual {v13, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v11, 0x2000000

    :goto_d
    or-int/2addr v0, v11

    goto :goto_e

    :cond_11
    move-object/from16 v10, p8

    :goto_e
    const/high16 v11, 0x30000000

    and-int/2addr v11, v14

    if-nez v11, :cond_13

    move-object/from16 v11, p9

    invoke-virtual {v13, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x20000000

    goto :goto_f

    :cond_12
    const/high16 v12, 0x10000000

    :goto_f
    or-int/2addr v0, v12

    goto :goto_10

    :cond_13
    move-object/from16 v11, p9

    :goto_10
    const v12, 0x12492493

    and-int/2addr v12, v0

    const v2, 0x12492492

    const/16 v16, 0x1

    const/4 v15, 0x0

    if-ne v12, v2, :cond_14

    move v2, v15

    goto :goto_11

    :cond_14
    move/from16 v2, v16

    :goto_11
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v13, v12, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v7, v6}, Lr0/r;->z(II)V

    sget-object v2, LC0/b0;->a:LF0/v;

    invoke-virtual {v13, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1f

    const v2, 0x5eb28b71

    invoke-virtual {v13, v2}, LF0/K;->b0(I)V

    invoke-virtual {v13, v15}, LF0/K;->p(Z)V

    sget-object v2, Lr0/d;->a:Lkotlin/Pair;

    iget-object v2, v1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v12, v1, LH1/g;->d:Ljava/util/List;

    if-eqz v12, :cond_16

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v17, v0

    const/4 v0, 0x0

    :goto_12
    if-ge v0, v15, :cond_17

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, LH1/e;

    iget-object v3, v0, LH1/e;->a:Ljava/lang/Object;

    instance-of v3, v3, LH1/Q;

    if-eqz v3, :cond_15

    const-string v3, "androidx.compose.foundation.text.inlineContent"

    iget-object v4, v0, LH1/e;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget v3, v0, LH1/e;->b:I

    iget v0, v0, LH1/e;->c:I

    const/4 v4, 0x0

    invoke-static {v4, v2, v3, v0}, LH1/h;->b(IIII)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v3, v16

    goto :goto_13

    :cond_15
    add-int/lit8 v0, v19, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    goto :goto_12

    :cond_16
    move/from16 v17, v0

    :cond_17
    const/4 v3, 0x0

    :goto_13
    invoke-static {v1}, Lio/sentry/config/a;->t(LH1/g;)Z

    move-result v0

    sget-object v2, Lx1/h0;->k:LF0/i1;

    invoke-virtual {v13, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL1/d;

    if-nez v3, :cond_19

    if-nez v0, :cond_19

    const v0, 0x5eb64fb6

    invoke-virtual {v13, v0}, LF0/K;->b0(I)V

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, v0, v13}, Lr0/p;->a(LH1/g;LH1/Y;LL1/d;Ljava/util/List;LF0/K;)V

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move v4, v8

    move-object v8, v2

    move-object v2, v5

    move/from16 v5, p5

    invoke-static/range {v0 .. v12}, Lr0/r;->y(LW0/p;LH1/g;LH1/Y;Lkotlin/jvm/functions/Function1;IZIILL1/d;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ld1/x;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v8

    sget-object v0, Lr0/c;->c:Lr0/c;

    iget-wide v1, v13, LF0/K;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {v13, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v3

    sget-object v4, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v5, v13, LF0/K;->S:Z

    if-eqz v5, :cond_18

    invoke-virtual {v13, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_18
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_14
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v0, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v3, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v2, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v0, v16

    invoke-virtual {v13, v0}, LF0/K;->p(Z)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, LF0/K;->p(Z)V

    goto/16 :goto_16

    :cond_19
    move-object v8, v2

    move/from16 v0, v16

    const/4 v4, 0x0

    const v1, 0x5ec5cfb6

    invoke-virtual {v13, v1}, LF0/K;->b0(I)V

    and-int/lit8 v1, v17, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1a

    move v15, v0

    goto :goto_15

    :cond_1a
    move v15, v4

    :goto_15
    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LF0/m;->a:LF0/e;

    if-nez v15, :cond_1b

    if-ne v0, v1, :cond_1c

    :cond_1b
    invoke-static/range {p0 .. p0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {v13, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH1/g;

    invoke-virtual {v13, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1d

    if-ne v6, v1, :cond_1e

    :cond_1d
    new-instance v6, LIc/c;

    const/16 v1, 0x12

    invoke-direct {v6, v0, v1}, LIc/c;-><init>(LF0/h0;I)V

    invoke-virtual {v13, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v17, 0x3

    and-int/lit16 v0, v0, 0x38e

    shr-int/lit8 v1, v17, 0xc

    const v5, 0xe000

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x9

    const/high16 v5, 0x70000

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x6

    const/high16 v5, 0x380000

    and-int/2addr v5, v1

    or-int/2addr v0, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v1

    or-int/2addr v0, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v1

    or-int/2addr v0, v5

    const/high16 v5, 0x70000000

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    shr-int/lit8 v1, v17, 0x15

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v15, v1, 0x6000

    move-object/from16 v5, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v9, p7

    move-object/from16 v4, p8

    move-object/from16 v11, p9

    move v14, v0

    move-object v1, v2

    move-object v10, v8

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move/from16 v8, p6

    invoke-static/range {v0 .. v15}, Lr0/r;->g(LW0/p;LH1/g;Lkotlin/jvm/functions/Function1;ZLkotlin/collections/H;LH1/Y;IZIILL1/d;Ld1/x;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, LF0/K;->p(Z)V

    goto :goto_16

    :cond_1f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_20
    invoke-virtual {v13}, LF0/K;->V()V

    :goto_16
    invoke-virtual {v13}, LF0/K;->t()LF0/C0;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v0, Lr0/m;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lr0/m;-><init>(LH1/g;LW0/p;LH1/Y;Lkotlin/jvm/functions/Function1;IZIILkotlin/collections/H;Ld1/x;I)V

    iput-object v0, v12, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final b(Ljava/lang/String;LW0/p;LH1/Y;Lkotlin/jvm/functions/Function1;IZIILd1/x;LF0/K;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v6, p6

    move-object/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    const v0, -0x3e089999

    invoke-virtual {v13, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v13, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_5

    move-object/from16 v2, p2

    invoke-virtual {v13, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    move-object/from16 v2, p2

    :goto_4
    and-int/lit8 v3, v15, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v4, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_5

    :cond_8
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    and-int/lit8 v5, v15, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move/from16 v7, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p4

    invoke-virtual {v13, v7}, LF0/K;->d(I)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x4000

    goto :goto_7

    :cond_b
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v0, v8

    :goto_8
    and-int/lit8 v8, v15, 0x20

    const/high16 v10, 0x30000

    if-eqz v8, :cond_d

    or-int/2addr v0, v10

    :cond_c
    move/from16 v10, p5

    goto :goto_a

    :cond_d
    and-int/2addr v10, v14

    if-nez v10, :cond_c

    move/from16 v10, p5

    invoke-virtual {v13, v10}, LF0/K;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v0, v11

    :goto_a
    const/high16 v11, 0x180000

    and-int/2addr v11, v14

    if-nez v11, :cond_10

    invoke-virtual {v13, v6}, LF0/K;->d(I)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v11, 0x80000

    :goto_b
    or-int/2addr v0, v11

    :cond_10
    and-int/lit16 v11, v15, 0x80

    const/high16 v12, 0xc00000

    if-eqz v11, :cond_12

    or-int/2addr v0, v12

    :cond_11
    move/from16 v12, p7

    goto :goto_d

    :cond_12
    and-int/2addr v12, v14

    if-nez v12, :cond_11

    move/from16 v12, p7

    invoke-virtual {v13, v12}, LF0/K;->d(I)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x400000

    :goto_c
    or-int v0, v0, v16

    :goto_d
    move/from16 v16, v0

    and-int/lit16 v0, v15, 0x100

    const/high16 v17, 0x6000000

    if-eqz v0, :cond_15

    or-int v16, v16, v17

    :cond_14
    move/from16 v17, v0

    move-object/from16 v0, p8

    goto :goto_f

    :cond_15
    and-int v17, v14, v17

    if-nez v17, :cond_14

    move/from16 v17, v0

    move-object/from16 v0, p8

    invoke-virtual {v13, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x4000000

    goto :goto_e

    :cond_16
    const/high16 v18, 0x2000000

    :goto_e
    or-int v16, v16, v18

    :goto_f
    const/high16 v18, 0x30000000

    or-int v16, v16, v18

    const v18, 0x12492493

    and-int v0, v16, v18

    const v1, 0x12492492

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v0, v1, :cond_17

    move v0, v12

    goto :goto_10

    :cond_17
    move v0, v10

    :goto_10
    and-int/lit8 v1, v16, 0x1

    invoke-virtual {v13, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    if-eqz v3, :cond_18

    move-object/from16 v16, v0

    goto :goto_11

    :cond_18
    move-object/from16 v16, v4

    :goto_11
    if-eqz v5, :cond_19

    move v7, v12

    :cond_19
    if-eqz v8, :cond_1a

    move v8, v12

    goto :goto_12

    :cond_1a
    move/from16 v8, p5

    :goto_12
    if-eqz v11, :cond_1b

    move v11, v7

    move v7, v12

    goto :goto_13

    :cond_1b
    move v11, v7

    move/from16 v7, p7

    :goto_13
    if-eqz v17, :cond_1c

    move/from16 v17, v8

    move-object v8, v0

    goto :goto_14

    :cond_1c
    move/from16 v17, v8

    move-object/from16 v8, p8

    :goto_14
    invoke-static {v7, v6}, Lr0/r;->z(II)V

    sget-object v0, LC0/b0;->a:LF0/v;

    invoke-virtual {v13, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    const v0, 0x1546143f    # 4.0001753E-26f

    invoke-virtual {v13, v0}, LF0/K;->b0(I)V

    invoke-virtual {v13, v10}, LF0/K;->p(Z)V

    sget-object v0, Lx1/h0;->k:LF0/i1;

    invoke-virtual {v13, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LL1/d;

    sget-object v0, Lr0/p;->a:LF0/i1;

    invoke-virtual {v13, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1d

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lr0/p;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x4ac313f6    # 6392315.0f

    invoke-virtual {v13, v1}, LF0/K;->b0(I)V

    sget-object v1, Lx1/h0;->n:LF0/i1;

    invoke-virtual {v13, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/m;

    sget-object v3, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v13, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LT1/c;

    move-object v3, v0

    :try_start_0
    new-instance v0, Lc4/x;

    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    move-object v12, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lc4/x;-><init>(LH1/Y;LT1/m;Ljava/lang/String;LT1/c;LL1/d;)V

    invoke-interface {v12, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v13, v10}, LF0/K;->p(Z)V

    goto :goto_15

    :cond_1d
    const v0, 0x4adbba47    # 7200035.5f

    invoke-virtual {v13, v0}, LF0/K;->b0(I)V

    invoke-virtual {v13, v10}, LF0/K;->p(Z)V

    :goto_15
    if-nez v16, :cond_1e

    const v0, 0x1554c093

    invoke-virtual {v13, v0}, LF0/K;->b0(I)V

    invoke-virtual {v13, v10}, LF0/K;->p(Z)V

    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v3, v5

    move v4, v11

    move/from16 v5, v17

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;LH1/Y;LL1/d;IZIILd1/x;)V

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-interface {v9, v1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    move-object/from16 v3, v16

    goto :goto_16

    :cond_1e
    move-object/from16 v0, p0

    move v4, v11

    move/from16 v5, v17

    const v1, 0x154aedf1

    invoke-virtual {v13, v1}, LF0/K;->b0(I)V

    new-instance v1, LH1/g;

    invoke-direct {v1, v0}, LH1/g;-><init>(Ljava/lang/String;)V

    sget-object v2, Lx1/h0;->k:LF0/i1;

    invoke-virtual {v13, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL1/d;

    const/4 v12, 0x0

    const/4 v9, 0x0

    move v3, v10

    const/4 v10, 0x0

    move-object/from16 v0, p1

    move/from16 v6, p6

    move v14, v3

    move-object v11, v8

    move-object/from16 v3, v16

    move-object v8, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v12}, Lr0/r;->y(LW0/p;LH1/g;LH1/Y;Lkotlin/jvm/functions/Function1;IZIILL1/d;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ld1/x;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    move-object v8, v11

    invoke-virtual {v13, v14}, LF0/K;->p(Z)V

    :goto_16
    sget-object v0, Lr0/c;->c:Lr0/c;

    iget-wide v9, v13, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-static {v13, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v6

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v10, v13, LF0/K;->S:Z

    if-eqz v10, :cond_1f

    invoke-virtual {v13, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_1f
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_17
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v0, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v6, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v1, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LF0/K;->p(Z)V

    move v6, v5

    move-object v9, v8

    move v5, v4

    move v8, v7

    move-object v4, v3

    goto :goto_18

    :cond_20
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_21
    invoke-virtual {v13}, LF0/K;->V()V

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move v5, v7

    :goto_18
    invoke-virtual {v13}, LF0/K;->t()LF0/C0;

    move-result-object v12

    if-eqz v12, :cond_22

    new-instance v0, Lr0/k;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p6

    move/from16 v10, p10

    move v11, v15

    invoke-direct/range {v0 .. v11}, Lr0/k;-><init>(Ljava/lang/String;LW0/p;LH1/Y;Lkotlin/jvm/functions/Function1;IZIILd1/x;II)V

    iput-object v0, v12, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final c(LC0/t0;LP0/h;LF0/K;I)V
    .locals 8

    const v0, 0x5b67725a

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

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x34c94080

    invoke-virtual {p2, v1}, LF0/K;->b0(I)V

    invoke-virtual {p0}, LC0/t0;->k()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LW0/m;->b:LW0/m;

    goto :goto_4

    :cond_5
    new-instance v1, LC0/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LC0/i0;-><init>(LC0/t0;Lld/a;)V

    invoke-static {v1}, Lx0/i;->c(LC0/i0;)LW0/p;

    move-result-object v1

    iget-object v4, p0, LC0/t0;->x:Ll4/q;

    new-instance v5, LC0/j0;

    invoke-direct {v5, p0, v2}, LC0/j0;-><init>(LC0/t0;Lld/a;)V

    new-instance v6, LC0/k0;

    invoke-direct {v6, p0, v2}, LC0/k0;-><init>(LC0/t0;Lld/a;)V

    new-instance v2, LC0/h0;

    const/4 v7, 0x0

    invoke-direct {v2, p0, v7}, LC0/h0;-><init>(LC0/t0;I)V

    invoke-static {v1, v4, v5, v6, v2}, Lx0/i;->d(LW0/p;Ll4/q;LC0/j0;LC0/k0;LC0/h0;)LW0/p;

    move-result-object v1

    :goto_4
    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p1, p2, v0}, Lw0/i;->b(LW0/p;LP0/h;LF0/K;I)V

    invoke-virtual {p2, v3}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_5
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lr0/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lr0/q;-><init>(LC0/t0;LP0/h;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final d(LC0/t0;LP0/h;LF0/K;I)V
    .locals 3

    const v0, 0x7c0599e6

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

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lr0/r;->c(LC0/t0;LP0/h;LF0/K;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lr0/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Lr0/q;-><init>(LC0/t0;LP0/h;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e(LM1/t;Lkotlin/jvm/functions/Function1;LW0/p;LH1/Y;LB2/h;Lkotlin/jvm/functions/Function1;Lg0/i;Ld1/T;ZIILM1/k;Lr0/Q;ZZLP0/h;LF0/K;II)V
    .locals 65

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    move/from16 v7, p8

    move/from16 v15, p9

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move/from16 v2, p13

    move/from16 v4, p14

    move-object/from16 v5, p16

    move/from16 v8, p17

    move/from16 v9, p18

    const/16 v20, 0x1

    const v10, 0x1d9f981

    invoke-virtual {v5, v10}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v10, v8, 0x6

    move/from16 v21, v10

    if-nez v21, :cond_1

    invoke-virtual {v5, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_0

    const/16 v21, 0x4

    goto :goto_0

    :cond_0
    const/16 v21, 0x2

    :goto_0
    or-int v21, v8, v21

    goto :goto_1

    :cond_1
    move/from16 v21, v8

    :goto_1
    and-int/lit8 v23, v8, 0x30

    const/16 v24, 0x10

    if-nez v23, :cond_3

    invoke-virtual {v5, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2

    const/16 v23, 0x20

    goto :goto_2

    :cond_2
    move/from16 v23, v24

    :goto_2
    or-int v21, v21, v23

    :cond_3
    const/16 v10, 0x180

    const/16 v23, 0x20

    and-int/lit16 v11, v8, 0x180

    const/16 v25, 0x100

    if-nez v11, :cond_5

    invoke-virtual {v5, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v25

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int v21, v21, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    const/16 v26, 0x400

    move/from16 v27, v11

    if-nez v27, :cond_7

    invoke-virtual {v5, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_6

    const/16 v27, 0x800

    goto :goto_4

    :cond_6
    move/from16 v27, v26

    :goto_4
    or-int v21, v21, v27

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    const/16 v28, 0x2000

    if-nez v10, :cond_9

    invoke-virtual {v5, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v10, v28

    :goto_5
    or-int v21, v21, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int v30, v8, v10

    const/high16 v31, 0x20000

    const/high16 v32, 0x10000

    move-object/from16 v11, p5

    if-nez v30, :cond_b

    invoke-virtual {v5, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_a

    move/from16 v33, v31

    goto :goto_6

    :cond_a
    move/from16 v33, v32

    :goto_6
    or-int v21, v21, v33

    :cond_b
    const/high16 v33, 0x180000

    and-int v34, v8, v33

    if-nez v34, :cond_d

    invoke-virtual {v5, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_c

    const/high16 v34, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v34, 0x80000

    :goto_7
    or-int v21, v21, v34

    :cond_d
    const/high16 v34, 0xc00000

    and-int v34, v8, v34

    move-object/from16 v11, p7

    if-nez v34, :cond_f

    invoke-virtual {v5, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_e

    const/high16 v34, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v34, 0x400000

    :goto_8
    or-int v21, v21, v34

    :cond_f
    const/high16 v34, 0x6000000

    and-int v34, v8, v34

    if-nez v34, :cond_11

    invoke-virtual {v5, v7}, LF0/K;->g(Z)Z

    move-result v34

    if-eqz v34, :cond_10

    const/high16 v34, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v34, 0x2000000

    :goto_9
    or-int v21, v21, v34

    :cond_11
    const/high16 v34, 0x30000000

    and-int v34, v8, v34

    if-nez v34, :cond_13

    invoke-virtual {v5, v15}, LF0/K;->d(I)Z

    move-result v34

    if-eqz v34, :cond_12

    const/high16 v34, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v34, 0x10000000

    :goto_a
    or-int v21, v21, v34

    :cond_13
    and-int/lit8 v34, v9, 0x6

    move/from16 v11, p10

    if-nez v34, :cond_15

    invoke-virtual {v5, v11}, LF0/K;->d(I)Z

    move-result v34

    if-eqz v34, :cond_14

    const/16 v34, 0x4

    goto :goto_b

    :cond_14
    const/16 v34, 0x2

    :goto_b
    or-int v34, v9, v34

    goto :goto_c

    :cond_15
    move/from16 v34, v9

    :goto_c
    and-int/lit8 v35, v9, 0x30

    if-nez v35, :cond_17

    invoke-virtual {v5, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_16

    move/from16 v24, v23

    :cond_16
    or-int v34, v34, v24

    :cond_17
    move/from16 v19, v10

    const/16 v10, 0x180

    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_19

    invoke-virtual {v5, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_d

    :cond_18
    const/16 v25, 0x80

    :goto_d
    or-int v34, v34, v25

    :cond_19
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_1b

    invoke-virtual {v5, v2}, LF0/K;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/16 v26, 0x800

    :cond_1a
    or-int v34, v34, v26

    :cond_1b
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_1d

    invoke-virtual {v5, v4}, LF0/K;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/16 v28, 0x4000

    :cond_1c
    or-int v34, v34, v28

    :cond_1d
    and-int v6, v9, v19

    if-nez v6, :cond_1f

    move-object/from16 v6, p15

    invoke-virtual {v5, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    goto :goto_e

    :cond_1e
    move/from16 v31, v32

    :goto_e
    or-int v34, v34, v31

    goto :goto_f

    :cond_1f
    move-object/from16 v6, p15

    :goto_f
    or-int v11, v34, v33

    const v19, 0x12492493

    and-int v10, v21, v19

    const v2, 0x12492492

    if-ne v10, v2, :cond_21

    const v2, 0x92493

    and-int/2addr v2, v11

    const v10, 0x92492

    if-eq v2, v10, :cond_20

    goto :goto_10

    :cond_20
    const/4 v2, 0x0

    goto :goto_11

    :cond_21
    :goto_10
    move/from16 v2, v20

    :goto_11
    and-int/lit8 v10, v21, 0x1

    invoke-virtual {v5, v10, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-virtual {v5}, LF0/K;->X()V

    and-int/lit8 v2, v8, 0x1

    if-eqz v2, :cond_23

    invoke-virtual {v5}, LF0/K;->B()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_12

    :cond_22
    invoke-virtual {v5}, LF0/K;->V()V

    :cond_23
    :goto_12
    invoke-virtual {v5}, LF0/K;->q()V

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LF0/m;->a:LF0/e;

    if-ne v2, v10, :cond_24

    new-instance v2, Lb1/u;

    invoke-direct {v2}, Lb1/u;-><init>()V

    invoke-virtual {v5, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lb1/u;

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_25

    sget-object v4, LA0/G;->a:LA0/F;

    new-instance v4, LA0/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, LA0/i;

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_26

    new-instance v6, LM1/u;

    invoke-direct {v6, v4}, LM1/u;-><init>(LM1/o;)V

    invoke-virtual {v5, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, LM1/u;

    move-object/from16 v19, v4

    sget-object v4, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v5, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/c;

    move-object/from16 v25, v4

    sget-object v4, Lx1/h0;->k:LF0/i1;

    invoke-virtual {v5, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL1/d;

    move-object/from16 v26, v4

    sget-object v4, LC0/I0;->a:LF0/v;

    invoke-virtual {v5, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC0/H0;

    move/from16 v27, v11

    iget-wide v11, v4, LC0/H0;->b:J

    sget-object v4, Lx1/h0;->i:LF0/i1;

    invoke-virtual {v5, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb1/l;

    move-object/from16 v28, v4

    sget-object v4, Lx1/h0;->u:LF0/i1;

    invoke-virtual {v5, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx1/P0;

    move-object/from16 v31, v4

    sget-object v4, Lx1/h0;->q:LF0/i1;

    invoke-virtual {v5, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx1/G0;

    move-object/from16 v32, v6

    move/from16 v6, v20

    if-ne v15, v6, :cond_27

    if-nez v7, :cond_27

    iget-boolean v6, v0, LM1/k;->a:Z

    if-eqz v6, :cond_27

    sget-object v6, Le0/D0;->e:Le0/D0;

    goto :goto_13

    :cond_27
    sget-object v6, Le0/D0;->d:Le0/D0;

    :goto_13
    const v7, -0xcbd7bf2

    invoke-virtual {v5, v7}, LF0/K;->b0(I)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lr0/p0;->g:Ll4/e;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v5, v9}, LF0/K;->d(I)Z

    move-result v9

    move/from16 v33, v9

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v33, :cond_28

    if-ne v9, v10, :cond_29

    :cond_28
    new-instance v9, Ln9/b;

    const/16 v15, 0xf

    invoke-direct {v9, v15, v6}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static {v7, v8, v9, v5, v15}, LT0/k;->d([Ljava/lang/Object;Ll4/e;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr0/p0;

    invoke-virtual {v5, v15}, LF0/K;->p(Z)V

    iget-object v8, v7, Lr0/p0;->f:LF0/r0;

    invoke-virtual {v8}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le0/D0;

    if-eq v8, v6, :cond_2b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Le0/D0;->d:Le0/D0;

    if-ne v6, v1, :cond_2a

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_14

    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_14
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v6, v21, 0xe

    const/4 v8, 0x4

    if-ne v6, v8, :cond_2c

    const/4 v9, 0x1

    goto :goto_15

    :cond_2c
    move v9, v15

    :goto_15
    const v18, 0xe000

    and-int v8, v21, v18

    const/16 v15, 0x4000

    if-ne v8, v15, :cond_2d

    const/4 v8, 0x1

    goto :goto_16

    :cond_2d
    const/4 v8, 0x0

    :goto_16
    or-int/2addr v8, v9

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2f

    if-ne v9, v10, :cond_2e

    goto :goto_17

    :cond_2e
    move/from16 v33, v6

    move-object v15, v7

    goto/16 :goto_1a

    :cond_2f
    :goto_17
    iget-object v8, v3, LM1/t;->a:LH1/g;

    invoke-static {v13, v8}, Lr0/r;->o(LB2/h;LH1/g;)LM1/A;

    move-result-object v8

    iget-object v9, v3, LM1/t;->c:LH1/X;

    if-eqz v9, :cond_30

    sget v15, LH1/X;->c:I

    move/from16 v33, v6

    move-object v15, v7

    iget-wide v6, v9, LH1/X;->a:J

    move-wide/from16 v34, v6

    shr-long v6, v34, v23

    long-to-int v6, v6

    iget-object v7, v8, LM1/A;->b:LB2/s;

    invoke-virtual {v7, v6}, LB2/s;->a(I)I

    const-wide v36, 0xffffffffL

    and-long v13, v34, v36

    long-to-int v9, v13

    invoke-virtual {v7, v9}, LB2/s;->a(I)I

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v9, LH1/d;

    iget-object v8, v8, LM1/A;->a:LH1/g;

    invoke-direct {v9, v8}, LH1/d;-><init>(LH1/g;)V

    new-instance v34, LH1/O;

    sget-object v51, LS1/l;->c:LS1/l;

    const/16 v52, 0x0

    const v53, 0xefff

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    invoke-direct/range {v34 .. v53}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v8, v34

    invoke-virtual {v9, v8, v13, v6}, LH1/d;->a(LH1/O;II)V

    invoke-virtual {v9}, LH1/d;->f()LH1/g;

    move-result-object v6

    new-instance v8, LM1/A;

    invoke-direct {v8, v6, v7}, LM1/A;-><init>(LH1/g;LB2/s;)V

    :goto_18
    move-object v9, v8

    goto :goto_19

    :cond_30
    move/from16 v33, v6

    move-object v15, v7

    goto :goto_18

    :goto_19
    invoke-virtual {v5, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_1a
    move-object v13, v9

    check-cast v13, LM1/A;

    iget-object v6, v13, LM1/A;->a:LH1/g;

    invoke-virtual {v5}, LF0/K;->A()LF0/C0;

    move-result-object v14

    if-eqz v14, :cond_71

    invoke-virtual {v14}, LF0/C0;->f()V

    invoke-virtual {v5, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_32

    if-ne v8, v10, :cond_31

    goto :goto_1b

    :cond_31
    move/from16 v7, p8

    move-object/from16 v16, v2

    move-object v0, v8

    move-object/from16 v17, v13

    move-object/from16 v57, v15

    move-object/from16 v54, v19

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v2, v28

    move-object/from16 v56, v31

    move-object/from16 v55, v32

    move/from16 v58, v33

    move-object v15, v5

    move-object v5, v6

    move-object/from16 v19, v10

    move-object/from16 v6, p3

    goto :goto_1c

    :cond_32
    :goto_1b
    new-instance v8, Lr0/T;

    move-object v7, v4

    new-instance v4, Lr0/c0;

    move-object v9, v10

    sget-object v10, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    move-object/from16 v16, v2

    move-object v0, v8

    move-object/from16 v17, v13

    move-object/from16 v57, v15

    move-object/from16 v54, v19

    move-object/from16 v8, v25

    move-object/from16 v2, v28

    move-object/from16 v56, v31

    move-object/from16 v55, v32

    move/from16 v58, v33

    move-object v15, v5

    move-object v5, v6

    move-object v13, v7

    move-object/from16 v19, v9

    move-object/from16 v9, v26

    move-object/from16 v6, p3

    move/from16 v7, p8

    invoke-direct/range {v4 .. v10}, Lr0/c0;-><init>(LH1/g;LH1/Y;ZLT1/c;LL1/d;Ljava/util/List;)V

    invoke-direct {v0, v4, v14, v13}, Lr0/T;-><init>(Lr0/c0;LF0/C0;Lx1/G0;)V

    invoke-virtual {v15, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v0, Lr0/T;

    iget-object v4, v3, LM1/t;->a:LH1/g;

    move-object/from16 v13, p1

    iput-object v13, v0, Lr0/T;->u:Lkotlin/jvm/functions/Function1;

    iput-wide v11, v0, Lr0/T;->z:J

    iget-object v10, v0, Lr0/T;->r:Lr0/P;

    iput-object v1, v10, Lr0/P;->b:Lr0/Q;

    iput-object v2, v10, Lr0/P;->c:Lb1/l;

    iput-object v4, v0, Lr0/T;->j:LH1/g;

    iget-object v4, v0, Lr0/T;->a:Lr0/c0;

    sget-object v10, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iget-object v11, v4, Lr0/c0;->a:LH1/g;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_34

    iget-object v11, v4, Lr0/c0;->b:LH1/Y;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_34

    iget-boolean v11, v4, Lr0/c0;->e:Z

    if-ne v11, v7, :cond_34

    iget v11, v4, Lr0/c0;->f:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_35

    iget v11, v4, Lr0/c0;->c:I

    const v14, 0x7fffffff

    if-ne v11, v14, :cond_35

    iget v11, v4, Lr0/c0;->d:I

    if-ne v11, v12, :cond_35

    iget-object v11, v4, Lr0/c0;->g:LT1/c;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_35

    iget-object v11, v4, Lr0/c0;->i:Ljava/util/List;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_35

    iget-object v11, v4, Lr0/c0;->h:LL1/d;

    if-eq v11, v9, :cond_33

    goto :goto_1e

    :cond_33
    :goto_1d
    move-object v11, v6

    move-object/from16 v25, v8

    goto :goto_1f

    :cond_34
    const/4 v12, 0x1

    :cond_35
    :goto_1e
    new-instance v4, Lr0/c0;

    invoke-direct/range {v4 .. v10}, Lr0/c0;-><init>(LH1/g;LH1/Y;ZLT1/c;LL1/d;Ljava/util/List;)V

    goto :goto_1d

    :goto_1f
    iget-object v5, v0, Lr0/T;->a:Lr0/c0;

    if-eq v5, v4, :cond_36

    iput-boolean v12, v0, Lr0/T;->p:Z

    :cond_36
    iput-object v4, v0, Lr0/T;->a:Lr0/c0;

    iget-object v4, v0, Lr0/T;->e:LM1/z;

    iget-object v5, v0, Lr0/T;->d:Lio/sentry/internal/debugmeta/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v6, LM1/h;

    invoke-virtual {v6}, LM1/h;->c()LH1/X;

    move-result-object v6

    iget-object v7, v3, LM1/t;->c:LH1/X;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v5, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v8, LM1/t;

    iget-object v8, v8, LM1/t;->a:LH1/g;

    iget-object v8, v8, LH1/g;->e:Ljava/lang/String;

    iget-object v9, v3, LM1/t;->a:LH1/g;

    iget-object v10, v9, LH1/g;->e:Ljava/lang/String;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v20, v12

    iget-wide v12, v3, LM1/t;->b:J

    if-nez v8, :cond_37

    new-instance v8, LM1/h;

    invoke-direct {v8, v9, v12, v13}, LM1/h;-><init>(LH1/g;J)V

    iput-object v8, v5, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    move/from16 v10, v20

    const/4 v8, 0x0

    goto :goto_21

    :cond_37
    iget-object v8, v5, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v8, LM1/t;

    iget-wide v8, v8, LM1/t;->b:J

    invoke-static {v8, v9, v12, v13}, LH1/X;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_38

    iget-object v8, v5, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v8, LM1/h;

    invoke-static {v12, v13}, LH1/X;->f(J)I

    move-result v9

    invoke-static {v12, v13}, LH1/X;->e(J)I

    move-result v10

    invoke-virtual {v8, v9, v10}, LM1/h;->f(II)V

    move/from16 v8, v20

    :goto_20
    const/4 v10, 0x0

    goto :goto_21

    :cond_38
    const/4 v8, 0x0

    goto :goto_20

    :goto_21
    const/4 v9, -0x1

    if-nez v7, :cond_39

    iget-object v7, v5, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v7, LM1/h;

    iput v9, v7, LM1/h;->d:I

    iput v9, v7, LM1/h;->e:I

    move v14, v10

    goto :goto_22

    :cond_39
    move v14, v10

    iget-wide v9, v7, LH1/X;->a:J

    invoke-static {v9, v10}, LH1/X;->c(J)Z

    move-result v7

    if-nez v7, :cond_3a

    iget-object v7, v5, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v7, LM1/h;

    invoke-static {v9, v10}, LH1/X;->f(J)I

    move-result v1

    invoke-static {v9, v10}, LH1/X;->e(J)I

    move-result v9

    invoke-virtual {v7, v1, v9}, LM1/h;->e(II)V

    :cond_3a
    :goto_22
    const-wide/16 v9, 0x0

    const/4 v1, 0x0

    if-nez v14, :cond_3c

    if-nez v8, :cond_3b

    if-nez v6, :cond_3b

    goto :goto_23

    :cond_3b
    move-object v6, v3

    goto :goto_24

    :cond_3c
    :goto_23
    iget-object v6, v5, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v6, LM1/h;

    const/4 v7, -0x1

    iput v7, v6, LM1/h;->d:I

    iput v7, v6, LM1/h;->e:I

    const/4 v6, 0x3

    invoke-static {v3, v1, v9, v10, v6}, LM1/t;->a(LM1/t;LH1/g;JI)LM1/t;

    move-result-object v6

    :goto_24
    iget-object v7, v5, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v7, LM1/t;

    iput-object v6, v5, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    if-eqz v4, :cond_3d

    invoke-virtual {v4, v7, v6}, LM1/z;->a(LM1/t;LM1/t;)V

    :cond_3d
    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v19

    if-ne v4, v5, :cond_3e

    new-instance v4, Lr0/y0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3e
    move-object v14, v4

    check-cast v14, Lr0/y0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-boolean v4, v14, Lr0/y0;->e:Z

    if-nez v4, :cond_40

    iget-object v4, v14, Lr0/y0;->d:Ljava/lang/Long;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_3f
    const/16 v4, 0x1388

    move-object/from16 v28, v2

    int-to-long v1, v4

    add-long/2addr v9, v1

    cmp-long v1, v6, v9

    if-lez v1, :cond_41

    goto :goto_25

    :cond_40
    move-object/from16 v28, v2

    :goto_25
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v14, Lr0/y0;->d:Ljava/lang/Long;

    invoke-virtual {v14, v3}, Lr0/y0;->a(LM1/t;)V

    :cond_41
    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_42

    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v1, v15}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v1

    invoke-virtual {v15, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_42
    move-object v9, v1

    check-cast v9, LLd/C;

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_43

    new-instance v1, Lo0/c;

    invoke-direct {v1}, Lo0/c;-><init>()V

    invoke-virtual {v15, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_43
    move-object v10, v1

    check-cast v10, Lo0/c;

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_44

    new-instance v1, LC0/t0;

    invoke-direct {v1, v14}, LC0/t0;-><init>(Lr0/y0;)V

    invoke-virtual {v15, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_44
    move-object v4, v1

    check-cast v4, LC0/t0;

    move-object/from16 v1, v17

    iget-object v6, v1, LM1/A;->b:LB2/s;

    iput-object v6, v4, LC0/t0;->b:LB2/s;

    iget-object v2, v0, Lr0/T;->v:Lr0/u;

    iput-object v2, v4, LC0/t0;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LC0/t0;->d:Lr0/T;

    iget-object v2, v4, LC0/t0;->e:LF0/r0;

    invoke-virtual {v2, v3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    new-instance v2, LH1/X;

    invoke-direct {v2, v12, v13}, LH1/X;-><init>(J)V

    iput-object v2, v4, LC0/t0;->v:LH1/X;

    sget-object v2, Lx1/h0;->f:LF0/i1;

    invoke-virtual {v15, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx1/a0;

    iput-object v2, v4, LC0/t0;->g:Lx1/a0;

    iput-object v9, v4, LC0/t0;->h:LLd/C;

    sget-object v2, Lx1/h0;->r:LF0/i1;

    invoke-virtual {v15, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx1/I0;

    sget-object v2, Lx1/h0;->l:LF0/i1;

    invoke-virtual {v15, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll1/a;

    iput-object v2, v4, LC0/t0;->j:Ll1/a;

    move-object/from16 v2, v16

    iput-object v2, v4, LC0/t0;->k:Lb1/u;

    xor-int/lit8 v12, p14, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v13, v4, LC0/t0;->l:LF0/r0;

    invoke-virtual {v13, v7}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v13, v4, LC0/t0;->m:LF0/r0;

    invoke-virtual {v13, v7}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const v7, 0x753a5109

    invoke-virtual {v15, v7}, LF0/K;->b0(I)V

    sget-object v7, LC0/z;->d:LC0/z;

    iget-object v7, v11, LH1/Y;->a:LH1/O;

    iget-object v7, v7, LH1/O;->k:LO1/b;

    sget-object v13, LC0/x;->a:LF0/i1;

    sget-object v13, LC0/z;->d:LC0/z;

    const v8, 0x19a9604b

    invoke-virtual {v15, v8}, LF0/K;->b0(I)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v17, v1

    const/16 v1, 0x1c

    if-ge v8, v1, :cond_45

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, LF0/K;->p(Z)V

    move-object/from16 v19, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_26

    :cond_45
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v15, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v8, LC0/x;->a:LF0/i1;

    invoke-virtual {v15, v8}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v15, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v15, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    move-object/from16 v19, v2

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_46

    if-ne v2, v5, :cond_47

    :cond_46
    sget-object v2, LC0/x;->b:LC0/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LC0/v;

    invoke-direct {v2, v8, v1, v13, v7}, LC0/v;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;LC0/z;LO1/b;)V

    invoke-virtual {v15, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_47
    move-object v1, v2

    check-cast v1, LC0/v;

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, LF0/K;->p(Z)V

    :goto_26
    iput-object v1, v4, LC0/t0;->i:LC0/v;

    invoke-virtual {v15, v2}, LF0/K;->p(Z)V

    invoke-virtual {v0}, Lr0/T;->b()Z

    sget-object v13, LW0/m;->b:LW0/m;

    invoke-virtual {v15, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v2, v27

    and-int/lit16 v7, v2, 0x1c00

    const/16 v8, 0x800

    if-ne v7, v8, :cond_48

    move/from16 v8, v20

    goto :goto_27

    :cond_48
    const/4 v8, 0x0

    :goto_27
    or-int/2addr v1, v8

    and-int v8, v2, v18

    move-object/from16 v16, v0

    const/16 v0, 0x4000

    if-ne v8, v0, :cond_49

    move/from16 v0, v20

    goto :goto_28

    :cond_49
    const/4 v0, 0x0

    :goto_28
    or-int/2addr v0, v1

    move-object/from16 v1, v55

    invoke-virtual {v15, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    move/from16 v11, v58

    const/4 v8, 0x4

    if-ne v11, v8, :cond_4a

    move/from16 v18, v20

    goto :goto_29

    :cond_4a
    const/16 v18, 0x0

    :goto_29
    or-int v0, v0, v18

    and-int/lit8 v18, v2, 0x70

    move/from16 v22, v12

    xor-int/lit8 v12, v18, 0x30

    move-object/from16 v18, v14

    const/16 v14, 0x20

    move-object/from16 v8, p11

    if-le v12, v14, :cond_4b

    invoke-virtual {v15, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_4c

    :cond_4b
    move/from16 v23, v0

    goto :goto_2a

    :cond_4c
    move/from16 v23, v0

    goto :goto_2b

    :goto_2a
    and-int/lit8 v0, v2, 0x30

    if-ne v0, v14, :cond_4d

    :goto_2b
    move/from16 v0, v20

    goto :goto_2c

    :cond_4d
    const/4 v0, 0x0

    :goto_2c
    or-int v0, v23, v0

    invoke-virtual {v15, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v0, v0, v23

    invoke-virtual {v15, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v0, v0, v23

    invoke-virtual {v15, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v0, v0, v23

    invoke-virtual {v15, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v0, v0, v23

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4f

    if-ne v14, v5, :cond_4e

    goto :goto_2d

    :cond_4e
    move/from16 v27, v2

    move/from16 v61, v7

    move/from16 v33, v11

    move-object v0, v14

    move-object/from16 v2, v16

    move-object/from16 v11, v19

    move-object/from16 v60, v28

    move-object v7, v3

    move-object v14, v5

    move-object/from16 v19, v6

    move-object/from16 v16, v10

    move-object v10, v9

    move/from16 v9, p13

    goto :goto_2e

    :cond_4f
    :goto_2d
    new-instance v0, Lr0/w;

    move/from16 v27, v2

    move-object v14, v5

    move/from16 v61, v7

    move/from16 v33, v11

    move-object/from16 v11, v19

    move-object/from16 v60, v28

    move/from16 v2, p13

    move-object v5, v3

    move-object v7, v6

    move-object v6, v8

    move/from16 v3, p14

    move-object v8, v4

    move-object v4, v1

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v10}, Lr0/w;-><init>(Lr0/T;ZZLM1/u;LM1/t;LM1/k;LB2/s;LC0/t0;LLd/C;Lo0/c;)V

    move-object/from16 v19, v7

    move-object/from16 v16, v10

    move-object v7, v5

    move-object v10, v9

    move v9, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v8

    move-object v8, v6

    invoke-virtual {v15, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v11}, Lb1/d;->j(LW0/p;Lb1/u;)LW0/p;

    move-result-object v3

    invoke-static {v3, v0}, Lb1/d;->s(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v0

    move-object/from16 v3, p6

    invoke-static {v0, v9, v3}, Lc0/z;->h(LW0/p;ZLg0/i;)LW0/p;

    move-result-object v0

    if-eqz v9, :cond_50

    if-nez p14, :cond_50

    move/from16 v5, v20

    goto :goto_2f

    :cond_50
    const/4 v5, 0x0

    :goto_2f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v15}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v5

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v15, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    invoke-virtual {v15, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    invoke-virtual {v15, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    move-object/from16 v26, v0

    const/16 v0, 0x20

    if-le v12, v0, :cond_51

    invoke-virtual {v15, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_52

    :cond_51
    move-object/from16 v32, v1

    goto :goto_30

    :cond_52
    move-object/from16 v32, v1

    goto :goto_31

    :goto_30
    and-int/lit8 v1, v27, 0x30

    if-ne v1, v0, :cond_53

    :goto_31
    move/from16 v0, v20

    goto :goto_32

    :cond_53
    const/4 v0, 0x0

    :goto_32
    or-int v0, v24, v0

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_55

    if-ne v1, v14, :cond_54

    goto :goto_33

    :cond_54
    move-object v0, v1

    move-object v1, v2

    move-object v8, v3

    move-object v9, v6

    move-object/from16 v24, v11

    move-object/from16 v11, v26

    move-object/from16 v26, v5

    goto :goto_34

    :cond_55
    :goto_33
    new-instance v0, Lr0/y;

    move-object v1, v6

    const/4 v6, 0x0

    move-object v9, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v8

    move-object/from16 v24, v11

    move-object/from16 v11, v26

    move-object v8, v3

    move-object/from16 v3, v32

    invoke-direct/range {v0 .. v6}, Lr0/y;-><init>(Lr0/T;LF0/h0;LM1/u;LC0/t0;LM1/k;Lld/a;)V

    move-object/from16 v26, v2

    invoke-virtual {v15, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_34
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v9, v0}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lr0/u;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lr0/u;-><init>(Lr0/T;I)V

    const v2, 0x845fed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LC0/P;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v0}, LC0/P;-><init>(ILjava/lang/Object;)V

    invoke-static {v13, v2, v3}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v9

    new-instance v0, Lr0/j0;

    move/from16 v3, p14

    move-object v5, v4

    move-object/from16 v28, v10

    move-object/from16 v6, v19

    move-object/from16 v2, v24

    move-object/from16 v10, v32

    move/from16 v4, p13

    invoke-direct/range {v0 .. v6}, Lr0/j0;-><init>(Lr0/T;Lb1/u;ZZLC0/t0;LB2/s;)V

    move-object/from16 v19, v2

    move-object v4, v5

    if-eqz p13, :cond_56

    new-instance v2, LC0/W;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3, v8}, LC0/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v9, v2}, LW0/a;->a(LW0/p;Lvd/d;)LW0/p;

    move-result-object v9

    goto :goto_35

    :cond_56
    const/16 v3, 0x13

    :goto_35
    new-instance v0, LC0/P;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v4}, LC0/P;-><init>(ILjava/lang/Object;)V

    new-instance v34, Lq1/E;

    iget-object v2, v4, LC0/t0;->z:Lcom/google/android/gms/internal/measurement/J1;

    iget-object v5, v4, LC0/t0;->y:LC0/r0;

    const/16 v37, 0x0

    const/16 v39, 0x4

    move-object/from16 v38, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v5

    invoke-direct/range {v34 .. v39}, Lq1/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    move-object/from16 v0, v34

    invoke-interface {v9, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    sget-object v2, Lq1/q;->a:Lq1/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq1/s;->b:Lq1/a;

    invoke-static {v0, v2}, Lq1/s;->g(LW0/p;Lq1/a;)LW0/p;

    move-result-object v9

    new-instance v0, Lr0/h;

    move/from16 v2, v20

    invoke-direct {v0, v1, v7, v6, v2}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0}, La1/g;->d(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v24

    invoke-virtual {v15, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v5, v61

    const/16 v2, 0x800

    if-ne v5, v2, :cond_57

    const/4 v2, 0x1

    goto :goto_36

    :cond_57
    const/4 v2, 0x0

    :goto_36
    or-int/2addr v0, v2

    move-object/from16 v2, v56

    invoke-virtual {v15, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v29, v11

    move/from16 v11, v33

    const/4 v5, 0x4

    if-ne v11, v5, :cond_58

    const/4 v5, 0x1

    goto :goto_37

    :cond_58
    const/4 v5, 0x0

    :goto_37
    or-int/2addr v0, v5

    invoke-virtual {v15, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5a

    if-ne v5, v14, :cond_59

    goto :goto_38

    :cond_59
    move-object/from16 v31, v2

    move/from16 v59, v3

    goto :goto_39

    :cond_5a
    :goto_38
    new-instance v0, Lr0/x;

    move/from16 v59, v3

    move-object v5, v7

    move-object v3, v2

    move/from16 v2, p13

    invoke-direct/range {v0 .. v6}, Lr0/x;-><init>(Lr0/T;ZLx1/P0;LC0/t0;LM1/t;LB2/s;)V

    move-object/from16 v31, v3

    invoke-virtual {v15, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_39
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v5}, Lu1/z;->o(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v30

    new-instance v0, LA0/l;

    move-object/from16 v2, p0

    move-object/from16 v8, p11

    move/from16 v5, p13

    move-object v3, v1

    move-object v7, v4

    move-object/from16 v62, v9

    move-object/from16 v1, v17

    move-object/from16 v9, v19

    move/from16 v4, p14

    invoke-direct/range {v0 .. v9}, LA0/l;-><init>(LM1/A;LM1/t;Lr0/T;ZZLB2/s;LC0/t0;LM1/k;Lb1/u;)V

    move-object v9, v0

    move-object v1, v3

    if-eqz p13, :cond_5c

    if-nez p14, :cond_5c

    move-object/from16 v4, v31

    check-cast v4, Lx1/u0;

    iget-object v0, v4, Lx1/u0;->a:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v1, Lr0/T;->A:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/X;

    iget-wide v2, v0, LH1/X;->a:J

    invoke-static {v2, v3}, LH1/X;->c(J)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v1, Lr0/T;->B:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/X;

    iget-wide v2, v0, LH1/X;->a:J

    invoke-static {v2, v3}, LH1/X;->c(J)Z

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_3a

    :cond_5b
    const/4 v0, 0x1

    goto :goto_3b

    :cond_5c
    :goto_3a
    const/4 v0, 0x0

    :goto_3b
    if-eqz v0, :cond_5d

    new-instance v0, Lb9/R1;

    const/4 v5, 0x6

    move-object/from16 v3, p0

    move-object v2, v1

    move-object v4, v6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lb9/R1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-static {v13, v0}, LW0/a;->a(LW0/p;Lvd/d;)LW0/p;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_3c

    :cond_5d
    move-object/from16 v17, v13

    :goto_3c
    invoke-virtual {v15, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5e

    if-ne v2, v14, :cond_5f

    :cond_5e
    new-instance v2, LC0/h0;

    const/4 v0, 0x1

    invoke-direct {v2, v7, v0}, LC0/h0;-><init>(LC0/t0;I)V

    invoke-virtual {v15, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v15}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    invoke-virtual {v15, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v11, v2, :cond_60

    const/4 v2, 0x1

    goto :goto_3d

    :cond_60
    const/4 v2, 0x0

    :goto_3d
    or-int/2addr v0, v2

    const/16 v2, 0x20

    if-le v12, v2, :cond_61

    invoke-virtual {v15, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_62

    :cond_61
    and-int/lit8 v3, v27, 0x30

    if-ne v3, v2, :cond_63

    :cond_62
    const/4 v2, 0x1

    goto :goto_3e

    :cond_63
    const/4 v2, 0x0

    :goto_3e
    or-int/2addr v0, v2

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_65

    if-ne v2, v14, :cond_64

    goto :goto_3f

    :cond_64
    move-object v10, v8

    goto :goto_40

    :cond_65
    :goto_3f
    new-instance v0, LJ5/j;

    const/16 v5, 0xc

    move-object/from16 v3, p0

    move-object v4, v8

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, LJ5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v4

    invoke-virtual {v15, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_40
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v15}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    move/from16 v11, p9

    const/4 v0, 0x1

    if-ne v11, v0, :cond_66

    const/4 v5, 0x1

    goto :goto_41

    :cond_66
    const/4 v5, 0x0

    :goto_41
    new-instance v0, Lr0/i0;

    iget-object v8, v1, Lr0/T;->v:Lr0/u;

    move-object v2, v9

    iget v9, v10, LM1/k;->e:I

    move-object/from16 v3, p0

    move/from16 v12, p13

    move-object v11, v2

    move-object v2, v7

    move-object/from16 v7, v18

    move/from16 v4, v22

    invoke-direct/range {v0 .. v9}, Lr0/i0;-><init>(Lr0/T;LC0/t0;LM1/t;ZZLB2/s;Lr0/y0;Lr0/u;I)V

    move-object v4, v2

    invoke-static {v13, v0}, LW0/a;->a(LW0/p;Lvd/d;)LW0/p;

    move-result-object v0

    iget v2, v10, LM1/k;->d:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_67

    goto :goto_42

    :cond_67
    const/16 v5, 0x8

    if-ne v2, v5, :cond_68

    :goto_42
    const/4 v2, 0x0

    goto :goto_43

    :cond_68
    const/4 v2, 0x1

    :goto_43
    invoke-interface/range {v26 .. v26}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v15, v2}, LF0/K;->g(Z)Z

    move-result v7

    move-object/from16 v8, v54

    invoke-virtual {v15, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_69

    if-ne v9, v14, :cond_6a

    :cond_69
    new-instance v9, LJ5/k;

    invoke-direct {v9, v2, v8}, LJ5/k;-><init>(ZLA0/i;)V

    invoke-virtual {v15, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v9}, Lz0/b;->a(ZZLkotlin/jvm/functions/Function0;)LW0/p;

    move-result-object v2

    sget-object v5, Lr0/f;->a:LF0/v;

    invoke-virtual {v15, v5}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld1/q;

    sget-object v7, Lr0/f;->b:LF0/v;

    invoke-virtual {v15, v7}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld1/u;

    move-object v9, v4

    iget-wide v3, v7, Ld1/u;->a:J

    const v7, 0x4dffeb3b    # 5.3670077E8f

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-static {v7}, Ld1/C;->c(I)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ld1/u;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_6b

    new-instance v5, Ld1/T;

    invoke-direct {v5, v3, v4}, Ld1/T;-><init>(J)V

    goto :goto_44

    :cond_6b
    move-object/from16 v5, v18

    :goto_44
    invoke-virtual {v15, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6c

    if-ne v4, v14, :cond_6d

    :cond_6c
    new-instance v4, Lo9/A;

    const/4 v3, 0x7

    invoke-direct {v4, v1, v3, v5}, Lo9/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v15, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4}, La1/g;->f(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v3

    move-object v7, v9

    invoke-static {v3, v8, v1, v7}, LA0/D;->m(LW0/p;LA0/i;Lr0/T;LC0/t0;)LW0/p;

    move-result-object v3

    invoke-interface {v3, v2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    move-object/from16 v3, v29

    invoke-interface {v2, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    new-instance v3, LF0/V;

    const/16 v5, 0x14

    move-object/from16 v6, v60

    invoke-direct {v3, v6, v5, v1}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v3}, Lo1/d;->e(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    new-instance v3, LF0/V;

    const/16 v5, 0x13

    invoke-direct {v3, v1, v5, v7}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v3}, Lo1/d;->e(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    invoke-interface {v2, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    new-instance v2, Lb9/X;

    move-object/from16 v14, p6

    move-object/from16 v6, v57

    const/4 v3, 0x2

    invoke-direct {v2, v3, v6, v14, v12}, Lb9/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v3, LW0/j;

    invoke-direct {v3, v2}, LW0/j;-><init>(Lvd/d;)V

    invoke-interface {v0, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    move-object/from16 v2, v62

    invoke-interface {v0, v2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    invoke-interface {v0, v11}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    new-instance v2, Lr0/u;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Lr0/u;-><init>(Lr0/T;I)V

    invoke-static {v0, v2}, Lu1/z;->o(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v0

    new-instance v2, LC0/c0;

    move-object/from16 v9, v28

    const/4 v3, 0x1

    invoke-direct {v2, v7, v3, v9}, LC0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v2}, Lx0/i;->a(LW0/p;LC0/c0;)LW0/p;

    move-result-object v0

    if-eqz v12, :cond_6e

    invoke-virtual {v1}, Lr0/T;->b()Z

    move-result v2

    if-eqz v2, :cond_6e

    iget-object v2, v1, Lr0/T;->q:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6e

    move-object/from16 v2, v31

    check-cast v2, Lx1/u0;

    iget-object v2, v2, Lx1/u0;->a:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6e

    const/4 v5, 0x1

    :cond_6e
    if-eqz v5, :cond_70

    invoke-static {}, Lc0/s0;->a()Z

    move-result v2

    if-nez v2, :cond_6f

    goto :goto_45

    :cond_6f
    new-instance v2, LA0/o;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v7}, LA0/o;-><init>(ILjava/lang/Object;)V

    invoke-static {v13, v2}, LW0/a;->a(LW0/p;Lvd/d;)LW0/p;

    move-result-object v13

    :cond_70
    :goto_45
    move-object v2, v0

    new-instance v0, Lr0/v;

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move/from16 v4, p10

    move-object/from16 v63, v2

    move v15, v5

    move-object v14, v7

    move-object v12, v13

    move-object/from16 v13, v16

    move-object/from16 v9, v17

    move-object/from16 v18, v19

    move-object/from16 v10, v24

    move-object/from16 v19, v25

    move-object/from16 v11, v30

    move-object/from16 v7, p0

    move-object/from16 v17, p5

    move/from16 v5, p9

    move/from16 v16, p14

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v19}, Lr0/v;-><init>(LP0/h;Lr0/T;LH1/Y;IILr0/p0;LM1/t;LB2/h;LW0/p;LW0/p;LW0/p;LW0/p;Lo0/c;LC0/t0;ZZLkotlin/jvm/functions/Function1;LB2/s;LT1/c;)V

    move-object v4, v14

    const v1, -0x308d4209

    move-object/from16 v15, p16

    invoke-static {v1, v0, v15}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    move-object/from16 v2, v63

    const/16 v10, 0x180

    invoke-static {v2, v4, v0, v15, v10}, Lr0/r;->f(LW0/p;LC0/t0;LP0/h;LF0/K;I)V

    goto :goto_46

    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    move-object v15, v5

    invoke-virtual {v15}, LF0/K;->V()V

    :goto_46
    invoke-virtual {v15}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_73

    move-object v1, v0

    new-instance v0, Lmc/y1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v64, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lmc/y1;-><init>(LM1/t;Lkotlin/jvm/functions/Function1;LW0/p;LH1/Y;LB2/h;Lkotlin/jvm/functions/Function1;Lg0/i;Ld1/T;ZIILM1/k;Lr0/Q;ZZLP0/h;II)V

    move-object/from16 v1, v64

    iput-object v0, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_73
    return-void
.end method

.method public static final f(LW0/p;LC0/t0;LP0/h;LF0/K;I)V
    .locals 8

    const v0, 0x795d8dec

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p3, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LW0/b;->d:LW0/g;

    invoke-static {v1, v3}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v4, p3, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {p3, p0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {p3}, LF0/K;->f0()V

    iget-boolean v7, p3, LF0/K;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p3, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, LF0/K;->p0()V

    :goto_3
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {p3, v1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {p3, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {p3, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {p3, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {p3, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Lr0/r;->d(LC0/t0;LP0/h;LF0/K;I)V

    invoke-virtual {p3, v3}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p3}, LF0/K;->t()LF0/C0;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, LRc/a;

    const/16 v5, 0x10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LRc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final g(LW0/p;LH1/g;Lkotlin/jvm/functions/Function1;ZLkotlin/collections/H;LH1/Y;IZIILL1/d;Ld1/x;Lkotlin/jvm/functions/Function1;LF0/K;II)V
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p10

    move-object/from16 v0, p13

    move/from16 v1, p14

    move/from16 v7, p15

    const v10, -0x7e46da9f

    invoke-virtual {v0, v10}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v10, v1, 0x6

    if-nez v10, :cond_1

    move-object/from16 v10, p0

    invoke-virtual {v0, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x4

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p0

    move v14, v1

    :goto_1
    and-int/lit8 v15, v1, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x1

    if-nez v15, :cond_3

    invoke-virtual {v0, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    or-int/2addr v14, v15

    :cond_3
    and-int/lit16 v15, v1, 0x180

    const/16 v18, 0x80

    if-nez v15, :cond_5

    invoke-virtual {v0, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    move/from16 v15, v18

    :goto_3
    or-int/2addr v14, v15

    :cond_5
    and-int/lit16 v15, v1, 0xc00

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-nez v15, :cond_7

    invoke-virtual {v0, v4}, LF0/K;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    move/from16 v15, v21

    goto :goto_4

    :cond_6
    move/from16 v15, v20

    :goto_4
    or-int/2addr v14, v15

    :cond_7
    and-int/lit16 v15, v1, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v15, :cond_9

    invoke-virtual {v0, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    move/from16 v15, v23

    goto :goto_5

    :cond_8
    move/from16 v15, v22

    :goto_5
    or-int/2addr v14, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v1

    if-nez v15, :cond_b

    invoke-virtual {v0, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x10000

    :goto_6
    or-int/2addr v14, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v1

    if-nez v15, :cond_d

    move/from16 v15, p6

    invoke-virtual {v0, v15}, LF0/K;->d(I)Z

    move-result v24

    if-eqz v24, :cond_c

    const/high16 v24, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v24, 0x80000

    :goto_7
    or-int v14, v14, v24

    goto :goto_8

    :cond_d
    move/from16 v15, p6

    :goto_8
    const/high16 v24, 0xc00000

    and-int v24, v1, v24

    move/from16 v13, p7

    if-nez v24, :cond_f

    invoke-virtual {v0, v13}, LF0/K;->g(Z)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v25, 0x400000

    :goto_9
    or-int v14, v14, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v25, v1, v25

    move/from16 v12, p8

    if-nez v25, :cond_11

    invoke-virtual {v0, v12}, LF0/K;->d(I)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v26, 0x2000000

    :goto_a
    or-int v14, v14, v26

    :cond_11
    const/high16 v26, 0x30000000

    and-int v26, v1, v26

    move/from16 v8, p9

    if-nez v26, :cond_13

    invoke-virtual {v0, v8}, LF0/K;->d(I)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v27, 0x10000000

    :goto_b
    or-int v14, v14, v27

    :cond_13
    and-int/lit8 v27, v7, 0x6

    if-nez v27, :cond_15

    invoke-virtual {v0, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_14

    const/16 v19, 0x4

    goto :goto_c

    :cond_14
    const/16 v19, 0x2

    :goto_c
    or-int v19, v7, v19

    goto :goto_d

    :cond_15
    move/from16 v19, v7

    :goto_d
    and-int/lit8 v27, v7, 0x30

    const/4 v9, 0x0

    if-nez v27, :cond_17

    invoke-virtual {v0, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    const/16 v16, 0x20

    :cond_16
    or-int v19, v19, v16

    :cond_17
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_19

    move-object/from16 v9, p11

    invoke-virtual {v0, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v19, v19, v18

    goto :goto_e

    :cond_19
    move-object/from16 v9, p11

    :goto_e
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    move/from16 v20, v21

    :cond_1a
    or-int v19, v19, v20

    goto :goto_f

    :cond_1b
    move-object/from16 v1, p12

    :goto_f
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_1e

    const v1, 0x8000

    and-int/2addr v1, v7

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v18, v16

    goto :goto_10

    :cond_1c
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    :goto_10
    if-eqz v18, :cond_1d

    move/from16 v22, v23

    :cond_1d
    or-int v19, v19, v22

    :cond_1e
    move/from16 v1, v19

    const v18, 0x12492493

    and-int v4, v14, v18

    const v5, 0x12492492

    if-ne v4, v5, :cond_20

    and-int/lit16 v1, v1, 0x2493

    const/16 v4, 0x2492

    if-eq v1, v4, :cond_1f

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    goto :goto_12

    :cond_20
    :goto_11
    move/from16 v1, v17

    :goto_12
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v0, v4, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v2}, Lio/sentry/config/a;->t(LH1/g;)Z

    move-result v1

    sget-object v4, LF0/m;->a:LF0/e;

    if-eqz v1, :cond_24

    const v1, 0x8ae5063

    invoke-virtual {v0, v1}, LF0/K;->b0(I)V

    and-int/lit8 v1, v14, 0x70

    const/16 v5, 0x20

    if-ne v1, v5, :cond_21

    move/from16 v1, v17

    goto :goto_13

    :cond_21
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_22

    if-ne v5, v4, :cond_23

    :cond_22
    new-instance v5, Lr0/w0;

    invoke-direct {v5, v2}, Lr0/w0;-><init>(LH1/g;)V

    invoke-virtual {v0, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object v1, v5

    check-cast v1, Lr0/w0;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LF0/K;->p(Z)V

    goto :goto_14

    :cond_24
    const/4 v5, 0x0

    const v1, 0x8af50dc

    invoke-virtual {v0, v1}, LF0/K;->b0(I)V

    invoke-virtual {v0, v5}, LF0/K;->p(Z)V

    const/4 v1, 0x0

    :goto_14
    invoke-static {v2}, Lio/sentry/config/a;->t(LH1/g;)Z

    move-result v5

    if-eqz v5, :cond_28

    const v5, 0x8b25723

    invoke-virtual {v0, v5}, LF0/K;->b0(I)V

    and-int/lit8 v5, v14, 0x70

    const/16 v7, 0x20

    if-ne v5, v7, :cond_25

    move/from16 v5, v17

    goto :goto_15

    :cond_25
    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_26

    if-ne v7, v4, :cond_27

    :cond_26
    new-instance v7, Lie/p;

    const/16 v5, 0x16

    invoke-direct {v7, v1, v5, v2}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LF0/K;->p(Z)V

    goto :goto_17

    :cond_28
    const v5, 0x8b3d321

    invoke-virtual {v0, v5}, LF0/K;->b0(I)V

    and-int/lit8 v5, v14, 0x70

    const/16 v7, 0x20

    if-ne v5, v7, :cond_29

    move/from16 v5, v17

    goto :goto_16

    :cond_29
    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2a

    if-ne v7, v4, :cond_2b

    :cond_2a
    new-instance v7, Ln9/b;

    const/16 v5, 0xd

    invoke-direct {v7, v5, v2}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LF0/K;->p(Z)V

    :goto_17
    if-eqz p3, :cond_2d

    if-eqz p4, :cond_2c

    sget-object v5, Lr0/d;->a:Lkotlin/Pair;

    :cond_2c
    sget-object v5, Lr0/d;->a:Lkotlin/Pair;

    move-object/from16 v18, v7

    goto :goto_18

    :cond_2d
    new-instance v5, Lkotlin/Pair;

    move-object/from16 v18, v7

    const/4 v7, 0x0

    invoke-direct {v5, v7, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    iget-object v7, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v5, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz p3, :cond_2f

    const v8, 0x8b8a5ec

    invoke-virtual {v0, v8}, LF0/K;->b0(I)V

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_2e

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v8

    invoke-virtual {v0, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2e
    const/16 v16, 0x0

    :goto_19
    check-cast v8, LF0/h0;

    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LF0/K;->p(Z)V

    move-object/from16 v8, v19

    goto :goto_1a

    :cond_2f
    const/16 v16, 0x0

    const v8, 0x8b9fcbc    # 1.11937E-33f

    invoke-virtual {v0, v8}, LF0/K;->b0(I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LF0/K;->p(Z)V

    move-object/from16 v8, v16

    :goto_1a
    if-eqz p3, :cond_32

    const v9, 0x8bb68fd

    invoke-virtual {v0, v9}, LF0/K;->b0(I)V

    invoke-virtual {v0, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v16, v9

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_30

    if-ne v9, v4, :cond_31

    :cond_30
    new-instance v9, LIc/c;

    const/16 v10, 0x13

    invoke-direct {v9, v8, v10}, LIc/c;-><init>(LF0/h0;I)V

    invoke-virtual {v0, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LF0/K;->p(Z)V

    move-object/from16 v16, v9

    goto :goto_1b

    :cond_32
    const/4 v10, 0x0

    const v9, 0x8bc7ffc

    invoke-virtual {v0, v9}, LF0/K;->b0(I)V

    invoke-virtual {v0, v10}, LF0/K;->p(Z)V

    :goto_1b
    shr-int/lit8 v9, v14, 0x3

    and-int/lit8 v9, v9, 0xe

    invoke-static {v2, v6, v11, v7, v0}, Lr0/p;->a(LH1/g;LH1/Y;LL1/d;Ljava/util/List;LF0/K;)V

    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LH1/g;

    invoke-virtual {v0, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    and-int/lit16 v14, v14, 0x380

    const/16 v6, 0x100

    if-ne v14, v6, :cond_33

    move/from16 v6, v17

    goto :goto_1c

    :cond_33
    const/4 v6, 0x0

    :goto_1c
    or-int v6, v18, v6

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_35

    if-ne v14, v4, :cond_34

    goto :goto_1d

    :cond_34
    const/4 v6, 0x0

    goto :goto_1e

    :cond_35
    :goto_1d
    new-instance v14, Lr0/n;

    const/4 v6, 0x0

    invoke-direct {v14, v1, v3, v6}, Lr0/n;-><init>(Lr0/w0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move v2, v15

    move-object v15, v7

    move-object v7, v10

    move v10, v2

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move v2, v6

    move-object v3, v8

    move/from16 v28, v9

    move-object v9, v14

    move-object/from16 v6, p0

    move-object/from16 v8, p5

    move-object v14, v11

    move v11, v13

    move/from16 v13, p9

    invoke-static/range {v6 .. v18}, Lr0/r;->y(LW0/p;LH1/g;LH1/Y;Lkotlin/jvm/functions/Function1;IZIILL1/d;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ld1/x;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v7

    if-nez p3, :cond_38

    const v3, 0x8ce8017

    invoke-virtual {v0, v3}, LF0/K;->b0(I)V

    invoke-virtual {v0, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_36

    if-ne v6, v4, :cond_37

    :cond_36
    new-instance v6, Lr0/o;

    invoke-direct {v6, v1, v2}, Lr0/o;-><init>(Lr0/w0;I)V

    invoke-virtual {v0, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v3, LD0/J;

    const/4 v4, 0x1

    invoke-direct {v3, v6, v4}, LD0/J;-><init>(Lid/g;I)V

    invoke-virtual {v0, v2}, LF0/K;->p(Z)V

    goto :goto_1f

    :cond_38
    const v6, 0x8d13291

    invoke-virtual {v0, v6}, LF0/K;->b0(I)V

    invoke-virtual {v0, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_39

    if-ne v8, v4, :cond_3a

    :cond_39
    new-instance v8, Lr0/o;

    const/4 v6, 0x1

    invoke-direct {v8, v1, v6}, Lr0/o;-><init>(Lr0/w0;I)V

    invoke-virtual {v0, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_3b

    if-ne v9, v4, :cond_3c

    :cond_3b
    new-instance v9, Lm0/S;

    const/4 v4, 0x2

    invoke-direct {v9, v3, v4}, Lm0/S;-><init>(LF0/h0;I)V

    invoke-virtual {v0, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX1/p;

    const/4 v4, 0x1

    invoke-direct {v3, v8, v4, v9}, LX1/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, LF0/K;->p(Z)V

    :goto_1f
    iget-wide v8, v0, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v0, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v9, v0, LF0/K;->S:Z

    if-eqz v9, :cond_3d

    invoke-virtual {v0, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_3d
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_20
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v3, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v6, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v7, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v1, :cond_3e

    const v1, -0x19d78e09

    invoke-virtual {v0, v1}, LF0/K;->b0(I)V

    invoke-virtual {v0, v2}, LF0/K;->p(Z)V

    goto :goto_21

    :cond_3e
    const v3, -0x115988b6

    invoke-virtual {v0, v3}, LF0/K;->b0(I)V

    invoke-virtual {v1, v2, v0}, Lr0/w0;->a(ILF0/K;)V

    invoke-virtual {v0, v2}, LF0/K;->p(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    if-nez v5, :cond_3f

    const v1, -0x19d6c7af

    invoke-virtual {v0, v1}, LF0/K;->b0(I)V

    invoke-virtual {v0, v2}, LF0/K;->p(Z)V

    move-object/from16 v1, p1

    :goto_22
    const/4 v4, 0x1

    goto :goto_23

    :cond_3f
    const v1, -0x19d6c7ae

    invoke-virtual {v0, v1}, LF0/K;->b0(I)V

    move-object/from16 v1, p1

    move/from16 v3, v28

    invoke-static {v1, v5, v0, v3}, Lr0/d;->a(LH1/g;Ljava/util/List;LF0/K;I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2}, LF0/K;->p(Z)V

    goto :goto_22

    :goto_23
    invoke-virtual {v0, v4}, LF0/K;->p(Z)V

    goto :goto_24

    :cond_40
    move-object v1, v2

    invoke-virtual {v0}, LF0/K;->V()V

    :goto_24
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v2, v0

    new-instance v0, Lr0/l;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lr0/l;-><init>(LW0/p;LH1/g;Lkotlin/jvm/functions/Function1;ZLkotlin/collections/H;LH1/Y;IZIILL1/d;Ld1/x;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v2, v29

    iput-object v0, v2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_41
    return-void
.end method

.method public static final h(LC0/t0;ZLF0/K;I)V
    .locals 11

    const/4 v0, 0x1

    const v1, 0x25552d88

    invoke-virtual {p2, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    invoke-virtual {p2, p1}, LF0/K;->g(Z)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p2, v4, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz p1, :cond_d

    const v2, 0x5b336eec

    invoke-virtual {p2, v2}, LF0/K;->b0(I)V

    iget-object v4, p0, LC0/t0;->d:Lr0/T;

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lr0/T;->d()Lr0/t0;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, Lr0/t0;->a:LH1/U;

    iget-object v7, p0, LC0/t0;->d:Lr0/T;

    if-eqz v7, :cond_3

    iget-boolean v7, v7, Lr0/T;->p:Z

    goto :goto_3

    :cond_3
    move v7, v0

    :goto_3
    if-nez v7, :cond_4

    move-object v6, v4

    :cond_4
    if-nez v6, :cond_5

    const v0, 0x5b336eeb

    invoke-virtual {p2, v0}, LF0/K;->b0(I)V

    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p2, v2}, LF0/K;->b0(I)V

    invoke-virtual {p0}, LC0/t0;->n()LM1/t;

    move-result-object v2

    iget-wide v7, v2, LM1/t;->b:J

    invoke-static {v7, v8}, LH1/X;->c(J)Z

    move-result v2

    if-nez v2, :cond_8

    const v2, 0x7dc11ac6

    invoke-virtual {p2, v2}, LF0/K;->b0(I)V

    iget-object v2, p0, LC0/t0;->b:LB2/s;

    invoke-virtual {p0}, LC0/t0;->n()LM1/t;

    move-result-object v4

    iget-wide v7, v4, LM1/t;->b:J

    shr-long v3, v7, v3

    long-to-int v3, v3

    invoke-virtual {v2, v3}, LB2/s;->a(I)I

    iget-object v2, p0, LC0/t0;->b:LB2/s;

    invoke-virtual {p0}, LC0/t0;->n()LM1/t;

    move-result-object v4

    iget-wide v7, v4, LM1/t;->b:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v4, v7

    invoke-virtual {v2, v4}, LB2/s;->a(I)I

    invoke-virtual {v6, v3}, LH1/U;->a(I)LS1/j;

    move-result-object v2

    sub-int/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v6, v3}, LH1/U;->a(I)LS1/j;

    move-result-object v3

    iget-object v4, p0, LC0/t0;->d:Lr0/T;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lr0/T;->m:LF0/r0;

    invoke-virtual {v4}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v0, :cond_6

    const v4, 0x7dc77b9a

    invoke-virtual {p2, v4}, LF0/K;->b0(I)V

    shl-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x6

    invoke-static {v0, v2, p0, p2, v4}, Lcom/google/android/gms/internal/measurement/K1;->c(ZLS1/j;LC0/t0;LF0/K;I)V

    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_6
    const v2, 0x7dcb87ae

    invoke-virtual {p2, v2}, LF0/K;->b0(I)V

    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    :goto_4
    iget-object v2, p0, LC0/t0;->d:Lr0/T;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lr0/T;->n:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v0, :cond_7

    const v0, 0x7dcccf7b

    invoke-virtual {p2, v0}, LF0/K;->b0(I)V

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v3, p0, p2, v0}, Lcom/google/android/gms/internal/measurement/K1;->c(ZLS1/j;LC0/t0;LF0/K;I)V

    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    invoke-virtual {p2, v0}, LF0/K;->b0(I)V

    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    :goto_5
    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_8
    const v0, 0x7dd12d0e

    invoke-virtual {p2, v0}, LF0/K;->b0(I)V

    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    :goto_6
    iget-object v0, p0, LC0/t0;->d:Lr0/T;

    if-eqz v0, :cond_c

    iget-object v1, p0, LC0/t0;->t:LM1/t;

    iget-object v1, v1, LM1/t;->a:LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {p0}, LC0/t0;->n()LM1/t;

    move-result-object v2

    iget-object v2, v2, LM1/t;->a:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lr0/T;->l:LF0/r0;

    if-nez v1, :cond_9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, Lr0/T;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LC0/t0;->r()V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, LC0/t0;->o()V

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    :goto_8
    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    goto :goto_9

    :cond_d
    const v0, 0x768ee72a

    invoke-virtual {p2, v0}, LF0/K;->b0(I)V

    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    invoke-virtual {p0}, LC0/t0;->o()V

    goto :goto_9

    :cond_e
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_9
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lb9/j1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lb9/j1;-><init>(Ljava/lang/Object;ZII)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final i(LC0/t0;LF0/K;I)V
    .locals 11

    const/4 v0, 0x1

    const v1, -0x5597ad88

    invoke-virtual {p1, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p1, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    and-int/lit8 v3, v1, 0x3

    const/4 v6, 0x0

    if-eq v3, v2, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/2addr v1, v0

    invoke-virtual {p1, v1, v3}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, LC0/t0;->d:Lr0/T;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lr0/T;->o:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v0, :cond_b

    invoke-virtual {p0}, LC0/t0;->m()LH1/g;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    const v1, -0x7de7ecc8

    invoke-virtual {p1, v1}, LF0/K;->b0(I)V

    invoke-virtual {p1, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LF0/m;->a:LF0/e;

    if-nez v1, :cond_2

    if-ne v3, v5, :cond_3

    :cond_2
    new-instance v3, LC0/m0;

    invoke-direct {v3, p0}, LC0/m0;-><init>(LC0/t0;)V

    invoke-virtual {p1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lr0/d0;

    sget-object v1, Lx1/h0;->h:LF0/i1;

    invoke-virtual {p1, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/c;

    iget-object v7, p0, LC0/t0;->b:LB2/s;

    invoke-virtual {p0}, LC0/t0;->n()LM1/t;

    move-result-object v8

    iget-wide v8, v8, LM1/t;->b:J

    sget v10, LH1/X;->c:I

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-virtual {v7, v8}, LB2/s;->a(I)I

    iget-object v7, p0, LC0/t0;->d:Lr0/T;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lr0/T;->d()Lr0/t0;

    move-result-object v7

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v7, v7, Lr0/t0;->a:LH1/U;

    iget-object v9, v7, LH1/U;->a:LH1/T;

    iget-object v9, v9, LH1/T;->a:LH1/g;

    iget-object v9, v9, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v8, v6, v9}, LCd/p;->e(III)I

    move-result v8

    invoke-virtual {v7, v8}, LH1/U;->c(I)Lc1/c;

    move-result-object v7

    sget v8, Lr0/f0;->a:F

    invoke-interface {v1, v8}, LT1/c;->y(F)F

    move-result v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, v7, Lc1/c;->a:F

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    iget v7, v7, Lc1/c;->d:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v1, v10

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v1, v7

    invoke-virtual {p1, v1, v2}, LF0/K;->e(J)Z

    move-result v7

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    if-ne v8, v5, :cond_6

    :cond_5
    new-instance v8, Lr0/C;

    invoke-direct {v8, v1, v2}, Lr0/C;-><init>(J)V

    invoke-virtual {p1, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LC0/o;

    sget-object v7, LW0/m;->b:LW0/m;

    invoke-virtual {p1, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p1, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7

    if-ne v10, v5, :cond_8

    :cond_7
    new-instance v10, LPc/V0;

    invoke-direct {v10, v3, v0, p0}, LPc/V0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v3, v10}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v0

    invoke-virtual {p1, v1, v2}, LF0/K;->e(J)Z

    move-result v3

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_9

    if-ne v7, v5, :cond_a

    :cond_9
    new-instance v7, LF0/b;

    const/16 v3, 0xb

    invoke-direct {v7, v3, v1, v2}, LF0/b;-><init>(IJ)V

    invoke-virtual {p1, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v7}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v4, p1

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Lr0/b;->a(LC0/o;LW0/p;JLF0/K;I)V

    invoke-virtual {p1, v6}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_b
    const v0, -0x7dd3f3f6

    invoke-virtual {p1, v0}, LF0/K;->b0(I)V

    invoke-virtual {p1, v6}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_3
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Li9/g;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p2, v2}, Li9/g;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final j(Lu1/g0;ILM1/A;LH1/U;ZI)Lc1/c;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, LM1/A;->b:LB2/s;

    invoke-virtual {p2, p1}, LB2/s;->a(I)I

    invoke-virtual {p3, p1}, LH1/U;->c(I)Lc1/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lc1/c;->e:Lc1/c;

    :goto_0
    sget p2, Lr0/f0;->a:F

    invoke-interface {p0, p2}, LT1/c;->U(F)I

    move-result p0

    iget p2, p1, Lc1/c;->a:F

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    const/16 p2, 0xa

    invoke-static {p1, p3, p0, p2}, Lc1/c;->b(Lc1/c;FFI)Lc1/c;

    move-result-object p0

    return-object p0
.end method

.method public static final k(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Lo1/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 9

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/Q;

    invoke-interface {v3}, Lu1/Q;->l()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lr0/x0;

    iget-object v4, v4, Lr0/x0;->b:Lio/sentry/util/k;

    iget-object v5, v4, Lio/sentry/util/k;->e:Ljava/lang/Object;

    check-cast v5, Lr0/w0;

    iget-object v5, v5, Lr0/w0;->a:LF0/r0;

    invoke-virtual {v5}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH1/U;

    if-nez v5, :cond_0

    new-instance v4, Lqb/q;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lqb/q;-><init>(I)V

    new-instance v5, LF0/k0;

    invoke-direct {v5, v1, v1, v4}, LF0/k0;-><init>(IILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_0
    iget-object v4, v4, Lio/sentry/util/k;->i:Ljava/lang/Object;

    check-cast v4, LH1/e;

    invoke-static {v4, v5}, Lr0/w0;->c(LH1/e;LH1/U;)LH1/e;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lqb/q;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lqb/q;-><init>(I)V

    new-instance v5, LF0/k0;

    invoke-direct {v5, v1, v1, v4}, LF0/k0;-><init>(IILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    iget v6, v4, LH1/e;->b:I

    iget v4, v4, LH1/e;->c:I

    invoke-virtual {v5, v6, v4}, LH1/U;->j(II)Ld1/j;

    move-result-object v4

    invoke-virtual {v4}, Ld1/j;->c()Lc1/c;

    move-result-object v4

    invoke-static {v4}, Lua/b;->G(Lc1/c;)LT1/k;

    move-result-object v4

    invoke-virtual {v4}, LT1/k;->c()I

    move-result v5

    invoke-virtual {v4}, LT1/k;->a()I

    move-result v6

    new-instance v7, Ln9/b;

    const/16 v8, 0x10

    invoke-direct {v7, v8, v4}, Ln9/b;-><init>(ILjava/lang/Object;)V

    new-instance v4, LF0/k0;

    invoke-direct {v4, v5, v6, v7}, LF0/k0;-><init>(IILkotlin/jvm/functions/Function0;)V

    move-object v5, v4

    :goto_1
    iget v4, v5, LF0/k0;->d:I

    iget v6, v5, LF0/k0;->e:I

    invoke-static {v4, v4, v6, v6}, Ll5/a;->o(IIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    iget-object v5, v5, LF0/k0;->i:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final m(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final n(Lr0/T;)V
    .locals 6

    iget-object v0, p0, Lr0/T;->e:LM1/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lr0/T;->d:Lio/sentry/internal/debugmeta/c;

    iget-object v2, v2, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v2, LM1/t;

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v1, v3, v4, v5}, LM1/t;->a(LM1/t;LH1/g;JI)LM1/t;

    move-result-object v2

    iget-object v3, p0, Lr0/T;->v:Lr0/u;

    invoke-virtual {v3, v2}, Lr0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LM1/z;->a:LM1/u;

    iget-object v3, v2, LM1/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v2, LM1/u;->a:LM1/o;

    invoke-interface {v0}, LM1/o;->h()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    :cond_2
    :goto_0
    iput-object v1, p0, Lr0/T;->e:LM1/z;

    return-void
.end method

.method public static final o(LB2/h;LH1/g;)LM1/A;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    iget-object v0, p1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x64

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-static {v5, v1, v5}, Lr0/r;->A(III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, p0}, Lr0/r;->A(III)V

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-static {v4, p0, v4}, Lr0/r;->B(III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1, p0, v1}, Lr0/r;->B(III)V

    new-instance p0, LM1/A;

    new-instance v1, LB2/s;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v1, v2, v0}, LB2/s;-><init>(II)V

    invoke-direct {p0, p1, v1}, LM1/A;-><init>(LH1/g;LB2/s;)V

    return-object p0
.end method

.method public static final p(ILjava/lang/String;)I
    .locals 11

    invoke-static {}, Lr0/r;->t()LZ2/i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LZ2/i;->c()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const-string v2, "Not initialized yet"

    invoke-static {v2, v4}, LB/d;->m(Ljava/lang/String;Z)V

    const-string v2, "charSequence cannot be null"

    invoke-static {p1, v2}, LB/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LZ2/i;->e:LZ2/e;

    iget-object v4, v0, LZ2/e;->b:LS4/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt p0, v2, :cond_2

    :cond_1
    move-object v5, p1

    goto :goto_1

    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, LZ2/v;

    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LZ2/v;

    array-length v6, v5

    if-lez v6, :cond_3

    aget-object v3, v5, v3

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v5, p1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, p0, -0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, p0, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, LZ2/n;

    invoke-direct {v10, p0}, LZ2/n;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, LS4/l;->h0(Ljava/lang/CharSequence;IIIZLZ2/m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ2/n;

    iget v2, p1, LZ2/n;->i:I

    goto :goto_2

    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    goto :goto_3

    :cond_5
    move-object v5, p1

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final q(ILjava/lang/CharSequence;)I
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final r(ILjava/lang/CharSequence;)I
    .locals 2

    :goto_0
    if-lez p0, :cond_1

    add-int/lit8 v0, p0, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(ILjava/lang/String;)I
    .locals 4

    invoke-static {}, Lr0/r;->t()LZ2/i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v2, p1}, LZ2/i;->b(ILjava/lang/CharSequence;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final t()LZ2/i;
    .locals 3

    invoke-static {}, LZ2/i;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LZ2/i;->a()LZ2/i;

    move-result-object v0

    invoke-virtual {v0}, LZ2/i;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final u(Landroid/view/KeyEvent;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v0, v1

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    or-int/2addr v0, v1

    if-eqz p0, :cond_2

    const/16 v3, 0x8

    :cond_2
    or-int p0, v0, v3

    return p0
.end method

.method public static final v(Lr0/T;LM1/t;LB2/s;)V
    .locals 11

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lr0/T;->d()Lr0/t0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-static {v1, v3, v2}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v8, p0, Lr0/T;->e:LM1/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_2

    invoke-static {v1, v3, v2}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lr0/T;->c()Lu1/w;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_3

    invoke-static {v1, v3, v2}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    :try_start_3
    iget-object v5, p0, Lr0/T;->a:Lr0/c0;

    iget-object v6, v0, Lr0/t0;->a:LH1/U;

    invoke-virtual {p0}, Lr0/T;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Lr0/r;->w(LM1/t;Lr0/c0;LH1/U;Lu1/w;LM1/z;ZLB2/s;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v3, v2}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public static w(LM1/t;Lr0/c0;LH1/U;Lu1/w;LM1/z;ZLB2/s;)V
    .locals 5

    if-nez p5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, LM1/t;->b:J

    invoke-static {v0, v1}, LH1/X;->e(J)I

    move-result p0

    invoke-virtual {p6, p0}, LB2/s;->a(I)I

    sget-object p5, Lr0/g0;->a:Ljava/lang/String;

    iget-object p5, p2, LH1/U;->a:LH1/T;

    iget-object p5, p5, LH1/T;->a:LH1/g;

    iget-object p5, p5, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, LH1/U;->b(I)Lc1/c;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, LH1/U;->b(I)Lc1/c;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lr0/c0;->g:LT1/c;

    iget-object p2, p1, Lr0/c0;->h:LL1/d;

    iget-object p1, p1, Lr0/c0;->b:LH1/Y;

    invoke-static {p1, p0, p2}, Lr0/g0;->b(LH1/Y;LT1/c;LL1/d;)J

    move-result-wide p0

    new-instance p2, Lc1/c;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Lc1/c;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, Lc1/c;->a:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p5, p2

    iget p2, p0, Lc1/c;->b:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, Lu1/w;->Q(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr p5, v2

    iget p3, p0, Lc1/c;->c:F

    sub-float/2addr p3, p1

    iget p0, p0, Lc1/c;->d:F

    sub-float/2addr p0, p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, p1, v4

    and-long p2, v2, v0

    or-long/2addr p0, p2

    invoke-static {p5, p6, p0, p1}, Lx8/M;->e(JJ)Lc1/c;

    move-result-object p0

    iget-object p1, p4, LM1/z;->a:LM1/u;

    iget-object p1, p1, LM1/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM1/z;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, LM1/z;->b:LM1/o;

    invoke-interface {p1, p0}, LM1/o;->c(Lc1/c;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final x(LM1/u;Lr0/T;LM1/t;LM1/k;LB2/s;)V
    .locals 5

    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lr0/h;

    iget-object v2, p1, Lr0/T;->d:Lio/sentry/internal/debugmeta/c;

    iget-object v3, p1, Lr0/T;->v:Lr0/u;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v0, v4}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LM1/u;->a:LM1/o;

    iget-object v3, p1, Lr0/T;->w:Lr0/u;

    invoke-interface {v2, p2, p3, v1, v3}, LM1/o;->f(LM1/t;LM1/k;Lr0/h;Lr0/u;)V

    new-instance p3, LM1/z;

    invoke-direct {p3, p0, v2}, LM1/z;-><init>(LM1/u;LM1/o;)V

    iget-object p0, p0, LM1/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v0, Lwd/I;->d:Ljava/lang/Object;

    iput-object p3, p1, Lr0/T;->e:LM1/z;

    invoke-static {p1, p2, p4}, Lr0/r;->v(Lr0/T;LM1/t;LB2/s;)V

    return-void
.end method

.method public static final y(LW0/p;LH1/g;LH1/Y;Lkotlin/jvm/functions/Function1;IZIILL1/d;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ld1/x;Lkotlin/jvm/functions/Function1;)LW0/p;
    .locals 13

    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(LH1/g;LH1/Y;LL1/d;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Ld1/x;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LW0/m;->b:LW0/m;

    invoke-interface {p0, p1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final z(II)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "both minLines "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " and maxLines "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " must be greater than zero"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh0/a;->a(Ljava/lang/String;)V

    :cond_1
    if-gt p0, p1, :cond_2

    move v0, v1

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be less than or equal to maxLines "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh0/a;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

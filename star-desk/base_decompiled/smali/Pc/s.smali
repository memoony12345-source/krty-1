.class public final synthetic LPc/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:LH1/g;

.field public final synthetic Z:I

.field public final synthetic d:J

.field public final synthetic e:LH1/Y;

.field public final synthetic i:LL1/l;

.field public final synthetic j0:Z

.field public final synthetic k0:Lkotlin/collections/G;

.field public final synthetic l0:LPc/A1;

.field public final synthetic m0:I

.field public final synthetic n0:I

.field public final synthetic o0:Lkotlin/collections/H;

.field public final synthetic p0:Lkotlin/jvm/functions/Function1;

.field public final synthetic q0:J

.field public final synthetic r0:J

.field public final synthetic s0:J

.field public final synthetic v:J

.field public final synthetic w:LW0/g;


# direct methods
.method public synthetic constructor <init>(JLH1/Y;LL1/l;JLW0/g;FLH1/g;IZLkotlin/collections/G;LPc/A1;IILkotlin/collections/H;Lkotlin/jvm/functions/Function1;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LPc/s;->d:J

    iput-object p3, p0, LPc/s;->e:LH1/Y;

    iput-object p4, p0, LPc/s;->i:LL1/l;

    iput-wide p5, p0, LPc/s;->v:J

    iput-object p7, p0, LPc/s;->w:LW0/g;

    iput p8, p0, LPc/s;->X:F

    iput-object p9, p0, LPc/s;->Y:LH1/g;

    iput p10, p0, LPc/s;->Z:I

    iput-boolean p11, p0, LPc/s;->j0:Z

    iput-object p12, p0, LPc/s;->k0:Lkotlin/collections/G;

    iput-object p13, p0, LPc/s;->l0:LPc/A1;

    iput p14, p0, LPc/s;->m0:I

    iput p15, p0, LPc/s;->n0:I

    move-object/from16 p1, p16

    iput-object p1, p0, LPc/s;->o0:Lkotlin/collections/H;

    move-object/from16 p1, p17

    iput-object p1, p0, LPc/s;->p0:Lkotlin/jvm/functions/Function1;

    move-wide/from16 p1, p18

    iput-wide p1, p0, LPc/s;->q0:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, LPc/s;->r0:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, LPc/s;->s0:J

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Li0/s;

    move-object/from16 v12, p2

    check-cast v12, LF0/K;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v12, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v1, v3

    :cond_1
    and-int/lit8 v3, v1, 0x13

    const/16 v5, 0x12

    const/4 v14, 0x0

    if-eq v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v14

    :goto_1
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-object v3, LD0/Y;->a:LF0/v;

    invoke-virtual {v12, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH1/Y;

    new-instance v5, Ld1/u;

    iget-wide v6, v0, LPc/s;->d:J

    invoke-direct {v5, v6, v7}, Ld1/u;-><init>(J)V

    const-wide/16 v8, 0x10

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iget-object v6, v0, LPc/s;->e:LH1/Y;

    if-eqz v5, :cond_4

    iget-wide v7, v5, Ld1/u;->a:J

    :goto_3
    move-wide/from16 v17, v7

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, LH1/Y;->b()J

    move-result-wide v7

    goto :goto_3

    :goto_4
    iget-object v5, v6, LH1/Y;->a:LH1/O;

    iget-object v7, v5, LH1/O;->d:LL1/j;

    iget-object v8, v0, LPc/s;->i:LL1/l;

    if-nez v8, :cond_5

    iget-object v8, v5, LH1/O;->c:LL1/l;

    :cond_5
    move-object/from16 v21, v8

    iget-object v5, v5, LH1/O;->f:LL1/e;

    new-instance v8, LT1/o;

    iget-wide v9, v0, LPc/s;->v:J

    invoke-direct {v8, v9, v10}, LT1/o;-><init>(J)V

    const-wide v32, 0xff00000000L

    and-long v9, v9, v32

    const-wide/16 v34, 0x0

    cmp-long v9, v9, v34

    if-nez v9, :cond_6

    const/4 v8, 0x0

    :cond_6
    if-eqz v8, :cond_7

    iget-wide v8, v8, LT1/o;->a:J

    :goto_5
    move-wide/from16 v24, v8

    goto :goto_6

    :cond_7
    iget-object v8, v6, LH1/Y;->a:LH1/O;

    iget-wide v8, v8, LH1/O;->h:J

    goto :goto_5

    :goto_6
    iget-object v8, v6, LH1/Y;->a:LH1/O;

    iget-object v8, v8, LH1/O;->m:LS1/l;

    sget-object v9, LW0/b;->d:LW0/g;

    iget-object v10, v0, LPc/s;->w:LW0/g;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    sget-object v9, LW0/b;->v:LW0/g;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    sget-object v9, LW0/b;->Y:LW0/g;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_a

    :cond_8
    sget-object v9, LW0/b;->e:LW0/g;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    sget-object v9, LW0/b;->w:LW0/g;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    sget-object v9, LW0/b;->Z:LW0/g;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_9

    :cond_9
    sget-object v9, LW0/b;->i:LW0/g;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    sget-object v9, LW0/b;->X:LW0/g;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    sget-object v9, LW0/b;->j0:LW0/g;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_7

    :cond_a
    move/from16 v27, v14

    goto :goto_b

    :cond_b
    :goto_7
    const/4 v9, 0x6

    :goto_8
    move/from16 v27, v9

    goto :goto_b

    :cond_c
    :goto_9
    const/4 v9, 0x3

    goto :goto_8

    :cond_d
    :goto_a
    const/4 v9, 0x5

    goto :goto_8

    :goto_b
    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v19, 0x0

    const v31, 0xff6f52

    move-object/from16 v23, v5

    move-object/from16 v16, v6

    move-object/from16 v22, v7

    move-object/from16 v26, v8

    invoke-static/range {v16 .. v31}, LH1/Y;->a(LH1/Y;JJLL1/l;LL1/j;LL1/e;JLS1/l;IJLS1/i;I)LH1/Y;

    move-result-object v5

    invoke-virtual {v3, v5}, LH1/Y;->d(LH1/Y;)LH1/Y;

    move-result-object v3

    sget-object v5, Lx1/h0;->n:LF0/i1;

    invoke-virtual {v12, v5}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LT1/m;

    sget-object v5, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v12, v5}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LT1/c;

    sget-object v5, Lx1/h0;->k:LF0/i1;

    invoke-virtual {v12, v5}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LL1/d;

    invoke-static {v12}, LH1/s;->h(LF0/K;)LH1/W;

    move-result-object v11

    iget v5, v0, LPc/s;->X:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v8, v8, v16

    const/high16 v16, 0x3f800000    # 1.0f

    if-gtz v8, :cond_e

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_e

    goto :goto_c

    :cond_e
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v16

    :cond_f
    move/from16 v5, v16

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v4, :cond_10

    const/4 v1, 0x1

    goto :goto_d

    :cond_10
    move v1, v14

    :goto_d
    iget-object v4, v0, LPc/s;->Y:LH1/g;

    invoke-virtual {v12, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v12, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v12, v5}, LF0/K;->c(F)Z

    move-result v6

    or-int/2addr v1, v6

    iget v6, v0, LPc/s;->Z:I

    invoke-virtual {v12, v6}, LF0/K;->d(I)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v12, v8}, LF0/K;->d(I)Z

    move-result v8

    or-int/2addr v1, v8

    iget-boolean v8, v0, LPc/s;->j0:Z

    invoke-virtual {v12, v8}, LF0/K;->g(Z)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v12, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v12, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v12, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, LF0/m;->a:LF0/e;

    if-nez v1, :cond_12

    if-ne v15, v13, :cond_11

    goto :goto_e

    :cond_11
    move-object/from16 v16, v3

    move-object v3, v4

    goto :goto_f

    :cond_12
    :goto_e
    new-instance v1, LPc/t;

    move-object/from16 v36, v4

    move-object v4, v3

    move-object/from16 v3, v36

    invoke-direct/range {v1 .. v11}, LPc/t;-><init>(Li0/s;LH1/g;LH1/Y;FILT1/m;ZLT1/c;LL1/d;LH1/W;)V

    move-object/from16 v16, v4

    invoke-virtual {v12, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v15, v1

    :goto_f
    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LPc/s;->k0:Lkotlin/collections/G;

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, LPc/s;->l0:LPc/A1;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v12, v10}, LF0/K;->d(I)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "<this>"

    if-nez v4, :cond_13

    if-ne v10, v13, :cond_15

    :cond_13
    sget-object v4, LPc/A1;->e:LPc/A1;

    if-ne v7, v4, :cond_14

    goto :goto_10

    :cond_14
    sget-object v4, LPc/A1;->d:LPc/z1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v12, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v10, v1

    :cond_15
    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_16

    const v1, -0x75d27da1

    invoke-virtual {v12, v1}, LF0/K;->b0(I)V

    invoke-virtual {v12, v14}, LF0/K;->p(Z)V

    const/4 v1, 0x0

    goto :goto_11

    :cond_16
    const v1, -0x75d27da0

    invoke-virtual {v12, v1}, LF0/K;->b0(I)V

    invoke-virtual {v12, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_17

    if-ne v4, v13, :cond_18

    :cond_17
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shouldMoveBackward"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/collections/x;->h(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v4, LPc/u;

    const/4 v7, 0x0

    invoke-direct {v4, v10, v7}, LPc/u;-><init>(Ljava/util/List;I)V

    invoke-static {v1, v4, v15}, LPc/g0;->O(Lkotlin/ranges/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/o;

    iget-wide v10, v1, LT1/o;->a:J

    new-instance v4, LT1/o;

    invoke-direct {v4, v10, v11}, LT1/o;-><init>(J)V

    invoke-virtual {v12, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, LT1/o;

    iget-wide v10, v4, LT1/o;->a:J

    invoke-virtual {v12, v14}, LF0/K;->p(Z)V

    new-instance v1, LT1/o;

    invoke-direct {v1, v10, v11}, LT1/o;-><init>(J)V

    :goto_11
    if-nez v1, :cond_2d

    const v1, -0x75ce8280

    invoke-virtual {v12, v1}, LF0/K;->b0(I)V

    invoke-virtual {v2}, Li0/s;->c()F

    move-result v1

    invoke-virtual {v2}, Li0/s;->b()F

    move-result v2

    invoke-static {v1, v2}, Ls6/e;->a(FF)J

    move-result-wide v1

    invoke-virtual {v12, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    iget-wide v10, v0, LPc/s;->r0:J

    invoke-virtual {v12, v10, v11}, LF0/K;->e(J)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v12, v1, v2}, LF0/K;->e(J)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1a

    if-ne v7, v13, :cond_19

    goto :goto_12

    :cond_19
    move-object v4, v3

    move/from16 p3, v8

    goto/16 :goto_16

    :cond_1a
    :goto_12
    const-string v4, "$this$dpSizeRoundToIntSize"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v1, v17

    const-wide v17, 0xffffffffL

    if-eqz v4, :cond_1b

    invoke-static {v1, v2}, LT1/h;->b(J)F

    move-result v4

    invoke-interface {v9, v4}, LT1/c;->U(F)I

    move-result v4

    invoke-static {v1, v2}, LT1/h;->a(J)F

    move-result v1

    invoke-interface {v9, v1}, LT1/c;->U(F)I

    move-result v1

    move/from16 p3, v8

    const/16 v2, 0x20

    int-to-long v7, v4

    shl-long/2addr v7, v2

    move/from16 v19, v2

    move-object v4, v3

    int-to-long v2, v1

    and-long v1, v2, v17

    or-long/2addr v1, v7

    goto :goto_13

    :cond_1b
    move-object v4, v3

    move/from16 p3, v8

    const/16 v19, 0x20

    move-wide/from16 v1, v34

    :goto_13
    shr-long v7, v1, v19

    long-to-int v3, v7

    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, LT1/o;

    invoke-direct {v2, v10, v11}, LT1/o;-><init>(J)V

    invoke-static {v10, v11}, LT1/o;->d(J)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v2, 0x0

    :goto_14
    if-eqz v2, :cond_1e

    iget-wide v2, v2, LT1/o;->a:J

    and-long v7, v2, v32

    cmp-long v7, v7, v34

    if-nez v7, :cond_1d

    move v2, v14

    goto :goto_15

    :cond_1d
    invoke-interface {v9, v2, v3}, LT1/c;->J(J)I

    move-result v2

    :goto_15
    new-instance v3, Lkotlin/ranges/IntRange;

    const/4 v7, 0x1

    invoke-direct {v3, v14, v1, v7}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v2, v3}, LCd/p;->f(ILkotlin/ranges/IntRange;)I

    move-result v1

    :cond_1e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v7, v0, LPc/s;->q0:J

    invoke-virtual {v12, v7, v8}, LF0/K;->e(J)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12, v1}, LF0/K;->d(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    if-ne v3, v13, :cond_23

    :cond_1f
    new-instance v2, LT1/o;

    invoke-direct {v2, v7, v8}, LT1/o;-><init>(J)V

    invoke-static {v7, v8}, LT1/o;->d(J)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_17

    :cond_20
    const/4 v2, 0x0

    :goto_17
    if-eqz v2, :cond_22

    iget-wide v2, v2, LT1/o;->a:J

    and-long v7, v2, v32

    cmp-long v7, v7, v34

    if-nez v7, :cond_21

    move v2, v14

    goto :goto_18

    :cond_21
    invoke-interface {v9, v2, v3}, LT1/c;->j0(J)F

    move-result v2

    float-to-int v2, v2

    :goto_18
    new-instance v3, Lkotlin/ranges/IntRange;

    const/4 v7, 0x1

    invoke-direct {v3, v14, v1, v7}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v2, v3}, LCd/p;->f(ILkotlin/ranges/IntRange;)I

    move-result v2

    goto :goto_19

    :cond_22
    move v2, v14

    :goto_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LT1/o;

    iget-wide v10, v0, LPc/s;->s0:J

    invoke-direct {v8, v10, v11}, LT1/o;-><init>(J)V

    filled-new-array {v9, v3, v7, v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v12, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_24

    if-ne v7, v13, :cond_28

    :cond_24
    new-instance v3, LT1/o;

    invoke-direct {v3, v10, v11}, LT1/o;-><init>(J)V

    invoke-static {v10, v11}, LT1/o;->d(J)Z

    move-result v7

    if-eqz v7, :cond_25

    goto :goto_1a

    :cond_25
    const/4 v3, 0x0

    :goto_1a
    if-eqz v3, :cond_27

    iget-wide v7, v3, LT1/o;->a:J

    and-long v10, v7, v32

    cmp-long v3, v10, v34

    if-nez v3, :cond_26

    move v3, v14

    goto :goto_1b

    :cond_26
    invoke-interface {v9, v7, v8}, LT1/c;->j0(J)F

    move-result v3

    float-to-int v3, v3

    :goto_1b
    sub-int v7, v1, v2

    const/4 v8, 0x1

    invoke-static {v3, v8, v7}, LCd/p;->e(III)I

    move-result v7

    goto :goto_1c

    :cond_27
    const/4 v7, 0x1

    :goto_1c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v12, v2}, LF0/K;->d(I)Z

    move-result v7

    invoke-virtual {v12, v1}, LF0/K;->d(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12, v3}, LF0/K;->d(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_29

    if-ne v8, v13, :cond_2a

    :cond_29
    new-instance v7, Lkotlin/ranges/IntRange;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v1, v8}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v3, v7}, LCd/p;->j(ILkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    move-result-object v8

    invoke-virtual {v12, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Lkotlin/ranges/a;

    invoke-virtual {v12, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2b

    if-ne v2, v13, :cond_2c

    :cond_2b
    new-instance v1, LA0/I;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v9}, LA0/I;-><init>(ILjava/lang/Object;)V

    invoke-static {v8, v1, v15}, LPc/g0;->O(Lkotlin/ranges/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/o;

    iget-wide v1, v1, LT1/o;->a:J

    new-instance v3, LT1/o;

    invoke-direct {v3, v1, v2}, LT1/o;-><init>(J)V

    invoke-virtual {v12, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_2c
    check-cast v2, LT1/o;

    iget-wide v1, v2, LT1/o;->a:J

    invoke-virtual {v12, v14}, LF0/K;->p(Z)V

    goto :goto_1d

    :cond_2d
    move-object v4, v3

    move/from16 p3, v8

    const v2, 0x57099448

    invoke-virtual {v12, v2}, LF0/K;->b0(I)V

    invoke-virtual {v12, v14}, LF0/K;->p(Z)V

    iget-wide v1, v1, LT1/o;->a:J

    :goto_1d
    invoke-static {v14}, Lue/l;->P(I)J

    move-result-wide v7

    invoke-static {v1, v2, v7, v8}, LT1/o;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string v3, "tag"

    const-string v7, "AutoSizeText"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "                        The text cannot be displayed. Please consider the following options:\n  1. Providing \'suggestedFontSizes\' with smaller values that can be utilized.\n  2. Decreasing the \'stepGranularityTextSize\' value.\n  3. Adjusting the \'minTextSize\' parameter to a suitable value and ensuring the overflow parameter is set to \"TextOverflow.Ellipsis\"."

    const-string v7, "message"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LBa/b;->a:Ljava/lang/String;

    const-string v8, "["

    const-string v9, "][AutoSizeText]"

    invoke-static {v8, v7, v9, v3}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-static {v1, v2}, Lue/l;->I(J)V

    and-long v7, v1, v32

    invoke-static {v1, v2}, LT1/o;->c(J)F

    move-result v3

    mul-float/2addr v3, v5

    invoke-static {v7, v8, v3}, Lue/l;->R(JF)J

    move-result-wide v28

    const/16 v27, 0x0

    const/16 v30, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const v31, 0xfdfffd

    move-wide/from16 v19, v1

    invoke-static/range {v16 .. v31}, LH1/Y;->a(LH1/Y;JJLL1/l;LL1/j;LL1/e;JLS1/l;IJLS1/i;I)LH1/Y;

    move-result-object v21

    iget-object v1, v0, LPc/s;->p0:Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    move-object v3, v4

    move/from16 v17, v6

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    iget v15, v0, LPc/s;->m0:I

    iget v2, v0, LPc/s;->n0:I

    iget-object v4, v0, LPc/s;->o0:Lkotlin/collections/H;

    const/16 v24, 0x0

    const/16 v25, 0x7fe

    move/from16 v16, p3

    move-object/from16 v20, v1

    move/from16 v18, v2

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v25}, LD0/Y;->c(LH1/g;LW0/p;JJLL1/l;JLS1/k;JIZIILkotlin/collections/H;Lkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_1e

    :cond_2f
    move-object/from16 v22, v12

    invoke-virtual/range {v22 .. v22}, LF0/K;->V()V

    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

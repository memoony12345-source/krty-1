.class public final Lc0/A;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/n;
.implements Lw1/j0;
.implements Lw1/v0;


# instance fields
.field public p0:J

.field public q0:Ld1/q;

.field public r0:F

.field public s0:Ld1/Q;

.field public t0:J

.field public u0:LT1/m;

.field public v0:Ld1/C;

.field public w0:Ld1/Q;

.field public x0:Ld1/C;


# virtual methods
.method public final E(Lw1/F;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lc0/A;->s0:Ld1/Q;

    sget-object v2, Ld1/C;->b:Ld1/M;

    if-ne v1, v2, :cond_2

    iget-wide v1, v0, Lc0/A;->p0:J

    sget-wide v3, Ld1/u;->g:J

    invoke-static {v1, v2, v3, v4}, Ld1/u;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, v0, Lc0/A;->p0:J

    const/4 v1, 0x0

    const/16 v2, 0x7e

    const-wide/16 v5, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lf1/d;->v(FIJJLf1/d;)V

    :cond_0
    iget-object v2, v0, Lc0/A;->q0:Ld1/q;

    if-eqz v2, :cond_1

    iget v7, v0, Lc0/A;->r0:F

    const/4 v8, 0x0

    const/16 v9, 0x76

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lf1/d;->A0(Lf1/d;Ld1/q;JJFLf1/c;I)V

    goto/16 :goto_5

    :cond_1
    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_2
    move-object/from16 v1, p1

    iget-object v2, v1, Lw1/F;->d:Lf1/b;

    invoke-interface {v2}, Lf1/d;->c()J

    move-result-wide v3

    iget-wide v5, v0, Lc0/A;->t0:J

    invoke-static {v3, v4, v5, v6}, Lc1/e;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lw1/F;->getLayoutDirection()LT1/m;

    move-result-object v3

    iget-object v4, v0, Lc0/A;->u0:LT1/m;

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Lc0/A;->w0:Ld1/Q;

    iget-object v4, v0, Lc0/A;->s0:Ld1/Q;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lc0/A;->v0:Ld1/C;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    :goto_0
    move-object v12, v3

    goto :goto_1

    :cond_3
    new-instance v3, Lb9/e1;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4, v1}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v3}, Lw1/l;->t(LW0/o;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, Lc0/A;->x0:Ld1/C;

    const/4 v4, 0x0

    iput-object v4, v0, Lc0/A;->x0:Ld1/C;

    goto :goto_0

    :goto_1
    iput-object v12, v0, Lc0/A;->v0:Ld1/C;

    invoke-interface {v2}, Lf1/d;->c()J

    move-result-wide v2

    iput-wide v2, v0, Lc0/A;->t0:J

    invoke-virtual {v1}, Lw1/F;->getLayoutDirection()LT1/m;

    move-result-object v2

    iput-object v2, v0, Lc0/A;->u0:LT1/m;

    iget-object v2, v0, Lc0/A;->s0:Ld1/Q;

    iput-object v2, v0, Lc0/A;->w0:Ld1/Q;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v2, v0, Lc0/A;->p0:J

    sget-wide v4, Ld1/u;->g:J

    invoke-static {v2, v3, v4, v5}, Ld1/u;->c(JJ)Z

    move-result v2

    sget-object v5, Lf1/f;->b:Lf1/f;

    const/16 v13, 0x20

    const-wide v14, 0xffffffffL

    if-nez v2, :cond_8

    iget-wide v2, v0, Lc0/A;->p0:J

    instance-of v4, v12, Ld1/J;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v4, :cond_4

    move-object v4, v12

    check-cast v4, Ld1/J;

    iget-object v4, v4, Ld1/J;->f:Lc1/c;

    iget v6, v4, Lc1/c;->a:F

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    iget v9, v4, Lc1/c;->b:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v6, v13

    and-long/2addr v9, v14

    or-long/2addr v6, v9

    invoke-static {v4}, Ld1/C;->r(Lc1/c;)J

    move-result-wide v9

    move-wide/from16 v19, v9

    move-object v9, v5

    move-wide v4, v6

    move-wide/from16 v6, v19

    const/4 v10, 0x3

    invoke-virtual/range {v1 .. v10}, Lw1/F;->k0(JJJFLf1/c;I)V

    move-object v5, v9

    goto/16 :goto_2

    :cond_4
    instance-of v4, v12, Ld1/K;

    if-eqz v4, :cond_6

    move-object v4, v12

    check-cast v4, Ld1/K;

    iget-object v6, v4, Ld1/K;->g:Ld1/j;

    if-eqz v6, :cond_5

    invoke-virtual {v1, v6, v2, v3, v5}, Lw1/F;->g(Ld1/j;JLf1/c;)V

    goto/16 :goto_2

    :cond_5
    iget-object v4, v4, Ld1/K;->f:Lc1/d;

    iget-wide v6, v4, Lc1/d;->h:J

    shr-long/2addr v6, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v7, v4, Lc1/d;->a:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    iget v7, v4, Lc1/d;->b:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v16, v9

    int-to-long v8, v7

    shl-long v16, v16, v13

    and-long v7, v8, v14

    or-long v7, v16, v7

    invoke-virtual {v4}, Lc1/d;->b()F

    move-result v9

    invoke-virtual {v4}, Lc1/d;->a()F

    move-result v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v16, v13

    move-wide/from16 v17, v14

    int-to-long v13, v4

    shl-long v9, v9, v16

    and-long v13, v13, v17

    or-long/2addr v9, v13

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object v15, v12

    int-to-long v11, v4

    shl-long v13, v13, v16

    and-long v11, v11, v17

    or-long/2addr v11, v13

    move-wide/from16 v19, v9

    move-object v10, v5

    move-wide v4, v7

    move-wide/from16 v6, v19

    move-wide v8, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v11}, Lw1/F;->a0(JJJJLf1/c;F)V

    move-object v5, v10

    goto :goto_3

    :cond_6
    move/from16 v16, v13

    move-wide/from16 v17, v14

    move-object v15, v12

    instance-of v4, v15, Ld1/I;

    if-eqz v4, :cond_7

    move-object v12, v15

    check-cast v12, Ld1/I;

    iget-object v4, v12, Ld1/I;->f:Ld1/j;

    invoke-virtual {v1, v4, v2, v3, v5}, Lw1/F;->g(Ld1/j;JLf1/c;)V

    goto :goto_3

    :cond_7
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_8
    :goto_2
    move/from16 v16, v13

    move-wide/from16 v17, v14

    move-object v15, v12

    :goto_3
    iget-object v2, v0, Lc0/A;->q0:Ld1/q;

    if-eqz v2, :cond_d

    iget v4, v0, Lc0/A;->r0:F

    instance-of v3, v15, Ld1/J;

    const/4 v6, 0x3

    if-eqz v3, :cond_9

    move-object v12, v15

    check-cast v12, Ld1/J;

    iget-object v3, v12, Ld1/J;->f:Lc1/c;

    iget v7, v3, Lc1/c;->a:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    iget v9, v3, Lc1/c;->b:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v16

    and-long v9, v9, v17

    or-long/2addr v7, v9

    invoke-static {v3}, Ld1/C;->r(Lc1/c;)J

    move-result-wide v9

    move-wide/from16 v19, v7

    move v7, v4

    move-wide/from16 v3, v19

    move-object v8, v5

    move-wide/from16 v19, v9

    move v9, v6

    move-wide/from16 v5, v19

    invoke-virtual/range {v1 .. v9}, Lw1/F;->p(Ld1/q;JJFLf1/c;I)V

    goto/16 :goto_5

    :cond_9
    instance-of v1, v15, Ld1/K;

    if-eqz v1, :cond_b

    move-object v12, v15

    check-cast v12, Ld1/K;

    move-object v3, v2

    iget-object v2, v12, Ld1/K;->g:Ld1/j;

    if-eqz v2, :cond_a

    :goto_4
    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Lw1/F;->I(Ld1/j;Ld1/q;FLf1/c;I)V

    goto :goto_5

    :cond_a
    move-object v2, v3

    iget-object v1, v12, Ld1/K;->f:Lc1/d;

    iget-wide v6, v1, Lc1/d;->h:J

    shr-long v6, v6, v16

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v6, v1, Lc1/d;->a:F

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    iget v8, v1, Lc1/d;->b:F

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v16

    and-long v8, v8, v17

    or-long/2addr v6, v8

    invoke-virtual {v1}, Lc1/d;->b()F

    move-result v8

    invoke-virtual {v1}, Lc1/d;->a()F

    move-result v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v8, v8, v16

    and-long v10, v10, v17

    or-long/2addr v8, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v10, v10, v16

    and-long v12, v12, v17

    or-long/2addr v10, v12

    move-wide/from16 v19, v8

    move v9, v4

    move-wide v3, v6

    move-wide v7, v10

    move-object v10, v5

    move-wide/from16 v5, v19

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Lw1/F;->d(Ld1/q;JJJFLf1/c;)V

    goto :goto_5

    :cond_b
    instance-of v1, v15, Ld1/I;

    if-eqz v1, :cond_c

    move-object v12, v15

    check-cast v12, Ld1/I;

    iget-object v1, v12, Ld1/I;->f:Ld1/j;

    move-object v3, v2

    move-object v2, v1

    goto :goto_4

    :cond_c
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_d
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lw1/F;->a()V

    return-void
.end method

.method public final N()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lc0/A;->t0:J

    const/4 v0, 0x0

    iput-object v0, p0, Lc0/A;->u0:LT1/m;

    iput-object v0, p0, Lc0/A;->v0:Ld1/C;

    iput-object v0, p0, Lc0/A;->w0:Ld1/Q;

    invoke-static {p0}, Lw1/l;->m(Lw1/n;)V

    return-void
.end method

.method public final e0(LE1/y;)V
    .locals 1

    iget-object v0, p0, Lc0/A;->s0:Ld1/Q;

    invoke-static {p1, v0}, LE1/v;->d(LE1/y;Ld1/Q;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

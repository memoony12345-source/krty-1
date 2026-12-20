.class public final LD5/m;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/n;
.implements Lw1/i;


# instance fields
.field public p0:LD5/C;

.field public q0:LD5/h;

.field public final r0:La0/d;

.field public s0:LT1/k;

.field public t0:LLd/A0;


# direct methods
.method public constructor <init>(LD5/C;LD5/h;)V
    .locals 1

    const-string v0, "zoomable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollBarSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p1, p0, LD5/m;->p0:LD5/C;

    iput-object p2, p0, LD5/m;->q0:LD5/h;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, La0/e;->a(F)La0/d;

    move-result-object p1

    iput-object p1, p0, LD5/m;->r0:La0/d;

    return-void
.end method


# virtual methods
.method public final E(Lw1/F;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lw1/F;->a()V

    iget-object v4, v0, LD5/m;->p0:LD5/C;

    iget-object v4, v4, LD5/C;->w:LF0/r0;

    invoke-virtual {v4}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/l;

    iget-wide v4, v4, LT1/l;->a:J

    iget-object v6, v0, LD5/m;->p0:LD5/C;

    iget-object v6, v6, LD5/C;->C0:LF0/r0;

    invoke-virtual {v6}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1/c;

    sget-object v7, LC5/b;->a:Lid/w;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LT1/k;

    iget v7, v6, Lc1/c;->a:F

    invoke-static {v7}, Lyd/d;->b(F)I

    move-result v7

    iget v8, v6, Lc1/c;->b:F

    invoke-static {v8}, Lyd/d;->b(F)I

    move-result v8

    iget v9, v6, Lc1/c;->c:F

    invoke-static {v9}, Lyd/d;->b(F)I

    move-result v9

    iget v6, v6, Lc1/c;->d:F

    invoke-static {v6}, Lyd/d;->b(F)I

    move-result v6

    invoke-direct {v3, v7, v8, v9, v6}, LT1/k;-><init>(IIII)V

    invoke-static {v4, v5}, LC5/b;->a(J)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v3}, LT1/k;->d()Z

    move-result v10

    if-eqz v10, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v10, v0, LD5/m;->s0:LT1/k;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v13, 0x2

    if-nez v10, :cond_2

    iput-object v3, v0, LD5/m;->s0:LT1/k;

    iget-object v10, v0, LD5/m;->t0:LLd/A0;

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10, v11}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v0}, LW0/o;->F0()LLd/C;

    move-result-object v10

    sget-object v12, LLd/P;->a:LSd/e;

    sget-object v12, LQd/n;->a:LMd/d;

    iget-object v12, v12, LMd/d;->X:LMd/d;

    new-instance v14, LD5/l;

    invoke-direct {v14, v0, v11}, LD5/l;-><init>(LD5/m;Lld/a;)V

    invoke-static {v10, v12, v11, v14, v13}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v10

    iput-object v10, v0, LD5/m;->t0:LLd/A0;

    :cond_2
    iget-object v10, v0, LD5/m;->p0:LD5/C;

    invoke-virtual {v10}, LD5/C;->f()LD5/i;

    move-result-object v10

    iget v10, v10, LD5/i;->c:F

    sget-object v11, Lx1/h0;->h:LF0/i1;

    invoke-static {v0, v11}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LT1/c;

    iget-object v12, v0, LD5/m;->q0:LD5/h;

    iget v12, v12, LD5/h;->b:F

    invoke-interface {v11, v12}, LT1/c;->y(F)F

    move-result v14

    iget-object v12, v0, LD5/m;->q0:LD5/h;

    iget v12, v12, LD5/h;->c:F

    invoke-interface {v11, v12}, LT1/c;->y(F)F

    move-result v15

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-object/from16 v17, v3

    const/16 v16, 0x5a

    int-to-long v2, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    const/16 v18, 0x20

    shl-long v2, v2, v18

    const-wide v19, 0xffffffffL

    and-long v12, v12, v19

    or-long/2addr v2, v12

    const/16 v12, 0xa

    int-to-float v12, v12

    invoke-interface {v11, v12}, LT1/c;->y(F)F

    move-result v13

    iget-object v11, v0, LD5/m;->r0:La0/d;

    invoke-virtual {v11}, La0/d;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v10}, Lyd/d;->b(F)I

    move-result v12

    move-wide/from16 v21, v2

    const-string v2, "$this$rotateInSpace"

    move-object/from16 v3, v17

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    rem-int/lit8 v2, v12, 0x5a

    if-nez v2, :cond_d

    rem-int/lit16 v12, v12, 0x168

    if-gez v12, :cond_3

    add-int/lit16 v12, v12, 0x168

    :cond_3
    const/16 v2, 0xb4

    move-object/from16 v17, v3

    move/from16 v3, v16

    if-eq v12, v3, :cond_6

    if-eq v12, v2, :cond_5

    const/16 v3, 0x10e

    if-eq v12, v3, :cond_4

    move/from16 v16, v13

    move-object/from16 v13, v17

    goto :goto_0

    :cond_4
    new-instance v3, LT1/k;

    move-object/from16 v16, v3

    shr-long v2, v4, v18

    long-to-int v2, v2

    sub-int v3, v2, v9

    sub-int/2addr v2, v7

    move-object/from16 v7, v16

    invoke-direct {v7, v8, v3, v6, v2}, LT1/k;-><init>(IIII)V

    move/from16 v16, v13

    move-object v13, v7

    goto :goto_0

    :cond_5
    new-instance v3, LT1/k;

    move/from16 v16, v13

    shr-long v12, v4, v18

    long-to-int v12, v12

    sub-int v9, v12, v9

    move-object v13, v3

    and-long v2, v4, v19

    long-to-int v2, v2

    sub-int v3, v2, v6

    sub-int/2addr v12, v7

    sub-int/2addr v2, v8

    invoke-direct {v13, v9, v3, v12, v2}, LT1/k;-><init>(IIII)V

    goto :goto_0

    :cond_6
    move/from16 v16, v13

    new-instance v3, LT1/k;

    and-long v12, v4, v19

    long-to-int v2, v12

    sub-int v6, v2, v6

    sub-int/2addr v2, v8

    invoke-direct {v3, v6, v7, v2, v9}, LT1/k;-><init>(IIII)V

    move-object v13, v3

    :goto_0
    invoke-static {v10}, Lyd/d;->b(F)I

    move-result v2

    const/16 v12, 0xb4

    rem-int/2addr v2, v12

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    and-long v2, v4, v19

    long-to-int v2, v2

    shr-long v3, v4, v18

    long-to-int v3, v3

    invoke-static {v2, v3}, Lue/d;->c(II)J

    move-result-wide v4

    :goto_1
    iget-object v2, v1, Lw1/F;->d:Lf1/b;

    invoke-interface {v2}, Lf1/d;->c()J

    move-result-wide v23

    invoke-virtual {v13}, LT1/k;->c()I

    move-result v2

    shr-long v6, v4, v18

    long-to-int v3, v6

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ge v2, v3, :cond_8

    move v2, v6

    goto :goto_2

    :cond_8
    move v2, v7

    :goto_2
    invoke-virtual {v13}, LT1/k;->a()I

    move-result v8

    and-long v4, v4, v19

    long-to-int v4, v4

    if-ge v8, v4, :cond_9

    move/from16 v17, v6

    goto :goto_3

    :cond_9
    move/from16 v17, v7

    :goto_3
    sget-object v10, Lf1/f;->b:Lf1/f;

    const/4 v5, 0x4

    if-eqz v2, :cond_b

    invoke-static/range {v23 .. v24}, Lc1/e;->d(J)F

    move-result v2

    int-to-float v6, v5

    mul-float/2addr v6, v15

    sub-float/2addr v2, v6

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget-object v3, v0, LD5/m;->q0:LD5/h;

    iget-wide v6, v3, LD5/h;->a:J

    const/4 v3, 0x2

    int-to-float v8, v3

    mul-float/2addr v8, v15

    iget v3, v13, LT1/k;->a:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v8

    invoke-static/range {v23 .. v24}, Lc1/e;->b(J)F

    move-result v8

    sub-float/2addr v8, v15

    sub-float/2addr v8, v14

    invoke-static {v3, v8}, Lw7/b;->E(FF)J

    move-result-wide v8

    invoke-virtual {v13}, LT1/k;->c()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    cmpg-float v2, v3, v16

    if-gez v2, :cond_a

    move/from16 v3, v16

    :cond_a
    invoke-static {v3, v14}, LB/d;->a(FF)J

    move-result-wide v2

    const/16 v12, 0xc0

    move-wide/from16 v18, v6

    move-wide v6, v2

    move-wide/from16 v2, v18

    move/from16 v19, v14

    move/from16 v18, v15

    move v15, v4

    move v14, v5

    move-wide v4, v8

    move-wide/from16 v8, v21

    invoke-static/range {v1 .. v12}, Lf1/d;->K(Lf1/d;JJJJLf1/c;FI)V

    goto :goto_4

    :cond_b
    move/from16 v19, v14

    move/from16 v18, v15

    move-wide/from16 v8, v21

    move v15, v4

    move v14, v5

    :goto_4
    if-eqz v17, :cond_e

    invoke-static/range {v23 .. v24}, Lc1/e;->b(J)F

    move-result v1

    int-to-float v2, v14

    mul-float v2, v2, v18

    sub-float/2addr v1, v2

    int-to-float v2, v15

    div-float/2addr v1, v2

    iget-object v2, v0, LD5/m;->q0:LD5/h;

    iget-wide v2, v2, LD5/h;->a:J

    invoke-static/range {v23 .. v24}, Lc1/e;->d(J)F

    move-result v4

    sub-float v4, v4, v18

    sub-float v4, v4, v19

    const/4 v5, 0x2

    int-to-float v5, v5

    mul-float v15, v18, v5

    iget v5, v13, LT1/k;->b:I

    int-to-float v5, v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v15

    invoke-static {v4, v5}, Lw7/b;->E(FF)J

    move-result-wide v4

    invoke-virtual {v13}, LT1/k;->a()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v1

    cmpg-float v1, v6, v16

    if-gez v1, :cond_c

    move/from16 v13, v16

    :goto_5
    move/from16 v1, v19

    goto :goto_6

    :cond_c
    move v13, v6

    goto :goto_5

    :goto_6
    invoke-static {v1, v13}, LB/d;->a(FF)J

    move-result-wide v6

    const/16 v12, 0xc0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v12}, Lf1/d;->K(Lf1/d;JJJJLf1/c;FI)V

    return-void

    :cond_d
    const-string v1, "rotation must be a multiple of 90, rotation: "

    invoke-static {v12, v1}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    :goto_7
    return-void
.end method

.class public final synthetic LC0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LC0/t0;


# direct methods
.method public synthetic constructor <init>(LC0/t0;I)V
    .locals 0

    iput p2, p0, LC0/h0;->d:I

    iput-object p1, p0, LC0/h0;->e:LC0/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LC0/h0;->e:LC0/t0;

    iget v2, v0, LC0/h0;->d:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lc1/b;

    invoke-virtual {v1}, LC0/t0;->r()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, LF0/C;

    new-instance v2, LX1/b;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, LX1/b;-><init>(ILjava/lang/Object;)V

    return-object v2

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lu1/w;

    iget-object v3, v1, LC0/t0;->d:Lr0/T;

    sget-object v4, Lc1/c;->e:Lc1/c;

    if-eqz v3, :cond_7

    iget-boolean v6, v3, Lr0/T;->p:Z

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_7

    iget-object v6, v1, LC0/t0;->b:LB2/s;

    invoke-virtual {v1}, LC0/t0;->n()LM1/t;

    move-result-object v7

    iget-wide v7, v7, LM1/t;->b:J

    sget v9, LH1/X;->c:I

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    invoke-virtual {v6, v7}, LB2/s;->a(I)I

    iget-object v6, v1, LC0/t0;->b:LB2/s;

    invoke-virtual {v1}, LC0/t0;->n()LM1/t;

    move-result-object v8

    iget-wide v10, v8, LM1/t;->b:J

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v8, v10

    invoke-virtual {v6, v8}, LB2/s;->a(I)I

    iget-object v6, v1, LC0/t0;->d:Lr0/T;

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lr0/T;->c()Lu1/w;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, LC0/t0;->l(Z)J

    move-result-wide v14

    invoke-interface {v6, v14, v15}, Lu1/w;->Q(J)J

    move-result-wide v14

    goto :goto_1

    :cond_1
    move-wide v14, v10

    :goto_1
    iget-object v6, v1, LC0/t0;->d:Lr0/T;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lr0/T;->c()Lu1/w;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, LC0/t0;->l(Z)J

    move-result-wide v10

    invoke-interface {v6, v10, v11}, Lu1/w;->Q(J)J

    move-result-wide v10

    :cond_2
    iget-object v6, v1, LC0/t0;->d:Lr0/T;

    const/16 v16, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lr0/T;->c()Lu1/w;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lr0/T;->d()Lr0/t0;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lr0/t0;->a:LH1/U;

    invoke-virtual {v5, v7}, LH1/U;->c(I)Lc1/c;

    move-result-object v5

    iget v5, v5, Lc1/c;->b:F

    goto :goto_2

    :cond_3
    move/from16 v5, v16

    :goto_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v17, v9

    move-wide/from16 v18, v10

    int-to-long v9, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v20, v12

    int-to-long v12, v5

    shl-long v9, v9, v17

    and-long v11, v12, v20

    or-long/2addr v9, v11

    invoke-interface {v6, v9, v10}, Lu1/w;->Q(J)J

    move-result-wide v5

    and-long v5, v5, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_3

    :cond_4
    move/from16 v17, v9

    move-wide/from16 v18, v10

    move-wide/from16 v20, v12

    move/from16 v5, v16

    :goto_3
    iget-object v6, v1, LC0/t0;->d:Lr0/T;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lr0/T;->c()Lu1/w;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lr0/T;->d()Lr0/t0;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v7, v7, Lr0/t0;->a:LH1/U;

    invoke-virtual {v7, v8}, LH1/U;->c(I)Lc1/c;

    move-result-object v7

    iget v7, v7, Lc1/c;->b:F

    goto :goto_4

    :cond_5
    move/from16 v7, v16

    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v7, v8, v17

    and-long v9, v10, v20

    or-long/2addr v7, v9

    invoke-interface {v6, v7, v8}, Lu1/w;->Q(J)J

    move-result-wide v6

    and-long v6, v6, v20

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    :cond_6
    move/from16 v6, v16

    shr-long v7, v14, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v9, v18, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    and-long v9, v14, v20

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v9, v18, v20

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/16 v9, 0x19

    int-to-float v9, v9

    iget-object v3, v3, Lr0/T;->a:Lr0/c0;

    iget-object v3, v3, Lr0/c0;->g:LT1/c;

    invoke-interface {v3}, LT1/c;->getDensity()F

    move-result v3

    mul-float/2addr v3, v9

    add-float/2addr v3, v6

    new-instance v6, Lc1/c;

    invoke-direct {v6, v8, v5, v7, v3}, Lc1/c;-><init>(FFFF)V

    goto :goto_5

    :cond_7
    move-object v6, v4

    :goto_5
    iget-object v1, v1, LC0/t0;->d:Lr0/T;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lr0/T;->c()Lu1/w;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v1}, Lu1/w;->G()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Lu1/w;->G()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lc1/c;->e()J

    move-result-wide v3

    invoke-static {v1}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v1

    invoke-interface {v2, v1, v3, v4}, Lu1/w;->N(Lu1/w;J)J

    move-result-wide v1

    invoke-virtual {v6}, Lc1/c;->d()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lx8/M;->e(JJ)Lc1/c;

    move-result-object v4

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v4, 0x0

    :cond_b
    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

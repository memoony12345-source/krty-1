.class public final synthetic LA0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LA0/t;LB2/s;LM1/t;Lr0/T;Ld1/T;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, LA0/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/a;->i:Ljava/lang/Object;

    iput-object p2, p0, LA0/a;->v:Ljava/lang/Object;

    iput-object p3, p0, LA0/a;->e:Ljava/lang/Object;

    iput-object p4, p0, LA0/a;->w:Ljava/lang/Object;

    iput-object p5, p0, LA0/a;->X:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LLd/C;Lc0/K;Landroid/content/Context;Lz5/b;Lu5/c;LF0/h0;)V
    .locals 0

    .line 2
    const/4 p2, 0x6

    iput p2, p0, LA0/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/a;->e:Ljava/lang/Object;

    iput-object p3, p0, LA0/a;->i:Ljava/lang/Object;

    iput-object p4, p0, LA0/a;->v:Ljava/lang/Object;

    iput-object p5, p0, LA0/a;->w:Ljava/lang/Object;

    iput-object p6, p0, LA0/a;->X:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, LA0/a;->d:I

    iput-object p1, p0, LA0/a;->e:Ljava/lang/Object;

    iput-object p2, p0, LA0/a;->i:Ljava/lang/Object;

    iput-object p3, p0, LA0/a;->v:Ljava/lang/Object;

    iput-object p4, p0, LA0/a;->w:Ljava/lang/Object;

    iput-object p5, p0, LA0/a;->X:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/16 v4, 0x20

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, LA0/a;->e:Ljava/lang/Object;

    iget-object v11, v0, LA0/a;->i:Ljava/lang/Object;

    iget-object v12, v0, LA0/a;->X:Ljava/lang/Object;

    iget-object v13, v0, LA0/a;->w:Ljava/lang/Object;

    iget-object v14, v0, LA0/a;->v:Ljava/lang/Object;

    iget v15, v0, LA0/a;->d:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lu4/f;

    const-string v2, "loadState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LLd/P;->a:LSd/e;

    sget-object v2, LQd/n;->a:LMd/d;

    iget-object v2, v2, LMd/d;->X:LMd/d;

    new-instance v16, Lu5/a;

    move-object/from16 v18, v14

    check-cast v18, Lz5/b;

    move-object/from16 v19, v13

    check-cast v19, Lu5/c;

    move-object/from16 v21, v12

    check-cast v21, LF0/h0;

    move-object/from16 v17, v11

    check-cast v17, Landroid/content/Context;

    const/16 v22, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lu5/a;-><init>(Landroid/content/Context;Lz5/b;Lu5/c;Lu4/f;LF0/h0;Lld/a;)V

    move-object/from16 v1, v16

    check-cast v10, LLd/C;

    invoke-static {v10, v2, v9, v1, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lw1/F;

    invoke-virtual {v1}, Lw1/F;->a()V

    check-cast v11, LA0/t;

    iget-object v11, v11, LA0/t;->c:LF0/n0;

    invoke-virtual {v11}, LF0/n0;->g()F

    move-result v11

    const/4 v15, 0x0

    cmpg-float v16, v11, v15

    if-nez v16, :cond_0

    goto/16 :goto_b

    :cond_0
    check-cast v10, LM1/t;

    const-wide v16, 0xffffffffL

    iget-wide v2, v10, LM1/t;->b:J

    sget v10, LH1/X;->c:I

    shr-long/2addr v2, v4

    long-to-int v2, v2

    check-cast v14, LB2/s;

    invoke-virtual {v14, v2}, LB2/s;->a(I)I

    check-cast v13, Lr0/T;

    invoke-virtual {v13}, Lr0/T;->d()Lr0/t0;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lr0/t0;->a:LH1/U;

    invoke-virtual {v3, v2}, LH1/U;->c(I)Lc1/c;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v2, Lc1/c;

    invoke-direct {v2, v15, v15, v15, v15}, Lc1/c;-><init>(FFFF)V

    :goto_0
    sget v3, Lr0/f0;->a:F

    invoke-virtual {v1, v3}, Lw1/F;->y(F)F

    move-result v3

    float-to-double v13, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v3, v13

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v13, v3, v10

    if-gez v13, :cond_2

    move v3, v10

    :cond_2
    int-to-float v10, v7

    div-float v10, v3, v10

    iget v13, v2, Lc1/c;->a:F

    add-float/2addr v13, v10

    iget-object v1, v1, Lw1/F;->d:Lf1/b;

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v14

    shr-long/2addr v14, v4

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v14, v10

    cmpl-float v15, v13, v14

    if-lez v15, :cond_3

    move v13, v14

    :cond_3
    cmpg-float v14, v13, v10

    if-gez v14, :cond_4

    goto :goto_1

    :cond_4
    move v10, v13

    :goto_1
    float-to-int v13, v3

    rem-int/2addr v13, v7

    if-ne v13, v8, :cond_5

    float-to-double v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v7, v13

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v7, v10

    goto :goto_2

    :cond_5
    float-to-double v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->rint(D)D

    move-result-wide v13

    double-to-float v7, v13

    :goto_2
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    iget v10, v2, Lc1/c;->b:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move v15, v4

    int-to-long v4, v10

    shl-long/2addr v13, v15

    and-long v4, v4, v16

    or-long v20, v13, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    iget v2, v2, Lc1/c;->d:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long/2addr v4, v15

    and-long v13, v13, v16

    or-long v22, v4, v13

    iget-object v2, v1, Lf1/b;->d:Lf1/a;

    iget-object v2, v2, Lf1/a;->c:Ld1/s;

    iget-object v4, v1, Lf1/b;->v:Ld1/h;

    if-nez v4, :cond_6

    invoke-static {}, Ld1/C;->f()Ld1/h;

    move-result-object v4

    invoke-virtual {v4, v8}, Ld1/h;->m(I)V

    iput-object v4, v1, Lf1/b;->v:Ld1/h;

    :cond_6
    check-cast v12, Ld1/T;

    if-eqz v12, :cond_7

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v13

    invoke-virtual {v12, v11, v13, v14, v4}, Ld1/T;->a(FJLd1/h;)V

    goto :goto_3

    :cond_7
    iget-object v1, v4, Ld1/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    int-to-float v1, v1

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v1, v5

    cmpg-float v1, v1, v11

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v11}, Ld1/h;->c(F)V

    :goto_3
    iget-object v1, v4, Ld1/h;->d:Ld1/v;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4, v9}, Ld1/h;->f(Ld1/v;)V

    :cond_9
    iget v1, v4, Ld1/h;->b:I

    if-ne v1, v6, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v6}, Ld1/h;->d(I)V

    :goto_4
    iget-object v1, v4, Ld1/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    cmpg-float v5, v5, v3

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v3}, Ld1/h;->l(F)V

    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v3

    const/high16 v5, 0x40800000    # 4.0f

    cmpg-float v3, v3, v5

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    iget-object v3, v4, Ld1/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_6
    invoke-virtual {v4}, Ld1/h;->a()I

    move-result v3

    if-nez v3, :cond_d

    const/4 v3, 0x0

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ld1/h;->j(I)V

    :goto_7
    invoke-virtual {v4}, Ld1/h;->b()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v4, v3}, Ld1/h;->k(I)V

    :goto_8
    iget-object v3, v4, Ld1/h;->e:Ld1/k;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v4, v9}, Ld1/h;->h(Ld1/k;)V

    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v1

    if-ne v1, v8, :cond_10

    :goto_9
    move-object/from16 v19, v2

    move-object/from16 v24, v4

    goto :goto_a

    :cond_10
    invoke-virtual {v4, v8}, Ld1/h;->g(I)V

    goto :goto_9

    :goto_a
    invoke-interface/range {v19 .. v24}, Ld1/s;->h(JJLd1/h;)V

    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ll0/g;

    const-string v3, "$this$LazyVerticalGrid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, [Lnc/a;

    array-length v3, v10

    new-instance v4, LAb/j;

    invoke-direct {v4, v1, v10}, LAb/j;-><init>(ILjava/lang/Object;)V

    new-instance v15, Lnc/f;

    move-object/from16 v19, v13

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v12

    check-cast v20, LF0/h0;

    move-object/from16 v17, v11

    check-cast v17, Lq0/d;

    move-object/from16 v18, v14

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, Lnc/f;-><init>([Ljava/lang/Object;Lq0/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/h0;)V

    new-instance v1, LP0/h;

    const v5, 0x46471afe

    invoke-direct {v1, v5, v8, v15}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v2, v3, v9, v4, v1}, Ll0/g;->q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move v15, v4

    const/4 v3, 0x0

    const-wide v16, 0xffffffffL

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v10, Le0/v0;

    iget-object v2, v10, Le0/v0;->g:LNd/h;

    invoke-static {v2}, Le0/v0;->g(LNd/h;)Le0/p0;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v4, v10, Le0/z0;->e:Lio/sentry/internal/debugmeta/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, Le0/p0;->a:J

    shr-long v9, v5, v15

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v9, v4, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v9, Lr1/c;

    move-object v10, v4

    iget-wide v3, v2, Le0/p0;->b:J

    invoke-virtual {v9, v3, v4, v7}, Lr1/c;->a(JF)V

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v6, v10, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v6, Lr1/c;

    invoke-virtual {v6, v3, v4, v5}, Lr1/c;->a(JF)V

    check-cast v11, Lwd/I;

    iget-object v3, v11, Lwd/I;->d:Ljava/lang/Object;

    check-cast v3, Le0/p0;

    invoke-virtual {v3, v2}, Le0/p0;->a(Le0/p0;)Le0/p0;

    move-result-object v3

    iput-object v3, v11, Lwd/I;->d:Ljava/lang/Object;

    check-cast v13, Le0/m1;

    iget-wide v3, v3, Le0/p0;->a:J

    invoke-virtual {v13, v3, v4}, Le0/m1;->e(J)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Le0/m1;->i(J)F

    move-result v3

    check-cast v14, Lwd/F;

    iput v3, v14, Lwd/F;->d:F

    sub-float/2addr v3, v1

    invoke-static {v3}, Le0/w0;->a(F)Z

    move-result v1

    xor-int/2addr v1, v8

    check-cast v12, Lwd/E;

    iput-boolean v1, v12, Lwd/E;->d:Z

    :cond_11
    if-eqz v2, :cond_12

    move v5, v8

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v13, LF0/h0;

    invoke-static {v13}, LPc/g0;->j(LF0/h0;)Z

    move-result v2

    if-nez v2, :cond_15

    if-nez v1, :cond_14

    check-cast v10, La0/d;

    invoke-virtual {v10}, La0/d;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v12, LF0/o0;

    invoke-virtual {v12}, LF0/o0;->g()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_13

    goto :goto_d

    :cond_13
    new-instance v1, LPc/Q;

    invoke-direct {v1, v10, v9}, LPc/Q;-><init>(La0/d;Lld/a;)V

    check-cast v14, LLd/C;

    invoke-static {v14, v9, v9, v1, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v1, LPc/h0;->i:LPc/h0;

    check-cast v11, LPc/Y0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "source"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, LPc/Y0;->a:LPc/o0;

    invoke-virtual {v2, v1}, LPc/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Le3/V;

    const-string v3, "fm"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Le3/a;

    invoke-direct {v3, v2}, Le3/a;-><init>(Le3/V;)V

    const-string v4, "beginTransaction(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LXa/H;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v15, 0x4

    if-eqz v4, :cond_18

    if-eq v4, v8, :cond_17

    if-eq v4, v15, :cond_16

    const/4 v4, 0x0

    goto :goto_f

    :cond_16
    const v4, 0x7f01001c

    goto :goto_f

    :cond_17
    const v4, 0x7f01003b

    goto :goto_f

    :cond_18
    const v4, 0x7f01003d

    :goto_f
    check-cast v11, LXa/H;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const v16, 0x7f01001d

    if-eq v5, v7, :cond_1b

    if-eq v5, v6, :cond_1a

    if-eq v5, v1, :cond_19

    const/4 v5, 0x0

    goto :goto_10

    :cond_19
    move/from16 v5, v16

    goto :goto_10

    :cond_1a
    const v5, 0x7f010032

    goto :goto_10

    :cond_1b
    const v5, 0x7f01003f

    :goto_10
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v7, :cond_1e

    if-eq v11, v6, :cond_1d

    if-eq v11, v1, :cond_1c

    const/4 v1, 0x0

    goto :goto_11

    :cond_1c
    const v1, 0x7f01001c

    goto :goto_11

    :cond_1d
    const v1, 0x7f01002b

    goto :goto_11

    :cond_1e
    const v1, 0x7f01003c

    :goto_11
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_21

    if-eq v6, v8, :cond_20

    if-eq v6, v15, :cond_1f

    const/4 v6, 0x0

    goto :goto_12

    :cond_1f
    move/from16 v6, v16

    goto :goto_12

    :cond_20
    const v6, 0x7f01003e

    goto :goto_12

    :cond_21
    const v6, 0x7f010040

    :goto_12
    if-nez v4, :cond_22

    if-eqz v5, :cond_23

    :cond_22
    iput v4, v3, Le3/a;->b:I

    iput v5, v3, Le3/a;->c:I

    iput v1, v3, Le3/a;->d:I

    iput v6, v3, Le3/a;->e:I

    :cond_23
    check-cast v14, LD8/c;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LD8/c;->a(Le3/V;)Le3/A;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Le3/A;->w()Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v4, v1, Le3/A;->v0:Le3/V;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v4, v1, Le3/A;->v0:Le3/V;

    if-eqz v4, :cond_25

    iget-object v5, v3, Le3/a;->r:Le3/V;

    if-ne v4, v5, :cond_24

    goto :goto_13

    :cond_24
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot hide Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Le3/A;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is already attached to a FragmentManager."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_25
    :goto_13
    new-instance v4, Le3/c0;

    invoke-direct {v4, v15, v1}, Le3/c0;-><init>(ILe3/A;)V

    invoke-virtual {v3, v4}, Le3/a;->b(Le3/c0;)V

    sget-object v4, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v3, v1, v4}, Le3/a;->m(Le3/A;Landroidx/lifecycle/r;)V

    :cond_26
    check-cast v13, Lcom/remote/app/fragment/ComposePageFragment;

    const v1, 0x1020002

    invoke-virtual {v3, v1, v13, v9, v8}, Le3/a;->i(ILe3/A;Ljava/lang/String;I)V

    sget-object v1, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    invoke-virtual {v3, v13, v1}, Le3/a;->m(Le3/A;Landroidx/lifecycle/r;)V

    invoke-virtual {v3, v9}, Le3/a;->n(Le3/A;)V

    check-cast v12, LXa/G;

    iget-object v1, v12, LXa/G;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Le3/a;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Le3/a;->f()V

    invoke-virtual {v2, v8}, Le3/V;->A(Z)Z

    invoke-virtual {v2}, Le3/V;->G()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LA0/H;

    check-cast v11, LA0/i;

    iget-object v2, v11, LA0/i;->a:LA0/C;

    check-cast v10, LM1/t;

    iput-object v10, v1, LA0/H;->h:LM1/t;

    check-cast v14, LM1/k;

    iput-object v14, v1, LA0/H;->i:LM1/k;

    check-cast v13, Lr0/h;

    iput-object v13, v1, LA0/H;->c:Lkotlin/jvm/functions/Function1;

    check-cast v12, Lr0/u;

    iput-object v12, v1, LA0/H;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_27

    iget-object v3, v2, LA0/C;->q0:Lr0/T;

    goto :goto_14

    :cond_27
    move-object v3, v9

    :goto_14
    iput-object v3, v1, LA0/H;->e:Lr0/T;

    if-eqz v2, :cond_28

    iget-object v3, v2, LA0/C;->r0:LC0/t0;

    goto :goto_15

    :cond_28
    move-object v3, v9

    :goto_15
    iput-object v3, v1, LA0/H;->f:LC0/t0;

    if-eqz v2, :cond_29

    sget-object v3, Lx1/h0;->t:LF0/i1;

    invoke-static {v2, v3}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lx1/M0;

    :cond_29
    iput-object v9, v1, LA0/H;->g:Lx1/M0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

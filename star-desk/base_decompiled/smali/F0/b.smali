.class public final synthetic LF0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    iput p1, p0, LF0/b;->d:I

    iput-wide p2, p0, LF0/b;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    const-wide v4, 0x3ff3333333333333L    # 1.2

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/16 v8, 0xa

    const/4 v9, 0x2

    const/4 v10, 0x5

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const-string v13, "$this$Canvas"

    const/4 v14, 0x1

    const-wide v15, 0xffffffffL

    const-wide/32 v17, 0x927c0

    iget-wide v2, v1, LF0/b;->e:J

    const/16 v19, 0x20

    const/high16 v20, 0x40400000    # 3.0f

    iget v0, v1, LF0/b;->d:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LE1/y;

    sget-object v2, LC0/U;->c:LE1/x;

    new-instance v3, LC0/T;

    sget-object v4, Lr0/H;->d:Lr0/H;

    sget-object v7, LC0/S;->e:LC0/S;

    const/4 v8, 0x1

    iget-wide v5, v1, LF0/b;->e:J

    invoke-direct/range {v3 .. v8}, LC0/T;-><init>(Lr0/H;JLC0/S;Z)V

    invoke-interface {v0, v2, v3}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, La1/c;

    iget-object v4, v0, La1/c;->d:La1/a;

    invoke-interface {v4}, La1/a;->c()J

    move-result-wide v4

    shr-long v4, v4, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v11

    invoke-static {v0, v4}, LJ0/a;->q(La1/c;F)Ld1/g;

    move-result-object v5

    new-instance v6, Ld1/n;

    invoke-direct {v6, v10, v2, v3}, Ld1/n;-><init>(IJ)V

    new-instance v2, Le0/V1;

    invoke-direct {v2, v4, v5, v6}, Le0/V1;-><init>(FLd1/g;Ld1/n;)V

    invoke-virtual {v0, v2}, La1/c;->a(Lkotlin/jvm/functions/Function1;)LY4/d;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lf1/d;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lf1/d;->c()J

    move-result-wide v2

    shr-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0}, Lf1/d;->c()J

    move-result-wide v3

    and-long/2addr v3, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    int-to-float v4, v9

    invoke-interface {v0, v4}, LT1/c;->y(F)F

    move-result v21

    const-wide v9, 0x4040c00000000000L    # 33.5

    double-to-float v5, v9

    invoke-interface {v0, v5}, LT1/c;->y(F)F

    move-result v5

    int-to-float v8, v8

    invoke-interface {v0, v8}, LT1/c;->y(F)F

    move-result v8

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    double-to-float v9, v9

    invoke-interface {v0, v9}, LT1/c;->y(F)F

    move-result v9

    int-to-float v7, v7

    invoke-interface {v0, v7}, LT1/c;->y(F)F

    move-result v7

    div-float v10, v7, v11

    div-float v12, v21, v11

    add-float/2addr v12, v7

    sub-float v13, v8, v12

    sub-float/2addr v13, v9

    cmpg-float v14, v13, v6

    if-gez v14, :cond_0

    move v13, v6

    :cond_0
    sget-wide v17, Ld1/u;->c:J

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move/from16 p1, v7

    int-to-long v6, v14

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move/from16 v20, v12

    int-to-long v11, v14

    shl-long v6, v6, v19

    and-long/2addr v11, v15

    or-long/2addr v6, v11

    mul-float v12, v20, v4

    sub-float v11, v2, v12

    sub-float v12, v3, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move v14, v2

    move/from16 v32, v3

    int-to-long v2, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v2, v2, v19

    and-long/2addr v11, v15

    or-long/2addr v2, v11

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-wide/from16 v27, v2

    int-to-long v2, v13

    shl-long v11, v11, v19

    and-long/2addr v2, v15

    or-long/2addr v2, v11

    new-instance v20, Lf1/g;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1e

    invoke-direct/range {v20 .. v26}, Lf1/g;-><init>(FFIILd1/k;I)V

    move/from16 v11, v21

    const/16 v31, 0xe0

    const/16 v30, 0x0

    move-wide/from16 v23, v6

    move-wide/from16 v21, v17

    move-object/from16 v29, v20

    move-wide/from16 v25, v27

    move-object/from16 v20, v0

    move-wide/from16 v27, v2

    invoke-static/range {v20 .. v31}, Lf1/d;->K(Lf1/d;JJJJLf1/c;FI)V

    move-object/from16 v7, v20

    move-wide/from16 v2, v21

    const/high16 v0, 0x40000000    # 2.0f

    float-to-double v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v0, v12

    mul-float v21, v11, v0

    add-float v0, v21, v5

    invoke-static {}, Ld1/m;->a()Ld1/j;

    move-result-object v6

    iget-object v11, v6, Ld1/j;->a:Landroid/graphics/Path;

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v12}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v0, v12}, Ld1/j;->d(FF)V

    invoke-virtual {v6, v12, v0}, Ld1/j;->d(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    sget-object v0, Lf1/f;->b:Lf1/f;

    invoke-interface {v7, v6, v2, v3, v0}, Lf1/d;->g(Ld1/j;JLf1/c;)V

    sub-float/2addr v8, v10

    sub-float v2, v8, v9

    cmpg-float v3, v2, v12

    if-gez v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v8, v8, v19

    and-long/2addr v11, v15

    or-long/2addr v8, v11

    mul-float/2addr v10, v4

    sub-float v3, v14, v10

    sub-float v4, v32, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v10, v10, v19

    and-long/2addr v3, v15

    or-long v12, v10, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v2, v3, v19

    and-long/2addr v10, v15

    or-long v14, v2, v10

    new-instance v16, Lf1/g;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1e

    move/from16 v23, p1

    move-object/from16 v22, v16

    invoke-direct/range {v22 .. v28}, Lf1/g;-><init>(FFIILd1/k;I)V

    const/16 v17, 0x0

    move-wide v10, v8

    iget-wide v8, v1, LF0/b;->e:J

    const/16 v18, 0xe0

    invoke-static/range {v7 .. v18}, Lf1/d;->K(Lf1/d;JJJJLf1/c;FI)V

    invoke-static {}, Ld1/m;->a()Ld1/j;

    move-result-object v2

    iget-object v3, v2, Ld1/j;->a:Landroid/graphics/Path;

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v12}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v5, v12}, Ld1/j;->d(FF)V

    invoke-virtual {v2, v12, v5}, Ld1/j;->d(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    invoke-interface {v7, v2, v8, v9, v0}, Lf1/d;->g(Ld1/j;JLf1/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lf1/d;

    const-string v0, "$this$drawBehind"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lf1/g;

    int-to-float v0, v14

    invoke-interface {v2, v0}, LT1/c;->y(F)F

    move-result v21

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-interface {v2, v0}, LT1/c;->y(F)F

    move-result v0

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-interface {v2, v3}, LT1/c;->y(F)F

    move-result v3

    new-array v4, v9, [F

    aput v0, v4, v12

    aput v3, v4, v14

    new-instance v0, Ld1/k;

    new-instance v3, Landroid/graphics/DashPathEffect;

    const/4 v12, 0x0

    invoke-direct {v3, v4, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v0, v3}, Ld1/k;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v26, 0xe

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v26}, Lf1/g;-><init>(FFIILd1/k;I)V

    int-to-float v0, v8

    invoke-interface {v2, v0}, LT1/c;->y(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v19

    and-long/2addr v5, v15

    or-long v9, v3, v5

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    iget-wide v3, v1, LF0/b;->e:J

    const-wide/16 v5, 0x0

    const/16 v13, 0xe6

    move-object/from16 v11, v20

    invoke-static/range {v2 .. v13}, Lf1/d;->K(Lf1/d;JJJJLf1/c;FI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lf1/d;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lf1/d;->c()J

    move-result-wide v3

    shr-long v3, v3, v19

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v3, 0x41800000    # 16.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long/2addr v5, v15

    or-long/2addr v5, v3

    const/high16 v3, 0x41600000    # 14.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v7, v7, v19

    and-long/2addr v3, v15

    or-long/2addr v7, v3

    mul-float v3, v0, v20

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v9, v9, v19

    and-long/2addr v3, v15

    or-long/2addr v9, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-wide v3, v1, LF0/b;->e:J

    const/16 v13, 0xf0

    invoke-static/range {v2 .. v13}, Lf1/d;->K(Lf1/d;JJJJLf1/c;FI)V

    sget-wide v3, Ld1/u;->c:J

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float/2addr v5, v0

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v6, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v7, v7, v19

    and-long/2addr v5, v15

    or-long/2addr v5, v7

    const/high16 v7, 0x40e00000    # 7.0f

    mul-float v12, v0, v7

    const/high16 v7, 0x41200000    # 10.0f

    mul-float v13, v0, v7

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v19

    and-long/2addr v9, v15

    or-long/2addr v7, v9

    const/16 v11, 0x1e0

    const/4 v10, 0x1

    move v9, v0

    invoke-static/range {v2 .. v11}, Lf1/d;->C0(Lf1/d;JJJFII)V

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v19

    and-long/2addr v7, v15

    or-long/2addr v5, v7

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr v0, v9

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float/2addr v7, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v10, v10, v19

    and-long/2addr v7, v15

    or-long/2addr v7, v10

    const/16 v11, 0x1e0

    const/4 v10, 0x1

    invoke-static/range {v2 .. v11}, Lf1/d;->C0(Lf1/d;JJJFII)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lf1/d;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    double-to-float v2, v4

    invoke-interface {v0, v2}, LT1/c;->y(F)F

    move-result v28

    :goto_0
    if-ge v12, v7, :cond_2

    int-to-float v2, v12

    mul-float v2, v2, v20

    const/high16 v3, 0x40900000    # 4.5f

    add-float/2addr v2, v3

    invoke-interface {v0, v2}, LT1/c;->y(F)F

    move-result v2

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    double-to-float v3, v3

    invoke-interface {v0, v3}, LT1/c;->y(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long/2addr v5, v15

    or-long v24, v3, v5

    const-wide/high16 v3, 0x402d000000000000L    # 14.5

    double-to-float v3, v3

    invoke-interface {v0, v3}, LT1/c;->y(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v2, v3, v19

    and-long v4, v5, v15

    or-long v26, v2, v4

    iget-wide v2, v1, LF0/b;->e:J

    const/16 v29, 0x1

    const/16 v30, 0x1e0

    move-object/from16 v21, v0

    move-wide/from16 v22, v2

    invoke-static/range {v21 .. v30}, Lf1/d;->C0(Lf1/d;JJJFII)V

    add-int/2addr v12, v14

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Lf1/d;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v6, 0x401e000000000000L    # 7.5

    double-to-float v0, v6

    invoke-interface {v2, v0}, LT1/c;->y(F)F

    move-result v20

    iget-wide v6, v1, LF0/b;->e:J

    const-wide/16 v24, 0x0

    const/16 v21, 0x7c

    move-object/from16 v26, v2

    move-wide/from16 v22, v6

    invoke-static/range {v20 .. v26}, Lf1/d;->E0(FIJJLf1/d;)V

    sget-wide v6, Ld1/u;->c:J

    int-to-float v0, v10

    invoke-interface {v2, v0}, LT1/c;->y(F)F

    move-result v0

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-interface {v2, v3}, LT1/c;->y(F)F

    move-result v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v8, v9, v19

    and-long v10, v11, v15

    or-long/2addr v8, v10

    const/16 v0, 0xb

    int-to-float v0, v0

    invoke-interface {v2, v0}, LT1/c;->y(F)F

    move-result v0

    invoke-interface {v2, v3}, LT1/c;->y(F)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v10, v10, v19

    and-long/2addr v12, v15

    or-long/2addr v10, v12

    double-to-float v0, v4

    invoke-interface {v2, v0}, LT1/c;->y(F)F

    move-result v0

    move-wide v3, v6

    move-wide v5, v8

    move-wide v7, v10

    const/16 v11, 0x1e0

    const/4 v10, 0x1

    move v9, v0

    invoke-static/range {v2 .. v11}, Lf1/d;->C0(Lf1/d;JJJFII)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long v0, v2, v17

    if-lez v0, :cond_3

    move v12, v14

    :cond_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long v0, v2, v17

    if-lez v0, :cond_4

    move v12, v14

    :cond_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LX2/b;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, LK7/g;->b:LX2/d;

    invoke-virtual {v0, v3, v2}, LX2/b;->d(LX2/d;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LF0/c;

    iget-object v4, v0, LF0/c;->b:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v0, LF0/c;->a:LLd/m;

    if-eqz v5, :cond_6

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

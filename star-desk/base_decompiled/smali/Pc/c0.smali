.class public final synthetic LPc/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:LF0/h1;

.field public final synthetic Z:J

.field public final synthetic d:LPc/b0;

.field public final synthetic e:La0/m0;

.field public final synthetic i:Z

.field public final synthetic j0:LF0/h1;

.field public final synthetic k0:J

.field public final synthetic l0:Ld1/j;

.field public final synthetic m0:Ld1/l;

.field public final synthetic n0:Ld1/j;

.field public final synthetic o0:J

.field public final synthetic p0:LF0/h1;

.field public final synthetic v:Z

.field public final synthetic w:La0/p0;


# direct methods
.method public synthetic constructor <init>(LPc/b0;La0/m0;ZZLa0/p0;JLF0/h1;JLF0/h1;JLd1/j;Ld1/l;Ld1/j;JLF0/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/c0;->d:LPc/b0;

    iput-object p2, p0, LPc/c0;->e:La0/m0;

    iput-boolean p3, p0, LPc/c0;->i:Z

    iput-boolean p4, p0, LPc/c0;->v:Z

    iput-object p5, p0, LPc/c0;->w:La0/p0;

    iput-wide p6, p0, LPc/c0;->X:J

    iput-object p8, p0, LPc/c0;->Y:LF0/h1;

    iput-wide p9, p0, LPc/c0;->Z:J

    iput-object p11, p0, LPc/c0;->j0:LF0/h1;

    iput-wide p12, p0, LPc/c0;->k0:J

    iput-object p14, p0, LPc/c0;->l0:Ld1/j;

    iput-object p15, p0, LPc/c0;->m0:Ld1/l;

    move-object/from16 p1, p16

    iput-object p1, p0, LPc/c0;->n0:Ld1/j;

    move-wide/from16 p1, p17

    iput-wide p1, p0, LPc/c0;->o0:J

    move-object/from16 p1, p19

    iput-object p1, p0, LPc/c0;->p0:LF0/h1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    iget-object v0, v1, LPc/c0;->l0:Ld1/j;

    iget-object v2, v1, LPc/c0;->m0:Ld1/l;

    iget-object v3, v1, LPc/c0;->n0:Ld1/j;

    iget-wide v4, v1, LPc/c0;->o0:J

    iget-object v6, v1, LPc/c0;->p0:LF0/h1;

    move-object/from16 v7, p1

    check-cast v7, Lf1/d;

    const-string v8, "$this$Canvas"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lf1/d;->c()J

    move-result-wide v8

    const/16 v19, 0x20

    shr-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v7}, Lf1/d;->c()J

    move-result-wide v9

    const-wide v20, 0xffffffffL

    and-long v9, v9, v20

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v7}, LT1/c;->getDensity()F

    move-result v10

    iget-object v11, v1, LPc/c0;->d:LPc/b0;

    iget-object v12, v11, LPc/b0;->d:LPc/a0;

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v22, 0x40000000    # 2.0f

    const/4 v14, 0x0

    if-eqz v12, :cond_0

    iget v15, v11, LPc/b0;->a:F

    cmpg-float v15, v8, v15

    if-nez v15, :cond_0

    iget v15, v11, LPc/b0;->b:F

    cmpg-float v15, v9, v15

    if-nez v15, :cond_0

    iget v15, v11, LPc/b0;->c:F

    cmpg-float v15, v10, v15

    if-nez v15, :cond_0

    move/from16 p1, v13

    move/from16 v23, v14

    :goto_0
    move-object v8, v12

    goto/16 :goto_a

    :cond_0
    cmpl-float v12, v10, v14

    if-lez v12, :cond_1

    move v12, v10

    goto :goto_1

    :cond_1
    move v12, v13

    :goto_1
    div-float v15, v8, v12

    div-float v12, v9, v12

    cmpg-float v16, v15, v14

    if-gez v16, :cond_2

    move v15, v14

    :cond_2
    cmpg-float v16, v12, v14

    if-gez v16, :cond_3

    move v12, v14

    :cond_3
    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    move-result v16

    cmpg-float v17, v16, v14

    if-gez v17, :cond_4

    move/from16 v17, v14

    goto :goto_2

    :cond_4
    move/from16 v17, v16

    :goto_2
    sub-float v18, v17, v13

    cmpg-float v23, v18, v14

    if-gez v23, :cond_5

    move/from16 v25, v14

    :goto_3
    move/from16 p1, v13

    goto :goto_4

    :cond_5
    move/from16 v25, v18

    goto :goto_3

    :goto_4
    div-float v13, v17, v22

    move/from16 v23, v14

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    cmpl-float v13, v17, p1

    const/high16 v14, 0x40400000    # 3.0f

    if-lez v13, :cond_6

    mul-float v18, v18, v14

    div-float v18, v18, v17

    move/from16 v28, v18

    goto :goto_5

    :cond_6
    move/from16 v28, v23

    :goto_5
    div-float v29, v28, v22

    div-float v30, v28, v14

    const-string v13, "tickPath"

    const-string v14, "M15.0772 6.6129C15.4677 7.00342 15.4677 7.63659 15.0772 8.02711L9.07717 14.0271C8.68664 14.4176 8.05348 14.4176 7.66295 14.0271L4.35295 10.7171C3.96243 10.3266 3.96243 9.69343 4.35295 9.3029C4.74348 8.91238 5.37664 8.91238 5.76717 9.3029L8.37006 11.9058L13.663 6.6129C14.0535 6.22238 14.6866 6.22238 15.0772 6.6129Z"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, LPc/a0;

    sub-float v13, v15, v25

    div-float v13, v13, v22

    cmpg-float v14, v13, v23

    if-gez v14, :cond_7

    move/from16 v26, v23

    goto :goto_6

    :cond_7
    move/from16 v26, v13

    :goto_6
    sub-float v13, v12, v25

    div-float v13, v13, v22

    cmpg-float v14, v13, v23

    if-gez v14, :cond_8

    move/from16 v27, v23

    goto :goto_7

    :cond_8
    move/from16 v27, v13

    :goto_7
    const/high16 v13, 0x41a00000    # 20.0f

    div-float v31, v16, v13

    sub-float v15, v15, v16

    div-float v15, v15, v22

    cmpg-float v13, v15, v23

    if-gez v13, :cond_9

    move/from16 v32, v23

    goto :goto_8

    :cond_9
    move/from16 v32, v15

    :goto_8
    sub-float v12, v12, v16

    div-float v12, v12, v22

    cmpg-float v13, v12, v23

    if-gez v13, :cond_a

    move/from16 v33, v23

    goto :goto_9

    :cond_a
    move/from16 v33, v12

    :goto_9
    invoke-direct/range {v24 .. v33}, LPc/a0;-><init>(FFFFFFFFF)V

    move-object/from16 v12, v24

    iput v8, v11, LPc/b0;->a:F

    iput v9, v11, LPc/b0;->b:F

    iput v10, v11, LPc/b0;->c:F

    iput-object v12, v11, LPc/b0;->d:LPc/a0;

    goto/16 :goto_0

    :goto_a
    iget v9, v8, LPc/a0;->b:F

    invoke-interface {v7, v9}, LT1/c;->y(F)F

    move-result v24

    iget v9, v8, LPc/a0;->c:F

    invoke-interface {v7, v9}, LT1/c;->y(F)F

    move-result v25

    iget v9, v8, LPc/a0;->a:F

    invoke-interface {v7, v9}, LT1/c;->y(F)F

    move-result v26

    iget v9, v8, LPc/a0;->d:F

    invoke-interface {v7, v9}, LT1/c;->y(F)F

    move-result v27

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v19

    and-long v11, v11, v20

    or-long v14, v9, v11

    iget-object v9, v1, LPc/c0;->e:La0/m0;

    iget-object v9, v9, La0/m0;->Z:LF0/r0;

    invoke-virtual {v9}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move/from16 v10, p1

    move/from16 v11, v23

    invoke-static {v9, v11, v10}, LCd/p;->d(FFF)F

    move-result v9

    iget-boolean v12, v1, LPc/c0;->i:Z

    if-eqz v12, :cond_b

    iget-boolean v13, v1, LPc/c0;->v:Z

    if-nez v13, :cond_b

    iget-object v13, v1, LPc/c0;->w:La0/p0;

    invoke-virtual {v13}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_b

    const/4 v13, 0x1

    move/from16 v23, v13

    goto :goto_b

    :cond_b
    const/16 v23, 0x0

    :goto_b
    if-eqz v23, :cond_c

    iget-wide v10, v1, LPc/c0;->X:J

    goto :goto_c

    :cond_c
    iget-object v10, v1, LPc/c0;->Y:LF0/h1;

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld1/u;

    iget-wide v10, v10, Ld1/u;->a:J

    :goto_c
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-object/from16 v28, v6

    move-object/from16 v17, v7

    int-to-long v6, v13

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-wide/from16 v29, v6

    int-to-long v6, v13

    shl-long v29, v29, v19

    and-long v6, v6, v20

    or-long v6, v29, v6

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-wide/from16 v29, v6

    int-to-long v6, v13

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-wide/from16 v31, v6

    int-to-long v6, v13

    shl-long v31, v31, v19

    and-long v6, v6, v20

    or-long v6, v31, v6

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v18, v12

    move-wide/from16 v38, v6

    move v6, v13

    move-wide/from16 v12, v38

    move-object/from16 v7, v17

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0xf0

    move/from16 p1, v6

    move-object v6, v8

    move-wide/from16 v38, v4

    move v4, v9

    move-wide v8, v10

    move-wide/from16 v10, v29

    const/4 v5, 0x0

    move-wide/from16 v29, v38

    invoke-static/range {v7 .. v18}, Lf1/d;->K(Lf1/d;JJJJLf1/c;FI)V

    move-wide/from16 v32, v14

    if-eqz v23, :cond_d

    iget-wide v8, v1, LPc/c0;->Z:J

    goto :goto_d

    :cond_d
    iget-object v8, v1, LPc/c0;->j0:LF0/h1;

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld1/u;

    iget-wide v8, v8, Ld1/u;->a:J

    :goto_d
    invoke-static {v8, v9}, Ld1/u;->d(J)F

    move-result v10

    cmpl-float v10, v10, p1

    if-lez v10, :cond_11

    if-eqz v31, :cond_e

    iget v10, v6, LPc/a0;->e:F

    goto :goto_e

    :cond_e
    iget v10, v6, LPc/a0;->f:F

    :goto_e
    invoke-interface {v7, v10}, LT1/c;->y(F)F

    move-result v12

    div-float v10, v12, v22

    add-float v11, v24, v10

    add-float v13, v25, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-object/from16 v31, v6

    int-to-long v5, v11

    shl-long v13, v14, v19

    and-long v5, v5, v20

    or-long/2addr v5, v13

    sub-float v11, v26, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v34, v5

    int-to-long v5, v11

    shl-long v13, v13, v19

    and-long v5, v5, v20

    or-long/2addr v5, v13

    sub-float v14, v27, v10

    cmpg-float v10, v14, p1

    if-gez v10, :cond_f

    move/from16 v11, p1

    goto :goto_f

    :cond_f
    move v11, v14

    :goto_f
    if-gez v10, :cond_10

    move/from16 v14, p1

    :cond_10
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v10, v10, v19

    and-long v13, v13, v20

    or-long v36, v10, v13

    new-instance v16, Lf1/g;

    const/4 v15, 0x0

    move-object/from16 v11, v16

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1e

    invoke-direct/range {v11 .. v17}, Lf1/g;-><init>(FFIILd1/k;I)V

    const/16 v18, 0xe0

    const/16 v17, 0x0

    move-wide v12, v5

    move-object/from16 v16, v11

    move-wide/from16 v10, v34

    move-wide/from16 v14, v36

    invoke-static/range {v7 .. v18}, Lf1/d;->K(Lf1/d;JJJJLf1/c;FI)V

    goto :goto_10

    :cond_11
    move-object/from16 v31, v6

    :goto_10
    if-eqz v23, :cond_12

    iget-wide v5, v1, LPc/c0;->k0:J

    invoke-static {v5, v6, v4}, Ld1/u;->b(JF)J

    move-result-wide v8

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v5, v5, v19

    and-long v10, v10, v20

    or-long/2addr v10, v5

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v5, v5, v19

    and-long v12, v12, v20

    or-long/2addr v12, v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xf0

    move-wide/from16 v14, v32

    invoke-static/range {v7 .. v18}, Lf1/d;->K(Lf1/d;JJJJLf1/c;FI)V

    :cond_12
    cmpl-float v5, v4, p1

    if-lez v5, :cond_14

    move-object/from16 v6, v31

    iget v5, v6, LPc/a0;->g:F

    invoke-interface {v7, v5}, LT1/c;->y(F)F

    move-result v5

    iget v8, v6, LPc/a0;->h:F

    invoke-interface {v7, v8}, LT1/c;->y(F)F

    move-result v8

    iget v6, v6, LPc/a0;->i:F

    invoke-interface {v7, v6}, LT1/c;->y(F)F

    move-result v6

    invoke-interface {v7}, Lf1/d;->D()LS4/l;

    move-result-object v9

    iget-object v9, v9, LS4/l;->e:Ljava/lang/Object;

    check-cast v9, LY4/c;

    invoke-virtual {v9, v8, v6}, LY4/c;->d0(FF)V

    :try_start_0
    iget-object v9, v0, Ld1/j;->a:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v9, 0x40a1ec03

    mul-float/2addr v9, v5

    const v10, 0x41202900    # 10.01001f

    mul-float/2addr v10, v5

    iget-object v11, v0, Ld1/j;->a:Landroid/graphics/Path;

    :try_start_1
    invoke-virtual {v11, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    const v9, 0x4105ebd9    # 8.37008f

    mul-float/2addr v9, v5

    const v10, 0x41551ed8

    mul-float/2addr v10, v5

    invoke-virtual {v0, v9, v10}, Ld1/j;->d(FF)V

    const v9, 0x4165ebe3

    mul-float/2addr v9, v5

    const v10, 0x40ea3d86

    mul-float/2addr v10, v5

    invoke-virtual {v0, v9, v10}, Ld1/j;->d(FF)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Ld1/l;->a:Landroid/graphics/PathMeasure;

    const/4 v9, 0x0

    invoke-virtual {v0, v11, v9}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v0, v3, Ld1/j;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, v2, Ld1/l;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    mul-float/2addr v0, v4

    move/from16 v13, p1

    invoke-virtual {v2, v13, v0, v3}, Ld1/l;->a(FFLd1/j;)Z

    if-eqz v23, :cond_13

    move-wide/from16 v9, v29

    invoke-static {v9, v10, v4}, Ld1/u;->b(JF)J

    move-result-wide v9

    goto :goto_11

    :catchall_0
    move-exception v0

    goto :goto_12

    :cond_13
    invoke-interface/range {v28 .. v28}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/u;

    iget-wide v9, v0, Ld1/u;->a:J

    :goto_11
    new-instance v11, Lf1/g;

    mul-float v12, v5, v22

    const/16 v16, 0x0

    const/16 v17, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    invoke-direct/range {v11 .. v17}, Lf1/g;-><init>(FFIILd1/k;I)V

    invoke-interface {v7, v3, v9, v10, v11}, Lf1/d;->g(Ld1/j;JLf1/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7}, Lf1/d;->D()LS4/l;

    move-result-object v0

    iget-object v0, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v0, LY4/c;

    neg-float v2, v8

    neg-float v3, v6

    invoke-virtual {v0, v2, v3}, LY4/c;->d0(FF)V

    goto :goto_13

    :goto_12
    invoke-interface {v7}, Lf1/d;->D()LS4/l;

    move-result-object v2

    iget-object v2, v2, LS4/l;->e:Ljava/lang/Object;

    check-cast v2, LY4/c;

    neg-float v3, v8

    neg-float v4, v6

    invoke-virtual {v2, v3, v4}, LY4/c;->d0(FF)V

    throw v0

    :cond_14
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

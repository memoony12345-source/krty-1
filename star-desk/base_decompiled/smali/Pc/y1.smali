.class public final synthetic LPc/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic d:I

.field public final synthetic e:Ll0/w;

.field public final synthetic i:F

.field public final synthetic v:F

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(FFFFLl0/w;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LPc/y1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPc/y1;->i:F

    iput p2, p0, LPc/y1;->v:F

    iput p3, p0, LPc/y1;->Y:F

    iput p4, p0, LPc/y1;->Z:F

    iput-object p5, p0, LPc/y1;->e:Ll0/w;

    iput p6, p0, LPc/y1;->w:I

    iput-wide p7, p0, LPc/y1;->X:J

    return-void
.end method

.method public synthetic constructor <init>(Ll0/w;FFIJFF)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LPc/y1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/y1;->e:Ll0/w;

    iput p2, p0, LPc/y1;->i:F

    iput p3, p0, LPc/y1;->v:F

    iput p4, p0, LPc/y1;->w:I

    iput-wide p5, p0, LPc/y1;->X:J

    iput p7, p0, LPc/y1;->Y:F

    iput p8, p0, LPc/y1;->Z:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LPc/y1;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lw1/F;

    const-string v1, "$this$onDrawWithContent"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lw1/F;->a()V

    iget-object v1, v0, LPc/y1;->e:Ll0/w;

    invoke-virtual {v1}, Ll0/w;->g()Ll0/l;

    move-result-object v3

    iget-object v4, v3, Ll0/l;->m:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v1}, Ll0/w;->c()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Ll0/w;->a()Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v5, v2, Lw1/F;->d:Lf1/b;

    invoke-interface {v5}, Lf1/d;->c()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x2

    int-to-float v10, v7

    iget v11, v0, LPc/y1;->i:F

    mul-float v12, v11, v10

    sub-float/2addr v6, v12

    iget v12, v0, LPc/y1;->v:F

    cmpg-float v13, v6, v12

    if-gtz v13, :cond_1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_1
    iget v13, v3, Ll0/l;->p:I

    iget v14, v0, LPc/y1;->w:I

    add-int/2addr v13, v14

    const/4 v15, 0x1

    sub-int/2addr v13, v15

    div-int/2addr v13, v14

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 v17, v8

    move-object/from16 v8, v16

    check-cast v8, Ll0/m;

    iget-wide v8, v8, Ll0/m;->t:J

    and-long v8, v8, v17

    long-to-int v8, v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v19, v1

    move v7, v8

    move/from16 v20, v7

    move/from16 p1, v15

    move/from16 v1, p1

    :goto_0
    if-ge v15, v9, :cond_3

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    check-cast v2, Ll0/m;

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    iget-wide v4, v2, Ll0/m;->t:J

    and-long v4, v4, v17

    long-to-int v2, v4

    if-eq v2, v7, :cond_2

    add-int/lit8 v1, v1, 0x1

    move v7, v2

    move/from16 v20, v7

    :cond_2
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    move-object/from16 v5, v23

    goto :goto_0

    :cond_3
    move-object/from16 v22, v2

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll0/m;

    move v9, v8

    iget-wide v7, v5, Ll0/m;->s:J

    and-long v7, v7, v17

    long-to-int v5, v7

    add-int/2addr v4, v5

    move v8, v9

    goto :goto_1

    :cond_4
    move v9, v8

    const/4 v5, 0x2

    if-lt v1, v5, :cond_5

    sub-int v2, v20, v9

    int-to-float v2, v2

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_2

    :cond_5
    int-to-float v1, v4

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v1, v2

    :goto_2
    int-to-float v1, v13

    mul-float/2addr v1, v2

    iget v4, v3, Ll0/l;->n:I

    neg-int v4, v4

    int-to-float v4, v4

    add-float/2addr v1, v4

    iget v3, v3, Ll0/l;->r:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    const/4 v3, 0x0

    cmpg-float v5, v1, v3

    if-lez v5, :cond_a

    cmpg-float v5, v2, v3

    if-gtz v5, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-interface/range {v23 .. v23}, Lf1/d;->c()J

    move-result-wide v7

    and-long v7, v7, v17

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface/range {v23 .. v23}, Lf1/d;->c()J

    move-result-wide v7

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v5

    div-float/2addr v7, v1

    invoke-static {v7, v12, v6}, LCd/p;->d(FFF)F

    move-result v5

    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll0/m;

    iget v8, v7, Ll0/m;->a:I

    div-int/2addr v8, v14

    int-to-float v8, v8

    mul-float/2addr v8, v2

    iget-wide v12, v7, Ll0/m;->t:J

    and-long v12, v12, v17

    long-to-int v2, v12

    int-to-float v2, v2

    sub-float/2addr v8, v2

    add-float/2addr v8, v4

    invoke-virtual/range {v19 .. v19}, Ll0/w;->a()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual/range {v19 .. v19}, Ll0/w;->c()Z

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_8

    move v3, v4

    goto :goto_3

    :cond_8
    invoke-interface/range {v23 .. v23}, Lf1/d;->c()J

    move-result-wide v12

    and-long v12, v12, v17

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    cmpg-float v2, v1, v4

    if-gez v2, :cond_9

    move v1, v4

    :cond_9
    div-float/2addr v8, v1

    invoke-static {v8, v3, v4}, LCd/p;->d(FFF)F

    move-result v3

    :goto_3
    invoke-static {v6, v5, v3, v11}, LQ5/c;->a(FFFF)F

    move-result v1

    invoke-interface/range {v23 .. v23}, Lf1/d;->c()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v0, LPc/y1;->Y:F

    sub-float/2addr v2, v3

    iget v6, v0, LPc/y1;->Z:F

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v6, v4

    and-long v1, v1, v17

    or-long/2addr v1, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v5, v6, v4

    and-long v7, v8, v17

    or-long/2addr v7, v5

    div-float/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v3, v5, v4

    and-long v5, v9, v17

    or-long v9, v3, v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-wide v3, v0, LPc/y1;->X:J

    const/16 v13, 0xf0

    move-wide v5, v1

    move-object/from16 v2, v22

    invoke-static/range {v2 .. v13}, Lf1/d;->K(Lf1/d;JJJJLf1/c;FI)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La1/c;

    const-string v2, "$this$drawWithCache"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, La1/c;->getDensity()F

    move-result v2

    iget v3, v0, LPc/y1;->i:F

    mul-float v11, v2, v3

    invoke-virtual {v1}, La1/c;->getDensity()F

    move-result v2

    iget v3, v0, LPc/y1;->v:F

    mul-float v12, v2, v3

    invoke-virtual {v1}, La1/c;->getDensity()F

    move-result v2

    iget v3, v0, LPc/y1;->Y:F

    mul-float v6, v2, v3

    invoke-virtual {v1}, La1/c;->getDensity()F

    move-result v2

    iget v3, v0, LPc/y1;->Z:F

    mul-float v7, v2, v3

    new-instance v4, LPc/y1;

    iget v8, v0, LPc/y1;->w:I

    iget-wide v9, v0, LPc/y1;->X:J

    iget-object v5, v0, LPc/y1;->e:Ll0/w;

    invoke-direct/range {v4 .. v12}, LPc/y1;-><init>(Ll0/w;FFIJFF)V

    invoke-virtual {v1, v4}, La1/c;->a(Lkotlin/jvm/functions/Function1;)LY4/d;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

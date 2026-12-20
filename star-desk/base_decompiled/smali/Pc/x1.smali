.class public final synthetic LPc/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic d:I

.field public final synthetic e:Lk0/t;

.field public final synthetic i:F

.field public final synthetic v:F

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(FFFFLk0/t;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LPc/x1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPc/x1;->i:F

    iput p2, p0, LPc/x1;->v:F

    iput p3, p0, LPc/x1;->X:F

    iput p4, p0, LPc/x1;->Y:F

    iput-object p5, p0, LPc/x1;->e:Lk0/t;

    iput-wide p6, p0, LPc/x1;->w:J

    return-void
.end method

.method public synthetic constructor <init>(Lk0/t;FFJFF)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LPc/x1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/x1;->e:Lk0/t;

    iput p2, p0, LPc/x1;->i:F

    iput p3, p0, LPc/x1;->v:F

    iput-wide p4, p0, LPc/x1;->w:J

    iput p6, p0, LPc/x1;->X:F

    iput p7, p0, LPc/x1;->Y:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LPc/x1;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lw1/F;

    const-string v1, "$this$onDrawWithContent"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lw1/F;->a()V

    iget-object v1, v0, LPc/x1;->e:Lk0/t;

    invoke-virtual {v1}, Lk0/t;->g()Lk0/m;

    move-result-object v3

    iget-object v4, v3, Lk0/m;->k:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v1}, Lk0/t;->c()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Lk0/t;->a()Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_3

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

    int-to-float v7, v7

    iget v10, v0, LPc/x1;->i:F

    mul-float v11, v10, v7

    sub-float/2addr v6, v11

    iget v11, v0, LPc/x1;->v:F

    cmpg-float v12, v6, v11

    if-gtz v12, :cond_1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk0/n;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk0/n;

    iget v14, v13, Lk0/n;->a:I

    iget v15, v12, Lk0/n;->a:I

    sub-int/2addr v14, v15

    if-lez v14, :cond_2

    iget v13, v13, Lk0/n;->m:I

    iget v15, v12, Lk0/n;->m:I

    sub-int/2addr v13, v15

    int-to-float v13, v13

    int-to-float v14, v14

    div-float/2addr v13, v14

    goto :goto_0

    :cond_2
    iget v13, v13, Lk0/n;->n:I

    int-to-float v13, v13

    :goto_0
    const/4 v14, 0x0

    cmpg-float v15, v13, v14

    if-gtz v15, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    move-wide/from16 v17, v8

    move/from16 v8, v16

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk0/n;

    iget v9, v9, Lk0/n;->n:I

    add-int/2addr v8, v9

    goto :goto_1

    :cond_4
    int-to-float v8, v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v8, v4

    sub-float v4, v13, v8

    cmpg-float v9, v4, v14

    if-gez v9, :cond_5

    move v4, v14

    :cond_5
    iget v9, v3, Lk0/m;->n:I

    int-to-float v15, v9

    mul-float/2addr v15, v8

    add-int/lit8 v9, v9, -0x1

    if-gez v9, :cond_6

    move/from16 v9, v16

    :cond_6
    int-to-float v8, v9

    mul-float/2addr v8, v4

    add-float/2addr v8, v15

    iget v4, v3, Lk0/m;->l:I

    neg-int v4, v4

    int-to-float v4, v4

    add-float/2addr v8, v4

    iget v3, v3, Lk0/m;->p:I

    int-to-float v3, v3

    add-float/2addr v8, v3

    cmpg-float v3, v8, v14

    if-gtz v3, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_7
    invoke-interface {v5}, Lf1/d;->c()J

    move-result-wide v15

    and-long v14, v15, v17

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v5}, Lf1/d;->c()J

    move-result-wide v14

    and-long v14, v14, v17

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v3

    div-float/2addr v9, v8

    invoke-static {v9, v11, v6}, LCd/p;->d(FFF)F

    move-result v3

    invoke-virtual {v1}, Lk0/t;->a()Z

    move-result v9

    if-nez v9, :cond_8

    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lk0/t;->c()Z

    move-result v1

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v1, :cond_9

    move v14, v9

    goto :goto_2

    :cond_9
    iget v1, v12, Lk0/n;->a:I

    int-to-float v1, v1

    mul-float/2addr v1, v13

    iget v11, v12, Lk0/n;->m:I

    int-to-float v11, v11

    sub-float/2addr v1, v11

    add-float/2addr v1, v4

    invoke-interface {v5}, Lf1/d;->c()J

    move-result-wide v11

    and-long v11, v11, v17

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v8, v4

    cmpg-float v4, v8, v9

    if-gez v4, :cond_a

    move v8, v9

    :cond_a
    div-float/2addr v1, v8

    const/4 v4, 0x0

    invoke-static {v1, v4, v9}, LCd/p;->d(FFF)F

    move-result v14

    :goto_2
    invoke-static {v6, v3, v14, v10}, LQ5/c;->a(FFFF)F

    move-result v1

    invoke-interface {v5}, Lf1/d;->c()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v5, v0, LPc/x1;->X:F

    sub-float/2addr v4, v5

    iget v8, v0, LPc/x1;->Y:F

    sub-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long/2addr v8, v6

    and-long v10, v10, v17

    or-long/2addr v8, v10

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long/2addr v10, v6

    and-long v3, v3, v17

    or-long/2addr v3, v10

    div-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v5, v10, v6

    and-long v10, v12, v17

    or-long/2addr v5, v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v19, v8

    move-wide v9, v5

    move-wide/from16 v5, v19

    move-wide v7, v3

    iget-wide v3, v0, LPc/x1;->w:J

    const/16 v13, 0xf0

    invoke-static/range {v2 .. v13}, Lf1/d;->K(Lf1/d;JJJJLf1/c;FI)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La1/c;

    const-string v2, "$this$drawWithCache"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, La1/c;->getDensity()F

    move-result v2

    iget v3, v0, LPc/x1;->i:F

    mul-float v10, v2, v3

    invoke-virtual {v1}, La1/c;->getDensity()F

    move-result v2

    iget v3, v0, LPc/x1;->v:F

    mul-float v11, v2, v3

    invoke-virtual {v1}, La1/c;->getDensity()F

    move-result v2

    iget v3, v0, LPc/x1;->X:F

    mul-float v6, v2, v3

    invoke-virtual {v1}, La1/c;->getDensity()F

    move-result v2

    iget v3, v0, LPc/x1;->Y:F

    mul-float v7, v2, v3

    new-instance v4, LPc/x1;

    iget-object v5, v0, LPc/x1;->e:Lk0/t;

    iget-wide v8, v0, LPc/x1;->w:J

    invoke-direct/range {v4 .. v11}, LPc/x1;-><init>(Lk0/t;FFJFF)V

    invoke-virtual {v1, v4}, La1/c;->a(Lkotlin/jvm/functions/Function1;)LY4/d;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

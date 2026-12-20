.class public final synthetic LPc/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic j0:F

.field public final synthetic k0:J

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public final synthetic n0:J

.field public final synthetic o0:LF0/h0;

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(FZZJJJJFFJJJJLF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPc/C1;->d:F

    iput-boolean p2, p0, LPc/C1;->e:Z

    iput-boolean p3, p0, LPc/C1;->i:Z

    iput-wide p4, p0, LPc/C1;->v:J

    iput-wide p6, p0, LPc/C1;->w:J

    iput-wide p8, p0, LPc/C1;->X:J

    iput-wide p10, p0, LPc/C1;->Y:J

    iput p12, p0, LPc/C1;->Z:F

    iput p13, p0, LPc/C1;->j0:F

    iput-wide p14, p0, LPc/C1;->k0:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, LPc/C1;->l0:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, LPc/C1;->m0:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, LPc/C1;->n0:J

    move-object/from16 p1, p22

    iput-object p1, p0, LPc/C1;->o0:LF0/h0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lf1/d;

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, LPc/C1;->d:F

    invoke-interface {v1, v2}, LT1/c;->y(F)F

    move-result v13

    iget-boolean v2, v0, LPc/C1;->e:Z

    if-eqz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    move v14, v2

    goto :goto_1

    :cond_0
    const v2, 0x3ecccccd    # 0.4f

    goto :goto_0

    :goto_1
    const/4 v15, 0x0

    cmpl-float v2, v13, v15

    sget-object v10, Lf1/f;->b:Lf1/f;

    iget-boolean v3, v0, LPc/C1;->i:Z

    const/4 v4, 0x2

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    if-lez v2, :cond_2

    if-eqz v3, :cond_1

    iget-wide v5, v0, LPc/C1;->v:J

    goto :goto_2

    :cond_1
    iget-wide v5, v0, LPc/C1;->w:J

    :goto_2
    invoke-static {v5, v6}, Ld1/u;->d(J)F

    move-result v2

    mul-float/2addr v2, v14

    invoke-static {v5, v6, v2}, Ld1/u;->b(JF)J

    move-result-wide v5

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v7

    and-long v7, v7, v17

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v7, v4

    div-float/2addr v2, v7

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v8

    and-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v11, v11, v16

    and-long v7, v7, v17

    or-long v8, v11, v7

    move-wide/from16 v21, v5

    move v5, v3

    move-wide/from16 v2, v21

    const-wide/16 v6, 0x0

    const/4 v11, 0x0

    move/from16 v19, v4

    move v12, v5

    const-wide/16 v4, 0x0

    move/from16 v20, v12

    const/16 v12, 0xe6

    move/from16 p1, v15

    move/from16 v15, v19

    invoke-static/range {v1 .. v12}, Lf1/d;->K(Lf1/d;JJJJLf1/c;FI)V

    goto :goto_3

    :cond_2
    move/from16 v20, v3

    move/from16 p1, v15

    move v15, v4

    :goto_3
    if-eqz v20, :cond_3

    iget-wide v2, v0, LPc/C1;->X:J

    goto :goto_4

    :cond_3
    iget-wide v2, v0, LPc/C1;->Y:J

    :goto_4
    invoke-static {v2, v3}, Ld1/u;->d(J)F

    move-result v4

    mul-float/2addr v4, v14

    invoke-static {v2, v3, v4}, Ld1/u;->b(JF)J

    move-result-wide v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    and-long v6, v6, v17

    or-long/2addr v4, v6

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v6

    shr-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    int-to-float v14, v15

    mul-float/2addr v13, v14

    sub-float/2addr v6, v13

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v7

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v13

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v16

    and-long v6, v6, v17

    or-long/2addr v6, v8

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v8

    and-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v13

    div-float/2addr v8, v14

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v11

    and-long v11, v11, v17

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v13

    div-float/2addr v9, v14

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v11, v11, v16

    and-long v8, v8, v17

    or-long/2addr v8, v11

    const/16 v12, 0xe0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v12}, Lf1/d;->K(Lf1/d;JJJJLf1/c;FI)V

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v2

    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v14

    iget v3, v0, LPc/C1;->Z:F

    invoke-interface {v1, v3}, LT1/c;->y(F)F

    move-result v3

    sub-float v8, v2, v3

    iget-object v2, v0, LPc/C1;->o0:LF0/h0;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v3, p1

    if-nez v3, :cond_5

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v2

    if-eqz v20, :cond_4

    shr-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v14

    sub-float/2addr v2, v3

    goto :goto_5

    :cond_4
    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v14

    goto :goto_5

    :cond_5
    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_5
    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v16

    and-long v2, v2, v17

    or-long v5, v4, v2

    iget v2, v0, LPc/C1;->j0:F

    invoke-interface {v1, v2}, LT1/c;->y(F)F

    move-result v2

    cmpl-float v3, v2, p1

    if-lez v3, :cond_7

    if-eqz v20, :cond_6

    iget-wide v3, v0, LPc/C1;->k0:J

    goto :goto_6

    :cond_6
    iget-wide v3, v0, LPc/C1;->l0:J

    :goto_6
    add-float/2addr v2, v8

    move-object v7, v1

    move v1, v2

    const/16 v2, 0x78

    invoke-static/range {v1 .. v7}, Lf1/d;->E0(FIJJLf1/d;)V

    move-object v1, v7

    :cond_7
    if-eqz v20, :cond_8

    iget-wide v2, v0, LPc/C1;->m0:J

    :goto_7
    move-wide v3, v2

    goto :goto_8

    :cond_8
    iget-wide v2, v0, LPc/C1;->n0:J

    goto :goto_7

    :goto_8
    const/16 v2, 0x78

    move-object v7, v1

    move v1, v8

    invoke-static/range {v1 .. v7}, Lf1/d;->E0(FIJJLf1/d;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

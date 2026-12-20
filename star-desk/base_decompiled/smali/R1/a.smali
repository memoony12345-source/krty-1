.class public final synthetic LR1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic i:Landroid/graphics/Canvas;

.field public final synthetic v:Landroid/graphics/Paint;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(LR1/b;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LR1/a;->d:J

    iput p4, p0, LR1/a;->e:I

    iput-object p5, p0, LR1/a;->i:Landroid/graphics/Canvas;

    iput-object p6, p0, LR1/a;->v:Landroid/graphics/Paint;

    iput p7, p0, LR1/a;->w:I

    iput p8, p0, LR1/a;->X:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LR1/a;->e:I

    sget-object v2, LT1/m;->d:LT1/m;

    iget-wide v2, v0, LR1/a;->d:J

    invoke-static {v2, v3}, Lc1/e;->c(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long v15, v6, v8

    new-instance v6, Ld1/K;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v2, v3}, Lx8/M;->e(JJ)Lc1/c;

    move-result-object v2

    new-instance v10, Lc1/d;

    iget v11, v2, Lc1/c;->a:F

    iget v12, v2, Lc1/c;->b:F

    iget v13, v2, Lc1/c;->c:F

    iget v14, v2, Lc1/c;->d:F

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v21, v15

    invoke-direct/range {v10 .. v22}, Lc1/d;-><init>(FFFFJJJJ)V

    invoke-direct {v6, v10}, Ld1/K;-><init>(Lc1/d;)V

    iget v2, v0, LR1/a;->w:I

    int-to-float v2, v2

    iget-object v3, v0, LR1/a;->i:Landroid/graphics/Canvas;

    iget-object v6, v0, LR1/a;->v:Landroid/graphics/Paint;

    iget v7, v0, LR1/a;->X:F

    invoke-static {v10}, Lx8/q0;->o(Lc1/d;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {}, Ld1/m;->a()Ld1/j;

    move-result-object v1

    invoke-static {v1, v10}, Ld1/j;->b(Ld1/j;Lc1/d;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v10}, Lc1/d;->a()F

    move-result v4

    div-float/2addr v4, v5

    sub-float/2addr v7, v4

    invoke-virtual {v3, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v1, Ld1/j;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_0
    shr-long v8, v15, v4

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    invoke-virtual {v10}, Lc1/d;->a()F

    move-result v4

    div-float/2addr v4, v5

    sub-float v19, v7, v4

    int-to-float v1, v1

    invoke-virtual {v10}, Lc1/d;->b()F

    move-result v4

    mul-float/2addr v4, v1

    add-float v20, v4, v2

    invoke-virtual {v10}, Lc1/d;->a()F

    move-result v1

    div-float/2addr v1, v5

    add-float v21, v1, v7

    move/from16 v23, v22

    move/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v24, v6

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

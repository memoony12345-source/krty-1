.class public final synthetic LPc/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic d:I

.field public final synthetic e:Lc0/K0;

.field public final synthetic i:F

.field public final synthetic v:F

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(FFFFLc0/K0;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LPc/w1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPc/w1;->i:F

    iput p2, p0, LPc/w1;->v:F

    iput p3, p0, LPc/w1;->X:F

    iput p4, p0, LPc/w1;->Y:F

    iput-object p5, p0, LPc/w1;->e:Lc0/K0;

    iput-wide p6, p0, LPc/w1;->w:J

    return-void
.end method

.method public synthetic constructor <init>(Lc0/K0;FFJFF)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LPc/w1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/w1;->e:Lc0/K0;

    iput p2, p0, LPc/w1;->i:F

    iput p3, p0, LPc/w1;->v:F

    iput-wide p4, p0, LPc/w1;->w:J

    iput p6, p0, LPc/w1;->X:F

    iput p7, p0, LPc/w1;->Y:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LPc/w1;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lw1/F;

    const-string p1, "$this$onDrawWithContent"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lw1/F;->a()V

    iget-object p1, p0, LPc/w1;->e:Lc0/K0;

    iget-object v0, p1, Lc0/K0;->e:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, Lw1/F;->d:Lf1/b;

    invoke-interface {v0}, Lf1/d;->c()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    iget v6, p0, LPc/w1;->i:F

    mul-float v7, v6, v3

    sub-float/2addr v2, v7

    iget v7, p0, LPc/w1;->v:F

    cmpg-float v8, v2, v7

    if-gtz v8, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0}, Lf1/d;->c()J

    move-result-wide v8

    and-long/2addr v8, v4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object v9, p1, Lc0/K0;->e:LF0/o0;

    invoke-virtual {v9}, LF0/o0;->g()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    invoke-interface {v0}, Lf1/d;->c()J

    move-result-wide v9

    and-long/2addr v9, v4

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v0}, Lf1/d;->c()J

    move-result-wide v10

    and-long/2addr v10, v4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v9

    div-float/2addr v10, v8

    invoke-static {v10, v7, v2}, LCd/p;->d(FFF)F

    move-result v7

    sub-float/2addr v2, v7

    iget-object v8, p1, Lc0/K0;->a:LF0/o0;

    invoke-virtual {v8}, LF0/o0;->g()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v2, v8

    iget-object p1, p1, Lc0/K0;->e:LF0/o0;

    invoke-virtual {p1}, LF0/o0;->g()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    add-float/2addr v2, v6

    invoke-interface {v0}, Lf1/d;->c()J

    move-result-wide v8

    const/16 p1, 0x20

    shr-long/2addr v8, p1

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v6, p0, LPc/w1;->X:F

    sub-float/2addr v0, v6

    iget v8, p0, LPc/w1;->Y:F

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long/2addr v8, p1

    and-long/2addr v10, v4

    or-long/2addr v8, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v10, p1

    and-long/2addr v12, v4

    or-long/2addr v10, v12

    div-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v2, p1

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    move-wide v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide v4, v8

    move-wide v8, v2

    iget-wide v2, p0, LPc/w1;->w:J

    const/16 v12, 0xf0

    invoke-static/range {v1 .. v12}, Lf1/d;->K(Lf1/d;JJJJLf1/c;FI)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, La1/c;

    const-string v0, "$this$drawWithCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, La1/c;->getDensity()F

    move-result v0

    iget v1, p0, LPc/w1;->i:F

    mul-float v8, v0, v1

    invoke-virtual {p1}, La1/c;->getDensity()F

    move-result v0

    iget v1, p0, LPc/w1;->v:F

    mul-float v9, v0, v1

    invoke-virtual {p1}, La1/c;->getDensity()F

    move-result v0

    iget v1, p0, LPc/w1;->X:F

    mul-float v4, v0, v1

    invoke-virtual {p1}, La1/c;->getDensity()F

    move-result v0

    iget v1, p0, LPc/w1;->Y:F

    mul-float v5, v0, v1

    new-instance v2, LPc/w1;

    iget-object v3, p0, LPc/w1;->e:Lc0/K0;

    iget-wide v6, p0, LPc/w1;->w:J

    invoke-direct/range {v2 .. v9}, LPc/w1;-><init>(Lc0/K0;FFJFF)V

    invoke-virtual {p1, v2}, La1/c;->a(Lkotlin/jvm/functions/Function1;)LY4/d;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

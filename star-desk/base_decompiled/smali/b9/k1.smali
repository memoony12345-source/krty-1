.class public final synthetic Lb9/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La0/G;


# direct methods
.method public synthetic constructor <init>(La0/G;I)V
    .locals 0

    iput p2, p0, Lb9/k1;->d:I

    iput-object p1, p0, Lb9/k1;->e:La0/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lb9/k1;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld1/N;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb9/k1;->e:La0/G;

    iget-object v0, v0, La0/G;->v:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Ld1/N;->l(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lf1/d;

    const-string p1, "$this$Canvas"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lf1/d;->c()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Lb9/k1;->e:La0/G;

    iget-object v2, v2, La0/G;->v:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    sget-wide v3, Ld1/u;->f:J

    new-instance v1, Ld1/u;

    invoke-direct {v1, v3, v4}, Ld1/u;-><init>(J)V

    const-wide v3, 0xff4a90e2L

    invoke-static {v3, v4}, Ld1/C;->d(J)J

    move-result-wide v3

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v4, v5}, Ld1/u;->b(JF)J

    move-result-wide v3

    new-instance v5, Ld1/u;

    invoke-direct {v5, v3, v4}, Ld1/u;-><init>(J)V

    filled-new-array {v1, v5}, [Ld1/u;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Lf1/d;->c()J

    move-result-wide v3

    shr-long/2addr v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    const/16 v4, 0x8

    invoke-static {v2, v3, v4, v1}, LGd/b;->g(FFILjava/util/List;)Ld1/G;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-interface {v0}, Lf1/d;->c()J

    move-result-wide v4

    shr-long/2addr v4, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v0}, Lf1/d;->c()J

    move-result-wide v8

    and-long/2addr v8, v6

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v8, p1

    and-long/2addr v4, v6

    or-long/2addr v4, v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x78

    invoke-static/range {v0 .. v8}, Lf1/d;->A0(Lf1/d;Ld1/q;JJFLf1/c;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

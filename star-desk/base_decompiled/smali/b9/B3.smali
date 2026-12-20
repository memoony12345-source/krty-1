.class public final synthetic Lb9/B3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLF0/h1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb9/B3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb9/B3;->e:J

    iput-object p3, p0, Lb9/B3;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm0/F;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb9/B3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/B3;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lb9/B3;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lb9/B3;->i:Ljava/lang/Object;

    iget v1, p0, Lb9/B3;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, La0/d;

    invoke-virtual {p1}, La0/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/j;

    iget-wide v1, p1, LT1/j;->a:J

    iget-wide v3, p0, Lb9/B3;->e:J

    invoke-static {v1, v2, v3, v4}, LT1/j;->c(JJ)J

    move-result-wide v1

    sget p1, Lm0/F;->t:I

    check-cast v0, Lm0/F;

    invoke-virtual {v0, v1, v2}, Lm0/F;->g(J)V

    iget-object p1, v0, Lm0/F;->c:Ld4/p;

    invoke-virtual {p1}, Ld4/p;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lf1/d;

    const-string v1, "$this$drawBehind"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LF0/h1;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lf1/d;->c()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    const/high16 v7, 0x3f800000    # 1.0f

    div-float v1, v7, v1

    sub-float/2addr v0, v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    and-long/2addr v8, v2

    or-long/2addr v4, v8

    invoke-interface {p1}, Lf1/d;->c()J

    move-result-wide v8

    shr-long/2addr v8, v0

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {p1}, Lf1/d;->c()J

    move-result-wide v8

    and-long/2addr v8, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v0, v9, v0

    and-long/2addr v2, v11

    or-long/2addr v0, v2

    move-wide v3, v4

    move-wide v5, v0

    iget-wide v1, p0, Lb9/B3;->e:J

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lf1/d;->C0(Lf1/d;JJJFII)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

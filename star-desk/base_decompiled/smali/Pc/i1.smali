.class public final synthetic LPc/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LPc/o1;


# direct methods
.method public synthetic constructor <init>(LPc/o1;I)V
    .locals 0

    iput p2, p0, LPc/i1;->d:I

    iput-object p1, p0, LPc/i1;->e:LPc/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const-string v1, "$this$offset"

    const/16 v2, 0x20

    const-string v3, "$this$animateTo"

    const-wide v4, 0xffffffffL

    iget-object v6, p0, LPc/i1;->e:LPc/o1;

    iget v7, p0, LPc/i1;->d:I

    packed-switch v7, :pswitch_data_0

    check-cast p1, La0/d;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, La0/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, v6, LPc/o1;->d:LF0/n0;

    invoke-virtual {v0, p1}, LF0/n0;->h(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, La0/d;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, La0/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, v6, LPc/o1;->d:LF0/n0;

    invoke-virtual {v0, p1}, LF0/n0;->h(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, La0/d;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, La0/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, v6, LPc/o1;->d:LF0/n0;

    invoke-virtual {v0, p1}, LF0/n0;->h(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, LT1/c;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, LPc/o1;->d:LF0/n0;

    invoke-virtual {p1}, LF0/n0;->g()F

    move-result p1

    float-to-int p1, p1

    int-to-long v0, v0

    shl-long/2addr v0, v2

    int-to-long v2, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, LT1/j;

    invoke-direct {p1, v0, v1}, LT1/j;-><init>(J)V

    return-object p1

    :pswitch_3
    check-cast p1, LT1/c;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, LPc/o1;->c:LF0/o0;

    invoke-virtual {p1}, LF0/o0;->g()I

    move-result p1

    iget-object v1, v6, LPc/o1;->d:LF0/n0;

    invoke-virtual {v1}, LF0/n0;->g()F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr p1, v1

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    neg-int p1, p1

    int-to-long v0, v0

    shl-long/2addr v0, v2

    int-to-long v2, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, LT1/j;

    invoke-direct {p1, v0, v1}, LT1/j;-><init>(J)V

    return-object p1

    :pswitch_4
    check-cast p1, Lw1/F;

    const-string v0, "$this$drawWithContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lw1/F;->d:Lf1/b;

    invoke-interface {v0}, Lf1/d;->c()J

    move-result-wide v0

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, v6, LPc/o1;->d:LF0/n0;

    invoke-virtual {v1}, LF0/n0;->g()F

    move-result v1

    sub-float/2addr v0, v1

    iget-object v1, p1, Lw1/F;->d:Lf1/b;

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v6

    shr-long v2, v6, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v6

    and-long v3, v6, v4

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {}, Ld1/m;->a()Ld1/j;

    move-result-object v4

    sget-object v5, Ld1/L;->d:[Ld1/L;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    const-string v6, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v6}, Ld1/m;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v6, v4, Ld1/j;->b:Landroid/graphics/RectF;

    if-nez v6, :cond_3

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v4, Ld1/j;->b:Landroid/graphics/RectF;

    :cond_3
    iget-object v6, v4, Ld1/j;->b:Landroid/graphics/RectF;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v4, Ld1/j;->b:Landroid/graphics/RectF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    iget-object v3, v4, Ld1/j;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v0, v1, Lf1/b;->e:LS4/l;

    invoke-virtual {v0}, LS4/l;->Z()J

    move-result-wide v1

    invoke-virtual {v0}, LS4/l;->O()Ld1/s;

    move-result-object v3

    invoke-interface {v3}, Ld1/s;->n()V

    :try_start_0
    iget-object v3, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v3, LY4/c;

    iget-object v3, v3, LY4/c;->d:Ljava/lang/Object;

    check-cast v3, LS4/l;

    invoke-virtual {v3}, LS4/l;->O()Ld1/s;

    move-result-object v3

    invoke-interface {v3, v4}, Ld1/s;->b(Ld1/j;)V

    invoke-virtual {p1}, Lw1/F;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1, v2}, LQ5/c;->v(LS4/l;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v0, v1, v2}, LQ5/c;->v(LS4/l;J)V

    throw p1

    :pswitch_5
    check-cast p1, LT1/l;

    iget-wide v0, p1, LT1/l;->a:J

    and-long/2addr v0, v4

    long-to-int p1, v0

    iget-object v0, v6, LPc/o1;->c:LF0/o0;

    invoke-virtual {v0, p1}, LF0/o0;->h(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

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

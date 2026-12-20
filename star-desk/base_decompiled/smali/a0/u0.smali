.class public final synthetic La0/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La0/u0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/16 v0, 0x78

    const/16 v1, 0xa0

    const-string v2, "$this$AnimatedContent"

    const-string v3, "$this$runForTransferTaskIds"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "it"

    const-wide v10, 0xffffffffL

    const/16 v12, 0x20

    iget v13, p0, La0/u0;->d:I

    packed-switch v13, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    return-object p1

    :pswitch_0
    check-cast p1, Lc1/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "https://www.stardesk.net/license/privacy-policy#help-improve-stardesk"

    return-object p1

    :pswitch_2
    check-cast p1, Lb1/y;

    const-string v0, "focusState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb1/z;

    invoke-virtual {p1}, Lb1/z;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LW9/f;

    const-string v0, "input_box"

    const-string v1, "device_id"

    const/16 v2, 0x1a

    invoke-direct {p1, v2, v0, v1}, LW9/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LG2/c;->n()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/d8;

    iget-object v2, v1, LZ8/d8;->f:LPb/k;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    if-eq v2, v6, :cond_2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_2

    move-object v1, v7

    goto :goto_1

    :cond_2
    iget-wide v1, v1, LZ8/d8;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    neg-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    neg-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, LZ8/b8;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ8/b8;->d:LZ8/b8;

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move v5, v8

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/util/List;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/d8;

    iget-object v2, v1, LZ8/d8;->f:LPb/k;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_6

    if-eq v2, v4, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_6

    move-object v1, v7

    goto :goto_4

    :cond_6
    iget-wide v1, v1, LZ8/d8;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object v0

    :pswitch_8
    check-cast p1, LL9/Z;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, LZ/s;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6, v7}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v1

    invoke-static {v1, v4}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v1

    invoke-static {v0, v6, v7}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v0

    invoke-static {v0, v4}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v0

    sget v2, LZ/j;->b:I

    new-instance v2, LZ/C;

    invoke-direct {v2, v1, v0}, LZ/C;-><init>(LZ/P;LZ/Q;)V

    new-instance v0, LT0/j;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LT0/j;-><init>(I)V

    new-instance v1, LZ/Y;

    invoke-direct {v1, v8, v0}, LZ/Y;-><init>(ZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LZ/C;->d:LZ/Y;

    return-object v2

    :pswitch_a
    check-cast p1, LZ/s;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6, v7}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v1

    invoke-static {v1, v4}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v1

    invoke-static {v0, v6, v7}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v0

    invoke-static {v0, v4}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v0

    sget v2, LZ/j;->b:I

    new-instance v2, LZ/C;

    invoke-direct {v2, v1, v0}, LZ/C;-><init>(LZ/P;LZ/Q;)V

    new-instance v0, LT0/j;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LT0/j;-><init>(I)V

    new-instance v1, LZ/Y;

    invoke-direct {v1, v8, v0}, LZ/Y;-><init>(ZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LZ/C;->d:LZ/Y;

    return-object v2

    :pswitch_b
    check-cast p1, La9/e;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, La9/e;->c:Ljava/lang/Long;

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    move v5, v8

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, LY8/g;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, LY8/g;->f:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, La0/o;

    iget p1, p1, La0/o;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, La0/r;

    new-instance v0, Lc1/c;

    iget v1, p1, La0/r;->a:F

    iget v2, p1, La0/r;->b:F

    iget v3, p1, La0/r;->c:F

    iget p1, p1, La0/r;->d:F

    invoke-direct {v0, v1, v2, v3, p1}, Lc1/c;-><init>(FFFF)V

    return-object v0

    :pswitch_f
    check-cast p1, Lc1/c;

    new-instance v0, La0/r;

    iget v1, p1, Lc1/c;->a:F

    iget v2, p1, Lc1/c;->d:F

    iget v3, p1, Lc1/c;->b:F

    iget p1, p1, Lc1/c;->c:F

    invoke-direct {v0, v1, v3, p1, v2}, La0/r;-><init>(FFFF)V

    return-object v0

    :pswitch_10
    check-cast p1, La0/p;

    iget v0, p1, La0/p;->a:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_9

    move v0, v8

    :cond_9
    iget p1, p1, La0/p;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_a

    goto :goto_6

    :cond_a
    move v8, p1

    :goto_6
    int-to-long v0, v0

    shl-long/2addr v0, v12

    int-to-long v2, v8

    and-long/2addr v2, v10

    or-long/2addr v0, v2

    new-instance p1, LT1/l;

    invoke-direct {p1, v0, v1}, LT1/l;-><init>(J)V

    return-object p1

    :pswitch_11
    check-cast p1, LT1/l;

    new-instance v0, La0/p;

    iget-wide v1, p1, LT1/l;->a:J

    shr-long v3, v1, v12

    long-to-int p1, v3

    int-to-float p1, p1

    and-long/2addr v1, v10

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-direct {v0, p1, v1}, La0/p;-><init>(FF)V

    return-object v0

    :pswitch_12
    check-cast p1, La0/p;

    iget v0, p1, La0/p;->a:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget p1, p1, La0/p;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v0, v0

    shl-long/2addr v0, v12

    int-to-long v2, p1

    and-long/2addr v2, v10

    or-long/2addr v0, v2

    new-instance p1, LT1/j;

    invoke-direct {p1, v0, v1}, LT1/j;-><init>(J)V

    return-object p1

    :pswitch_13
    check-cast p1, LT1/j;

    new-instance v0, La0/p;

    iget-wide v1, p1, LT1/j;->a:J

    shr-long v3, v1, v12

    long-to-int p1, v3

    int-to-float p1, p1

    and-long/2addr v1, v10

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-direct {v0, p1, v1}, La0/p;-><init>(FF)V

    return-object v0

    :pswitch_14
    check-cast p1, La0/p;

    iget v0, p1, La0/p;->a:F

    iget p1, p1, La0/p;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v0, v12

    and-long/2addr v2, v10

    or-long/2addr v0, v2

    new-instance p1, Lc1/b;

    invoke-direct {p1, v0, v1}, Lc1/b;-><init>(J)V

    return-object p1

    :pswitch_15
    check-cast p1, Lc1/b;

    new-instance v0, La0/p;

    iget-wide v1, p1, Lc1/b;->a:J

    shr-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p1, Lc1/b;->a:J

    and-long/2addr v2, v10

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v0, v1, p1}, La0/p;-><init>(FF)V

    return-object v0

    :pswitch_16
    check-cast p1, La0/p;

    iget v0, p1, La0/p;->a:F

    iget p1, p1, La0/p;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v0, v12

    and-long/2addr v2, v10

    or-long/2addr v0, v2

    new-instance p1, Lc1/e;

    invoke-direct {p1, v0, v1}, Lc1/e;-><init>(J)V

    return-object p1

    :pswitch_17
    check-cast p1, Lc1/e;

    new-instance v0, La0/p;

    iget-wide v1, p1, Lc1/e;->a:J

    shr-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p1, Lc1/e;->a:J

    and-long/2addr v2, v10

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v0, v1, p1}, La0/p;-><init>(FF)V

    return-object v0

    :pswitch_18
    check-cast p1, La0/p;

    iget v0, p1, La0/p;->a:F

    iget p1, p1, La0/p;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v0, v12

    and-long/2addr v2, v10

    or-long/2addr v0, v2

    new-instance p1, LT1/g;

    invoke-direct {p1, v0, v1}, LT1/g;-><init>(J)V

    return-object p1

    :pswitch_19
    check-cast p1, LT1/g;

    new-instance v0, La0/p;

    iget-wide v1, p1, LT1/g;->a:J

    shr-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p1, LT1/g;->a:J

    and-long/2addr v2, v10

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v0, v1, p1}, La0/p;-><init>(FF)V

    return-object v0

    :pswitch_1a
    check-cast p1, La0/o;

    iget p1, p1, La0/o;->a:F

    new-instance v0, LT1/f;

    invoke-direct {v0, p1}, LT1/f;-><init>(F)V

    return-object v0

    :pswitch_1b
    check-cast p1, LT1/f;

    new-instance v0, La0/o;

    iget p1, p1, LT1/f;->d:F

    invoke-direct {v0, p1}, La0/o;-><init>(F)V

    return-object v0

    :pswitch_1c
    check-cast p1, La0/o;

    iget p1, p1, La0/o;->a:F

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

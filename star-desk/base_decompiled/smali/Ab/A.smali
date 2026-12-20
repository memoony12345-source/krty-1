.class public final synthetic LAb/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LAb/A;->d:I

    iput p1, p0, LAb/A;->e:F

    iput-object p2, p0, LAb/A;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La0/p0;F)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LAb/A;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/A;->i:Ljava/lang/Object;

    iput p2, p0, LAb/A;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x0

    iget-object v7, v0, LAb/A;->i:Ljava/lang/Object;

    iget v8, v0, LAb/A;->e:F

    iget v9, v0, LAb/A;->d:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lw1/F;

    const-string v1, "$this$drawWithContent"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lw1/F;->a()V

    invoke-virtual {v10, v8}, Lw1/F;->y(F)F

    move-result v1

    check-cast v7, Lc0/K0;

    iget-object v2, v7, Lc0/K0;->a:LF0/o0;

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v8, v7, Lc0/K0;->e:LF0/o0;

    invoke-virtual {v8}, LF0/o0;->g()I

    move-result v8

    iget-object v7, v7, Lc0/K0;->a:LF0/o0;

    invoke-virtual {v7}, LF0/o0;->g()I

    move-result v7

    sub-int/2addr v8, v7

    int-to-float v7, v8

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v7, v2, v6

    const/16 v8, 0x8

    iget-object v9, v10, Lw1/F;->d:Lf1/b;

    if-lez v7, :cond_0

    sget-wide v11, Ld1/u;->f:J

    new-instance v7, Ld1/u;

    invoke-direct {v7, v11, v12}, Ld1/u;-><init>(J)V

    sget-wide v11, Ld1/u;->b:J

    new-instance v13, Ld1/u;

    invoke-direct {v13, v11, v12}, Ld1/u;-><init>(J)V

    filled-new-array {v7, v13}, [Ld1/u;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v2, v8, v7}, LGd/b;->n(FFILjava/util/List;)Ld1/G;

    move-result-object v11

    invoke-interface {v9}, Lf1/d;->c()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    shl-long/2addr v12, v5

    and-long/2addr v14, v3

    or-long/2addr v14, v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x3a

    invoke-static/range {v10 .. v18}, Lf1/d;->A0(Lf1/d;Ld1/q;JJFLf1/c;I)V

    :cond_0
    cmpl-float v2, v1, v6

    if-lez v2, :cond_1

    sget-wide v11, Ld1/u;->b:J

    new-instance v2, Ld1/u;

    invoke-direct {v2, v11, v12}, Ld1/u;-><init>(J)V

    sget-wide v11, Ld1/u;->f:J

    new-instance v7, Ld1/u;

    invoke-direct {v7, v11, v12}, Ld1/u;-><init>(J)V

    filled-new-array {v2, v7}, [Ld1/u;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v9}, Lf1/d;->c()J

    move-result-wide v11

    and-long/2addr v11, v3

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v1

    invoke-interface {v9}, Lf1/d;->c()J

    move-result-wide v11

    and-long/2addr v11, v3

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v7, v11, v8, v2}, LGd/b;->n(FFILjava/util/List;)Ld1/G;

    move-result-object v11

    invoke-interface {v9}, Lf1/d;->c()J

    move-result-wide v7

    and-long/2addr v7, v3

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long/2addr v6, v5

    and-long/2addr v12, v3

    or-long/2addr v12, v6

    invoke-interface {v9}, Lf1/d;->c()J

    move-result-wide v6

    shr-long/2addr v6, v5

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v6, v5

    and-long/2addr v1, v3

    or-long v14, v5, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x38

    invoke-static/range {v10 .. v18}, Lf1/d;->A0(Lf1/d;Ld1/q;JJFLf1/c;I)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LE1/y;

    new-instance v3, LE1/g;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    check-cast v7, LCd/f;

    invoke-static {v4, v7}, LCd/p;->h(Ljava/lang/Comparable;LCd/f;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-direct {v3, v4, v7}, LE1/g;-><init>(FLCd/f;)V

    sget-object v4, LE1/v;->a:[LDd/e;

    sget-object v4, LE1/t;->c:LE1/x;

    sget-object v5, LE1/v;->a:[LDd/e;

    aget-object v2, v5, v2

    invoke-interface {v1, v4, v3}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast v7, La0/p0;

    invoke-virtual {v7}, La0/p0;->g()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v7, La0/p0;->g:LF0/p0;

    invoke-virtual {v5}, LF0/p0;->g()J

    move-result-wide v9

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v9, v9, v11

    if-nez v9, :cond_2

    invoke-virtual {v5, v3, v4}, LF0/p0;->h(J)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v7, La0/p0;->a:La0/O;

    iget-object v10, v10, La0/O;->a:LF0/r0;

    invoke-virtual {v10, v9}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5}, LF0/p0;->g()J

    move-result-wide v9

    sub-long/2addr v3, v9

    cmpg-float v5, v8, v6

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    long-to-double v3, v3

    float-to-double v8, v8

    div-double/2addr v3, v8

    invoke-static {v3, v4}, Lyd/d;->c(D)J

    move-result-wide v3

    :goto_0
    iget-object v6, v7, La0/p0;->b:La0/p0;

    if-nez v6, :cond_4

    iget-object v6, v7, La0/p0;->f:LF0/p0;

    invoke-virtual {v6, v3, v4}, LF0/p0;->h(J)V

    :cond_4
    if-nez v5, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {v7, v3, v4, v1}, La0/p0;->h(JZ)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, LT1/c;

    const-string v6, "$this$offset"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, La0/d;

    invoke-virtual {v7}, La0/d;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v6, v8

    invoke-interface {v2, v6}, LT1/c;->U(F)I

    move-result v2

    int-to-long v6, v1

    shl-long v5, v6, v5

    int-to-long v1, v2

    and-long/2addr v1, v3

    or-long/2addr v1, v5

    new-instance v3, LT1/j;

    invoke-direct {v3, v1, v2}, LT1/j;-><init>(J)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

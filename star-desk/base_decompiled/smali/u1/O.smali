.class public final Lu1/O;
.super Lu1/g0;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lu1/O;->e:I

    iput-object p2, p0, Lu1/O;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lu1/o;)F
    .locals 8

    iget v0, p0, Lu1/O;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lu1/g0;->b(Lu1/o;)F

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p1, Lu1/o;->a:Lwd/r;

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lu1/O;->i:Ljava/lang/Object;

    check-cast v0, Lw1/L;

    iget-boolean v2, v0, Lw1/L;->l0:Z

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    move-object v2, v0

    :goto_0
    iget-object v3, v2, Lw1/L;->n0:Ln/o;

    if-eqz v3, :cond_3

    iget-object v4, v3, Ln/o;->b:Ljava/lang/Object;

    check-cast v4, [Lu1/o;

    invoke-static {v4, p1}, Lkotlin/collections/u;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Ln/o;->c:Ljava/lang/Object;

    check-cast v3, [F

    aget v3, v3, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v1

    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lw1/L;->z0()Lw1/D;

    move-result-object v1

    invoke-virtual {v2, v1, p1}, Lw1/L;->q0(Lw1/D;Lu1/o;)V

    invoke-virtual {v2}, Lw1/L;->w0()Lu1/w;

    move-result-object v1

    invoke-virtual {v0}, Lw1/L;->w0()Lu1/w;

    move-result-object v0

    iget p1, p1, Lu1/o;->b:I

    packed-switch p1, :pswitch_data_1

    invoke-interface {v1}, Lu1/w;->O()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p1, v4

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-interface {v0, v1, v2, v3}, Lu1/w;->N(Lu1/w;J)J

    move-result-wide v0

    shr-long/2addr v0, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_3
    move v1, p1

    goto :goto_4

    :pswitch_1
    invoke-interface {v1}, Lu1/w;->O()J

    move-result-wide v4

    const/16 p1, 0x20

    shr-long/2addr v4, p1

    long-to-int v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    invoke-interface {v0, v1, v2, v3}, Lu1/w;->N(Lu1/w;J)J

    move-result-wide v0

    and-long/2addr v0, v6

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lw1/L;->G0()Lw1/L;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lw1/L;->z0()Lw1/D;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lw1/L;->q0(Lw1/D;Lu1/o;)V

    :goto_4
    return v1

    :cond_5
    move-object v2, v3

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final d()LT1/m;
    .locals 1

    iget v0, p0, Lu1/O;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/O;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()LT1/m;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lu1/O;->i:Ljava/lang/Object;

    check-cast v0, Lw1/L;

    invoke-interface {v0}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lu1/O;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/O;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getRoot()Lw1/D;

    move-result-object v0

    invoke-virtual {v0}, Lw1/D;->I()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lu1/O;->i:Ljava/lang/Object;

    check-cast v0, Lw1/L;

    invoke-virtual {v0}, Lu1/h0;->h0()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDensity()F
    .locals 1

    iget v0, p0, Lu1/O;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/O;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getDensity()LT1/c;

    move-result-object v0

    invoke-interface {v0}, LT1/c;->getDensity()F

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lu1/O;->i:Ljava/lang/Object;

    check-cast v0, Lw1/L;

    invoke-interface {v0}, LT1/c;->getDensity()F

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lu1/O;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/O;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getDensity()LT1/c;

    move-result-object v0

    invoke-interface {v0}, LT1/c;->k()F

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lu1/O;->i:Ljava/lang/Object;

    check-cast v0, Lw1/L;

    invoke-interface {v0}, LT1/c;->k()F

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

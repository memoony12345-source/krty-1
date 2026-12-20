.class public abstract LZ/V;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v;


# instance fields
.field public final synthetic p0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ/V;->p0:I

    invoke-direct {p0}, LW0/o;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract R0(Lu1/Q;J)J
.end method

.method public S(Lw1/L;Lu1/Q;I)I
    .locals 0

    iget p1, p0, LZ/V;->p0:I

    packed-switch p1, :pswitch_data_0

    invoke-interface {p2, p3}, Lu1/Q;->f(I)I

    move-result p1

    return p1

    :pswitch_0
    invoke-interface {p2, p3}, Lu1/Q;->f(I)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract S0()Z
.end method

.method public X(Lw1/L;Lu1/Q;I)I
    .locals 0

    iget p1, p0, LZ/V;->p0:I

    packed-switch p1, :pswitch_data_0

    invoke-interface {p2, p3}, Lu1/Q;->c0(I)I

    move-result p1

    return p1

    :pswitch_0
    invoke-interface {p2, p3}, Lu1/Q;->c0(I)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 3

    invoke-virtual {p0, p2, p3, p4}, LZ/V;->R0(Lu1/Q;J)J

    move-result-wide v0

    invoke-virtual {p0}, LZ/V;->S0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, LT1/b;->e(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget p3, p2, Lu1/h0;->d:I

    iget p4, p2, Lu1/h0;->e:I

    new-instance v0, LB0/f;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, LB0/f;-><init>(Lu1/h0;I)V

    invoke-static {p1, p3, p4, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

.method public q(Lw1/L;Lu1/Q;I)I
    .locals 0

    iget p1, p0, LZ/V;->p0:I

    packed-switch p1, :pswitch_data_0

    invoke-interface {p2, p3}, Lu1/Q;->S(I)I

    move-result p1

    return p1

    :pswitch_0
    invoke-interface {p2, p3}, Lu1/Q;->S(I)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public z(Lw1/L;Lu1/Q;I)I
    .locals 0

    iget p1, p0, LZ/V;->p0:I

    packed-switch p1, :pswitch_data_0

    invoke-interface {p2, p3}, Lu1/Q;->e0(I)I

    move-result p1

    return p1

    :pswitch_0
    invoke-interface {p2, p3}, Lu1/Q;->e0(I)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

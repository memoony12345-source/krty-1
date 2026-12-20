.class public final Lu1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/Q;


# instance fields
.field public final synthetic d:I

.field public final e:Lu1/Q;

.field public final i:Ljava/lang/Enum;

.field public final v:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Lu1/Q;Ljava/lang/Enum;Ljava/lang/Enum;I)V
    .locals 0

    iput p4, p0, Lu1/j;->d:I

    iput-object p1, p0, Lu1/j;->e:Lu1/Q;

    iput-object p2, p0, Lu1/j;->i:Ljava/lang/Enum;

    iput-object p3, p0, Lu1/j;->v:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S(I)I
    .locals 1

    iget v0, p0, Lu1/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/j;->e:Lu1/Q;

    invoke-interface {v0, p1}, Lu1/Q;->S(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lu1/j;->e:Lu1/Q;

    invoke-interface {v0, p1}, Lu1/Q;->S(I)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lu1/j;->e:Lu1/Q;

    invoke-interface {v0, p1}, Lu1/Q;->S(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(I)I
    .locals 1

    iget v0, p0, Lu1/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/j;->e:Lu1/Q;

    invoke-interface {v0, p1}, Lu1/Q;->c0(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lu1/j;->e:Lu1/Q;

    invoke-interface {v0, p1}, Lu1/Q;->c0(I)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lu1/j;->e:Lu1/Q;

    invoke-interface {v0, p1}, Lu1/Q;->c0(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(J)Lu1/h0;
    .locals 5

    iget v0, p0, Lu1/j;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw1/i0;->d:Lw1/i0;

    iget-object v1, p0, Lu1/j;->i:Ljava/lang/Enum;

    check-cast v1, Lw1/h0;

    iget-object v2, p0, Lu1/j;->v:Ljava/lang/Enum;

    check-cast v2, Lw1/i0;

    const/16 v3, 0x7fff

    iget-object v4, p0, Lu1/j;->e:Lu1/Q;

    if-ne v2, v0, :cond_2

    sget-object v0, Lw1/h0;->e:Lw1/h0;

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LT1/a;->g(J)I

    move-result v0

    invoke-interface {v4, v0}, Lu1/Q;->c0(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LT1/a;->g(J)I

    move-result v0

    invoke-interface {v4, v0}, Lu1/Q;->S(I)I

    move-result v0

    :goto_0
    invoke-static {p1, p2}, LT1/a;->c(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LT1/a;->g(J)I

    move-result v3

    :cond_1
    new-instance p1, Lu1/l;

    const/4 p2, 0x2

    invoke-direct {p1, v0, v3, p2}, Lu1/l;-><init>(III)V

    goto :goto_2

    :cond_2
    sget-object v0, Lw1/h0;->e:Lw1/h0;

    if-ne v1, v0, :cond_3

    invoke-static {p1, p2}, LT1/a;->h(J)I

    move-result v0

    invoke-interface {v4, v0}, Lu1/Q;->f(I)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, LT1/a;->h(J)I

    move-result v0

    invoke-interface {v4, v0}, Lu1/Q;->e0(I)I

    move-result v0

    :goto_1
    invoke-static {p1, p2}, LT1/a;->d(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1, p2}, LT1/a;->h(J)I

    move-result v3

    :cond_4
    new-instance p1, Lu1/l;

    const/4 p2, 0x2

    invoke-direct {p1, v3, v0, p2}, Lu1/l;-><init>(III)V

    :goto_2
    return-object p1

    :pswitch_0
    sget-object v0, Lu1/W;->d:Lu1/W;

    iget-object v1, p0, Lu1/j;->i:Ljava/lang/Enum;

    check-cast v1, Lu1/V;

    iget-object v2, p0, Lu1/j;->v:Ljava/lang/Enum;

    check-cast v2, Lu1/W;

    const/16 v3, 0x7fff

    iget-object v4, p0, Lu1/j;->e:Lu1/Q;

    if-ne v2, v0, :cond_7

    sget-object v0, Lu1/V;->e:Lu1/V;

    if-ne v1, v0, :cond_5

    invoke-static {p1, p2}, LT1/a;->g(J)I

    move-result v0

    invoke-interface {v4, v0}, Lu1/Q;->c0(I)I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, LT1/a;->g(J)I

    move-result v0

    invoke-interface {v4, v0}, Lu1/Q;->S(I)I

    move-result v0

    :goto_3
    invoke-static {p1, p2}, LT1/a;->c(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1, p2}, LT1/a;->g(J)I

    move-result v3

    :cond_6
    new-instance p1, Lu1/l;

    const/4 p2, 0x1

    invoke-direct {p1, v0, v3, p2}, Lu1/l;-><init>(III)V

    goto :goto_5

    :cond_7
    sget-object v0, Lu1/V;->e:Lu1/V;

    if-ne v1, v0, :cond_8

    invoke-static {p1, p2}, LT1/a;->h(J)I

    move-result v0

    invoke-interface {v4, v0}, Lu1/Q;->f(I)I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, LT1/a;->h(J)I

    move-result v0

    invoke-interface {v4, v0}, Lu1/Q;->e0(I)I

    move-result v0

    :goto_4
    invoke-static {p1, p2}, LT1/a;->d(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p1, p2}, LT1/a;->h(J)I

    move-result v3

    :cond_9
    new-instance p1, Lu1/l;

    const/4 p2, 0x1

    invoke-direct {p1, v3, v0, p2}, Lu1/l;-><init>(III)V

    :goto_5
    return-object p1

    :pswitch_1
    sget-object v0, Lu1/t;->d:Lu1/t;

    iget-object v1, p0, Lu1/j;->i:Ljava/lang/Enum;

    check-cast v1, Lu1/s;

    iget-object v2, p0, Lu1/j;->v:Ljava/lang/Enum;

    check-cast v2, Lu1/t;

    const/16 v3, 0x7fff

    iget-object v4, p0, Lu1/j;->e:Lu1/Q;

    if-ne v2, v0, :cond_c

    sget-object v0, Lu1/s;->e:Lu1/s;

    if-ne v1, v0, :cond_a

    invoke-static {p1, p2}, LT1/a;->g(J)I

    move-result v0

    invoke-interface {v4, v0}, Lu1/Q;->c0(I)I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, LT1/a;->g(J)I

    move-result v0

    invoke-interface {v4, v0}, Lu1/Q;->S(I)I

    move-result v0

    :goto_6
    invoke-static {p1, p2}, LT1/a;->c(J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1, p2}, LT1/a;->g(J)I

    move-result v3

    :cond_b
    new-instance p1, Lu1/l;

    const/4 p2, 0x0

    invoke-direct {p1, v0, v3, p2}, Lu1/l;-><init>(III)V

    goto :goto_8

    :cond_c
    sget-object v0, Lu1/s;->e:Lu1/s;

    if-ne v1, v0, :cond_d

    invoke-static {p1, p2}, LT1/a;->h(J)I

    move-result v0

    invoke-interface {v4, v0}, Lu1/Q;->f(I)I

    move-result v0

    goto :goto_7

    :cond_d
    invoke-static {p1, p2}, LT1/a;->h(J)I

    move-result v0

    invoke-interface {v4, v0}, Lu1/Q;->e0(I)I

    move-result v0

    :goto_7
    invoke-static {p1, p2}, LT1/a;->d(J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1, p2}, LT1/a;->h(J)I

    move-result v3

    :cond_e
    new-instance p1, Lu1/l;

    const/4 p2, 0x0

    invoke-direct {p1, v3, v0, p2}, Lu1/l;-><init>(III)V

    :goto_8
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(I)I
    .locals 1

    iget v0, p0, Lu1/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/j;->e:Lu1/Q;

    invoke-interface {v0, p1}, Lu1/Q;->e0(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lu1/j;->e:Lu1/Q;

    invoke-interface {v0, p1}, Lu1/Q;->e0(I)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lu1/j;->e:Lu1/Q;

    invoke-interface {v0, p1}, Lu1/Q;->e0(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)I
    .locals 1

    iget v0, p0, Lu1/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/j;->e:Lu1/Q;

    invoke-interface {v0, p1}, Lu1/Q;->f(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lu1/j;->e:Lu1/Q;

    invoke-interface {v0, p1}, Lu1/Q;->f(I)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lu1/j;->e:Lu1/Q;

    invoke-interface {v0, p1}, Lu1/Q;->f(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu1/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/j;->e:Lu1/Q;

    invoke-interface {v0}, Lu1/Q;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lu1/j;->e:Lu1/Q;

    invoke-interface {v0}, Lu1/Q;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lu1/j;->e:Lu1/Q;

    invoke-interface {v0}, Lu1/Q;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

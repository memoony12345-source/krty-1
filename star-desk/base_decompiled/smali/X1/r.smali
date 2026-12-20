.class public final LX1/r;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LX1/H;

.field public final synthetic i:LF0/h0;


# direct methods
.method public synthetic constructor <init>(LX1/H;LF0/h0;I)V
    .locals 0

    iput p3, p0, LX1/r;->d:I

    iput-object p1, p0, LX1/r;->e:LX1/H;

    iput-object p2, p0, LX1/r;->i:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX1/r;->i:LF0/h0;

    iget-object v1, p0, LX1/r;->e:LX1/H;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, LX1/r;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v2}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, LX1/t;->b:LF0/v;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2}, LF0/v;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object p2

    new-instance v2, LX1/r;

    invoke-direct {v2, v1, v0, v3}, LX1/r;-><init>(LX1/H;LF0/h0;I)V

    const v0, 0x3ceea85c

    invoke-static {v0, v2, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, LF0/h;->a(LF0/A0;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v2}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, LW0/m;->b:LW0/m;

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v2, v5, :cond_3

    sget-object v2, LX1/f;->w:LX1/f;

    invoke-virtual {p1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v3, v2}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object p2

    invoke-virtual {p1, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, LX1/o;

    invoke-direct {v6, v1, v4}, LX1/o;-><init>(LX1/H;I)V

    invoke-virtual {p1, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v6}, Lu1/z;->p(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object p2

    invoke-virtual {v1}, LX1/H;->getCanCalculatePosition()Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    invoke-static {p2, v1}, La1/g;->a(LW0/p;F)LW0/p;

    move-result-object p2

    sget-object v1, LX1/t;->a:LF0/v;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    sget-object v1, LX1/i;->c:LX1/i;

    invoke-virtual {p1, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lu1/S;

    iget-wide v5, p1, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {p1, p2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object p2

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {p1}, LF0/K;->f0()V

    iget-boolean v7, p1, LF0/K;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {p1, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, LF0/K;->p0()V

    :goto_4
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {p1, v1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {p1, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {p1, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {p1, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {p1, p2, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

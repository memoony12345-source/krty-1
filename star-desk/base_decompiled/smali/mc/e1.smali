.class public final Lmc/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LOd/i;


# direct methods
.method public synthetic constructor <init>(LOd/i;I)V
    .locals 0

    iput p2, p0, Lmc/e1;->d:I

    iput-object p1, p0, Lmc/e1;->e:LOd/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmc/e1;->d:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lsc/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsc/e;

    iget v1, v0, Lsc/e;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsc/e;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsc/e;

    invoke-direct {v0, p0, p2}, Lsc/e;-><init>(Lmc/e1;Lld/a;)V

    :goto_0
    iget-object p2, v0, Lsc/e;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lsc/e;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iput v3, v0, Lsc/e;->e:I

    iget-object p2, p0, Lmc/e1;->e:LOd/i;

    invoke-interface {p2, p1, v0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lo9/x;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lo9/x;

    iget v1, v0, Lo9/x;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lo9/x;->e:I

    goto :goto_3

    :cond_4
    new-instance v0, Lo9/x;

    invoke-direct {v0, p0, p2}, Lo9/x;-><init>(Lmc/e1;Lld/a;)V

    :goto_3
    iget-object p2, v0, Lo9/x;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lo9/x;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Lcom/remote/streamer/StatsInfo;

    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lo9/x;->e:I

    iget-object p2, p0, Lmc/e1;->e:LOd/i;

    invoke-interface {p2, p1, v0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lo9/w;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lo9/w;

    iget v1, v0, Lo9/w;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Lo9/w;->e:I

    goto :goto_6

    :cond_8
    new-instance v0, Lo9/w;

    invoke-direct {v0, p0, p2}, Lo9/w;-><init>(Lmc/e1;Lld/a;)V

    :goto_6
    iget-object p2, v0, Lo9/w;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lo9/w;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v3, :cond_9

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const p2, 0xf4240

    mul-int/2addr p1, p2

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v3, v0, Lo9/w;->e:I

    iget-object p1, p0, Lmc/e1;->e:LOd/i;

    invoke-interface {p1, p2, v0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lo9/v;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lo9/v;

    iget v1, v0, Lo9/v;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Lo9/v;->e:I

    goto :goto_9

    :cond_c
    new-instance v0, Lo9/v;

    invoke-direct {v0, p0, p2}, Lo9/v;-><init>(Lmc/e1;Lld/a;)V

    :goto_9
    iget-object p2, v0, Lo9/v;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lo9/v;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-ne v2, v3, :cond_d

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Lcom/remote/proto/ReportQosStatsNotify;

    iget-object p1, p1, Lcom/remote/proto/ReportQosStatsNotify;->e:LZa/s6;

    iput v3, v0, Lo9/v;->e:I

    iget-object p2, p0, Lmc/e1;->e:LOd/i;

    invoke-interface {p2, p1, v0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lmc/d1;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lmc/d1;

    iget v1, v0, Lmc/d1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_10

    sub-int/2addr v1, v2

    iput v1, v0, Lmc/d1;->e:I

    goto :goto_c

    :cond_10
    new-instance v0, Lmc/d1;

    invoke-direct {v0, p0, p2}, Lmc/d1;-><init>(Lmc/e1;Lld/a;)V

    :goto_c
    iget-object p2, v0, Lmc/d1;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lmc/d1;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v3, :cond_11

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_f

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_13

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    goto :goto_d

    :cond_13
    const/4 p2, 0x0

    :goto_d
    if-eqz p2, :cond_14

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_e

    :cond_14
    if-eqz p1, :cond_15

    move p2, v3

    goto :goto_e

    :cond_15
    const/4 p2, 0x0

    :goto_e
    if-eqz p2, :cond_16

    iput v3, v0, Lmc/d1;->e:I

    iget-object p2, p0, Lmc/e1;->e:LOd/i;

    invoke-interface {p2, p1, v0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    goto :goto_10

    :cond_16
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

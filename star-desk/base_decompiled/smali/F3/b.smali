.class public final LF3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/h;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LF3/b;->d:I

    iput-object p1, p0, LF3/b;->e:Ljava/lang/Object;

    iput-object p3, p0, LF3/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([LOd/h;Lvd/e;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LF3/b;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LF3/b;->e:Ljava/lang/Object;

    check-cast p2, Lnd/j;

    iput-object p2, p0, LF3/b;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(LOd/i;Lld/a;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LF3/b;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc9/D;

    iget-object v1, p0, LF3/b;->i:Ljava/lang/Object;

    check-cast v1, Lu9/b1;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lc9/D;-><init>(LOd/i;Lu9/b1;I)V

    iget-object p1, p0, LF3/b;->e:Ljava/lang/Object;

    check-cast p1, LOd/v0;

    invoke-virtual {p1, v0, p2}, LOd/v0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1

    :pswitch_0
    new-instance v0, LAb/n;

    iget-object v1, p0, LF3/b;->i:Ljava/lang/Object;

    check-cast v1, Lo9/k;

    const/16 v2, 0x12

    invoke-direct {v0, p1, v2, v1}, LAb/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, LF3/b;->e:Ljava/lang/Object;

    check-cast p1, LOd/v0;

    invoke-virtual {p1, v0, p2}, LOd/v0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1

    :pswitch_1
    new-instance v0, LOd/A;

    iget-object v1, p0, LF3/b;->i:Ljava/lang/Object;

    check-cast v1, Lwd/G;

    invoke-direct {v0, p1, v1}, LOd/A;-><init>(LOd/i;Lwd/G;)V

    iget-object p1, p0, LF3/b;->e:Ljava/lang/Object;

    check-cast p1, LF3/b;

    invoke-virtual {p1, v0, p2}, LF3/b;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_2
    new-instance v0, Lc9/D;

    iget-object v1, p0, LF3/b;->i:Ljava/lang/Object;

    check-cast v1, Lu9/b1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lc9/D;-><init>(LOd/i;Lu9/b1;I)V

    iget-object p1, p0, LF3/b;->e:Ljava/lang/Object;

    check-cast p1, LAb/q;

    invoke-virtual {p1, v0, p2}, LAb/q;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_3
    new-instance v0, LAb/n;

    iget-object v1, p0, LF3/b;->i:Ljava/lang/Object;

    check-cast v1, LZ8/K5;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v2, v1}, LAb/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, LF3/b;->e:Ljava/lang/Object;

    check-cast p1, LOd/t0;

    invoke-interface {p1, v0, p2}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_4
    new-instance v0, LAb/n;

    iget-object v1, p0, LF3/b;->i:Ljava/lang/Object;

    check-cast v1, LZ8/s;

    const/16 v2, 0x9

    invoke-direct {v0, p1, v2, v1}, LAb/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, LF3/b;->e:Ljava/lang/Object;

    check-cast p1, LOd/t0;

    invoke-interface {p1, v0, p2}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    :pswitch_5
    sget-object v0, LOd/X;->d:LOd/X;

    new-instance v1, LOd/V;

    iget-object v2, p0, LF3/b;->i:Ljava/lang/Object;

    check-cast v2, Lnd/j;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LOd/V;-><init>(Lld/a;Lvd/e;)V

    iget-object v2, p0, LF3/b;->e:Ljava/lang/Object;

    check-cast v2, [LOd/h;

    invoke-static {p1, v0, p2, v1, v2}, LPd/c;->a(LOd/i;Lkotlin/jvm/functions/Function0;Lld/a;Lvd/d;[LOd/h;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :pswitch_6
    instance-of v0, p2, LOd/G;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LOd/G;

    iget v1, v0, LOd/G;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5

    sub-int/2addr v1, v2

    iput v1, v0, LOd/G;->e:I

    goto :goto_5

    :cond_5
    new-instance v0, LOd/G;

    invoke-direct {v0, p0, p2}, LOd/G;-><init>(LF3/b;Lld/a;)V

    :goto_5
    iget-object p2, v0, LOd/G;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/G;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v3, :cond_6

    iget-object p1, v0, LOd/G;->v:LAb/n;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch LPd/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception p2

    goto :goto_6

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, LF3/b;->e:Ljava/lang/Object;

    check-cast p2, LF3/b;

    new-instance v2, LAb/n;

    iget-object v4, p0, LF3/b;->i:Ljava/lang/Object;

    check-cast v4, LT2/o;

    const/4 v5, 0x5

    invoke-direct {v2, v4, v5, p1}, LAb/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :try_start_1
    iput-object v2, v0, LOd/G;->v:LAb/n;

    iput v3, v0, LOd/G;->e:I

    invoke-virtual {p2, v2, v0}, LF3/b;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch LPd/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_8

    goto :goto_8

    :catch_1
    move-exception p2

    move-object p1, v2

    :goto_6
    iget-object v0, p2, LPd/a;->d:Ljava/lang/Object;

    if-ne v0, p1, :cond_9

    :cond_8
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :cond_9
    throw p2

    :pswitch_7
    instance-of v0, p2, LOd/y;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, LOd/y;

    iget v1, v0, LOd/y;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_a

    sub-int/2addr v1, v2

    iput v1, v0, LOd/y;->e:I

    goto :goto_9

    :cond_a
    new-instance v0, LOd/y;

    invoke-direct {v0, p0, p2}, LOd/y;-><init>(LF3/b;Lld/a;)V

    :goto_9
    iget-object p2, v0, LOd/y;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/y;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v4, :cond_c

    if-ne v2, v3, :cond_b

    iget-wide v5, v0, LOd/y;->Y:J

    iget-object p1, v0, LOd/y;->X:Ljava/lang/Throwable;

    iget-object v2, v0, LOd/y;->w:LOd/i;

    iget-object v7, v0, LOd/y;->v:LF3/b;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_d

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    iget-wide v5, v0, LOd/y;->Y:J

    iget-object p1, v0, LOd/y;->w:LOd/i;

    iget-object v2, v0, LOd/y;->v:LF3/b;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_a
    move-object v2, p1

    goto :goto_c

    :cond_d
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    move-object p2, p0

    :goto_b
    iget-object v2, p2, LF3/b;->e:Ljava/lang/Object;

    check-cast v2, LOd/c0;

    iput-object p2, v0, LOd/y;->v:LF3/b;

    iput-object p1, v0, LOd/y;->w:LOd/i;

    const/4 v7, 0x0

    iput-object v7, v0, LOd/y;->X:Ljava/lang/Throwable;

    iput-wide v5, v0, LOd/y;->Y:J

    iput v4, v0, LOd/y;->e:I

    invoke-static {v2, p1, v0}, LOd/h0;->i(LOd/c0;LOd/i;Lnd/c;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto :goto_10

    :cond_e
    move-object v7, p2

    move-object p2, v2

    goto :goto_a

    :goto_c
    move-object p1, p2

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_11

    iget-object p2, v7, LF3/b;->i:Ljava/lang/Object;

    check-cast p2, Ld4/j;

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v0, LOd/y;->v:LF3/b;

    iput-object v2, v0, LOd/y;->w:LOd/i;

    iput-object p1, v0, LOd/y;->X:Ljava/lang/Throwable;

    iput-wide v5, v0, LOd/y;->Y:J

    iput v3, v0, LOd/y;->e:I

    invoke-virtual {p2, v2, p1, v8, v0}, Ld4/j;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f

    goto :goto_10

    :cond_f
    :goto_d
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_10

    const-wide/16 p1, 0x1

    add-long/2addr v5, p1

    move p1, v4

    :goto_e
    move-object p2, v7

    goto :goto_f

    :cond_10
    throw p1

    :cond_11
    const/4 p1, 0x0

    goto :goto_e

    :goto_f
    if-nez p1, :cond_12

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v1

    :cond_12
    move-object p1, v2

    goto :goto_b

    :pswitch_8
    instance-of v0, p2, LOd/v;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LOd/v;

    iget v1, v0, LOd/v;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LOd/v;->e:I

    goto :goto_11

    :cond_13
    new-instance v0, LOd/v;

    invoke-direct {v0, p0, p2}, LOd/v;-><init>(LF3/b;Lld/a;)V

    :goto_11
    iget-object p2, v0, LOd/v;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/v;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v4, :cond_15

    if-ne v2, v3, :cond_14

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    iget-object p1, v0, LOd/v;->X:LPd/B;

    iget-object v2, v0, LOd/v;->w:LOd/i;

    iget-object v4, v0, LOd/v;->v:LF3/b;

    :try_start_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_12

    :catchall_0
    move-exception p2

    goto :goto_14

    :cond_16
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, LPd/B;

    invoke-interface {v0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-direct {p2, p1, v2}, LPd/B;-><init>(LOd/i;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_3
    iget-object v2, p0, LF3/b;->e:Ljava/lang/Object;

    check-cast v2, LT2/n;

    iput-object p0, v0, LOd/v;->v:LF3/b;

    iput-object p1, v0, LOd/v;->w:LOd/i;

    iput-object p2, v0, LOd/v;->X:LPd/B;

    iput v4, v0, LOd/v;->e:I

    invoke-virtual {v2, p2, v0}, LT2/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v1, :cond_17

    goto :goto_13

    :cond_17
    move-object v4, p0

    move-object v2, p1

    move-object p1, p2

    :goto_12
    invoke-virtual {p1}, Lnd/c;->releaseIntercepted()V

    iget-object p1, v4, LF3/b;->i:Ljava/lang/Object;

    check-cast p1, LOd/v0;

    const/4 p2, 0x0

    iput-object p2, v0, LOd/v;->v:LF3/b;

    iput-object p2, v0, LOd/v;->w:LOd/i;

    iput-object p2, v0, LOd/v;->X:LPd/B;

    iput v3, v0, LOd/v;->e:I

    invoke-virtual {p1, v2, v0}, LOd/v0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    :goto_13
    return-object v1

    :catchall_1
    move-exception p1

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_14
    invoke-virtual {p1}, Lnd/c;->releaseIntercepted()V

    throw p2

    :pswitch_9
    new-instance v0, LAb/n;

    iget-object v1, p0, LF3/b;->i:Ljava/lang/Object;

    check-cast v1, LF3/d;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2, v1}, LAb/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, LF3/b;->e:Ljava/lang/Object;

    check-cast p1, LOd/h;

    invoke-interface {p1, v0, p2}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_18

    goto :goto_15

    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

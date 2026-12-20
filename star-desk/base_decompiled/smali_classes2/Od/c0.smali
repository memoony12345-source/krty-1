.class public final LOd/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/h;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LOd/c0;->d:I

    iput-object p2, p0, LOd/c0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LOd/c0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lnd/j;

    iput-object p1, p0, LOd/c0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(LOd/i;Lld/a;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LOd/c0;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmc/e1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmc/e1;-><init>(LOd/i;I)V

    iget-object p1, p0, LOd/c0;->e:Ljava/lang/Object;

    check-cast p1, LAb/q;

    invoke-virtual {p1, v0, p2}, LAb/q;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lmc/e1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmc/e1;-><init>(LOd/i;I)V

    iget-object p1, p0, LOd/c0;->e:Ljava/lang/Object;

    check-cast p1, LPd/q;

    invoke-virtual {p1, v0, p2}, LPd/g;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, LA5/c;

    iget-object v1, p0, LOd/c0;->e:Ljava/lang/Object;

    check-cast v1, [LOd/h;

    const/16 v2, 0x12

    invoke-direct {v0, v2, v1}, LA5/c;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lh4/j;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {p1, v0, p2, v2, v1}, LPd/c;->a(LOd/i;Lkotlin/jvm/functions/Function0;Lld/a;Lvd/d;[LOd/h;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, LAb/p;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LAb/p;-><init>(LOd/i;I)V

    iget-object p1, p0, LOd/c0;->e:Ljava/lang/Object;

    check-cast p1, LOd/v0;

    invoke-virtual {p1, v0, p2}, LOd/v0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1

    :pswitch_3
    new-instance v0, LAb/p;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LAb/p;-><init>(LOd/i;I)V

    iget-object p1, p0, LOd/c0;->e:Ljava/lang/Object;

    check-cast p1, LOd/c0;

    invoke-virtual {p1, v0, p2}, LOd/c0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    :pswitch_4
    new-instance v0, LAb/p;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LAb/p;-><init>(LOd/i;I)V

    iget-object p1, p0, LOd/c0;->e:Ljava/lang/Object;

    check-cast p1, LOd/W;

    invoke-virtual {p1, v0, p2}, LOd/W;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :pswitch_5
    new-instance v0, LAb/p;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LAb/p;-><init>(LOd/i;I)V

    iget-object p1, p0, LOd/c0;->e:Ljava/lang/Object;

    check-cast p1, LOd/B;

    invoke-virtual {p1, v0, p2}, LOd/B;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p1

    :pswitch_6
    new-instance v0, LPd/x;

    iget-object v1, p0, LOd/c0;->e:Ljava/lang/Object;

    check-cast v1, LOd/r;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, LPd/x;-><init>(LOd/r;LOd/i;Lld/a;)V

    new-instance p1, LLd/B0;

    invoke-interface {p2}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p1, v1, p2, v2}, LLd/B0;-><init>(Lkotlin/coroutines/CoroutineContext;Lld/a;I)V

    invoke-static {p1, p1, v0}, Lcom/google/android/gms/internal/measurement/D1;->C(LQd/q;LQd/q;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_6

    const-string v1, "frame"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p1

    :pswitch_7
    new-instance v0, LAb/p;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LAb/p;-><init>(LOd/i;I)V

    iget-object p1, p0, LOd/c0;->e:Ljava/lang/Object;

    check-cast p1, LOd/g0;

    invoke-virtual {p1, v0, p2}, LOd/g0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1

    :pswitch_8
    instance-of v0, p2, LOd/a;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, LOd/a;

    iget v1, v0, LOd/a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, LOd/a;->v:I

    goto :goto_7

    :cond_8
    new-instance v0, LOd/a;

    invoke-direct {v0, p0, p2}, LOd/a;-><init>(LOd/c0;Lld/a;)V

    :goto_7
    iget-object p2, v0, LOd/a;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/a;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v3, :cond_9

    iget-object p1, v0, LOd/a;->d:LPd/B;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception p2

    goto :goto_c

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, LPd/B;

    invoke-interface {v0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-direct {p2, p1, v2}, LPd/B;-><init>(LOd/i;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_1
    iput-object p2, v0, LOd/a;->d:LPd/B;

    iput v3, v0, LOd/a;->v:I

    iget-object p1, p0, LOd/c0;->e:Ljava/lang/Object;

    check-cast p1, Lnd/j;

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_8

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    if-ne p1, v1, :cond_c

    goto :goto_a

    :cond_c
    move-object p1, p2

    :goto_9
    invoke-virtual {p1}, Lnd/c;->releaseIntercepted()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v1

    :goto_b
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_c

    :catchall_1
    move-exception p1

    goto :goto_b

    :goto_c
    invoke-virtual {p1}, Lnd/c;->releaseIntercepted()V

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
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

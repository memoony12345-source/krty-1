.class public final LOd/V;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public synthetic i:LOd/i;

.field public synthetic v:[Ljava/lang/Object;

.field public final synthetic w:Lnd/j;


# direct methods
.method public constructor <init>(Lld/a;Lvd/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LOd/V;->d:I

    .line 1
    check-cast p2, Lnd/j;

    iput-object p2, p0, LOd/V;->w:Lnd/j;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method

.method public constructor <init>(Lvd/d;Lld/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LOd/V;->d:I

    .line 2
    check-cast p1, Lnd/j;

    iput-object p1, p0, LOd/V;->w:Lnd/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LOd/V;->d:I

    check-cast p1, LOd/i;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lld/a;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LOd/V;

    iget-object v1, p0, LOd/V;->w:Lnd/j;

    invoke-direct {v0, v1, p3}, LOd/V;-><init>(Lvd/d;Lld/a;)V

    iput-object p1, v0, LOd/V;->i:LOd/i;

    iput-object p2, v0, LOd/V;->v:[Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LOd/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, LOd/V;

    iget-object v1, p0, LOd/V;->w:Lnd/j;

    invoke-direct {v0, p3, v1}, LOd/V;-><init>(Lld/a;Lvd/e;)V

    iput-object p1, v0, LOd/V;->i:LOd/i;

    iput-object p2, v0, LOd/V;->v:[Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LOd/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LOd/V;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LOd/V;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LOd/V;->i:LOd/i;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v1, p0, LOd/V;->i:LOd/i;

    iget-object p1, p0, LOd/V;->v:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v4, p1, v4

    aget-object p1, p1, v3

    iput-object v1, p0, LOd/V;->i:LOd/i;

    iput v3, p0, LOd/V;->e:I

    iget-object v3, p0, LOd/V;->w:Lnd/j;

    invoke-interface {v3, v4, p1, p0}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, LOd/V;->i:LOd/i;

    iput v2, p0, LOd/V;->e:I

    invoke-interface {v1, p1, p0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LOd/V;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    if-ne v1, v2, :cond_5

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object v1, p0, LOd/V;->i:LOd/i;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v1, p0, LOd/V;->i:LOd/i;

    iget-object p1, p0, LOd/V;->v:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v4, p1, v4

    aget-object v5, p1, v3

    aget-object p1, p1, v2

    iput-object v1, p0, LOd/V;->i:LOd/i;

    iput v3, p0, LOd/V;->e:I

    iget-object v3, p0, LOd/V;->w:Lnd/j;

    invoke-interface {v3, v4, v5, p1, p0}, Lvd/e;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    const/4 v3, 0x0

    iput-object v3, p0, LOd/V;->i:LOd/i;

    iput v2, p0, LOd/V;->e:I

    invoke-interface {v1, p1, p0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

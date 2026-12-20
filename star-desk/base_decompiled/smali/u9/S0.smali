.class public final Lu9/S0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public d:Z

.field public e:LYa/j;

.field public i:I

.field public final synthetic v:Lu9/b1;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lu9/b1;ZZLld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/S0;->v:Lu9/b1;

    iput-boolean p2, p0, Lu9/S0;->w:Z

    iput-boolean p3, p0, Lu9/S0;->X:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lu9/S0;

    iget-boolean v0, p0, Lu9/S0;->X:Z

    iget-object v1, p0, Lu9/S0;->v:Lu9/b1;

    iget-boolean v2, p0, Lu9/S0;->w:Z

    invoke-direct {p1, v1, v2, v0, p2}, Lu9/S0;-><init>(Lu9/b1;ZZLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/S0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/S0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/S0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu9/S0;->i:I

    const/4 v2, 0x0

    iget-boolean v3, p0, Lu9/S0;->w:Z

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lu9/S0;->v:Lu9/b1;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lu9/S0;->e:LYa/j;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lu9/S0;->d:Z

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lu9/S0;->d:Z

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v7, Lu9/b1;->w1:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-boolean p1, p0, Lu9/S0;->d:Z

    iput v6, p0, Lu9/S0;->i:I

    iget-object v6, v7, Lu9/b1;->w1:LOd/v0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    move v1, p1

    :goto_0
    iget-boolean p1, p0, Lu9/S0;->X:Z

    if-eqz p1, :cond_b

    invoke-virtual {v7}, Lu9/b1;->A()Lnb/f;

    move-result-object p1

    new-instance v6, Lcom/remote/proto/VirtualMouseSwitchReq;

    invoke-direct {v6, v3}, Lcom/remote/proto/VirtualMouseSwitchReq;-><init>(Z)V

    iput-boolean v1, p0, Lu9/S0;->d:Z

    iput v5, p0, Lu9/S0;->i:I

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v6, p0}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p1, Lqb/w;

    instance-of v3, p1, Lqb/x;

    if-eqz v3, :cond_7

    check-cast p1, Lqb/x;

    iget-object p1, p1, Lqb/x;->a:Ljava/lang/Object;

    instance-of v3, p1, Lcom/remote/proto/VirtualMouseSwitchResp;

    if-eqz v3, :cond_6

    new-instance v3, Lqb/x;

    invoke-direct {v3, p1}, Lqb/x;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v3, Lqb/v;

    sget-object p1, Lqb/u;->w:Lqb/u;

    invoke-direct {v3, p1}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_2

    :cond_7
    instance-of v3, p1, Lqb/v;

    if-eqz v3, :cond_a

    new-instance v3, Lqb/v;

    check-cast p1, Lqb/v;

    iget-object p1, p1, Lqb/v;->a:Lqb/u;

    invoke-direct {v3, p1}, Lqb/v;-><init>(Lqb/u;)V

    :goto_2
    instance-of p1, v3, Lqb/x;

    if-eqz p1, :cond_8

    check-cast v3, Lqb/x;

    iget-object p1, v3, Lqb/x;->a:Ljava/lang/Object;

    check-cast p1, Lcom/remote/proto/VirtualMouseSwitchResp;

    iget-object p1, p1, Lcom/remote/proto/VirtualMouseSwitchResp;->d:LYa/j;

    goto :goto_3

    :cond_8
    sget-object p1, LYa/j;->e:LYa/j;

    :goto_3
    sget-object v3, LYa/j;->i:LYa/j;

    if-eq p1, v3, :cond_9

    iget-object v3, v7, Lu9/b1;->w1:LOd/v0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object p1, p0, Lu9/S0;->e:LYa/j;

    iput-boolean v1, p0, Lu9/S0;->d:Z

    iput v4, p0, Lu9/S0;->i:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v5}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    return-object p1

    :cond_a
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_b
    sget-object p1, LYa/j;->i:LYa/j;

    return-object p1
.end method

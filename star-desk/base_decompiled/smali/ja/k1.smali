.class public final Lja/k1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lja/C1;

.field public final synthetic i:Lfa/g;


# direct methods
.method public constructor <init>(Lja/C1;Lfa/g;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/k1;->e:Lja/C1;

    iput-object p2, p0, Lja/k1;->i:Lfa/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lja/k1;

    iget-object v0, p0, Lja/k1;->e:Lja/C1;

    iget-object v1, p0, Lja/k1;->i:Lfa/g;

    invoke-direct {p1, v0, v1, p2}, Lja/k1;-><init>(Lja/C1;Lfa/g;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/k1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/k1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/k1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lja/k1;->e:Lja/C1;

    iget-object p1, p1, Lja/C1;->a:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrb/b;

    iget-object v1, p0, Lja/k1;->i:Lfa/g;

    check-cast p1, Lxb/o;

    iget-object v3, v1, Lfa/g;->c:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v3, Lcom/remote/proto/ClearSendTempReq;

    iget-object v1, v1, Lfa/g;->b:Ljava/lang/String;

    invoke-direct {v3, v1}, Lcom/remote/proto/ClearSendTempReq;-><init>(Ljava/lang/String;)V

    iput v2, p0, Lja/k1;->d:I

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v3, p0}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lqb/w;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

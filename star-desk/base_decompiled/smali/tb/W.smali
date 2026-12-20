.class public final Ltb/W;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ltb/Y;

.field public final synthetic i:Lcom/remote/proto/SendRpcRequest;

.field public final synthetic v:LLd/m;


# direct methods
.method public constructor <init>(Ltb/Y;Lcom/remote/proto/SendRpcRequest;LLd/m;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ltb/W;->e:Ltb/Y;

    iput-object p2, p0, Ltb/W;->i:Lcom/remote/proto/SendRpcRequest;

    iput-object p3, p0, Ltb/W;->v:LLd/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Ltb/W;

    iget-object v0, p0, Ltb/W;->i:Lcom/remote/proto/SendRpcRequest;

    iget-object v1, p0, Ltb/W;->v:LLd/m;

    iget-object v2, p0, Ltb/W;->e:Ltb/Y;

    invoke-direct {p1, v2, v0, v1, p2}, Ltb/W;-><init>(Ltb/Y;Lcom/remote/proto/SendRpcRequest;LLd/m;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ltb/W;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ltb/W;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltb/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ltb/W;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ltb/W;->e:Ltb/Y;

    invoke-virtual {p1}, Ltb/Y;->u()Ltb/l0;

    move-result-object p1

    new-instance v1, Ltb/e0;

    new-instance v3, LAb/k;

    iget-object v4, p0, Ltb/W;->v:LLd/m;

    const/16 v5, 0xc

    invoke-direct {v3, v4, v5}, LAb/k;-><init>(LLd/m;I)V

    iget-object v4, p0, Ltb/W;->i:Lcom/remote/proto/SendRpcRequest;

    invoke-direct {v1, v4, v3}, Ltb/e0;-><init>(Lcom/remote/proto/SendRpcRequest;Lkotlin/jvm/functions/Function1;)V

    iput v2, p0, Ltb/W;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "post binary request: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v1, Ltb/e0;->d:J

    const-string v7, "tag"

    const-string v8, "RpcHandler"

    invoke-static {v2, v5, v6, v8, v7}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "message"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    const-string v6, "["

    const-string v7, "][RpcHandler]"

    invoke-static {v6, v5, v7, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Ltb/l0;->a:Ltb/Y;

    invoke-virtual {v2}, Ltb/Y;->r()Lhb/f;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/remote/proto/SendRpcRequest;->e(Lhb/f;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p1, Ltb/l0;->c:LNd/h;

    new-instance v2, Ltb/c0;

    sget-object v3, Ltb/d0;->e:Ltb/d0;

    invoke-direct {v2, v3, v1}, Ltb/c0;-><init>(Ltb/d0;Ljava/lang/Object;)V

    invoke-interface {p1, v2, p0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    new-instance p1, Lqb/v;

    sget-object v1, Lqb/u;->i:Lqb/u;

    invoke-direct {p1, v1}, Lqb/v;-><init>(Lqb/u;)V

    invoke-virtual {v3, p1}, LAb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

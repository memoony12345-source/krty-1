.class public final Ltb/S;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ltb/Y;

.field public final synthetic i:Lcom/remote/proto/RecvRpcResponse;


# direct methods
.method public constructor <init>(Ltb/Y;Lcom/remote/proto/RecvRpcResponse;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ltb/S;->e:Ltb/Y;

    iput-object p2, p0, Ltb/S;->i:Lcom/remote/proto/RecvRpcResponse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ltb/S;

    iget-object v0, p0, Ltb/S;->e:Ltb/Y;

    iget-object v1, p0, Ltb/S;->i:Lcom/remote/proto/RecvRpcResponse;

    invoke-direct {p1, v0, v1, p2}, Ltb/S;-><init>(Ltb/Y;Lcom/remote/proto/RecvRpcResponse;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ltb/S;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ltb/S;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltb/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ltb/S;->d:I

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

    iget-object p1, p0, Ltb/S;->e:Ltb/Y;

    invoke-virtual {p1}, Ltb/Y;->u()Ltb/l0;

    move-result-object p1

    iput v2, p0, Ltb/S;->d:I

    iget-object p1, p1, Ltb/l0;->c:LNd/h;

    new-instance v1, Ltb/c0;

    sget-object v2, Ltb/d0;->Y:Ltb/d0;

    iget-object v3, p0, Ltb/S;->i:Lcom/remote/proto/RecvRpcResponse;

    invoke-direct {v1, v2, v3}, Ltb/c0;-><init>(Ltb/d0;Ljava/lang/Object;)V

    invoke-interface {p1, v1, p0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

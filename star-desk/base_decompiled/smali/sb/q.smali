.class public final Lsb/q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/proto/RecvRpcRequest;


# direct methods
.method public constructor <init>(Lmb/a;Lcom/remote/proto/RecvRpcRequest;Lld/a;)V
    .locals 0

    iput-object p2, p0, Lsb/q;->d:Lcom/remote/proto/RecvRpcRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lsb/q;

    const/4 v0, 0x0

    iget-object v1, p0, Lsb/q;->d:Lcom/remote/proto/RecvRpcRequest;

    invoke-direct {p1, v0, v1, p2}, Lsb/q;-><init>(Lmb/a;Lcom/remote/proto/RecvRpcRequest;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsb/q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsb/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsb/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

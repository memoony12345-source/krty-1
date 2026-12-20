.class public final Lja/M0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lnb/f;

.field public final synthetic i:I

.field public final synthetic v:LZa/g3;


# direct methods
.method public constructor <init>(Lnb/f;ILZa/g3;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/M0;->e:Lnb/f;

    iput p2, p0, Lja/M0;->i:I

    iput-object p3, p0, Lja/M0;->v:LZa/g3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lja/M0;

    iget v0, p0, Lja/M0;->i:I

    iget-object v1, p0, Lja/M0;->v:LZa/g3;

    iget-object v2, p0, Lja/M0;->e:Lnb/f;

    invoke-direct {p1, v2, v0, v1, p2}, Lja/M0;-><init>(Lnb/f;ILZa/g3;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/M0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/M0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/M0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/M0;->d:I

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

    new-instance p1, Lcom/remote/proto/FileTransferCompleteSendReq;

    iget-object v1, p0, Lja/M0;->v:LZa/g3;

    iget v3, p0, Lja/M0;->i:I

    const/4 v4, -0x1

    invoke-direct {p1, v3, v4, v1}, Lcom/remote/proto/FileTransferCompleteSendReq;-><init>(IILZa/g3;)V

    iput v2, p0, Lja/M0;->d:I

    iget-object v1, p0, Lja/M0;->e:Lnb/f;

    check-cast v1, Ltb/Y;

    invoke-virtual {v1, p1, p0}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

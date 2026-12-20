.class public final Lja/o;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lnd/j;

.field public final synthetic i:Lnb/f;

.field public final synthetic v:Lcom/remote/proto/FileTransferFtpRecvReq;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lnb/f;Lcom/remote/proto/FileTransferFtpRecvReq;Lld/a;)V
    .locals 0

    check-cast p1, Lnd/j;

    iput-object p1, p0, Lja/o;->e:Lnd/j;

    iput-object p2, p0, Lja/o;->i:Lnb/f;

    iput-object p3, p0, Lja/o;->v:Lcom/remote/proto/FileTransferFtpRecvReq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lja/o;

    iget-object v0, p0, Lja/o;->i:Lnb/f;

    iget-object v1, p0, Lja/o;->e:Lnd/j;

    iget-object v2, p0, Lja/o;->v:Lcom/remote/proto/FileTransferFtpRecvReq;

    invoke-direct {p1, v1, v0, v2, p2}, Lja/o;-><init>(Lkotlin/jvm/functions/Function1;Lnb/f;Lcom/remote/proto/FileTransferFtpRecvReq;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/o;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/o;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v3, p0, Lja/o;->d:I

    iget-object p1, p0, Lja/o;->e:Lnd/j;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lja/d;

    iget-object v1, p1, Lja/d;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/proto/FileTransferFtpSendResp;

    iget-object v3, p0, Lja/o;->i:Lnb/f;

    check-cast v3, Ltb/Y;

    const-string v4, "response"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ltb/Y;->N(LYa/g;)V

    :cond_4
    iget-object p1, p1, Lja/d;->b:Lnd/j;

    if-eqz p1, :cond_5

    iput v2, p0, Lja/o;->d:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

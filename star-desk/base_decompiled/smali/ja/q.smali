.class public final Lja/q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LNd/h;

.field public final synthetic Y:Lnb/f;

.field public d:I

.field public final synthetic e:Lja/f0;

.field public final synthetic i:I

.field public final synthetic v:Lja/w;

.field public final synthetic w:Lcom/remote/proto/FileTransferFtpRecvReq;


# direct methods
.method public constructor <init>(ILNd/h;Lcom/remote/proto/FileTransferFtpRecvReq;Lja/w;Lja/f0;Lld/a;Lnb/f;)V
    .locals 0

    iput-object p5, p0, Lja/q;->e:Lja/f0;

    iput p1, p0, Lja/q;->i:I

    iput-object p4, p0, Lja/q;->v:Lja/w;

    iput-object p3, p0, Lja/q;->w:Lcom/remote/proto/FileTransferFtpRecvReq;

    iput-object p2, p0, Lja/q;->X:LNd/h;

    iput-object p7, p0, Lja/q;->Y:Lnb/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, Lja/q;

    iget-object v2, p0, Lja/q;->X:LNd/h;

    iget-object v7, p0, Lja/q;->Y:Lnb/f;

    iget-object v4, p0, Lja/q;->v:Lja/w;

    iget-object v3, p0, Lja/q;->w:Lcom/remote/proto/FileTransferFtpRecvReq;

    iget-object v5, p0, Lja/q;->e:Lja/f0;

    iget v1, p0, Lja/q;->i:I

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lja/q;-><init>(ILNd/h;Lcom/remote/proto/FileTransferFtpRecvReq;Lja/w;Lja/f0;Lld/a;Lnb/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/q;->d:I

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

    iget-object v8, p0, Lja/q;->e:Lja/f0;

    iget-object p1, v8, Lja/f0;->b:LNd/h;

    new-instance v3, Lja/p;

    iget-object v10, p0, Lja/q;->Y:Lnb/f;

    iget-object v7, p0, Lja/q;->v:Lja/w;

    iget-object v5, p0, Lja/q;->X:LNd/h;

    iget v4, p0, Lja/q;->i:I

    iget-object v6, p0, Lja/q;->w:Lcom/remote/proto/FileTransferFtpRecvReq;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v10}, Lja/p;-><init>(ILNd/h;Lcom/remote/proto/FileTransferFtpRecvReq;Lja/w;Lja/f0;Lld/a;Lnb/f;)V

    new-instance v1, Lja/z0;

    invoke-direct {v1, v3}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v2, p0, Lja/q;->d:I

    invoke-interface {p1, v1, p0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

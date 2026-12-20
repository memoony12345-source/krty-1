.class public final Lja/u;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lcom/remote/file/api/model/TransferFile;

.field public final synthetic Y:Lja/O1;

.field public d:Ljava/lang/Object;

.field public e:I

.field public final synthetic i:Lja/w;

.field public final synthetic v:Lja/f0;

.field public final synthetic w:Lcom/remote/proto/FileTransferFtpRecvReq;


# direct methods
.method public constructor <init>(Lja/w;Lja/f0;Lcom/remote/proto/FileTransferFtpRecvReq;Lcom/remote/file/api/model/TransferFile;Lja/O1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/u;->i:Lja/w;

    iput-object p2, p0, Lja/u;->v:Lja/f0;

    iput-object p3, p0, Lja/u;->w:Lcom/remote/proto/FileTransferFtpRecvReq;

    iput-object p4, p0, Lja/u;->X:Lcom/remote/file/api/model/TransferFile;

    iput-object p5, p0, Lja/u;->Y:Lja/O1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lja/u;

    iget-object v4, p0, Lja/u;->X:Lcom/remote/file/api/model/TransferFile;

    iget-object v5, p0, Lja/u;->Y:Lja/O1;

    iget-object v1, p0, Lja/u;->i:Lja/w;

    iget-object v2, p0, Lja/u;->v:Lja/f0;

    iget-object v3, p0, Lja/u;->w:Lcom/remote/proto/FileTransferFtpRecvReq;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lja/u;-><init>(Lja/w;Lja/f0;Lcom/remote/proto/FileTransferFtpRecvReq;Lcom/remote/file/api/model/TransferFile;Lja/O1;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/u;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/u;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/u;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lja/u;->d:Ljava/lang/Object;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lja/u;->d:Ljava/lang/Object;

    check-cast v1, Lja/w;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lja/u;->v:Lja/f0;

    iget-object v1, p0, Lja/u;->w:Lcom/remote/proto/FileTransferFtpRecvReq;

    iget-object v5, p0, Lja/u;->X:Lcom/remote/file/api/model/TransferFile;

    iget-object v6, p0, Lja/u;->Y:Lja/O1;

    :try_start_1
    sget-object v7, Lid/t;->e:Lid/r;

    check-cast v1, Lcom/remote/proto/FileTransferCompleteRecvReq;

    iput-object v4, p0, Lja/u;->d:Ljava/lang/Object;

    iput v3, p0, Lja/u;->e:I

    invoke-static {p1, v1, v5, v6, p0}, Lja/f0;->g(Lja/f0;Lcom/remote/proto/FileTransferCompleteRecvReq;Lcom/remote/file/api/model/TransferFile;Lja/O1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lja/d;

    sget-object v1, Lid/t;->e:Lid/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object p1, p0, Lja/u;->d:Ljava/lang/Object;

    iput v2, p0, Lja/u;->e:I

    iget-object v2, p0, Lja/u;->i:Lja/w;

    invoke-static {v2, v1, p0}, Lja/w;->c(Lja/w;Ljava/lang/Throwable;Lnd/j;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_3
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_4
    move-object p1, v0

    :cond_5
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    new-instance p1, Lja/d;

    const/4 v0, 0x3

    invoke-direct {p1, v0, v4}, Lja/d;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_5
    return-object p1
.end method

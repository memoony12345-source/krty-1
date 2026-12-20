.class public final Lja/s;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lcom/remote/file/api/model/TransferFile;

.field public final synthetic Y:Landroid/net/Uri;

.field public final synthetic Z:Lja/O1;

.field public d:Ljava/lang/Object;

.field public e:I

.field public final synthetic i:Lja/w;

.field public final synthetic j0:Z

.field public final synthetic v:Lja/f0;

.field public final synthetic w:Lcom/remote/proto/FileTransferFtpRecvReq;


# direct methods
.method public constructor <init>(Lja/w;Lja/f0;Lcom/remote/proto/FileTransferFtpRecvReq;Lcom/remote/file/api/model/TransferFile;Landroid/net/Uri;Lja/O1;ZLld/a;)V
    .locals 0

    iput-object p1, p0, Lja/s;->i:Lja/w;

    iput-object p2, p0, Lja/s;->v:Lja/f0;

    iput-object p3, p0, Lja/s;->w:Lcom/remote/proto/FileTransferFtpRecvReq;

    iput-object p4, p0, Lja/s;->X:Lcom/remote/file/api/model/TransferFile;

    iput-object p5, p0, Lja/s;->Y:Landroid/net/Uri;

    iput-object p6, p0, Lja/s;->Z:Lja/O1;

    iput-boolean p7, p0, Lja/s;->j0:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 9

    new-instance v0, Lja/s;

    iget-object v6, p0, Lja/s;->Z:Lja/O1;

    iget-boolean v7, p0, Lja/s;->j0:Z

    iget-object v1, p0, Lja/s;->i:Lja/w;

    iget-object v2, p0, Lja/s;->v:Lja/f0;

    iget-object v3, p0, Lja/s;->w:Lcom/remote/proto/FileTransferFtpRecvReq;

    iget-object v4, p0, Lja/s;->X:Lcom/remote/file/api/model/TransferFile;

    iget-object v5, p0, Lja/s;->Y:Landroid/net/Uri;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lja/s;-><init>(Lja/w;Lja/f0;Lcom/remote/proto/FileTransferFtpRecvReq;Lcom/remote/file/api/model/TransferFile;Landroid/net/Uri;Lja/O1;ZLld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/s;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/s;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v0, p0, Lja/s;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lja/s;->d:Ljava/lang/Object;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lja/s;->d:Ljava/lang/Object;

    check-cast v0, Lja/w;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v11, p0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v5, p0, Lja/s;->v:Lja/f0;

    iget-object p1, p0, Lja/s;->w:Lcom/remote/proto/FileTransferFtpRecvReq;

    iget-object v7, p0, Lja/s;->X:Lcom/remote/file/api/model/TransferFile;

    iget-object v8, p0, Lja/s;->Y:Landroid/net/Uri;

    iget-object v9, p0, Lja/s;->Z:Lja/O1;

    :try_start_1
    sget-object v0, Lid/t;->e:Lid/r;

    move-object v6, p1

    check-cast v6, Lcom/remote/proto/FileTransferAskRecvReq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-boolean v10, p0, Lja/s;->j0:Z

    :try_start_2
    iput-object v4, p0, Lja/s;->d:Ljava/lang/Object;

    iput v3, p0, Lja/s;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v11, p0

    :try_start_3
    invoke-static/range {v5 .. v11}, Lja/f0;->h(Lja/f0;Lcom/remote/proto/FileTransferAskRecvReq;Lcom/remote/file/api/model/TransferFile;Landroid/net/Uri;Lja/O1;ZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_5

    :cond_3
    :goto_0
    check-cast p1, Lja/d;

    sget-object v0, Lid/t;->e:Lid/r;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    move-object v0, p1

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v11, p0

    goto :goto_2

    :goto_3
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    goto :goto_1

    :goto_4
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iput-object v0, v11, Lja/s;->d:Ljava/lang/Object;

    iput v2, v11, Lja/s;->e:I

    iget-object v2, v11, Lja/s;->i:Lja/w;

    invoke-static {v2, p1, p0}, Lja/w;->c(Lja/w;Ljava/lang/Throwable;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_5
    return-object v1

    :cond_4
    :goto_6
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_7

    :cond_5
    new-instance v0, Lja/d;

    const/4 p1, 0x3

    invoke-direct {v0, p1, v4}, Lja/d;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_7
    return-object v0
.end method

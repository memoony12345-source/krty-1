.class public final Lja/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnb/e;


# instance fields
.field public final d:Ljava/nio/ByteBuffer;

.field public final synthetic e:Lja/f0;

.field public final synthetic i:Z

.field public final synthetic v:LNd/h;

.field public final synthetic w:Lnb/f;


# direct methods
.method public constructor <init>(Lja/f0;ZLNd/h;Lnb/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/w;->e:Lja/f0;

    iput-boolean p2, p0, Lja/w;->i:Z

    iput-object p3, p0, Lja/w;->v:LNd/h;

    iput-object p4, p0, Lja/w;->w:Lnb/f;

    const p1, 0x32000

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lja/w;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static final c(Lja/w;Ljava/lang/Throwable;Lnd/j;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "file name too long"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    new-instance v0, Lda/j;

    invoke-direct {v0, p1}, Lda/j;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lda/u;

    invoke-direct {v0, p1}, Lda/u;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const-string p1, "TransferDownloader2"

    const-string v1, "downloading handler something error"

    invoke-static {p1, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lja/w;->e:Lja/f0;

    invoke-virtual {p0, v0, p2}, Lja/f0;->o(Lda/A;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V
    .locals 9

    const-string v0, "rpcRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/remote/proto/FileTransferFtpRecvReq;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/remote/proto/FileTransferFtpRecvReq;

    instance-of v1, v0, Lcom/remote/proto/FileTransferAskRecvReq;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/remote/proto/FileTransferAskRecvReq;

    iget v0, v0, Lcom/remote/proto/FileTransferAskRecvReq;->d:I

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lcom/remote/proto/FileTransferBlockRecvReq;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/remote/proto/FileTransferBlockRecvReq;

    iget v0, v0, Lcom/remote/proto/FileTransferBlockRecvReq;->d:I

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/remote/proto/FileTransferCompleteRecvReq;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/remote/proto/FileTransferCompleteRecvReq;

    iget v0, v0, Lcom/remote/proto/FileTransferCompleteRecvReq;->d:I

    goto :goto_0

    :goto_1
    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Lja/r;

    iget-object v8, p0, Lja/w;->w:Lnb/f;

    iget-object v3, p0, Lja/w;->v:LNd/h;

    iget-object v6, p0, Lja/w;->e:Lja/f0;

    move-object v4, p1

    check-cast v4, Lcom/remote/proto/FileTransferFtpRecvReq;

    const/4 v7, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v8}, Lja/r;-><init>(ILNd/h;Lcom/remote/proto/FileTransferFtpRecvReq;Lja/w;Lja/f0;Lld/a;Lnb/f;)V

    sget-object p1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {p1, v1}, LLd/F;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of p1, v0, Lcom/remote/proto/UnknownFileTransferFtpRecvReq;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    return-void
.end method

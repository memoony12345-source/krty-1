.class public final Lcom/remote/proto/FileTransferBlockSendResp;
.super Lcom/remote/proto/FileTransferFtpSendResp;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:LZa/g3;


# direct methods
.method public constructor <init>(JIIILZa/g3;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    iput p3, p0, Lcom/remote/proto/FileTransferBlockSendResp;->c:I

    iput p4, p0, Lcom/remote/proto/FileTransferBlockSendResp;->d:I

    iput p5, p0, Lcom/remote/proto/FileTransferBlockSendResp;->e:I

    iput-object p6, p0, Lcom/remote/proto/FileTransferBlockSendResp;->f:LZa/g3;

    return-void
.end method


# virtual methods
.method public final c()LZa/k5;
    .locals 8

    new-instance v0, LZa/k5;

    new-instance v1, LZa/k3;

    new-instance v3, LZa/a6;

    iget v2, p0, Lcom/remote/proto/FileTransferBlockSendResp;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v3, v2, v4, v5}, LZa/a6;-><init>(III)V

    new-instance v2, LZa/a3;

    sget-object v7, LAe/m;->v:LAe/m;

    iget-object v5, p0, Lcom/remote/proto/FileTransferBlockSendResp;->f:LZa/g3;

    iget v6, p0, Lcom/remote/proto/FileTransferBlockSendResp;->e:I

    iget v4, p0, Lcom/remote/proto/FileTransferBlockSendResp;->d:I

    invoke-direct/range {v2 .. v7}, LZa/a3;-><init>(LZa/a6;ILZa/g3;ILAe/m;)V

    const/16 v3, 0x1f7

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v4, v3}, LZa/k3;-><init>(LZa/e3;LZa/a3;LZa/q3;I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v5, 0x7fffff7

    invoke-direct/range {v0 .. v5}, LZa/k5;-><init>(LZa/k3;LZa/U3;LZa/Y3;LZa/I1;I)V

    return-object v0
.end method

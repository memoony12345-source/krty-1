.class public final Lcom/remote/proto/FileTransferCompleteSendResp;
.super Lcom/remote/proto/FileTransferFtpSendResp;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    sget-object v0, LZa/g3;->w:LZa/g3;

    const-string v1, "error"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    iput p1, p0, Lcom/remote/proto/FileTransferCompleteSendResp;->c:I

    return-void
.end method


# virtual methods
.method public final c()LZa/k5;
    .locals 7

    new-instance v0, LZa/k5;

    new-instance v1, LZa/k3;

    new-instance v2, LZa/q3;

    new-instance v3, LZa/a6;

    iget v4, p0, Lcom/remote/proto/FileTransferCompleteSendResp;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-direct {v3, v4, v5, v6}, LZa/a6;-><init>(III)V

    sget-object v4, LAe/m;->v:LAe/m;

    sget-object v5, LZa/g3;->w:LZa/g3;

    const-string v6, ""

    invoke-direct {v2, v3, v5, v6, v4}, LZa/q3;-><init>(LZa/a6;LZa/g3;Ljava/lang/String;LAe/m;)V

    const/16 v3, 0x1df

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, LZa/k3;-><init>(LZa/e3;LZa/a3;LZa/q3;I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v5, 0x7fffff7

    invoke-direct/range {v0 .. v5}, LZa/k5;-><init>(LZa/k3;LZa/U3;LZa/Y3;LZa/I1;I)V

    return-object v0
.end method

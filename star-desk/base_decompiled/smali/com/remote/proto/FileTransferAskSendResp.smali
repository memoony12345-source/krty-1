.class public final Lcom/remote/proto/FileTransferAskSendResp;
.super Lcom/remote/proto/FileTransferFtpSendResp;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final c:I

.field public final d:LZa/g3;

.field public final e:J


# direct methods
.method public synthetic constructor <init>(JILZa/g3;)V
    .locals 7

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    .line 5
    invoke-direct/range {v0 .. v6}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILZa/g3;J)V

    return-void
.end method

.method public constructor <init>(JILZa/g3;J)V
    .locals 1

    const-string v0, "error"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    .line 2
    iput p3, p0, Lcom/remote/proto/FileTransferAskSendResp;->c:I

    .line 3
    iput-object p4, p0, Lcom/remote/proto/FileTransferAskSendResp;->d:LZa/g3;

    .line 4
    iput-wide p5, p0, Lcom/remote/proto/FileTransferAskSendResp;->e:J

    return-void
.end method


# virtual methods
.method public final c()LZa/k5;
    .locals 9

    new-instance v0, LZa/k5;

    new-instance v1, LZa/k3;

    new-instance v2, LZa/e3;

    new-instance v3, LZa/a6;

    iget v4, p0, Lcom/remote/proto/FileTransferAskSendResp;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-direct {v3, v4, v5, v6}, LZa/a6;-><init>(III)V

    sget-object v8, LAe/m;->v:LAe/m;

    iget-object v5, p0, Lcom/remote/proto/FileTransferAskSendResp;->d:LZa/g3;

    iget-wide v6, p0, Lcom/remote/proto/FileTransferAskSendResp;->e:J

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, LZa/e3;-><init>(LZa/a6;ZLZa/g3;JLAe/m;)V

    const/16 v3, 0x1fb

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v4, v3}, LZa/k3;-><init>(LZa/e3;LZa/a3;LZa/q3;I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v5, 0x7fffff7

    invoke-direct/range {v0 .. v5}, LZa/k5;-><init>(LZa/k3;LZa/U3;LZa/Y3;LZa/I1;I)V

    return-object v0
.end method

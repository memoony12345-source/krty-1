.class public final Lcom/remote/proto/FileTransferAskRecvReq;
.super Lcom/remote/proto/FileTransferFtpRecvReq;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpRecvReq;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(LZa/i3;)V
    .locals 3

    const-string v0, "fileTransferFtpRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/i3;->X:LZa/W2;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iget-object v1, p1, LZa/W2;->v:LZa/a6;

    if-eqz v1, :cond_0

    iget v2, v1, LZa/a6;->v:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-static {v2}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v2

    iput v2, p0, Lcom/remote/proto/FileTransferAskRecvReq;->d:I

    if-eqz v1, :cond_1

    iget v0, v1, LZa/a6;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, Lcom/remote/proto/FileTransferAskRecvReq;->e:I

    iget-wide v0, p1, LZa/W2;->X:J

    iput-wide v0, p0, Lcom/remote/proto/FileTransferAskRecvReq;->f:J

    iget-wide v0, p1, LZa/W2;->w:J

    iput-wide v0, p0, Lcom/remote/proto/FileTransferAskRecvReq;->g:J

    :cond_2
    return-void
.end method

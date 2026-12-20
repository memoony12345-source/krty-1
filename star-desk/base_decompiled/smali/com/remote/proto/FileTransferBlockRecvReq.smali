.class public final Lcom/remote/proto/FileTransferBlockRecvReq;
.super Lcom/remote/proto/FileTransferFtpRecvReq;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:LAe/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpRecvReq;-><init>(I)V

    sget-object v0, LAe/m;->v:LAe/m;

    iput-object v0, p0, Lcom/remote/proto/FileTransferBlockRecvReq;->g:LAe/m;

    return-void
.end method


# virtual methods
.method public final c(LZa/i3;)V
    .locals 3

    const-string v0, "fileTransferFtpRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/i3;->Y:LZa/Y2;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iget-object v1, p1, LZa/Y2;->v:LZa/a6;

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

    iput v2, p0, Lcom/remote/proto/FileTransferBlockRecvReq;->d:I

    if-eqz v1, :cond_1

    iget v0, v1, LZa/a6;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, Lcom/remote/proto/FileTransferBlockRecvReq;->e:I

    iget v0, p1, LZa/Y2;->w:I

    iput v0, p0, Lcom/remote/proto/FileTransferBlockRecvReq;->f:I

    iget-object p1, p1, LZa/Y2;->X:LAe/m;

    iput-object p1, p0, Lcom/remote/proto/FileTransferBlockRecvReq;->g:LAe/m;

    :cond_2
    return-void
.end method

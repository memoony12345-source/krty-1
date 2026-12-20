.class public final Lcom/remote/proto/FileTransferCompleteRecvResp;
.super Lcom/remote/proto/FileTransferFtpRecvResp;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpRecvResp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(LZa/k3;)V
    .locals 1

    const-string v0, "fileTransferFtpResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/k3;->j0:LZa/q3;

    if-eqz p1, :cond_0

    iget-object p1, p1, LZa/q3;->w:LZa/g3;

    invoke-virtual {p0, p1}, Lcom/remote/proto/FileTransferFtpRecvResp;->d(LZa/g3;)V

    :cond_0
    return-void
.end method

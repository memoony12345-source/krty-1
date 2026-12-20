.class public final Lcom/remote/proto/FileTransferConfirmRecvResp;
.super Lcom/remote/proto/FileTransferFtpRecvResp;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpRecvResp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(LZa/k3;)V
    .locals 2

    const-string v0, "fileTransferFtpResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/k3;->X:LZa/e3;

    if-eqz p1, :cond_0

    iget-wide v0, p1, LZa/e3;->Y:J

    iput-wide v0, p0, Lcom/remote/proto/FileTransferConfirmRecvResp;->e:J

    iget-object p1, p1, LZa/e3;->X:LZa/g3;

    invoke-virtual {p0, p1}, Lcom/remote/proto/FileTransferFtpRecvResp;->d(LZa/g3;)V

    :cond_0
    return-void
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/proto/FileTransferConfirmRecvResp;->e:J

    return-wide v0
.end method

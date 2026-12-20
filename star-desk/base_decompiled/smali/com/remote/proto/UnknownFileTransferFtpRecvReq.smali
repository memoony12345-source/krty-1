.class public final Lcom/remote/proto/UnknownFileTransferFtpRecvReq;
.super Lcom/remote/proto/FileTransferFtpRecvReq;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpRecvReq;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(LZa/i3;)V
    .locals 1

    const-string v0, "fileTransferFtpRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.class public abstract Lcom/remote/proto/FileTransferFtpRecvReq;
.super Lcom/remote/proto/RecvRpcRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcRequest;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/FileTransferFtpRecvReq;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(LZa/i5;)V
    .locals 1

    const-string v0, "rpcRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/i5;->l0:LZa/i3;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/remote/proto/FileTransferFtpRecvReq;->c(LZa/i3;)V

    :cond_0
    return-void
.end method

.method public abstract c(LZa/i3;)V
.end method

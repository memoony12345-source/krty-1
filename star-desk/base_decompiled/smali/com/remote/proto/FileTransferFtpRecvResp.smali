.class public abstract Lcom/remote/proto/FileTransferFtpRecvResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public d:LZa/g3;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcResponse;-><init>(I)V

    .line 3
    sget-object v0, LZa/g3;->v:LZa/g3;

    iput-object v0, p0, Lcom/remote/proto/FileTransferFtpRecvResp;->d:LZa/g3;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/FileTransferFtpRecvResp;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(LZa/k5;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/k5;->Y:LZa/k3;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/remote/proto/FileTransferFtpRecvResp;->c(LZa/k3;)V

    :cond_0
    return-void
.end method

.method public abstract c(LZa/k3;)V
.end method

.method public final d(LZa/g3;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/remote/proto/FileTransferFtpRecvResp;->d:LZa/g3;

    return-void
.end method

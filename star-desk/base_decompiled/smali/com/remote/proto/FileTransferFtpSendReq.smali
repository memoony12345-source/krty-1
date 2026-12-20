.class public abstract Lcom/remote/proto/FileTransferFtpSendReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final d:J


# direct methods
.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    const-wide/32 v0, 0xea60

    .line 3
    iput-wide v0, p0, Lcom/remote/proto/FileTransferFtpSendReq;->d:J

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/FileTransferFtpSendReq;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/proto/FileTransferFtpSendReq;->d:J

    return-wide v0
.end method

.method public final e(Lhb/f;)Z
    .locals 1

    const-string v0, "deviceAttr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/A1;->o(Lhb/f;)Z

    move-result p1

    return p1
.end method

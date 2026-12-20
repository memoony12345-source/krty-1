.class public final Lcom/remote/proto/PluginEnableNotificationRecvReq;
.super Lcom/remote/proto/RecvRpcRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcRequest;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(LZa/i5;)V
    .locals 1

    const-string v0, "rpcRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/i5;->w0:LZa/S3;

    return-void
.end method

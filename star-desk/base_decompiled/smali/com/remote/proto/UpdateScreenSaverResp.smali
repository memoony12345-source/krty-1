.class public final Lcom/remote/proto/UpdateScreenSaverResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcResponse;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(LZa/k5;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/k5;->z0:LZa/q6;

    return-void
.end method

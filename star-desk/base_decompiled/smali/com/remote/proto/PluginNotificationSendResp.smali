.class public final Lcom/remote/proto/PluginNotificationSendResp;
.super Lcom/remote/proto/SendRpcResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public final c()LZa/k5;
    .locals 6

    new-instance v0, LZa/k5;

    new-instance v3, LZa/Y3;

    sget-object v1, LAe/m;->v:LAe/m;

    const/4 v2, 0x1

    const-string v4, ""

    invoke-direct {v3, v2, v1, v4}, LZa/Y3;-><init>(ILAe/m;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const v5, 0x7ff7fff

    invoke-direct/range {v0 .. v5}, LZa/k5;-><init>(LZa/k3;LZa/U3;LZa/Y3;LZa/I1;I)V

    return-object v0
.end method

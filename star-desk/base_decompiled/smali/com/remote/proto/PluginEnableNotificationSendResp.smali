.class public final Lcom/remote/proto/PluginEnableNotificationSendResp;
.super Lcom/remote/proto/SendRpcResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public final c()LZa/k5;
    .locals 6

    new-instance v0, LZa/k5;

    new-instance v2, LZa/U3;

    sget-object v1, LAe/m;->v:LAe/m;

    const/4 v3, 0x1

    const-string v4, ""

    invoke-direct {v2, v3, v1, v4}, LZa/U3;-><init>(ILAe/m;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const v5, 0x7ffbfff

    invoke-direct/range {v0 .. v5}, LZa/k5;-><init>(LZa/k3;LZa/U3;LZa/Y3;LZa/I1;I)V

    return-object v0
.end method

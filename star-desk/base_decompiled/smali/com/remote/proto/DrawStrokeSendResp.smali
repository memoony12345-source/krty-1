.class public final Lcom/remote/proto/DrawStrokeSendResp;
.super Lcom/remote/proto/SendRpcResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public final c()LZa/k5;
    .locals 6

    new-instance v0, LZa/k5;

    new-instance v4, LZa/I1;

    new-instance v1, LZa/M1;

    sget-object v2, LAe/m;->v:LAe/m;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LZa/M1;-><init>(ILAe/m;)V

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v4, v1, v3, v3, v2}, LZa/I1;-><init>(LZa/M1;LZa/C1;LZa/Q1;I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v5, 0x77fffff

    invoke-direct/range {v0 .. v5}, LZa/k5;-><init>(LZa/k3;LZa/U3;LZa/Y3;LZa/I1;I)V

    return-object v0
.end method

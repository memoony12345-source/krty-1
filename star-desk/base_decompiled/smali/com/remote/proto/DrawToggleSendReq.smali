.class public final Lcom/remote/proto/DrawToggleSendReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    iput-boolean p1, p0, Lcom/remote/proto/DrawToggleSendReq;->d:Z

    return-void
.end method


# virtual methods
.method public final c()LZa/i5;
    .locals 17

    new-instance v0, LZa/i5;

    new-instance v13, LZa/G1;

    new-instance v1, LZa/O1;

    sget-object v2, LAe/m;->v:LAe/m;

    move-object/from16 v3, p0

    iget-boolean v4, v3, Lcom/remote/proto/DrawToggleSendReq;->d:Z

    invoke-direct {v1, v4, v2}, LZa/O1;-><init>(ZLAe/m;)V

    const/16 v2, 0xb

    const/4 v4, 0x0

    invoke-direct {v13, v4, v4, v1, v2}, LZa/G1;-><init>(LZa/K1;LZa/A1;LZa/O1;I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v16, 0x77ffffff

    invoke-direct/range {v0 .. v16}, LZa/i5;-><init>(LZa/D;LZa/e4;LZa/i3;LZa/M0;LZa/E6;LZa/E4;LZa/w6;LZa/y5;LZa/A4;LZa/u4;LZa/o6;LZa/Y1;LZa/G1;LZa/J;LZa/S4;I)V

    return-object v0
.end method

.method public final e(Lhb/f;)Z
    .locals 1

    const-string v0, "deviceAttr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

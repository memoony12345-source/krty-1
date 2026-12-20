.class public final Lcom/remote/proto/DrawClearSendReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final d:Ljava/lang/Integer;

.field public final e:LZa/y1;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LZa/y1;->w:LZa/y1;

    const-string v1, "clearType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    iput-object p1, p0, Lcom/remote/proto/DrawClearSendReq;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/remote/proto/DrawClearSendReq;->e:LZa/y1;

    return-void
.end method


# virtual methods
.method public final c()LZa/i5;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, LZa/i5;

    new-instance v14, LZa/G1;

    new-instance v2, LZa/A1;

    sget-object v3, LAe/m;->v:LAe/m;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/remote/proto/DrawClearSendReq;->d:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/remote/proto/DrawClearSendReq;->e:LZa/y1;

    invoke-direct {v2, v6, v4, v5, v3}, LZa/A1;-><init>(LZa/y1;ILjava/lang/Integer;LAe/m;)V

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v14, v4, v2, v4, v3}, LZa/G1;-><init>(LZa/K1;LZa/A1;LZa/O1;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const/4 v13, 0x0

    const v17, 0x77ffffff

    invoke-direct/range {v1 .. v17}, LZa/i5;-><init>(LZa/D;LZa/e4;LZa/i3;LZa/M0;LZa/E6;LZa/E4;LZa/w6;LZa/y5;LZa/A4;LZa/u4;LZa/o6;LZa/Y1;LZa/G1;LZa/J;LZa/S4;I)V

    return-object v1
.end method

.method public final e(Lhb/f;)Z
    .locals 1

    const-string v0, "deviceAttr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

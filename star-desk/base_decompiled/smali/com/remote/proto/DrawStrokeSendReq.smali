.class public final Lcom/remote/proto/DrawStrokeSendReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final d:Ljava/lang/Integer;

.field public final e:I

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ILjava/util/ArrayList;)V
    .locals 1

    const-string v0, "points"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    iput-object p1, p0, Lcom/remote/proto/DrawStrokeSendReq;->d:Ljava/lang/Integer;

    iput p2, p0, Lcom/remote/proto/DrawStrokeSendReq;->e:I

    iput-object p3, p0, Lcom/remote/proto/DrawStrokeSendReq;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()LZa/i5;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, LZa/i5;

    new-instance v14, LZa/G1;

    new-instance v2, LZa/K1;

    sget-object v8, LAe/m;->v:LAe/m;

    iget-object v4, v0, Lcom/remote/proto/DrawStrokeSendReq;->f:Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v3, v0, Lcom/remote/proto/DrawStrokeSendReq;->e:I

    iget-object v5, v0, Lcom/remote/proto/DrawStrokeSendReq;->d:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v8}, LZa/K1;-><init>(ILjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;LAe/m;)V

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v14, v2, v4, v4, v3}, LZa/G1;-><init>(LZa/K1;LZa/A1;LZa/O1;I)V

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

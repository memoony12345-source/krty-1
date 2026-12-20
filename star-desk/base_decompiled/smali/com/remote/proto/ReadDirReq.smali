.class public final Lcom/remote/proto/ReadDirReq;
.super Lcom/remote/proto/FileTransferFtpSendReq;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpSendReq;-><init>(I)V

    iput-object p1, p0, Lcom/remote/proto/ReadDirReq;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()LZa/i5;
    .locals 17

    new-instance v0, LZa/i5;

    new-instance v1, LZa/i3;

    new-instance v7, LZa/I4;

    sget-object v2, LAe/m;->v:LAe/m;

    const/4 v3, 0x0

    move-object/from16 v11, p0

    iget-object v4, v11, Lcom/remote/proto/ReadDirReq;->e:Ljava/lang/String;

    invoke-direct {v7, v3, v4, v2}, LZa/I4;-><init>(LZa/a6;Ljava/lang/String;LAe/m;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3dff

    invoke-direct/range {v1 .. v10}, LZa/i3;-><init>(LZa/m3;LZa/s3;LZa/W2;LZa/Y2;LZa/c3;LZa/I4;LZa/C2;LZa/S;I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, 0x7fffff7f

    invoke-direct/range {v0 .. v16}, LZa/i5;-><init>(LZa/D;LZa/e4;LZa/i3;LZa/M0;LZa/E6;LZa/E4;LZa/w6;LZa/y5;LZa/A4;LZa/u4;LZa/o6;LZa/Y1;LZa/G1;LZa/J;LZa/S4;I)V

    return-object v0
.end method

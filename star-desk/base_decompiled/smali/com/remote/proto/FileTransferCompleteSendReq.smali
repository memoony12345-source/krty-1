.class public final Lcom/remote/proto/FileTransferCompleteSendReq;
.super Lcom/remote/proto/FileTransferFtpSendReq;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final e:I

.field public final f:I

.field public final g:LZa/g3;


# direct methods
.method public constructor <init>(IILZa/g3;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpSendReq;-><init>(I)V

    iput p1, p0, Lcom/remote/proto/FileTransferCompleteSendReq;->e:I

    iput p2, p0, Lcom/remote/proto/FileTransferCompleteSendReq;->f:I

    iput-object p3, p0, Lcom/remote/proto/FileTransferCompleteSendReq;->g:LZa/g3;

    return-void
.end method


# virtual methods
.method public final c()LZa/i5;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, LZa/i5;

    new-instance v2, LZa/i3;

    new-instance v7, LZa/c3;

    new-instance v3, LZa/a6;

    iget v4, v0, Lcom/remote/proto/FileTransferCompleteSendReq;->e:I

    iget v5, v0, Lcom/remote/proto/FileTransferCompleteSendReq;->f:I

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, LZa/a6;-><init>(III)V

    sget-object v4, LAe/m;->v:LAe/m;

    iget-object v5, v0, Lcom/remote/proto/FileTransferCompleteSendReq;->g:LZa/g3;

    invoke-direct {v7, v3, v5, v4}, LZa/c3;-><init>(LZa/a6;LZa/g3;LAe/m;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3eff

    invoke-direct/range {v2 .. v11}, LZa/i3;-><init>(LZa/m3;LZa/s3;LZa/W2;LZa/Y2;LZa/c3;LZa/I4;LZa/C2;LZa/S;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v17, 0x7fffff7f

    invoke-direct/range {v1 .. v17}, LZa/i5;-><init>(LZa/D;LZa/e4;LZa/i3;LZa/M0;LZa/E6;LZa/E4;LZa/w6;LZa/y5;LZa/A4;LZa/u4;LZa/o6;LZa/Y1;LZa/G1;LZa/J;LZa/S4;I)V

    return-object v1
.end method

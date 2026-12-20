.class public final Lcom/remote/proto/FileTransferReceiveSendReq;
.super Lcom/remote/proto/FileTransferFtpSendReq;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:LZa/O2;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLZa/O2;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileOpStrategy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfos"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpSendReq;-><init>(I)V

    iput-object p1, p0, Lcom/remote/proto/FileTransferReceiveSendReq;->e:Ljava/lang/String;

    iput p2, p0, Lcom/remote/proto/FileTransferReceiveSendReq;->f:I

    iput-object p3, p0, Lcom/remote/proto/FileTransferReceiveSendReq;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/remote/proto/FileTransferReceiveSendReq;->h:Z

    iput-object p5, p0, Lcom/remote/proto/FileTransferReceiveSendReq;->i:LZa/O2;

    iput-object p6, p0, Lcom/remote/proto/FileTransferReceiveSendReq;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()LZa/i5;
    .locals 19

    move-object/from16 v0, p0

    new-instance v2, LZa/a6;

    iget v1, v0, Lcom/remote/proto/FileTransferReceiveSendReq;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {v2, v1, v3, v4}, LZa/a6;-><init>(III)V

    iget-object v1, v0, Lcom/remote/proto/FileTransferReceiveSendReq;->j:Ljava/util/ArrayList;

    iget-boolean v3, v0, Lcom/remote/proto/FileTransferReceiveSendReq;->h:Z

    if-eqz v3, :cond_0

    sget-object v4, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-eqz v3, :cond_1

    new-instance v3, LZa/K2;

    invoke-direct {v3, v1}, LZa/K2;-><init>(Ljava/util/List;)V

    new-instance v1, LAe/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, Lbd/h;->d:Lbd/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "sink"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lbd/p;

    invoke-direct {v7}, Lbd/p;-><init>()V

    invoke-virtual {v5, v7, v3}, Lbd/k;->g(Lbd/p;Ljava/lang/Object;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lbd/p;->a()V

    iget-object v3, v7, Lbd/p;->a:LAe/j;

    invoke-virtual {v1, v3}, LAe/j;->C0(LAe/I;)J

    iget-wide v5, v1, LAe/j;->e:J

    invoke-virtual {v1, v5, v6}, LAe/j;->t(J)LAe/m;

    move-result-object v1

    invoke-static {v1}, Ls6/e;->B(LAe/m;)LAe/m;

    move-result-object v1

    :goto_1
    move-object v7, v1

    goto :goto_2

    :cond_1
    sget-object v1, LAe/m;->v:LAe/m;

    goto :goto_1

    :goto_2
    new-instance v1, LZa/m3;

    sget-object v9, LAe/m;->v:LAe/m;

    const-string v6, ""

    iget-object v8, v0, Lcom/remote/proto/FileTransferReceiveSendReq;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/remote/proto/FileTransferReceiveSendReq;->g:Ljava/lang/String;

    iget-object v5, v0, Lcom/remote/proto/FileTransferReceiveSendReq;->i:LZa/O2;

    invoke-direct/range {v1 .. v9}, LZa/m3;-><init>(LZa/a6;Ljava/lang/String;Ljava/util/List;LZa/O2;Ljava/lang/String;LAe/m;Ljava/lang/String;LAe/m;)V

    new-instance v5, LZa/i3;

    const/16 v16, 0x0

    const/16 v17, 0x3ffe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    move-object v8, v5

    invoke-direct/range {v8 .. v17}, LZa/i3;-><init>(LZa/m3;LZa/s3;LZa/W2;LZa/Y2;LZa/c3;LZa/I4;LZa/C2;LZa/S;I)V

    new-instance v2, LZa/i5;

    const/16 v17, 0x0

    const v18, 0x7fffff7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v18}, LZa/i5;-><init>(LZa/D;LZa/e4;LZa/i3;LZa/M0;LZa/E6;LZa/E4;LZa/w6;LZa/y5;LZa/A4;LZa/u4;LZa/o6;LZa/Y1;LZa/G1;LZa/J;LZa/S4;I)V

    return-object v2
.end method

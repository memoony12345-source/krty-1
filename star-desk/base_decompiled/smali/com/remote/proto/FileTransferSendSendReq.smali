.class public final Lcom/remote/proto/FileTransferSendSendReq;
.super Lcom/remote/proto/FileTransferFtpSendReq;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;ZLjava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpSendReq;-><init>(I)V

    iput p1, p0, Lcom/remote/proto/FileTransferSendSendReq;->e:I

    iput-object p2, p0, Lcom/remote/proto/FileTransferSendSendReq;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/remote/proto/FileTransferSendSendReq;->g:Z

    iput-object p4, p0, Lcom/remote/proto/FileTransferSendSendReq;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()LZa/i5;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, LZa/a6;

    iget v2, v0, Lcom/remote/proto/FileTransferSendSendReq;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, LZa/a6;-><init>(III)V

    iget-object v2, v0, Lcom/remote/proto/FileTransferSendSendReq;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v3, v0, Lcom/remote/proto/FileTransferSendSendReq;->h:Ljava/lang/Object;

    if-eqz v3, :cond_2

    new-instance v4, LZa/K2;

    invoke-direct {v4, v3}, LZa/K2;-><init>(Ljava/util/List;)V

    new-instance v3, LAe/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v4, Lbd/h;->d:Lbd/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "sink"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lbd/p;

    invoke-direct {v7}, Lbd/p;-><init>()V

    invoke-virtual {v5, v7, v4}, Lbd/k;->g(Lbd/p;Ljava/lang/Object;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lbd/p;->a()V

    iget-object v4, v7, Lbd/p;->a:LAe/j;

    invoke-virtual {v3, v4}, LAe/j;->C0(LAe/I;)J

    iget-wide v4, v3, LAe/j;->e:J

    invoke-virtual {v3, v4, v5}, LAe/j;->t(J)LAe/m;

    move-result-object v3

    iget-boolean v4, v0, Lcom/remote/proto/FileTransferSendSendReq;->g:Z

    if-eqz v4, :cond_1

    invoke-static {v3}, Ls6/e;->B(LAe/m;)LAe/m;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LAe/m;->v:LAe/m;

    :cond_3
    new-instance v6, LZa/s3;

    sget-object v4, LAe/m;->v:LAe/m;

    invoke-direct {v6, v1, v2, v3, v4}, LZa/s3;-><init>(LZa/a6;Ljava/lang/String;LAe/m;LAe/m;)V

    new-instance v4, LZa/i3;

    const/4 v12, 0x0

    const/16 v13, 0x3ffd

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, LZa/i3;-><init>(LZa/m3;LZa/s3;LZa/W2;LZa/Y2;LZa/c3;LZa/I4;LZa/C2;LZa/S;I)V

    new-instance v7, LZa/i5;

    const/16 v22, 0x0

    const v23, 0x7fffff7f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v10, v4

    invoke-direct/range {v7 .. v23}, LZa/i5;-><init>(LZa/D;LZa/e4;LZa/i3;LZa/M0;LZa/E6;LZa/E4;LZa/w6;LZa/y5;LZa/A4;LZa/u4;LZa/o6;LZa/Y1;LZa/G1;LZa/J;LZa/S4;I)V

    return-object v7
.end method

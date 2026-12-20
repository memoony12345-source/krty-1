.class public final Lja/p;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lnb/f;

.field public final synthetic d:Lja/f0;

.field public final synthetic e:I

.field public final synthetic i:Lja/w;

.field public final synthetic v:Lcom/remote/proto/FileTransferFtpRecvReq;

.field public final synthetic w:LNd/h;


# direct methods
.method public constructor <init>(ILNd/h;Lcom/remote/proto/FileTransferFtpRecvReq;Lja/w;Lja/f0;Lld/a;Lnb/f;)V
    .locals 0

    iput-object p5, p0, Lja/p;->d:Lja/f0;

    iput p1, p0, Lja/p;->e:I

    iput-object p4, p0, Lja/p;->i:Lja/w;

    iput-object p3, p0, Lja/p;->v:Lcom/remote/proto/FileTransferFtpRecvReq;

    iput-object p2, p0, Lja/p;->w:LNd/h;

    iput-object p7, p0, Lja/p;->X:Lnb/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 8

    new-instance v0, Lja/p;

    iget-object v2, p0, Lja/p;->w:LNd/h;

    iget-object v7, p0, Lja/p;->X:Lnb/f;

    iget-object v4, p0, Lja/p;->i:Lja/w;

    iget-object v3, p0, Lja/p;->v:Lcom/remote/proto/FileTransferFtpRecvReq;

    iget-object v5, p0, Lja/p;->d:Lja/f0;

    iget v1, p0, Lja/p;->e:I

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lja/p;-><init>(ILNd/h;Lcom/remote/proto/FileTransferFtpRecvReq;Lja/w;Lja/f0;Lld/a;Lnb/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/p;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/p;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lja/p;->d:Lja/f0;

    iget-object p1, p1, Lja/f0;->y:Ljava/lang/Integer;

    iget v0, p0, Lja/p;->e:I

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lja/p;->d:Lja/f0;

    iget-object p1, p1, Lja/f0;->s:Lja/D1;

    sget-object v0, Lja/D1;->w:Lja/D1;

    if-eq p1, v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, p0, Lja/p;->i:Lja/w;

    iget-object v4, p0, Lja/p;->v:Lcom/remote/proto/FileTransferFtpRecvReq;

    instance-of p1, v4, Lcom/remote/proto/FileTransferAskRecvReq;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    move-object p1, v4

    check-cast p1, Lcom/remote/proto/FileTransferAskRecvReq;

    iget p1, p1, Lcom/remote/proto/FileTransferAskRecvReq;->e:I

    sub-int/2addr p1, v1

    iget-object v1, v2, Lja/w;->e:Lja/f0;

    iget-object v1, v1, Lja/f0;->F:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/remote/file/api/model/TransferFile;

    iget-object p1, v2, Lja/w;->e:Lja/f0;

    iget-object p1, p1, Lja/f0;->G:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/remote/file/api/model/TransferFile;->getUri()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, v2, Lja/w;->e:Lja/f0;

    iget-object v1, v1, Lja/f0;->H:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lja/O1;

    move-object v7, p1

    goto :goto_0

    :cond_2
    move-object v7, v0

    :goto_0
    iget-object p1, v2, Lja/w;->e:Lja/f0;

    if-eqz v7, :cond_3

    iget-object v1, v7, Lja/O1;->b:Ljava/io/File;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x0

    :goto_1
    iput-wide v8, p1, Lja/f0;->I:J

    iget-object p1, v2, Lja/w;->e:Lja/f0;

    iget-wide v8, p1, Lja/f0;->I:J

    iget-object v3, v2, Lja/w;->e:Lja/f0;

    iget-wide v10, v3, Lja/f0;->E:J

    add-long/2addr v8, v10

    iput-wide v8, p1, Lja/f0;->J:J

    new-instance v1, Lja/s;

    iget-boolean v8, v2, Lja/w;->i:Z

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lja/s;-><init>(Lja/w;Lja/f0;Lcom/remote/proto/FileTransferFtpRecvReq;Lcom/remote/file/api/model/TransferFile;Landroid/net/Uri;Lja/O1;ZLld/a;)V

    goto/16 :goto_4

    :cond_4
    instance-of p1, v4, Lcom/remote/proto/FileTransferBlockRecvReq;

    if-eqz p1, :cond_6

    move-object p1, v4

    check-cast p1, Lcom/remote/proto/FileTransferBlockRecvReq;

    iget p1, p1, Lcom/remote/proto/FileTransferBlockRecvReq;->e:I

    sub-int/2addr p1, v1

    iget-object v1, v2, Lja/w;->e:Lja/f0;

    iget-object v1, v1, Lja/f0;->F:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/remote/file/api/model/TransferFile;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/remote/file/api/model/TransferFile;->getUri()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, v2, Lja/w;->e:Lja/f0;

    iget-object v1, v1, Lja/f0;->H:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lja/O1;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lja/O1;->c:Ljava/io/RandomAccessFile;

    move-object v5, p1

    goto :goto_2

    :cond_5
    move-object v5, v0

    :goto_2
    new-instance v1, Lja/t;

    iget-object v3, v2, Lja/w;->e:Lja/f0;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lja/t;-><init>(Lja/w;Lja/f0;Lcom/remote/proto/FileTransferFtpRecvReq;Ljava/io/RandomAccessFile;Lld/a;)V

    goto :goto_4

    :cond_6
    instance-of p1, v4, Lcom/remote/proto/FileTransferCompleteRecvReq;

    if-eqz p1, :cond_8

    move-object p1, v4

    check-cast p1, Lcom/remote/proto/FileTransferCompleteRecvReq;

    iget p1, p1, Lcom/remote/proto/FileTransferCompleteRecvReq;->e:I

    sub-int/2addr p1, v1

    iget-object v1, v2, Lja/w;->e:Lja/f0;

    iget-object v1, v1, Lja/f0;->F:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/remote/file/api/model/TransferFile;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/remote/file/api/model/TransferFile;->getUri()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, v2, Lja/w;->e:Lja/f0;

    iget-object v1, v1, Lja/f0;->H:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lja/O1;

    move-object v6, p1

    goto :goto_3

    :cond_7
    move-object v6, v0

    :goto_3
    new-instance v1, Lja/u;

    iget-object v3, v2, Lja/w;->e:Lja/f0;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lja/u;-><init>(Lja/w;Lja/f0;Lcom/remote/proto/FileTransferFtpRecvReq;Lcom/remote/file/api/model/TransferFile;Lja/O1;Lld/a;)V

    goto :goto_4

    :cond_8
    new-instance p1, Lja/v;

    invoke-direct {p1, v1, v0}, Lnd/j;-><init>(ILld/a;)V

    move-object v1, p1

    :goto_4
    iget-object p1, p0, Lja/p;->w:LNd/h;

    new-instance v2, Lja/o;

    iget-object v3, p0, Lja/p;->X:Lnb/f;

    iget-object v4, p0, Lja/p;->v:Lcom/remote/proto/FileTransferFtpRecvReq;

    invoke-direct {v2, v1, v3, v4, v0}, Lja/o;-><init>(Lkotlin/jvm/functions/Function1;Lnb/f;Lcom/remote/proto/FileTransferFtpRecvReq;Lld/a;)V

    invoke-interface {p1, v2}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

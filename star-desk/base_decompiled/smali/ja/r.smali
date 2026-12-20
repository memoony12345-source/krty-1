.class public final Lja/r;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lnb/f;

.field public final synthetic d:LNd/h;

.field public final synthetic e:Lja/f0;

.field public final synthetic i:I

.field public final synthetic v:Lja/w;

.field public final synthetic w:Lcom/remote/proto/FileTransferFtpRecvReq;


# direct methods
.method public constructor <init>(ILNd/h;Lcom/remote/proto/FileTransferFtpRecvReq;Lja/w;Lja/f0;Lld/a;Lnb/f;)V
    .locals 0

    iput-object p2, p0, Lja/r;->d:LNd/h;

    iput-object p5, p0, Lja/r;->e:Lja/f0;

    iput p1, p0, Lja/r;->i:I

    iput-object p4, p0, Lja/r;->v:Lja/w;

    iput-object p3, p0, Lja/r;->w:Lcom/remote/proto/FileTransferFtpRecvReq;

    iput-object p7, p0, Lja/r;->X:Lnb/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, Lja/r;

    iget-object v7, p0, Lja/r;->X:Lnb/f;

    iget-object v2, p0, Lja/r;->d:LNd/h;

    iget-object v4, p0, Lja/r;->v:Lja/w;

    iget-object v5, p0, Lja/r;->e:Lja/f0;

    iget v1, p0, Lja/r;->i:I

    iget-object v3, p0, Lja/r;->w:Lcom/remote/proto/FileTransferFtpRecvReq;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lja/r;-><init>(ILNd/h;Lcom/remote/proto/FileTransferFtpRecvReq;Lja/w;Lja/f0;Lld/a;Lnb/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/r;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v1, Lja/q;

    iget-object v8, p0, Lja/r;->X:Lnb/f;

    iget-object v5, p0, Lja/r;->v:Lja/w;

    iget-object v3, p0, Lja/r;->d:LNd/h;

    iget-object v6, p0, Lja/r;->e:Lja/f0;

    iget v2, p0, Lja/r;->i:I

    iget-object v4, p0, Lja/r;->w:Lcom/remote/proto/FileTransferFtpRecvReq;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v8}, Lja/q;-><init>(ILNd/h;Lcom/remote/proto/FileTransferFtpRecvReq;Lja/w;Lja/f0;Lld/a;Lnb/f;)V

    invoke-interface {v3, v1}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, LNd/o;

    invoke-direct {v0, p1}, LNd/o;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

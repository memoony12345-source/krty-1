.class public final Lja/S;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:LUd/a;

.field public Y:Lwd/H;

.field public Z:Lwd/I;

.field public d:Lcom/remote/proto/FileTransferAskRecvReq;

.field public e:Lcom/remote/file/api/model/TransferFile;

.field public i:Lja/O1;

.field public j0:Z

.field public k0:I

.field public l0:I

.field public m0:I

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lja/f0;

.field public p0:I

.field public v:Ljava/lang/String;

.field public w:Lwd/I;


# direct methods
.method public constructor <init>(Lja/f0;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lja/S;->o0:Lja/f0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lja/S;->n0:Ljava/lang/Object;

    iget p1, p0, Lja/S;->p0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lja/S;->p0:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lja/S;->o0:Lja/f0;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lja/f0;->h(Lja/f0;Lcom/remote/proto/FileTransferAskRecvReq;Lcom/remote/file/api/model/TransferFile;Landroid/net/Uri;Lja/O1;ZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

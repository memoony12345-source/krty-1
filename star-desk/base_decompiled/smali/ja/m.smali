.class public final synthetic Lja/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lcom/remote/proto/FileTransferBlockRecvReq;

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lcom/remote/proto/FileTransferBlockRecvReq;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/m;->d:Lcom/remote/proto/FileTransferBlockRecvReq;

    iput p2, p0, Lja/m;->e:I

    iput p3, p0, Lja/m;->i:I

    iput p4, p0, Lja/m;->v:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/remote/proto/FileTransferBlockSendResp;

    iget-object v1, p0, Lja/m;->d:Lcom/remote/proto/FileTransferBlockRecvReq;

    iget-wide v1, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    sget-object v6, LZa/g3;->X:LZa/g3;

    iget v3, p0, Lja/m;->e:I

    iget v4, p0, Lja/m;->i:I

    iget v5, p0, Lja/m;->v:I

    invoke-direct/range {v0 .. v6}, Lcom/remote/proto/FileTransferBlockSendResp;-><init>(JIIILZa/g3;)V

    return-object v0
.end method

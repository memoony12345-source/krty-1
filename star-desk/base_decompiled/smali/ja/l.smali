.class public final synthetic Lja/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/proto/FileTransferAskRecvReq;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/remote/proto/FileTransferAskRecvReq;II)V
    .locals 0

    iput p3, p0, Lja/l;->d:I

    iput-object p1, p0, Lja/l;->e:Lcom/remote/proto/FileTransferAskRecvReq;

    iput p2, p0, Lja/l;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lja/l;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/remote/proto/FileTransferAskSendResp;

    iget-object v1, p0, Lja/l;->e:Lcom/remote/proto/FileTransferAskRecvReq;

    iget-wide v1, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    sget-object v3, LZa/g3;->j0:LZa/g3;

    iget v4, p0, Lja/l;->i:I

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILZa/g3;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/remote/proto/FileTransferAskSendResp;

    iget-object v1, p0, Lja/l;->e:Lcom/remote/proto/FileTransferAskRecvReq;

    iget-wide v1, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    sget-object v3, LZa/g3;->k0:LZa/g3;

    iget v4, p0, Lja/l;->i:I

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILZa/g3;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/remote/proto/FileTransferAskSendResp;

    iget-object v1, p0, Lja/l;->e:Lcom/remote/proto/FileTransferAskRecvReq;

    iget-wide v1, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    sget-object v3, LZa/g3;->p0:LZa/g3;

    iget v4, p0, Lja/l;->i:I

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILZa/g3;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/remote/proto/FileTransferAskSendResp;

    iget-object v1, p0, Lja/l;->e:Lcom/remote/proto/FileTransferAskRecvReq;

    iget-wide v1, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    sget-object v3, LZa/g3;->k0:LZa/g3;

    iget v4, p0, Lja/l;->i:I

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILZa/g3;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/remote/proto/FileTransferAskSendResp;

    iget-object v1, p0, Lja/l;->e:Lcom/remote/proto/FileTransferAskRecvReq;

    iget-wide v1, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    sget-object v3, LZa/g3;->k0:LZa/g3;

    iget v4, p0, Lja/l;->i:I

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILZa/g3;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/remote/proto/FileTransferAskSendResp;

    iget-object v1, p0, Lja/l;->e:Lcom/remote/proto/FileTransferAskRecvReq;

    iget-wide v1, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    sget-object v3, LZa/g3;->k0:LZa/g3;

    iget v4, p0, Lja/l;->i:I

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILZa/g3;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

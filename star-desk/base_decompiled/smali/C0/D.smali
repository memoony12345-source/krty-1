.class public final synthetic LC0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LC0/D;->d:I

    iput-object p1, p0, LC0/D;->i:Ljava/lang/Object;

    iput p2, p0, LC0/D;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LC0/D;->e:I

    iget-object v1, p0, LC0/D;->i:Ljava/lang/Object;

    iget v2, p0, LC0/D;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LZ8/q7;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, LZ8/q7;->Z:LOd/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, LZ8/N5;->d:LZ8/N5;

    iget-object v3, v1, LZ8/q7;->t0:Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEa/u;

    iget-object v3, v1, LZ8/q7;->v:Lcom/google/android/gms/internal/measurement/J1;

    iget-object v1, v1, LZ8/q7;->t0:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0}, Lcom/google/android/gms/internal/measurement/J1;->u(LZ8/N5;Ljava/util/List;LEa/u;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v2, Lcom/remote/proto/FileTransferCompleteSendResp;

    check-cast v1, Lcom/remote/proto/FileTransferCompleteRecvReq;

    iget-wide v3, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    sget-object v1, LZa/g3;->e:LI1/g;

    invoke-direct {v2, v0, v3, v4}, Lcom/remote/proto/FileTransferCompleteSendResp;-><init>(IJ)V

    return-object v2

    :pswitch_1
    check-cast v1, Lk0/t;

    iget-object v2, v1, Lk0/t;->e:Lk0/p;

    iget-object v2, v2, Lk0/p;->b:LF0/o0;

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v2

    if-gtz v2, :cond_1

    iget-object v1, v1, Lk0/t;->e:Lk0/p;

    iget-object v2, v1, Lk0/p;->b:LF0/o0;

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lk0/p;->c:LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, LG5/M;

    iget-object v2, v1, LG5/M;->e:LF5/f;

    iget-wide v2, v2, LF5/f;->a:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v1, LG5/M;->f:J

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v1, LG5/M;->g:J

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LG5/M;->s:Ljava/util/ArrayList;

    invoke-static {v5}, LB/d;->K(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, LG5/M;->b:LF5/m;

    invoke-virtual {v1}, LF5/m;->a()Ljava/lang/String;

    move-result-object v1

    const-string v6, "TileManager. init. imageSize="

    const-string v7, ", contentSize="

    const-string v8, ", preferredTileSize="

    invoke-static {v6, v2, v7, v3, v8}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", maxSampleSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sortedTileGridMap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v2, v1, v0}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, LC0/y;

    iget-object v1, v1, LC0/y;->e:Ljava/lang/Object;

    check-cast v1, LH1/U;

    iget-object v1, v1, LH1/U;->b:LH1/y;

    invoke-virtual {v1, v0}, LH1/y;->d(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lia/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh9/f;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lh9/f;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lia/c;->a:Lid/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lnd/c;)Ljava/io/Serializable;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lia/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lia/b;

    iget v2, v1, Lia/b;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lia/b;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lia/b;

    invoke-direct {v1, p0, v0}, Lia/b;-><init>(Lia/c;Lnd/c;)V

    :goto_0
    iget-object v0, v1, Lia/b;->d:Ljava/lang/Object;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, Lia/b;->i:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v0, p0, Lia/c;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/b;

    check-cast v0, Lxb/o;

    invoke-virtual {v0, p1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lid/t;->e:Lid/r;

    new-instance p1, Lda/r;

    invoke-direct {p1}, Lda/r;-><init>()V

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v0, Lcom/remote/proto/ReadDirReq;

    move-object/from16 v3, p2

    invoke-direct {v0, v3}, Lcom/remote/proto/ReadDirReq;-><init>(Ljava/lang/String;)V

    iput v4, v1, Lia/b;->i:I

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v0, v1}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast v0, Lqb/w;

    instance-of p1, v0, Lqb/x;

    if-eqz p1, :cond_6

    check-cast v0, Lqb/x;

    iget-object p1, v0, Lqb/x;->a:Ljava/lang/Object;

    instance-of v0, p1, Lcom/remote/proto/ReadDirResp;

    if-eqz v0, :cond_5

    new-instance v0, Lqb/x;

    invoke-direct {v0, p1}, Lqb/x;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance v0, Lqb/v;

    sget-object p1, Lqb/u;->w:Lqb/u;

    invoke-direct {v0, p1}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_2

    :cond_6
    instance-of p1, v0, Lqb/v;

    if-eqz p1, :cond_12

    new-instance p1, Lqb/v;

    check-cast v0, Lqb/v;

    iget-object v0, v0, Lqb/v;->a:Lqb/u;

    invoke-direct {p1, v0}, Lqb/v;-><init>(Lqb/u;)V

    move-object v0, p1

    :goto_2
    nop

    instance-of p1, v0, Lqb/v;

    if-eqz p1, :cond_7

    move-object v1, v0

    check-cast v1, Lqb/v;

    iget-object v1, v1, Lqb/v;->a:Lqb/u;

    iget v1, v1, Lqb/u;->d:I

    goto :goto_3

    :cond_7
    instance-of v1, v0, Lqb/x;

    if-eqz v1, :cond_11

    move-object v1, v0

    check-cast v1, Lqb/x;

    iget-object v1, v1, Lqb/x;->a:Ljava/lang/Object;

    check-cast v1, Lcom/remote/proto/FileTransferFtpRecvResp;

    iget-object v1, v1, Lcom/remote/proto/FileTransferFtpRecvResp;->d:LZa/g3;

    iget v1, v1, LZa/g3;->d:I

    :goto_3
    sget-object v2, LZa/g3;->e:LI1/g;

    if-eq v1, v4, :cond_a

    sget-object v1, Lid/t;->e:Lid/r;

    new-instance v1, Lda/w;

    if-eqz p1, :cond_8

    check-cast v0, Lqb/v;

    iget-object p1, v0, Lqb/v;->a:Lqb/u;

    iget p1, p1, Lqb/u;->d:I

    goto :goto_4

    :cond_8
    instance-of p1, v0, Lqb/x;

    if-eqz p1, :cond_9

    check-cast v0, Lqb/x;

    iget-object p1, v0, Lqb/x;->a:Ljava/lang/Object;

    check-cast p1, Lcom/remote/proto/FileTransferFtpRecvResp;

    iget-object p1, p1, Lcom/remote/proto/FileTransferFtpRecvResp;->d:LZa/g3;

    iget p1, p1, LZa/g3;->d:I

    :goto_4
    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lda/w;-><init>(IILjava/lang/String;)V

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_a
    check-cast v0, Lqb/x;

    sget-object p1, Lid/t;->e:Lid/r;

    iget-object p1, v0, Lqb/x;->a:Ljava/lang/Object;

    check-cast p1, Lcom/remote/proto/ReadDirResp;

    iget-object p1, p1, Lcom/remote/proto/ReadDirResp;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZa/A2;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LZa/A2;->w:Ljava/lang/String;

    iget-object v2, v1, LZa/A2;->v:LZa/w3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_f

    if-eq v2, v4, :cond_e

    const/4 v3, 0x2

    if-eq v2, v3, :cond_d

    const/4 v3, 0x3

    if-eq v2, v3, :cond_c

    const/4 v3, 0x4

    if-ne v2, v3, :cond_b

    sget-object v2, Lfa/f;->Z:Lfa/f;

    :goto_6
    move-object v8, v2

    goto :goto_7

    :cond_b
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_c
    sget-object v2, Lfa/f;->Y:Lfa/f;

    goto :goto_6

    :cond_d
    sget-object v2, Lfa/f;->v:Lfa/f;

    goto :goto_6

    :cond_e
    sget-object v2, Lfa/f;->X:Lfa/f;

    goto :goto_6

    :cond_f
    sget-object v2, Lfa/f;->w:Lfa/f;

    goto :goto_6

    :goto_7
    iget-object v2, v1, LZa/A2;->Z:Ljava/lang/String;

    const/16 v3, 0x5c

    const/16 v5, 0x2f

    invoke-static {v2, v3, v5}, Lkotlin/text/y;->q(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lcom/remote/file/api/model/TransferFile;

    iget-object v13, v1, LZa/A2;->j0:Ljava/lang/String;

    iget-wide v9, v1, LZa/A2;->Y:J

    iget-wide v11, v1, LZa/A2;->X:J

    invoke-direct/range {v5 .. v13}, Lcom/remote/file/api/model/TransferFile;-><init>(Ljava/lang/String;Ljava/lang/String;Lfa/f;JJLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    return-object v0

    :cond_11
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_12
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

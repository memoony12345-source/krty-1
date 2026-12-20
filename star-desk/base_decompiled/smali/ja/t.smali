.class public final Lja/t;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Ljava/io/RandomAccessFile;

.field public d:Ljava/lang/Object;

.field public e:I

.field public final synthetic i:Lja/w;

.field public final synthetic v:Lja/f0;

.field public final synthetic w:Lcom/remote/proto/FileTransferFtpRecvReq;


# direct methods
.method public constructor <init>(Lja/w;Lja/f0;Lcom/remote/proto/FileTransferFtpRecvReq;Ljava/io/RandomAccessFile;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/t;->i:Lja/w;

    iput-object p2, p0, Lja/t;->v:Lja/f0;

    iput-object p3, p0, Lja/t;->w:Lcom/remote/proto/FileTransferFtpRecvReq;

    iput-object p4, p0, Lja/t;->X:Ljava/io/RandomAccessFile;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lja/t;

    iget-object v3, p0, Lja/t;->w:Lcom/remote/proto/FileTransferFtpRecvReq;

    iget-object v4, p0, Lja/t;->X:Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lja/t;->i:Lja/w;

    iget-object v2, p0, Lja/t;->v:Lja/f0;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lja/t;-><init>(Lja/w;Lja/f0;Lcom/remote/proto/FileTransferFtpRecvReq;Ljava/io/RandomAccessFile;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/t;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/t;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lja/t;->i:Lja/w;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lja/t;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lja/t;->d:Ljava/lang/Object;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lja/t;->v:Lja/f0;

    iget-object v2, p0, Lja/t;->w:Lcom/remote/proto/FileTransferFtpRecvReq;

    iget-object v4, p0, Lja/t;->X:Ljava/io/RandomAccessFile;

    :try_start_0
    sget-object v5, Lid/t;->e:Lid/r;

    check-cast v2, Lcom/remote/proto/FileTransferBlockRecvReq;

    iget-object v5, v0, Lja/w;->d:Ljava/nio/ByteBuffer;

    const-string v6, "access$getTransferringBlockBuffer$p(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v5, v4}, Lja/f0;->i(Lja/f0;Lcom/remote/proto/FileTransferBlockRecvReq;Ljava/nio/ByteBuffer;Ljava/io/RandomAccessFile;)Lja/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object p1, p0, Lja/t;->d:Ljava/lang/Object;

    iput v3, p0, Lja/t;->e:I

    invoke-static {v0, v2, p0}, Lja/w;->c(Lja/w;Ljava/lang/Throwable;Lnd/j;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v0, p1

    :goto_1
    move-object p1, v0

    :cond_3
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lja/d;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lja/d;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_2
    return-object p1
.end method

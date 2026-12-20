.class public final Lcom/remote/proto/FileTransferSendRecvResp;
.super Lcom/remote/proto/FileTransferFtpRecvResp;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpRecvResp;-><init>(I)V

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object v0, p0, Lcom/remote/proto/FileTransferSendRecvResp;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(LZa/k3;)V
    .locals 5

    const-string v0, "fileTransferFtpResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/k3;->w:LZa/u3;

    if-eqz p1, :cond_8

    iget-object v0, p1, LZa/u3;->w:LZa/g3;

    invoke-virtual {p0, v0}, Lcom/remote/proto/FileTransferFtpRecvResp;->d(LZa/g3;)V

    sget-object v1, LZa/g3;->w:LZa/g3;

    if-eq v0, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v0, LAe/m;->v:LAe/m;

    iget-object v1, p1, LZa/u3;->Y:LAe/m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object p1, LZa/K2;->w:LZa/J2;

    invoke-virtual {v1}, LAe/m;->d()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :goto_0
    move-object p1, v2

    goto :goto_5

    :cond_1
    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    new-instance v0, LAe/u;

    new-instance v3, LAe/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LAe/j;->G0(LAe/m;)V

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    invoke-direct {v0, v3, v1}, LAe/u;-><init>(LAe/I;Ljava/util/zip/Inflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v0}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v1

    invoke-virtual {v1}, LAe/C;->K()[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, LAe/u;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {v0}, LAe/u;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v1, v0}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    move-object v0, v1

    move-object v1, v2

    :goto_2
    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Lbd/k;->e([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZa/K2;

    goto :goto_4

    :catchall_3
    move-exception p1

    goto :goto_3

    :cond_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_3
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "e"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]"

    invoke-static {v3, v1, v4}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    instance-of v0, p1, Lid/s;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_5
    check-cast p1, LZa/K2;

    if-eqz p1, :cond_5

    iget-object v2, p1, LZa/K2;->v:Ljava/util/List;

    :cond_5
    if-nez v2, :cond_7

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto :goto_6

    :cond_6
    iget-object v2, p1, LZa/u3;->Z:Ljava/util/List;

    :cond_7
    :goto_6
    iput-object v2, p0, Lcom/remote/proto/FileTransferSendRecvResp;->e:Ljava/util/List;

    :cond_8
    :goto_7
    return-void
.end method

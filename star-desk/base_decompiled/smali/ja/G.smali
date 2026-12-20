.class public final Lja/G;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lja/f0;

.field public final synthetic e:Lcom/remote/file/api/model/TransferFile;

.field public final synthetic i:Ljava/io/File;

.field public final synthetic v:Ljava/io/RandomAccessFile;

.field public final synthetic w:Ljava/nio/channels/FileLock;


# direct methods
.method public constructor <init>(Lja/f0;Lcom/remote/file/api/model/TransferFile;Ljava/io/File;Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/G;->d:Lja/f0;

    iput-object p2, p0, Lja/G;->e:Lcom/remote/file/api/model/TransferFile;

    iput-object p3, p0, Lja/G;->i:Ljava/io/File;

    iput-object p4, p0, Lja/G;->v:Ljava/io/RandomAccessFile;

    iput-object p5, p0, Lja/G;->w:Ljava/nio/channels/FileLock;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lja/G;

    iget-object v4, p0, Lja/G;->v:Ljava/io/RandomAccessFile;

    iget-object v5, p0, Lja/G;->w:Ljava/nio/channels/FileLock;

    iget-object v1, p0, Lja/G;->d:Lja/f0;

    iget-object v2, p0, Lja/G;->e:Lcom/remote/file/api/model/TransferFile;

    iget-object v3, p0, Lja/G;->i:Ljava/io/File;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lja/G;-><init>(Lja/f0;Lcom/remote/file/api/model/TransferFile;Ljava/io/File;Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/G;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/G;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lja/G;->d:Lja/f0;

    iget-object v0, p1, Lja/f0;->s:Lja/D1;

    sget-object v1, Lja/D1;->w:Lja/D1;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    iget-object v1, p0, Lja/G;->w:Ljava/nio/channels/FileLock;

    iget-object v2, p0, Lja/G;->i:Ljava/io/File;

    if-gez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onTransferFileStartedInternal: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p1, Lja/f0;->c:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " state invalid "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lja/f0;->s:Lja/D1;

    const-string v3, "tag"

    const-string v4, "TransferDownloader2"

    const-string v5, "message"

    invoke-static {v0, p1, v4, v3, v5}, Lc3/a;->n(Ljava/lang/StringBuilder;Lja/D1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "][TransferDownloader2]"

    invoke-static {v3, v0, v4, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object p1, Lid/t;->e:Lid/r;

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :goto_2
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    goto :goto_4

    :cond_1
    iget-object v0, p1, Lja/f0;->H:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lja/G;->e:Lcom/remote/file/api/model/TransferFile;

    invoke-virtual {v3}, Lcom/remote/file/api/model/TransferFile;->getUri()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lja/O1;

    invoke-direct {v5, v3, v2}, Lja/O1;-><init>(Lcom/remote/file/api/model/TransferFile;Ljava/io/File;)V

    iget-object v2, p0, Lja/G;->v:Ljava/io/RandomAccessFile;

    iput-object v2, v5, Lja/O1;->c:Ljava/io/RandomAccessFile;

    iput-object v1, v5, Lja/O1;->d:Ljava/nio/channels/FileLock;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p1, Lja/f0;->r:Lja/c;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja/O1;

    iget-object v2, v1, Lja/O1;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lja/O1;->a:Lcom/remote/file/api/model/TransferFile;

    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x7

    invoke-static/range {v6 .. v11}, Lja/c;->a(Lja/c;JLjava/util/List;Ljava/util/LinkedHashMap;I)Lja/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lja/f0;->w(Lja/c;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

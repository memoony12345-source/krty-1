.class public final Lte/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A0:Lte/B;


# instance fields
.field public X:Z

.field public final Y:Lpe/d;

.field public final Z:Lpe/c;

.field public final d:Lte/i;

.field public final e:Ljava/util/LinkedHashMap;

.field public final i:Ljava/lang/String;

.field public final j0:Lpe/c;

.field public final k0:Lpe/c;

.field public final l0:Lte/A;

.field public m0:J

.field public n0:J

.field public o0:J

.field public p0:J

.field public final q0:Lte/B;

.field public r0:Lte/B;

.field public s0:J

.field public t0:J

.field public u0:J

.field public v:I

.field public v0:J

.field public w:I

.field public final w0:Ljava/net/Socket;

.field public final x0:Lte/y;

.field public final y0:Lmc/H0;

.field public final z0:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lte/B;

    invoke-direct {v0}, Lte/B;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lte/B;->c(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lte/B;->c(II)V

    sput-object v0, Lte/p;->A0:Lte/B;

    return-void
.end method

.method public constructor <init>(Lu/M;)V
    .locals 4

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lu/M;->f:Ljava/lang/Object;

    check-cast v0, Lte/i;

    iput-object v0, p0, Lte/p;->d:Lte/i;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lte/p;->e:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lu/M;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lte/p;->i:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lte/p;->w:I

    iget-object v0, p1, Lu/M;->a:Ljava/lang/Object;

    check-cast v0, Lpe/d;

    iput-object v0, p0, Lte/p;->Y:Lpe/d;

    invoke-virtual {v0}, Lpe/d;->e()Lpe/c;

    move-result-object v2

    iput-object v2, p0, Lte/p;->Z:Lpe/c;

    invoke-virtual {v0}, Lpe/d;->e()Lpe/c;

    move-result-object v2

    iput-object v2, p0, Lte/p;->j0:Lpe/c;

    invoke-virtual {v0}, Lpe/d;->e()Lpe/c;

    move-result-object v0

    iput-object v0, p0, Lte/p;->k0:Lpe/c;

    sget-object v0, Lte/A;->a:Lte/A;

    iput-object v0, p0, Lte/p;->l0:Lte/A;

    new-instance v0, Lte/B;

    invoke-direct {v0}, Lte/B;-><init>()V

    const/4 v2, 0x7

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, Lte/B;->c(II)V

    iput-object v0, p0, Lte/p;->q0:Lte/B;

    sget-object v0, Lte/p;->A0:Lte/B;

    iput-object v0, p0, Lte/p;->r0:Lte/B;

    invoke-virtual {v0}, Lte/B;->a()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lte/p;->v0:J

    iget-object v0, p1, Lu/M;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lte/p;->w0:Ljava/net/Socket;

    new-instance v0, Lte/y;

    iget-object v2, p1, Lu/M;->e:Ljava/lang/Object;

    check-cast v2, LAe/B;

    if-eqz v2, :cond_1

    invoke-direct {v0, v2}, Lte/y;-><init>(LAe/B;)V

    iput-object v0, p0, Lte/p;->x0:Lte/y;

    new-instance v0, Lmc/H0;

    new-instance v2, Lte/t;

    iget-object p1, p1, Lu/M;->d:Ljava/lang/Object;

    check-cast p1, LAe/C;

    if-eqz p1, :cond_0

    invoke-direct {v2, p1}, Lte/t;-><init>(LAe/C;)V

    invoke-direct {v0, p0, v2}, Lmc/H0;-><init>(Lte/p;Lte/t;)V

    iput-object v0, p0, Lte/p;->y0:Lmc/H0;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lte/p;->z0:Ljava/util/LinkedHashSet;

    return-void

    :cond_0
    const-string p1, "source"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "sink"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "socket"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "connectionName"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final declared-synchronized E(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lte/p;->s0:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lte/p;->s0:J

    iget-wide p1, p0, Lte/p;->t0:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lte/p;->q0:Lte/B;

    invoke-virtual {p1}, Lte/B;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lte/p;->T(IJ)V

    iget-wide p1, p0, Lte/p;->t0:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lte/p;->t0:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final F(IZLAe/j;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p4, p0, Lte/p;->x0:Lte/y;

    invoke-virtual {p4, p2, p1, p3, v3}, Lte/y;->k(ZILAe/j;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, Lte/p;->u0:J

    iget-wide v6, p0, Lte/p;->v0:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, Lte/p;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lte/p;->x0:Lte/y;

    iget v4, v4, Lte/y;->i:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lte/p;->u0:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lte/p;->u0:J

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lte/p;->x0:Lte/y;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lte/y;->k(ZILAe/j;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final G(ILte/b;)V
    .locals 8

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lte/p;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lte/n;

    const/4 v7, 0x1

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lte/n;-><init>(Ljava/lang/String;Lte/p;ILte/b;I)V

    iget-object p1, v4, Lte/p;->Z:Lpe/c;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lpe/c;->c(Lpe/a;J)V

    return-void
.end method

.method public final T(IJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lte/p;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lte/o;

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, Lte/o;-><init>(Ljava/lang/String;Lte/p;IJ)V

    iget-object p1, v4, Lte/p;->Z:Lpe/c;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, v2, p2, p3}, Lpe/c;->c(Lpe/a;J)V

    return-void
.end method

.method public final b(Lte/b;Lte/b;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "connectionCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lne/b;->a:[B

    :try_start_0
    invoke-virtual {p0, p1}, Lte/p;->w(Lte/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lte/p;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lte/p;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lte/x;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lte/p;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    check-cast p1, [Lte/x;

    if-eqz p1, :cond_1

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lte/x;->c(Lte/b;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object p1, p0, Lte/p;->x0:Lte/y;

    invoke-virtual {p1}, Lte/y;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Lte/p;->w0:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lte/p;->Z:Lpe/c;

    invoke-virtual {p1}, Lpe/c;->e()V

    iget-object p1, p0, Lte/p;->j0:Lpe/c;

    invoke-virtual {p1}, Lpe/c;->e()V

    iget-object p1, p0, Lte/p;->k0:Lpe/c;

    invoke-virtual {p1}, Lpe/c;->e()V

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final close()V
    .locals 3

    sget-object v0, Lte/b;->e:Lte/b;

    sget-object v1, Lte/b;->Y:Lte/b;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lte/p;->b(Lte/b;Lte/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lte/p;->x0:Lte/y;

    invoke-virtual {v0}, Lte/y;->flush()V

    return-void
.end method

.method public final k(Ljava/io/IOException;)V
    .locals 1

    sget-object v0, Lte/b;->i:Lte/b;

    invoke-virtual {p0, v0, v0, p1}, Lte/p;->b(Lte/b;Lte/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized p(I)Lte/x;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lte/p;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized r(I)Lte/x;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lte/p;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte/x;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final w(Lte/b;)V
    .locals 4

    const-string v0, "statusCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lte/p;->x0:Lte/y;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v1, p0, Lte/p;->X:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lte/p;->X:Z

    iget v1, p0, Lte/p;->v:I

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object v2, p0, Lte/p;->x0:Lte/y;

    sget-object v3, Lne/b;->a:[B

    invoke-virtual {v2, v1, p1, v3}, Lte/y;->r(ILte/b;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v0

    throw p1
.end method

.class public final LE9/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:LAe/k;

.field public final e:Ljava/util/ArrayList;

.field public i:Z

.field public v:J


# direct methods
.method public constructor <init>(LAe/k;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/I;->d:LAe/k;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LE9/I;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;LAe/l;)V
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const-string v2, "name"

    move-object/from16 v10, p1

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, LE9/I;->i:Z

    if-nez v2, :cond_4

    invoke-interface {v3}, LAe/l;->K()[B

    move-result-object v2

    array-length v5, v2

    array-length v3, v2

    const/4 v4, 0x0

    const-wide v6, 0xffffffffL

    move v8, v4

    move-wide v11, v6

    :goto_0
    const/16 v9, 0x8

    if-ge v8, v3, :cond_2

    aget-byte v13, v2, v8

    int-to-long v13, v13

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    xor-long/2addr v11, v13

    move v13, v4

    :goto_1
    if-ge v13, v9, :cond_1

    const-wide/16 v14, 0x1

    and-long/2addr v14, v11

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-eqz v14, :cond_0

    ushr-long/2addr v11, v0

    const-wide v14, 0xedb88320L

    xor-long/2addr v11, v14

    goto :goto_2

    :cond_0
    ushr-long/2addr v11, v0

    :goto_2
    add-int/2addr v13, v0

    goto :goto_1

    :cond_1
    add-int/2addr v8, v0

    goto :goto_0

    :cond_2
    xor-long/2addr v6, v11

    new-instance v3, LAe/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v8, LAe/n;

    new-instance v11, Ljava/util/zip/Deflater;

    const/4 v12, -0x1

    invoke-direct {v11, v12, v0}, Ljava/util/zip/Deflater;-><init>(IZ)V

    invoke-direct {v8, v3, v11}, LAe/n;-><init>(LAe/j;Ljava/util/zip/Deflater;)V

    :try_start_0
    new-instance v0, LAe/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LAe/j;->H0([B)V

    int-to-long v11, v5

    invoke-virtual {v8, v0, v11, v12}, LAe/n;->R(LAe/j;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8}, LAe/n;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_2
    invoke-virtual {v8}, LAe/n;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-static {v2, v0}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    move-object v0, v2

    :goto_4
    if-nez v0, :cond_3

    iget-wide v11, v3, LAe/j;->e:J

    invoke-virtual {v3, v11, v12}, LAe/j;->Z(J)[B

    move-result-object v0

    array-length v2, v0

    invoke-static {v10}, Lkotlin/text/y;->l(Ljava/lang/String;)[B

    move-result-object v11

    iget-wide v12, v1, LE9/I;->v:J

    iget-object v3, v1, LE9/I;->d:LAe/k;

    const v8, 0x4034b50

    invoke-interface {v3, v8}, LAe/k;->O(I)LAe/k;

    const/16 v8, 0x14

    invoke-interface {v3, v8}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v3, v4}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v3, v9}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v3, v4}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v3, v4}, LAe/k;->k0(I)LAe/k;

    long-to-int v8, v6

    invoke-interface {v3, v8}, LAe/k;->O(I)LAe/k;

    invoke-interface {v3, v2}, LAe/k;->O(I)LAe/k;

    invoke-interface {v3, v5}, LAe/k;->O(I)LAe/k;

    array-length v8, v11

    invoke-interface {v3, v8}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v3, v4}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v3, v11}, LAe/k;->W([B)LAe/k;

    invoke-interface {v3, v0}, LAe/k;->W([B)LAe/k;

    iget-object v0, v1, LE9/I;->e:Ljava/util/ArrayList;

    new-instance v3, LE9/H;

    move v4, v2

    move-wide v8, v12

    invoke-direct/range {v3 .. v10}, LE9/H;-><init>(IIJJLjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v1, LE9/I;->v:J

    array-length v0, v11

    add-int/lit8 v0, v0, 0x1e

    add-int/2addr v0, v4

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, v1, LE9/I;->v:J

    return-void

    :cond_3
    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "ZipWriter has already been finished"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LE9/I;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LE9/I;->k()V

    :cond_0
    iget-object v0, p0, LE9/I;->d:LAe/k;

    invoke-interface {v0}, LAe/G;->close()V

    return-void
.end method

.method public final k()V
    .locals 10

    iget-boolean v0, p0, LE9/I;->i:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LE9/I;->i:Z

    iget-wide v0, p0, LE9/I;->v:J

    iget-object v2, p0, LE9/I;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    iget-object v6, p0, LE9/I;->d:LAe/k;

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE9/H;

    iget-object v7, v4, LE9/H;->a:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/y;->l(Ljava/lang/String;)[B

    move-result-object v7

    const v8, 0x2014b50

    invoke-interface {v6, v8}, LAe/k;->O(I)LAe/k;

    const/16 v8, 0x14

    invoke-interface {v6, v8}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v6, v8}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v6, v5}, LAe/k;->k0(I)LAe/k;

    const/16 v8, 0x8

    invoke-interface {v6, v8}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v6, v5}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v6, v5}, LAe/k;->k0(I)LAe/k;

    iget-wide v8, v4, LE9/H;->b:J

    long-to-int v8, v8

    invoke-interface {v6, v8}, LAe/k;->O(I)LAe/k;

    iget v8, v4, LE9/H;->c:I

    invoke-interface {v6, v8}, LAe/k;->O(I)LAe/k;

    iget v8, v4, LE9/H;->d:I

    invoke-interface {v6, v8}, LAe/k;->O(I)LAe/k;

    array-length v8, v7

    invoke-interface {v6, v8}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v6, v5}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v6, v5}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v6, v5}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v6, v5}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v6, v5}, LAe/k;->O(I)LAe/k;

    iget-wide v4, v4, LE9/H;->e:J

    long-to-int v4, v4

    invoke-interface {v6, v4}, LAe/k;->O(I)LAe/k;

    invoke-interface {v6, v7}, LAe/k;->W([B)LAe/k;

    iget-wide v4, p0, LE9/I;->v:J

    array-length v6, v7

    add-int/lit8 v6, v6, 0x2e

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, p0, LE9/I;->v:J

    goto :goto_0

    :cond_0
    iget-wide v3, p0, LE9/I;->v:J

    sub-long/2addr v3, v0

    const v7, 0x6054b50

    invoke-interface {v6, v7}, LAe/k;->O(I)LAe/k;

    invoke-interface {v6, v5}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v6, v5}, LAe/k;->k0(I)LAe/k;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-interface {v6, v7}, LAe/k;->k0(I)LAe/k;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v6, v2}, LAe/k;->k0(I)LAe/k;

    long-to-int v2, v3

    invoke-interface {v6, v2}, LAe/k;->O(I)LAe/k;

    long-to-int v0, v0

    invoke-interface {v6, v0}, LAe/k;->O(I)LAe/k;

    invoke-interface {v6, v5}, LAe/k;->k0(I)LAe/k;

    invoke-interface {v6}, LAe/k;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ZipWriter has already been finished"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class public final LAe/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAe/G;


# instance fields
.field public final synthetic d:I

.field public e:Z

.field public final i:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAe/G;Lo9/V;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LAe/n;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LAe/n;->i:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LAe/n;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LAe/j;Ljava/util/zip/Deflater;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LAe/n;->d:I

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "deflater"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, LAe/b;->b(LAe/G;)LAe/B;

    move-result-object p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LAe/n;->i:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, LAe/n;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqe/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LAe/n;->d:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAe/n;->v:Ljava/lang/Object;

    .line 10
    new-instance v0, LAe/s;

    .line 11
    iget-object p1, p1, Lqe/k;->e:Ljava/lang/Object;

    check-cast p1, LAe/B;

    .line 12
    iget-object p1, p1, LAe/B;->d:LAe/G;

    .line 13
    invoke-interface {p1}, LAe/G;->j()LAe/K;

    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, LAe/s;-><init>(LAe/K;)V

    iput-object v0, p0, LAe/n;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R(LAe/j;J)V
    .locals 11

    iget v0, p0, LAe/n;->d:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LAe/n;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, LAe/j;->z0(J)V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LAe/n;->i:Ljava/lang/Object;

    check-cast v0, LAe/G;

    invoke-interface {v0, p1, p2, p3}, LAe/G;->R(LAe/j;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    const/4 p2, 0x1

    iput-boolean p2, p0, LAe/n;->e:Z

    iget-object p2, p0, LAe/n;->v:Ljava/lang/Object;

    check-cast p2, Lo9/V;

    invoke-virtual {p2, p1}, Lo9/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LAe/n;->e:Z

    if-nez v0, :cond_1

    iget-wide v1, p1, LAe/j;->e:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lne/b;->c(JJJ)V

    iget-object p2, p0, LAe/n;->v:Ljava/lang/Object;

    check-cast p2, Lqe/k;

    iget-object p2, p2, Lqe/k;->e:Ljava/lang/Object;

    check-cast p2, LAe/B;

    invoke-virtual {p2, p1, v5, v6}, LAe/B;->R(LAe/j;J)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    move-wide v5, p2

    const-string p2, "source"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v9, v5

    iget-wide v5, p1, LAe/j;->e:J

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, LAe/b;->e(JJJ)V

    move-wide v5, v9

    move-wide p2, v5

    :goto_1
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_3

    iget-object v0, p1, LAe/j;->d:LAe/D;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v1, v0, LAe/D;->c:I

    iget v2, v0, LAe/D;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, LAe/D;->a:[B

    iget v3, v0, LAe/D;->b:I

    iget-object v4, p0, LAe/n;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/zip/Deflater;

    invoke-virtual {v4, v2, v3, v1}, Ljava/util/zip/Deflater;->setInput([BII)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LAe/n;->b(Z)V

    iget-wide v2, p1, LAe/j;->e:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p1, LAe/j;->e:J

    iget v2, v0, LAe/D;->b:I

    add-int/2addr v2, v1

    iput v2, v0, LAe/D;->b:I

    iget v1, v0, LAe/D;->c:I

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LAe/D;->a()LAe/D;

    move-result-object v1

    iput-object v1, p1, LAe/j;->d:LAe/D;

    invoke-static {v0}, LAe/E;->a(LAe/D;)V

    :cond_2
    sub-long/2addr p2, v4

    goto :goto_1

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Z)V
    .locals 8

    iget-object v0, p0, LAe/n;->i:Ljava/lang/Object;

    check-cast v0, LAe/B;

    iget-object v1, v0, LAe/B;->e:LAe/j;

    :cond_0
    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LAe/j;->F0(I)LAe/D;

    move-result-object v2

    iget-object v3, p0, LAe/n;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/zip/Deflater;

    iget-object v4, v2, LAe/D;->a:[B

    if-eqz p1, :cond_1

    :try_start_0
    iget v5, v2, LAe/D;->c:I

    rsub-int v6, v5, 0x2000

    const/4 v7, 0x2

    invoke-virtual {v3, v4, v5, v6, v7}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v4

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget v5, v2, LAe/D;->c:I

    rsub-int v6, v5, 0x2000

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-lez v4, :cond_2

    iget v3, v2, LAe/D;->c:I

    add-int/2addr v3, v4

    iput v3, v2, LAe/D;->c:I

    iget-wide v2, v1, LAe/j;->e:J

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, v1, LAe/j;->e:J

    invoke-virtual {v0}, LAe/B;->b()LAe/k;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result v3

    if-eqz v3, :cond_0

    iget p1, v2, LAe/D;->b:I

    iget v0, v2, LAe/D;->c:I

    if-ne p1, v0, :cond_3

    invoke-virtual {v2}, LAe/D;->a()LAe/D;

    move-result-object p1

    iput-object p1, v1, LAe/j;->d:LAe/D;

    invoke-static {v2}, LAe/E;->a(LAe/D;)V

    :cond_3
    return-void

    :goto_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Deflater already closed"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final close()V
    .locals 2

    iget v0, p0, LAe/n;->d:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LAe/n;->i:Ljava/lang/Object;

    check-cast v0, LAe/G;

    invoke-interface {v0}, LAe/G;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, LAe/n;->e:Z

    iget-object v1, p0, LAe/n;->v:Ljava/lang/Object;

    check-cast v1, Lo9/V;

    invoke-virtual {v1, v0}, Lo9/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, LAe/n;->e:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LAe/n;->e:Z

    iget-object v0, p0, LAe/n;->v:Ljava/lang/Object;

    check-cast v0, Lqe/k;

    iget-object v1, p0, LAe/n;->i:Ljava/lang/Object;

    check-cast v1, LAe/s;

    invoke-static {v0, v1}, Lqe/k;->i(Lqe/k;LAe/s;)V

    const/4 v1, 0x3

    iput v1, v0, Lqe/k;->a:I

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LAe/n;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/Deflater;

    iget-boolean v1, p0, LAe/n;->e:Z

    if-eqz v1, :cond_1

    goto :goto_5

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LAe/n;->b(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    goto :goto_2

    :catchall_0
    move-exception v1

    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    :goto_3
    :try_start_3
    iget-object v0, p0, LAe/n;->i:Ljava/lang/Object;

    check-cast v0, LAe/B;

    invoke-virtual {v0}, LAe/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LAe/n;->e:Z

    if-nez v1, :cond_4

    :goto_5
    return-void

    :cond_4
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 2

    iget v0, p0, LAe/n;->d:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LAe/n;->i:Ljava/lang/Object;

    check-cast v0, LAe/G;

    invoke-interface {v0}, LAe/G;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, LAe/n;->e:Z

    iget-object v1, p0, LAe/n;->v:Ljava/lang/Object;

    check-cast v1, Lo9/V;

    invoke-virtual {v1, v0}, Lo9/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, LAe/n;->e:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LAe/n;->v:Ljava/lang/Object;

    check-cast v0, Lqe/k;

    iget-object v0, v0, Lqe/k;->e:Ljava/lang/Object;

    check-cast v0, LAe/B;

    invoke-virtual {v0}, LAe/B;->flush()V

    :goto_1
    return-void

    :pswitch_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LAe/n;->b(Z)V

    iget-object v0, p0, LAe/n;->i:Ljava/lang/Object;

    check-cast v0, LAe/B;

    invoke-virtual {v0}, LAe/B;->flush()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()LAe/K;
    .locals 1

    iget v0, p0, LAe/n;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LAe/n;->i:Ljava/lang/Object;

    check-cast v0, LAe/G;

    invoke-interface {v0}, LAe/G;->j()LAe/K;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LAe/n;->i:Ljava/lang/Object;

    check-cast v0, LAe/s;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LAe/n;->i:Ljava/lang/Object;

    check-cast v0, LAe/B;

    iget-object v0, v0, LAe/B;->d:LAe/G;

    invoke-interface {v0}, LAe/G;->j()LAe/K;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LAe/n;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeflaterSink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LAe/n;->i:Ljava/lang/Object;

    check-cast v1, LAe/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

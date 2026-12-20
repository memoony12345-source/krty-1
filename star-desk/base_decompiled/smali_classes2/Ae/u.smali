.class public final LAe/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAe/I;


# instance fields
.field public final d:LAe/C;

.field public final e:Ljava/util/zip/Inflater;

.field public i:I

.field public v:Z


# direct methods
.method public constructor <init>(LAe/C;Ljava/util/zip/Inflater;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LAe/u;->d:LAe/C;

    .line 3
    iput-object p2, p0, LAe/u;->e:Ljava/util/zip/Inflater;

    return-void
.end method

.method public constructor <init>(LAe/I;Ljava/util/zip/Inflater;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LAe/u;-><init>(LAe/C;Ljava/util/zip/Inflater;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, LAe/u;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LAe/u;->e:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LAe/u;->v:Z

    iget-object v0, p0, LAe/u;->d:LAe/C;

    invoke-virtual {v0}, LAe/C;->close()V

    return-void
.end method

.method public final j()LAe/K;
    .locals 1

    iget-object v0, p0, LAe/u;->d:LAe/C;

    iget-object v0, v0, LAe/C;->d:LAe/I;

    invoke-interface {v0}, LAe/I;->j()LAe/K;

    move-result-object v0

    return-object v0
.end method

.method public final q(LAe/j;J)J
    .locals 11

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-ltz v3, :cond_b

    iget-boolean v4, p0, LAe/u;->v:Z

    if-nez v4, :cond_a

    iget-object v4, p0, LAe/u;->e:Ljava/util/zip/Inflater;

    iget-object v5, p0, LAe/u;->d:LAe/C;

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    move-wide v9, v1

    goto :goto_4

    :cond_1
    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p1, v3}, LAe/j;->F0(I)LAe/D;

    move-result-object v3

    iget v6, v3, LAe/D;->c:I

    rsub-int v6, v6, 0x2000

    int-to-long v6, v6

    invoke-static {p2, p3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, LAe/C;->P()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    iget-object v7, v5, LAe/C;->e:LAe/j;

    iget-object v7, v7, LAe/j;->d:LAe/D;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v8, v7, LAe/D;->c:I

    iget v9, v7, LAe/D;->b:I

    sub-int/2addr v8, v9

    iput v8, p0, LAe/u;->i:I

    iget-object v7, v7, LAe/D;->a:[B

    invoke-virtual {v4, v7, v9, v8}, Ljava/util/zip/Inflater;->setInput([BII)V

    :goto_2
    iget-object v7, v3, LAe/D;->a:[B

    iget v8, v3, LAe/D;->c:I

    invoke-virtual {v4, v7, v8, v6}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v6

    iget v7, p0, LAe/u;->i:I

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v8

    sub-int/2addr v7, v8

    iget v8, p0, LAe/u;->i:I

    sub-int/2addr v8, v7

    iput v8, p0, LAe/u;->i:I

    int-to-long v7, v7

    invoke-virtual {v5, v7, v8}, LAe/C;->d0(J)V

    :goto_3
    if-lez v6, :cond_5

    iget v7, v3, LAe/D;->c:I

    add-int/2addr v7, v6

    iput v7, v3, LAe/D;->c:I

    iget-wide v7, p1, LAe/j;->e:J

    int-to-long v9, v6

    add-long/2addr v7, v9

    iput-wide v7, p1, LAe/j;->e:J

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_6

    :cond_5
    iget v6, v3, LAe/D;->b:I

    iget v7, v3, LAe/D;->c:I

    if-ne v6, v7, :cond_0

    invoke-virtual {v3}, LAe/D;->a()LAe/D;

    move-result-object v6

    iput-object v6, p1, LAe/j;->d:LAe/D;

    invoke-static {v3}, LAe/E;->a(LAe/D;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_4
    cmp-long v1, v9, v1

    if-lez v1, :cond_6

    return-wide v9

    :cond_6
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->finished()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, LAe/C;->P()Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "source exhausted prematurely"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_5
    const-wide/16 p1, -0x1

    return-wide p1

    :goto_6
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    const-string p1, "byteCount < 0: "

    invoke-static {p2, p3, p1}, Lc3/a;->l(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

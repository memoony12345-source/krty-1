.class public final LCd/l;
.super Lkotlin/collections/K;
.source "SourceFile"


# instance fields
.field public final d:J

.field public final e:J

.field public i:Z

.field public v:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LCd/l;->d:J

    iput-wide p3, p0, LCd/l;->e:J

    const-wide/16 v0, 0x0

    cmp-long p5, p5, v0

    const/4 p6, 0x0

    const/4 v0, 0x1

    if-lez p5, :cond_0

    cmp-long p5, p1, p3

    if-gtz p5, :cond_1

    :goto_0
    move p6, v0

    goto :goto_1

    :cond_0
    cmp-long p5, p1, p3

    if-ltz p5, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean p6, p0, LCd/l;->i:Z

    if-eqz p6, :cond_2

    goto :goto_2

    :cond_2
    move-wide p1, p3

    :goto_2
    iput-wide p1, p0, LCd/l;->v:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, LCd/l;->v:J

    iget-wide v2, p0, LCd/l;->e:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, LCd/l;->i:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LCd/l;->i:Z

    return-wide v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    iget-wide v2, p0, LCd/l;->d:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LCd/l;->v:J

    return-wide v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, LCd/l;->i:Z

    return v0
.end method

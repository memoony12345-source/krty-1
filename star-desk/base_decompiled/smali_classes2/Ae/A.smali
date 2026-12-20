.class public final LAe/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAe/I;


# instance fields
.field public X:J

.field public final d:LAe/l;

.field public final e:LAe/j;

.field public i:LAe/D;

.field public v:I

.field public w:Z


# direct methods
.method public constructor <init>(LAe/l;)V
    .locals 1

    const-string v0, "upstream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAe/A;->d:LAe/l;

    invoke-interface {p1}, LAe/l;->N()LAe/j;

    move-result-object p1

    iput-object p1, p0, LAe/A;->e:LAe/j;

    iget-object p1, p1, LAe/j;->d:LAe/D;

    iput-object p1, p0, LAe/A;->i:LAe/D;

    if-eqz p1, :cond_0

    iget p1, p1, LAe/D;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, LAe/A;->v:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LAe/A;->w:Z

    return-void
.end method

.method public final j()LAe/K;
    .locals 1

    iget-object v0, p0, LAe/A;->d:LAe/l;

    invoke-interface {v0}, LAe/I;->j()LAe/K;

    move-result-object v0

    return-object v0
.end method

.method public final q(LAe/j;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    iget-boolean v3, p0, LAe/A;->w:Z

    if-nez v3, :cond_5

    iget-object v3, p0, LAe/A;->i:LAe/D;

    iget-object v4, p0, LAe/A;->e:LAe/j;

    if-eqz v3, :cond_1

    iget-object v5, v4, LAe/j;->d:LAe/D;

    if-ne v3, v5, :cond_0

    iget v3, p0, LAe/A;->v:I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v5, v5, LAe/D;->b:I

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Peek source is invalid because upstream source was used"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    iget-wide v0, p0, LAe/A;->X:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, LAe/A;->d:LAe/l;

    invoke-interface {v2, v0, v1}, LAe/l;->y(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_3
    iget-object v0, p0, LAe/A;->i:LAe/D;

    if-nez v0, :cond_4

    iget-object v0, v4, LAe/j;->d:LAe/D;

    if-eqz v0, :cond_4

    iput-object v0, p0, LAe/A;->i:LAe/D;

    iget v0, v0, LAe/D;->b:I

    iput v0, p0, LAe/A;->v:I

    :cond_4
    iget-wide v0, v4, LAe/j;->e:J

    iget-wide v2, p0, LAe/A;->X:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, LAe/A;->e:LAe/j;

    iget-wide v4, p0, LAe/A;->X:J

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LAe/j;->r(LAe/j;JJ)V

    iget-wide p1, p0, LAe/A;->X:J

    add-long/2addr p1, v6

    iput-wide p1, p0, LAe/A;->X:J

    return-wide v6

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p1, "byteCount < 0: "

    invoke-static {p2, p3, p1}, Lc3/a;->l(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.class public abstract LLd/a0;
.super LLd/y;
.source "SourceFile"


# static fields
.field public static final synthetic X:I


# instance fields
.field public i:J

.field public v:Z

.field public w:Lkotlin/collections/q;


# virtual methods
.method public final I0(Z)V
    .locals 4

    iget-wide v0, p0, LLd/a0;->i:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, LLd/a0;->i:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, LLd/a0;->v:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LLd/a0;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final J0(LLd/N;)V
    .locals 1

    iget-object v0, p0, LLd/a0;->w:Lkotlin/collections/q;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/collections/q;

    invoke-direct {v0}, Lkotlin/collections/q;-><init>()V

    iput-object v0, p0, LLd/a0;->w:Lkotlin/collections/q;

    :cond_0
    invoke-virtual {v0, p1}, Lkotlin/collections/q;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract K0()Ljava/lang/Thread;
.end method

.method public final L0(Z)V
    .locals 4

    iget-wide v0, p0, LLd/a0;->i:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, LLd/a0;->i:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LLd/a0;->v:Z

    :cond_1
    return-void
.end method

.method public abstract M0()J
.end method

.method public final N0()Z
    .locals 2

    iget-object v0, p0, LLd/a0;->w:Lkotlin/collections/q;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/q;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lkotlin/collections/q;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LLd/N;

    if-nez v0, :cond_2

    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v0}, LLd/N;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public O0(JLLd/X;)V
    .locals 1

    sget-object v0, LLd/G;->k0:LLd/G;

    invoke-virtual {v0, p1, p2, p3}, LLd/Z;->T0(JLLd/X;)V

    return-void
.end method

.method public abstract shutdown()V
.end method

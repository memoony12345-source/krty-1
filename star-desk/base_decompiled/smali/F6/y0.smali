.class public abstract LF6/y0;
.super LF6/x0;
.source "SourceFile"


# instance fields
.field public i:Z


# direct methods
.method public constructor <init>(LF6/n0;)V
    .locals 1

    invoke-direct {p0, p1}, LF6/x0;-><init>(LF6/n0;)V

    iget-object p1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget v0, p1, LF6/n0;->B0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LF6/n0;->B0:I

    return-void
.end method


# virtual methods
.method public abstract G()Z
.end method

.method public final H()V
    .locals 2

    iget-boolean v0, p0, LF6/y0;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I()V
    .locals 2

    iget-boolean v0, p0, LF6/y0;->i:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LF6/y0;->G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->D0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    iput-boolean v0, p0, LF6/y0;->i:Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

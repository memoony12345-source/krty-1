.class public abstract LF6/J1;
.super LF6/F1;
.source "SourceFile"


# instance fields
.field public v:Z


# direct methods
.method public constructor <init>(LF6/O1;)V
    .locals 1

    invoke-direct {p0, p1}, LF6/F1;-><init>(LF6/O1;)V

    iget-object p1, p0, LF6/F1;->i:LF6/O1;

    iget v0, p1, LF6/O1;->s0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LF6/O1;->s0:I

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    iget-boolean v0, p0, LF6/J1;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H()V
    .locals 3

    iget-boolean v0, p0, LF6/J1;->v:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LF6/J1;->I()V

    iget-object v0, p0, LF6/F1;->i:LF6/O1;

    iget v1, v0, LF6/O1;->t0:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, LF6/O1;->t0:I

    iput-boolean v2, p0, LF6/J1;->v:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract I()V
.end method

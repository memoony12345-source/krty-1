.class final LZ/o;
.super Lw1/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lw1/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:La0/j0;

.field public final c:LF0/h0;

.field public final d:LZ/s;


# direct methods
.method public constructor <init>(La0/j0;LF0/h0;LZ/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/o;->b:La0/j0;

    iput-object p2, p0, LZ/o;->c:LF0/h0;

    iput-object p3, p0, LZ/o;->d:LZ/s;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 3

    new-instance v0, LZ/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ/V;-><init>(I)V

    iget-object v1, p0, LZ/o;->b:La0/j0;

    iput-object v1, v0, LZ/r;->q0:La0/j0;

    iget-object v1, p0, LZ/o;->c:LF0/h0;

    iput-object v1, v0, LZ/r;->r0:LF0/h0;

    iget-object v1, p0, LZ/o;->d:LZ/s;

    iput-object v1, v0, LZ/r;->s0:LZ/s;

    sget-wide v1, LZ/j;->a:J

    iput-wide v1, v0, LZ/r;->t0:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LZ/o;

    if-eqz v0, :cond_0

    check-cast p1, LZ/o;

    iget-object v0, p1, LZ/o;->b:La0/j0;

    iget-object v1, p0, LZ/o;->b:La0/j0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LZ/o;->c:LF0/h0;

    iget-object v0, p0, LZ/o;->c:LF0/h0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LZ/o;->d:LZ/s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/o;->b:La0/j0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/o;->c:LF0/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, LZ/r;

    iget-object v0, p0, LZ/o;->b:La0/j0;

    iput-object v0, p1, LZ/r;->q0:La0/j0;

    iget-object v0, p0, LZ/o;->c:LF0/h0;

    iput-object v0, p1, LZ/r;->r0:LF0/h0;

    iget-object v0, p0, LZ/o;->d:LZ/s;

    iput-object v0, p1, LZ/r;->s0:LZ/s;

    return-void
.end method

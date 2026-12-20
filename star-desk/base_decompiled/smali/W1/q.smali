.class final LW1/q;
.super Lw1/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw1/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:LW1/d;


# direct methods
.method public constructor <init>(LW1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/q;->b:LW1/d;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, LW1/s;

    iget-object v1, p0, LW1/q;->b:LW1/d;

    invoke-direct {v0, v1}, LW1/s;-><init>(LW1/d;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LW1/q;

    if-eqz v0, :cond_0

    check-cast p1, LW1/q;

    iget-object p1, p1, LW1/q;->b:LW1/d;

    iget-object v0, p0, LW1/q;->b:LW1/d;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LW1/q;->b:LW1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 2

    check-cast p1, LW1/s;

    iget-object v0, p0, LW1/q;->b:LW1/d;

    iput-object v0, p1, LW1/s;->p0:LW1/d;

    iget-boolean v1, p1, LW0/o;->o0:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, LW1/s;->q0:LE1/m;

    invoke-virtual {v0, p1}, LW1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

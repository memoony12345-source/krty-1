.class final Li0/U;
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


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Li0/V;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LZ/V;-><init>(I)V

    sget-object v1, Li0/W;->d:Li0/W;

    iput-object v1, v0, Li0/V;->q0:Li0/W;

    const/4 v1, 0x1

    iput-boolean v1, v0, Li0/V;->r0:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li0/U;

    if-eqz v1, :cond_1

    check-cast p1, Li0/U;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    sget-object p1, Li0/W;->d:Li0/W;

    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget-object v0, Li0/W;->d:Li0/W;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Li0/V;

    sget-object v0, Li0/W;->d:Li0/W;

    iput-object v0, p1, Li0/V;->q0:Li0/W;

    const/4 v0, 0x1

    iput-boolean v0, p1, Li0/V;->r0:Z

    return-void
.end method

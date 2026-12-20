.class public final Li0/x0;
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

    new-instance v0, Li0/y0;

    invoke-direct {v0}, LW0/o;-><init>()V

    sget-object v1, LW0/b;->l0:LW0/f;

    iput-object v1, v0, Li0/y0;->p0:LW0/f;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Li0/x0;

    if-eqz v0, :cond_1

    check-cast p1, Li0/x0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    sget-object p1, LW0/b;->l0:LW0/f;

    invoke-virtual {p1, p1}, LW0/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Li0/y0;

    sget-object v0, LW0/b;->l0:LW0/f;

    iput-object v0, p1, Li0/y0;->p0:LW0/f;

    return-void
.end method

.class public final LNb/o;
.super LNb/a;
.source "SourceFile"


# virtual methods
.method public final f()LQb/g;
    .locals 1

    invoke-virtual {p0}, LNb/a;->a()LLb/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LLb/b;->b:LRb/c;

    iget-object v0, v0, LRb/c;->v:LQb/g;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

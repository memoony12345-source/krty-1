.class public final Lz4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/j;


# virtual methods
.method public final a(Ly4/g;LJ4/o;)Lw4/k;
    .locals 4

    iget-object v0, p1, Ly4/g;->a:Lw4/q;

    invoke-interface {v0}, Lw4/q;->o0()LAe/l;

    move-result-object v0

    sget-object v1, Lz4/f;->b:LAe/m;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3, v1}, LAe/l;->m0(JLAe/m;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lz4/f;->a:LAe/m;

    invoke-interface {v0, v2, v3, v1}, LAe/l;->m0(JLAe/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    new-instance v0, Lz4/i;

    iget-object p1, p1, Ly4/g;->a:Lw4/q;

    invoke-direct {v0, p1, p2}, Lz4/i;-><init>(Lw4/q;LJ4/o;)V

    return-object v0
.end method

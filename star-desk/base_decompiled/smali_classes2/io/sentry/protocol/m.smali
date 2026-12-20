.class public final Lio/sentry/protocol/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public X:Ljava/lang/Boolean;

.field public Y:Ljava/util/concurrent/ConcurrentHashMap;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/sentry/protocol/m;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/sentry/protocol/m;

    iget-object v2, p0, Lio/sentry/protocol/m;->d:Ljava/lang/String;

    iget-object v3, p1, Lio/sentry/protocol/m;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/sentry/protocol/m;->e:Ljava/lang/String;

    iget-object v3, p1, Lio/sentry/protocol/m;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/sentry/protocol/m;->i:Ljava/lang/String;

    iget-object v3, p1, Lio/sentry/protocol/m;->i:Ljava/lang/String;

    invoke-static {v2, v3}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/sentry/protocol/m;->v:Ljava/lang/String;

    iget-object v3, p1, Lio/sentry/protocol/m;->v:Ljava/lang/String;

    invoke-static {v2, v3}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/sentry/protocol/m;->w:Ljava/lang/String;

    iget-object v3, p1, Lio/sentry/protocol/m;->w:Ljava/lang/String;

    invoke-static {v2, v3}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/sentry/protocol/m;->X:Ljava/lang/Boolean;

    iget-object p1, p1, Lio/sentry/protocol/m;->X:Ljava/lang/Boolean;

    invoke-static {v2, p1}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lio/sentry/protocol/m;->d:Ljava/lang/String;

    iget-object v1, p0, Lio/sentry/protocol/m;->e:Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/protocol/m;->i:Ljava/lang/String;

    iget-object v3, p0, Lio/sentry/protocol/m;->v:Ljava/lang/String;

    iget-object v4, p0, Lio/sentry/protocol/m;->w:Ljava/lang/String;

    iget-object v5, p0, Lio/sentry/protocol/m;->X:Ljava/lang/Boolean;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final serialize(Lio/sentry/X0;Lio/sentry/Q;)V
    .locals 3

    check-cast p1, Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/m;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "name"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/m;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_0
    iget-object v0, p0, Lio/sentry/protocol/m;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "version"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/m;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_1
    iget-object v0, p0, Lio/sentry/protocol/m;->i:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "raw_description"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/m;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_2
    iget-object v0, p0, Lio/sentry/protocol/m;->v:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, "build"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/m;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_3
    iget-object v0, p0, Lio/sentry/protocol/m;->w:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v0, "kernel_version"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/m;->w:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_4
    iget-object v0, p0, Lio/sentry/protocol/m;->X:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    const-string v0, "rooted"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/m;->X:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ll4/c;->N(Ljava/lang/Boolean;)Ll4/c;

    :cond_5
    iget-object v0, p0, Lio/sentry/protocol/m;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/protocol/m;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->z(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method

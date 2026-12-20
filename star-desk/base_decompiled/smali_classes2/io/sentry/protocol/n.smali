.class public final Lio/sentry/protocol/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public X:Ljava/util/concurrent/ConcurrentHashMap;

.field public Y:Ljava/util/concurrent/ConcurrentHashMap;

.field public Z:Ljava/lang/Long;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j0:Ljava/util/concurrent/ConcurrentHashMap;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/util/concurrent/ConcurrentHashMap;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lio/sentry/protocol/n;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lio/sentry/protocol/n;

    iget-object v0, p0, Lio/sentry/protocol/n;->d:Ljava/lang/String;

    iget-object v1, p1, Lio/sentry/protocol/n;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/protocol/n;->e:Ljava/lang/String;

    iget-object v1, p1, Lio/sentry/protocol/n;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/protocol/n;->i:Ljava/lang/String;

    iget-object v1, p1, Lio/sentry/protocol/n;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/protocol/n;->w:Ljava/lang/String;

    iget-object v1, p1, Lio/sentry/protocol/n;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/protocol/n;->X:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lio/sentry/protocol/n;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/protocol/n;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lio/sentry/protocol/n;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/protocol/n;->Z:Ljava/lang/Long;

    iget-object v1, p1, Lio/sentry/protocol/n;->Z:Ljava/lang/Long;

    invoke-static {v0, v1}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/protocol/n;->k0:Ljava/lang/String;

    iget-object v1, p1, Lio/sentry/protocol/n;->k0:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/protocol/n;->l0:Ljava/lang/String;

    iget-object p1, p1, Lio/sentry/protocol/n;->l0:Ljava/lang/String;

    invoke-static {v0, p1}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Lio/sentry/protocol/n;->d:Ljava/lang/String;

    iget-object v1, p0, Lio/sentry/protocol/n;->e:Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/protocol/n;->i:Ljava/lang/String;

    iget-object v3, p0, Lio/sentry/protocol/n;->w:Ljava/lang/String;

    iget-object v4, p0, Lio/sentry/protocol/n;->X:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Lio/sentry/protocol/n;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, Lio/sentry/protocol/n;->Z:Ljava/lang/Long;

    iget-object v7, p0, Lio/sentry/protocol/n;->k0:Ljava/lang/String;

    iget-object v8, p0, Lio/sentry/protocol/n;->l0:Ljava/lang/String;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final serialize(Lio/sentry/X0;Lio/sentry/Q;)V
    .locals 3

    check-cast p1, Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/n;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "url"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/n;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_0
    iget-object v0, p0, Lio/sentry/protocol/n;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "method"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/n;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_1
    iget-object v0, p0, Lio/sentry/protocol/n;->i:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "query_string"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/n;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_2
    iget-object v0, p0, Lio/sentry/protocol/n;->v:Ljava/lang/Object;

    if-eqz v0, :cond_3

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/n;->v:Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_3
    iget-object v0, p0, Lio/sentry/protocol/n;->w:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v0, "cookies"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/n;->w:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_4
    iget-object v0, p0, Lio/sentry/protocol/n;->X:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_5

    const-string v0, "headers"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/n;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_5
    iget-object v0, p0, Lio/sentry/protocol/n;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_6

    const-string v0, "env"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/n;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_6
    iget-object v0, p0, Lio/sentry/protocol/n;->j0:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_7

    const-string v0, "other"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/n;->j0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_7
    iget-object v0, p0, Lio/sentry/protocol/n;->k0:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v0, "fragment"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/n;->k0:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_8
    iget-object v0, p0, Lio/sentry/protocol/n;->Z:Ljava/lang/Long;

    if-eqz v0, :cond_9

    const-string v0, "body_size"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/n;->Z:Ljava/lang/Long;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_9
    iget-object v0, p0, Lio/sentry/protocol/n;->l0:Ljava/lang/String;

    if-eqz v0, :cond_a

    const-string v0, "api_target"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/n;->l0:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_a
    iget-object v0, p0, Lio/sentry/protocol/n;->m0:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/protocol/n;->m0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->z(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method

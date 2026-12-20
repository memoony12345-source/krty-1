.class public final Lio/sentry/rrweb/k;
.super Lio/sentry/rrweb/b;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public i:Ljava/lang/String;

.field public v:Ljava/util/HashMap;


# virtual methods
.method public final serialize(Lio/sentry/X0;Lio/sentry/Q;)V
    .locals 4

    check-cast p1, Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    const-string v0, "type"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/b;->d:Lio/sentry/rrweb/c;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    const-string v0, "timestamp"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-wide v0, p0, Lio/sentry/rrweb/b;->e:J

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    const-string v0, "tag"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/k;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    const-string v0, "payload"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/k;->v:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, p2, v3}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method

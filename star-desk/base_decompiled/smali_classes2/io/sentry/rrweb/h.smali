.class public final Lio/sentry/rrweb/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public d:I

.field public e:F

.field public i:F

.field public v:J

.field public w:Ljava/util/HashMap;


# virtual methods
.method public final serialize(Lio/sentry/X0;Lio/sentry/Q;)V
    .locals 3

    check-cast p1, Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/rrweb/h;->d:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/rrweb/h;->e:F

    float-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->K(D)Ll4/c;

    const-string v0, "y"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/rrweb/h;->i:F

    float-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->K(D)Ll4/c;

    const-string v0, "timeOffset"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-wide v0, p0, Lio/sentry/rrweb/h;->v:J

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/h;->w:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/rrweb/h;->w:Ljava/util/HashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->y(Ljava/util/HashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method

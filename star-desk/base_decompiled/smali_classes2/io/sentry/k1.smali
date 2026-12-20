.class public final Lio/sentry/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public d:Ljava/lang/Integer;

.field public e:Ljava/util/List;

.field public i:Ljava/util/HashMap;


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

    const-class v3, Lio/sentry/k1;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/sentry/k1;

    iget-object v2, p0, Lio/sentry/k1;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lio/sentry/k1;->d:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/sentry/k1;->e:Ljava/util/List;

    iget-object p1, p1, Lio/sentry/k1;->e:Ljava/util/List;

    invoke-static {v2, p1}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lio/sentry/k1;->d:Ljava/lang/Integer;

    iget-object v1, p0, Lio/sentry/k1;->e:Ljava/util/List;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final serialize(Lio/sentry/X0;Lio/sentry/Q;)V
    .locals 3

    check-cast p1, Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    iget-object v0, p0, Lio/sentry/k1;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v0, "segment_id"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/k1;->d:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ll4/c;->O(Ljava/lang/Number;)Ll4/c;

    :cond_0
    iget-object v0, p0, Lio/sentry/k1;->i:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/k1;->i:Ljava/util/HashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->y(Ljava/util/HashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    const/4 v0, 0x1

    iget-object v1, p1, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/vendor/gson/stream/c;

    iput-boolean v0, v1, Lio/sentry/vendor/gson/stream/c;->X:Z

    iget-object v0, p0, Lio/sentry/k1;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lio/sentry/vendor/gson/stream/c;->F()V

    invoke-virtual {v1}, Lio/sentry/vendor/gson/stream/c;->b()V

    iget-object v0, v1, Lio/sentry/vendor/gson/stream/c;->d:Ljava/io/Writer;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :cond_2
    iget-object v0, p0, Lio/sentry/k1;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, v1, Lio/sentry/vendor/gson/stream/c;->X:Z

    return-void
.end method

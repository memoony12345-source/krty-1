.class public final Lio/sentry/protocol/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public X:Ljava/lang/Boolean;

.field public Y:Ljava/lang/Boolean;

.field public Z:Ljava/lang/Boolean;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Integer;

.field public i:Ljava/lang/String;

.field public j0:Lio/sentry/protocol/y;

.field public k0:Ljava/util/Map;

.field public l0:Ljava/util/concurrent/ConcurrentHashMap;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Boolean;


# virtual methods
.method public final serialize(Lio/sentry/X0;Lio/sentry/Q;)V
    .locals 3

    check-cast p1, Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/z;->d:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-string v0, "id"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/z;->d:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Ll4/c;->O(Ljava/lang/Number;)Ll4/c;

    :cond_0
    iget-object v0, p0, Lio/sentry/protocol/z;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v0, "priority"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/z;->e:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ll4/c;->O(Ljava/lang/Number;)Ll4/c;

    :cond_1
    iget-object v0, p0, Lio/sentry/protocol/z;->i:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "name"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/z;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_2
    iget-object v0, p0, Lio/sentry/protocol/z;->v:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, "state"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/z;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_3
    iget-object v0, p0, Lio/sentry/protocol/z;->w:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    const-string v0, "crashed"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/z;->w:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ll4/c;->N(Ljava/lang/Boolean;)Ll4/c;

    :cond_4
    iget-object v0, p0, Lio/sentry/protocol/z;->X:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    const-string v0, "current"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/z;->X:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ll4/c;->N(Ljava/lang/Boolean;)Ll4/c;

    :cond_5
    iget-object v0, p0, Lio/sentry/protocol/z;->Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    const-string v0, "daemon"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/z;->Y:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ll4/c;->N(Ljava/lang/Boolean;)Ll4/c;

    :cond_6
    iget-object v0, p0, Lio/sentry/protocol/z;->Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    const-string v0, "main"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/z;->Z:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ll4/c;->N(Ljava/lang/Boolean;)Ll4/c;

    :cond_7
    iget-object v0, p0, Lio/sentry/protocol/z;->j0:Lio/sentry/protocol/y;

    if-eqz v0, :cond_8

    const-string v0, "stacktrace"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/z;->j0:Lio/sentry/protocol/y;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_8
    iget-object v0, p0, Lio/sentry/protocol/z;->k0:Ljava/util/Map;

    if-eqz v0, :cond_9

    const-string v0, "held_locks"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/z;->k0:Ljava/util/Map;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_9
    iget-object v0, p0, Lio/sentry/protocol/z;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/protocol/z;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->z(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_0

    :cond_a
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method

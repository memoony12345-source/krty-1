.class public final Lio/sentry/rrweb/l;
.super Lio/sentry/rrweb/b;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public X:D

.field public Y:D

.field public Z:Ljava/util/concurrent/ConcurrentHashMap;

.field public i:Ljava/lang/String;

.field public j0:Ljava/util/HashMap;

.field public k0:Ljava/util/concurrent/ConcurrentHashMap;

.field public l0:Ljava/util/concurrent/ConcurrentHashMap;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lio/sentry/rrweb/c;->Custom:Lio/sentry/rrweb/c;

    invoke-direct {p0, v0}, Lio/sentry/rrweb/b;-><init>(Lio/sentry/rrweb/c;)V

    const-string v0, "performanceSpan"

    iput-object v0, p0, Lio/sentry/rrweb/l;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final serialize(Lio/sentry/X0;Lio/sentry/Q;)V
    .locals 3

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

    const-string v1, "tag"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v1, p0, Lio/sentry/rrweb/l;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    const-string v1, "payload"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    iget-object v1, p0, Lio/sentry/rrweb/l;->v:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, "op"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v1, p0, Lio/sentry/rrweb/l;->v:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_0
    iget-object v1, p0, Lio/sentry/rrweb/l;->w:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, "description"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v1, p0, Lio/sentry/rrweb/l;->w:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_1
    const-string v1, "startTimestamp"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-wide v1, p0, Lio/sentry/rrweb/l;->X:D

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    const-string v1, "endTimestamp"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-wide v1, p0, Lio/sentry/rrweb/l;->Y:D

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    iget-object v1, p0, Lio/sentry/rrweb/l;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/l;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_2
    iget-object v0, p0, Lio/sentry/rrweb/l;->k0:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/rrweb/l;->k0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->z(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/l;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/rrweb/l;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->z(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/l;->j0:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/rrweb/l;->j0:Ljava/util/HashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->y(Ljava/util/HashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method

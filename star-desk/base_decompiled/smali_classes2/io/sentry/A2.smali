.class public Lio/sentry/A2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Lio/sentry/E2;

.field public Z:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Lio/sentry/protocol/t;

.field public final e:Lio/sentry/D2;

.field public final i:Lio/sentry/D2;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/util/Map;

.field public l0:Ljava/util/concurrent/ConcurrentHashMap;

.field public m0:Lio/sentry/m0;

.field public n0:Lio/sentry/c;

.field public transient v:LB7/u;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/sentry/A2;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/A2;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    const-string v0, "manual"

    iput-object v0, p0, Lio/sentry/A2;->j0:Ljava/lang/String;

    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/A2;->k0:Ljava/util/Map;

    .line 25
    sget-object v0, Lio/sentry/m0;->SENTRY:Lio/sentry/m0;

    iput-object v0, p0, Lio/sentry/A2;->m0:Lio/sentry/m0;

    .line 26
    iget-object v0, p1, Lio/sentry/A2;->d:Lio/sentry/protocol/t;

    iput-object v0, p0, Lio/sentry/A2;->d:Lio/sentry/protocol/t;

    .line 27
    iget-object v0, p1, Lio/sentry/A2;->e:Lio/sentry/D2;

    iput-object v0, p0, Lio/sentry/A2;->e:Lio/sentry/D2;

    .line 28
    iget-object v0, p1, Lio/sentry/A2;->i:Lio/sentry/D2;

    iput-object v0, p0, Lio/sentry/A2;->i:Lio/sentry/D2;

    .line 29
    iget-object v0, p1, Lio/sentry/A2;->v:LB7/u;

    invoke-virtual {p0, v0}, Lio/sentry/A2;->a(LB7/u;)V

    .line 30
    iget-object v0, p1, Lio/sentry/A2;->w:Ljava/lang/String;

    iput-object v0, p0, Lio/sentry/A2;->w:Ljava/lang/String;

    .line 31
    iget-object v0, p1, Lio/sentry/A2;->X:Ljava/lang/String;

    iput-object v0, p0, Lio/sentry/A2;->X:Ljava/lang/String;

    .line 32
    iget-object v0, p1, Lio/sentry/A2;->Y:Lio/sentry/E2;

    iput-object v0, p0, Lio/sentry/A2;->Y:Lio/sentry/E2;

    .line 33
    iget-object v0, p1, Lio/sentry/A2;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcd/c;->n(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    iput-object v0, p0, Lio/sentry/A2;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    :cond_0
    iget-object v0, p1, Lio/sentry/A2;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    invoke-static {v0}, Lcd/c;->n(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 37
    iput-object v0, p0, Lio/sentry/A2;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    :cond_1
    iget-object v0, p1, Lio/sentry/A2;->n0:Lio/sentry/c;

    iput-object v0, p0, Lio/sentry/A2;->n0:Lio/sentry/c;

    .line 39
    iget-object p1, p1, Lio/sentry/A2;->k0:Ljava/util/Map;

    invoke-static {p1}, Lcd/c;->n(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 40
    iput-object p1, p0, Lio/sentry/A2;->k0:Ljava/util/Map;

    :cond_2
    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/D2;Lio/sentry/D2;Ljava/lang/String;Ljava/lang/String;LB7/u;Lio/sentry/E2;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/A2;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    const-string v0, "manual"

    iput-object v0, p0, Lio/sentry/A2;->j0:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/A2;->k0:Ljava/util/Map;

    .line 6
    sget-object v0, Lio/sentry/m0;->SENTRY:Lio/sentry/m0;

    iput-object v0, p0, Lio/sentry/A2;->m0:Lio/sentry/m0;

    .line 7
    const-string v0, "traceId is required"

    invoke-static {p1, v0}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/A2;->d:Lio/sentry/protocol/t;

    .line 8
    const-string p1, "spanId is required"

    invoke-static {p2, p1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lio/sentry/A2;->e:Lio/sentry/D2;

    .line 9
    const-string p1, "operation is required"

    invoke-static {p4, p1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lio/sentry/A2;->w:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lio/sentry/A2;->i:Lio/sentry/D2;

    .line 11
    iput-object p5, p0, Lio/sentry/A2;->X:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lio/sentry/A2;->Y:Lio/sentry/E2;

    .line 13
    iput-object p8, p0, Lio/sentry/A2;->j0:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, p6}, Lio/sentry/A2;->a(LB7/u;)V

    .line 15
    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/Y;->n()Lio/sentry/n2;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lio/sentry/n2;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lio/sentry/A2;->k0:Ljava/util/Map;

    .line 18
    invoke-interface {p1}, Lio/sentry/util/thread/a;->b()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    .line 19
    const-string p4, "thread.id"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p2, p0, Lio/sentry/A2;->k0:Ljava/util/Map;

    const-string p3, "thread.name"

    invoke-interface {p1}, Lio/sentry/util/thread/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/D2;Ljava/lang/String;Lio/sentry/D2;)V
    .locals 9

    .line 1
    const-string v8, "manual"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v8}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Lio/sentry/D2;Lio/sentry/D2;Ljava/lang/String;Ljava/lang/String;LB7/u;Lio/sentry/E2;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(LB7/u;)V
    .locals 3

    iput-object p1, p0, Lio/sentry/A2;->v:LB7/u;

    iget-object v0, p0, Lio/sentry/A2;->n0:Lio/sentry/c;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lio/sentry/util/j;->a:Ljava/nio/charset/Charset;

    iget-object v1, p1, LB7/u;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "sentry-sampled"

    invoke-virtual {v0, v2, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LB7/u;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_2

    iget-boolean v2, v0, Lio/sentry/c;->e:Z

    if-eqz v2, :cond_2

    iput-object v1, v0, Lio/sentry/c;->d:Ljava/lang/Double;

    :cond_2
    iget-object p1, p1, LB7/u;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_3

    iput-object p1, v0, Lio/sentry/c;->c:Ljava/lang/Double;

    :cond_3
    :goto_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/sentry/A2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/sentry/A2;

    iget-object v1, p1, Lio/sentry/A2;->d:Lio/sentry/protocol/t;

    iget-object v3, p0, Lio/sentry/A2;->d:Lio/sentry/protocol/t;

    invoke-virtual {v3, v1}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/sentry/A2;->e:Lio/sentry/D2;

    iget-object v3, p1, Lio/sentry/A2;->e:Lio/sentry/D2;

    invoke-virtual {v1, v3}, Lio/sentry/D2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/sentry/A2;->i:Lio/sentry/D2;

    iget-object v3, p1, Lio/sentry/A2;->i:Lio/sentry/D2;

    invoke-static {v1, v3}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/sentry/A2;->w:Ljava/lang/String;

    iget-object v3, p1, Lio/sentry/A2;->w:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/sentry/A2;->X:Ljava/lang/String;

    iget-object v3, p1, Lio/sentry/A2;->X:Ljava/lang/String;

    invoke-static {v1, v3}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/sentry/A2;->Y:Lio/sentry/E2;

    iget-object p1, p1, Lio/sentry/A2;->Y:Lio/sentry/E2;

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v4, p0, Lio/sentry/A2;->X:Ljava/lang/String;

    iget-object v5, p0, Lio/sentry/A2;->Y:Lio/sentry/E2;

    iget-object v0, p0, Lio/sentry/A2;->d:Lio/sentry/protocol/t;

    iget-object v1, p0, Lio/sentry/A2;->e:Lio/sentry/D2;

    iget-object v2, p0, Lio/sentry/A2;->i:Lio/sentry/D2;

    iget-object v3, p0, Lio/sentry/A2;->w:Ljava/lang/String;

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

    const-string v0, "trace_id"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/A2;->d:Lio/sentry/protocol/t;

    invoke-virtual {v0, p1, p2}, Lio/sentry/protocol/t;->serialize(Lio/sentry/X0;Lio/sentry/Q;)V

    const-string v0, "span_id"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/A2;->e:Lio/sentry/D2;

    invoke-virtual {v0, p1, p2}, Lio/sentry/D2;->serialize(Lio/sentry/X0;Lio/sentry/Q;)V

    iget-object v0, p0, Lio/sentry/A2;->i:Lio/sentry/D2;

    if-eqz v0, :cond_0

    const-string v1, "parent_span_id"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {v0, p1, p2}, Lio/sentry/D2;->serialize(Lio/sentry/X0;Lio/sentry/Q;)V

    :cond_0
    const-string v0, "op"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/A2;->w:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/A2;->X:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "description"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/A2;->X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_1
    iget-object v0, p0, Lio/sentry/A2;->Y:Lio/sentry/E2;

    if-eqz v0, :cond_2

    const-string v0, "status"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/A2;->Y:Lio/sentry/E2;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_2
    iget-object v0, p0, Lio/sentry/A2;->j0:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, "origin"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/A2;->j0:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_3
    iget-object v0, p0, Lio/sentry/A2;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "tags"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/A2;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_4
    iget-object v0, p0, Lio/sentry/A2;->k0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/A2;->k0:Ljava/util/Map;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_5
    iget-object v0, p0, Lio/sentry/A2;->l0:Ljava/util/concurrent/ConcurrentHashMap;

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

    iget-object v2, p0, Lio/sentry/A2;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->z(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method

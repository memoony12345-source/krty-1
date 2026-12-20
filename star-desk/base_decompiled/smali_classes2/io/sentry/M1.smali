.class public final Lio/sentry/M1;
.super Lio/sentry/B1;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public q0:Ljava/util/Date;

.field public r0:Lio/sentry/protocol/l;

.field public s0:Ljava/lang/String;

.field public t0:Lio/sentry/w2;

.field public u0:Lio/sentry/w2;

.field public v0:Lio/sentry/T1;

.field public w0:Ljava/lang/String;

.field public x0:Ljava/util/List;

.field public y0:Ljava/util/concurrent/ConcurrentHashMap;

.field public z0:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    new-instance v0, Lio/sentry/protocol/t;

    invoke-direct {v0}, Lio/sentry/protocol/t;-><init>()V

    invoke-static {}, Lua/a;->o()Ljava/util/Date;

    move-result-object v1

    .line 4
    invoke-direct {p0, v0}, Lio/sentry/B1;-><init>(Lio/sentry/protocol/t;)V

    .line 5
    iput-object v1, p0, Lio/sentry/M1;->q0:Ljava/util/Date;

    return-void
.end method

.method public constructor <init>(Lio/sentry/exception/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/sentry/M1;-><init>()V

    .line 2
    iput-object p1, p0, Lio/sentry/B1;->k0:Lio/sentry/exception/a;

    return-void
.end method


# virtual methods
.method public final d()Lio/sentry/protocol/s;
    .locals 3

    iget-object v0, p0, Lio/sentry/M1;->u0:Lio/sentry/w2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/sentry/protocol/s;

    iget-object v2, v1, Lio/sentry/protocol/s;->X:Lio/sentry/protocol/k;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lio/sentry/protocol/k;->v:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lio/sentry/M1;->u0:Lio/sentry/w2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final serialize(Lio/sentry/X0;Lio/sentry/Q;)V
    .locals 3

    check-cast p1, Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    const-string v0, "timestamp"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/M1;->q0:Ljava/util/Date;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    iget-object v0, p0, Lio/sentry/M1;->r0:Lio/sentry/protocol/l;

    if-eqz v0, :cond_0

    const-string v0, "message"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/M1;->r0:Lio/sentry/protocol/l;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_0
    iget-object v0, p0, Lio/sentry/M1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "logger"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/M1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_1
    iget-object v0, p0, Lio/sentry/M1;->t0:Lio/sentry/w2;

    const-string v1, "values"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "threads"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/M1;->t0:Lio/sentry/w2;

    iget-object v0, v0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    :cond_2
    iget-object v0, p0, Lio/sentry/M1;->u0:Lio/sentry/w2;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "exception"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/M1;->u0:Lio/sentry/w2;

    iget-object v0, v0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    :cond_3
    iget-object v0, p0, Lio/sentry/M1;->v0:Lio/sentry/T1;

    if-eqz v0, :cond_4

    const-string v0, "level"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/M1;->v0:Lio/sentry/T1;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_4
    iget-object v0, p0, Lio/sentry/M1;->w0:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, "transaction"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/M1;->w0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_5
    iget-object v0, p0, Lio/sentry/M1;->x0:Ljava/util/List;

    if-eqz v0, :cond_6

    const-string v0, "fingerprint"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/M1;->x0:Ljava/util/List;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_6
    iget-object v0, p0, Lio/sentry/M1;->z0:Ljava/util/AbstractMap;

    if-eqz v0, :cond_7

    const-string v0, "modules"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/M1;->z0:Ljava/util/AbstractMap;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_7
    invoke-static {p0, p1, p2}, Lue/d;->B(Lio/sentry/B1;Ll4/c;Lio/sentry/Q;)V

    iget-object v0, p0, Lio/sentry/M1;->y0:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/M1;->y0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->z(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method

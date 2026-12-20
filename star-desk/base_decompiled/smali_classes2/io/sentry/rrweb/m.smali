.class public final Lio/sentry/rrweb/m;
.super Lio/sentry/rrweb/b;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public X:J

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:Ljava/lang/String;

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:Ljava/util/HashMap;

.field public r0:Ljava/util/concurrent/ConcurrentHashMap;

.field public s0:Ljava/util/concurrent/ConcurrentHashMap;

.field public v:I

.field public w:J


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lio/sentry/rrweb/c;->Custom:Lio/sentry/rrweb/c;

    invoke-direct {p0, v0}, Lio/sentry/rrweb/b;-><init>(Lio/sentry/rrweb/c;)V

    const-string v0, "h264"

    iput-object v0, p0, Lio/sentry/rrweb/m;->Y:Ljava/lang/String;

    const-string v0, "mp4"

    iput-object v0, p0, Lio/sentry/rrweb/m;->Z:Ljava/lang/String;

    const-string v0, "constant"

    iput-object v0, p0, Lio/sentry/rrweb/m;->m0:Ljava/lang/String;

    const-string v0, "video"

    iput-object v0, p0, Lio/sentry/rrweb/m;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/sentry/rrweb/m;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lio/sentry/rrweb/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lio/sentry/rrweb/m;

    iget v2, p0, Lio/sentry/rrweb/m;->v:I

    iget v3, p1, Lio/sentry/rrweb/m;->v:I

    if-ne v2, v3, :cond_3

    iget-wide v2, p0, Lio/sentry/rrweb/m;->w:J

    iget-wide v4, p1, Lio/sentry/rrweb/m;->w:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget-wide v2, p0, Lio/sentry/rrweb/m;->X:J

    iget-wide v4, p1, Lio/sentry/rrweb/m;->X:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget v2, p0, Lio/sentry/rrweb/m;->j0:I

    iget v3, p1, Lio/sentry/rrweb/m;->j0:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lio/sentry/rrweb/m;->k0:I

    iget v3, p1, Lio/sentry/rrweb/m;->k0:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lio/sentry/rrweb/m;->l0:I

    iget v3, p1, Lio/sentry/rrweb/m;->l0:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lio/sentry/rrweb/m;->n0:I

    iget v3, p1, Lio/sentry/rrweb/m;->n0:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lio/sentry/rrweb/m;->o0:I

    iget v3, p1, Lio/sentry/rrweb/m;->o0:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lio/sentry/rrweb/m;->p0:I

    iget v3, p1, Lio/sentry/rrweb/m;->p0:I

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lio/sentry/rrweb/m;->i:Ljava/lang/String;

    iget-object v3, p1, Lio/sentry/rrweb/m;->i:Ljava/lang/String;

    invoke-static {v2, v3}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lio/sentry/rrweb/m;->Y:Ljava/lang/String;

    iget-object v3, p1, Lio/sentry/rrweb/m;->Y:Ljava/lang/String;

    invoke-static {v2, v3}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lio/sentry/rrweb/m;->Z:Ljava/lang/String;

    iget-object v3, p1, Lio/sentry/rrweb/m;->Z:Ljava/lang/String;

    invoke-static {v2, v3}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lio/sentry/rrweb/m;->m0:Ljava/lang/String;

    iget-object p1, p1, Lio/sentry/rrweb/m;->m0:Ljava/lang/String;

    invoke-static {v2, p1}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 15

    invoke-super {p0}, Lio/sentry/rrweb/b;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lio/sentry/rrweb/m;->i:Ljava/lang/String;

    iget v0, p0, Lio/sentry/rrweb/m;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lio/sentry/rrweb/m;->w:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lio/sentry/rrweb/m;->X:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lio/sentry/rrweb/m;->Y:Ljava/lang/String;

    iget-object v7, p0, Lio/sentry/rrweb/m;->Z:Ljava/lang/String;

    iget v0, p0, Lio/sentry/rrweb/m;->j0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Lio/sentry/rrweb/m;->k0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, Lio/sentry/rrweb/m;->l0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, Lio/sentry/rrweb/m;->m0:Ljava/lang/String;

    iget v0, p0, Lio/sentry/rrweb/m;->n0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v0, p0, Lio/sentry/rrweb/m;->o0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, p0, Lio/sentry/rrweb/m;->p0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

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

    const-string v0, "tag"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/m;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    const-string v0, "payload"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    const-string v0, "segmentId"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/rrweb/m;->v:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    const-string v0, "size"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-wide v0, p0, Lio/sentry/rrweb/m;->w:J

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-wide v0, p0, Lio/sentry/rrweb/m;->X:J

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    const-string v0, "encoding"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/m;->Y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    const-string v0, "container"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/m;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    const-string v0, "height"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/rrweb/m;->j0:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    const-string v0, "width"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/rrweb/m;->k0:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    const-string v0, "frameCount"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/rrweb/m;->l0:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    const-string v0, "frameRate"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/rrweb/m;->n0:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    const-string v0, "frameRateType"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/m;->m0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    const-string v0, "left"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/rrweb/m;->o0:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    const-string v0, "top"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/rrweb/m;->p0:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/m;->r0:Ljava/util/concurrent/ConcurrentHashMap;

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

    iget-object v2, p0, Lio/sentry/rrweb/m;->r0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->z(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/m;->s0:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/rrweb/m;->s0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->z(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/m;->q0:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/rrweb/m;->q0:Ljava/util/HashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->y(Ljava/util/HashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method

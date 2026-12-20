.class public final Lio/sentry/p2;
.super Lio/sentry/B1;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public A0:Ljava/util/HashMap;

.field public q0:Ljava/io/File;

.field public r0:Ljava/lang/String;

.field public s0:Lio/sentry/o2;

.field public t0:Lio/sentry/protocol/t;

.field public u0:I

.field public v0:Ljava/util/Date;

.field public w0:Ljava/util/Date;

.field public x0:Ljava/util/List;

.field public y0:Ljava/util/List;

.field public z0:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/sentry/B1;-><init>()V

    new-instance v0, Lio/sentry/protocol/t;

    invoke-direct {v0}, Lio/sentry/protocol/t;-><init>()V

    iput-object v0, p0, Lio/sentry/p2;->t0:Lio/sentry/protocol/t;

    const-string v0, "replay_event"

    iput-object v0, p0, Lio/sentry/p2;->r0:Ljava/lang/String;

    sget-object v0, Lio/sentry/o2;->SESSION:Lio/sentry/o2;

    iput-object v0, p0, Lio/sentry/p2;->s0:Lio/sentry/o2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/p2;->y0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/p2;->z0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/p2;->x0:Ljava/util/List;

    invoke-static {}, Lua/a;->o()Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/p2;->v0:Ljava/util/Date;

    return-void
.end method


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

    const-class v3, Lio/sentry/p2;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/sentry/p2;

    iget v2, p0, Lio/sentry/p2;->u0:I

    iget v3, p1, Lio/sentry/p2;->u0:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lio/sentry/p2;->r0:Ljava/lang/String;

    iget-object v3, p1, Lio/sentry/p2;->r0:Ljava/lang/String;

    invoke-static {v2, v3}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/sentry/p2;->s0:Lio/sentry/o2;

    iget-object v3, p1, Lio/sentry/p2;->s0:Lio/sentry/o2;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lio/sentry/p2;->t0:Lio/sentry/protocol/t;

    iget-object v3, p1, Lio/sentry/p2;->t0:Lio/sentry/protocol/t;

    invoke-static {v2, v3}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/sentry/p2;->x0:Ljava/util/List;

    iget-object v3, p1, Lio/sentry/p2;->x0:Ljava/util/List;

    invoke-static {v2, v3}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/sentry/p2;->y0:Ljava/util/List;

    iget-object v3, p1, Lio/sentry/p2;->y0:Ljava/util/List;

    invoke-static {v2, v3}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/sentry/p2;->z0:Ljava/util/List;

    iget-object p1, p1, Lio/sentry/p2;->z0:Ljava/util/List;

    invoke-static {v2, p1}, Lio/sentry/config/a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lio/sentry/p2;->r0:Ljava/lang/String;

    iget-object v1, p0, Lio/sentry/p2;->s0:Lio/sentry/o2;

    iget-object v2, p0, Lio/sentry/p2;->t0:Lio/sentry/protocol/t;

    iget v3, p0, Lio/sentry/p2;->u0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lio/sentry/p2;->x0:Ljava/util/List;

    iget-object v5, p0, Lio/sentry/p2;->y0:Ljava/util/List;

    iget-object v6, p0, Lio/sentry/p2;->z0:Ljava/util/List;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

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

    iget-object v0, p0, Lio/sentry/p2;->r0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    const-string v0, "replay_type"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/p2;->s0:Lio/sentry/o2;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    const-string v0, "segment_id"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/p2;->u0:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    const-string v0, "timestamp"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/p2;->v0:Ljava/util/Date;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    iget-object v0, p0, Lio/sentry/p2;->t0:Lio/sentry/protocol/t;

    if-eqz v0, :cond_0

    const-string v0, "replay_id"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/p2;->t0:Lio/sentry/protocol/t;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_0
    iget-object v0, p0, Lio/sentry/p2;->w0:Ljava/util/Date;

    if-eqz v0, :cond_1

    const-string v0, "replay_start_timestamp"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/p2;->w0:Ljava/util/Date;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_1
    iget-object v0, p0, Lio/sentry/p2;->x0:Ljava/util/List;

    if-eqz v0, :cond_2

    const-string v0, "urls"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/p2;->x0:Ljava/util/List;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_2
    iget-object v0, p0, Lio/sentry/p2;->y0:Ljava/util/List;

    if-eqz v0, :cond_3

    const-string v0, "error_ids"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/p2;->y0:Ljava/util/List;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_3
    iget-object v0, p0, Lio/sentry/p2;->z0:Ljava/util/List;

    if-eqz v0, :cond_4

    const-string v0, "trace_ids"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/p2;->z0:Ljava/util/List;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_4
    invoke-static {p0, p1, p2}, Lue/d;->B(Lio/sentry/B1;Ll4/c;Lio/sentry/Q;)V

    iget-object v0, p0, Lio/sentry/p2;->A0:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/p2;->A0:Ljava/util/HashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->y(Ljava/util/HashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method

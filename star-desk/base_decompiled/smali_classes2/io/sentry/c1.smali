.class public final Lio/sentry/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public d:Lio/sentry/protocol/d;

.field public e:Lio/sentry/protocol/t;

.field public i:Lio/sentry/protocol/t;

.field public j0:Ljava/lang/String;

.field public k0:D

.field public final l0:Ljava/io/File;

.field public m0:Ljava/lang/String;

.field public n0:Ljava/util/concurrent/ConcurrentHashMap;

.field public v:Lio/sentry/protocol/r;

.field public final w:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/protocol/t;Ljava/io/File;Ljava/util/AbstractMap;Ljava/lang/Double;Lio/sentry/n2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/sentry/c1;->m0:Ljava/lang/String;

    iput-object p1, p0, Lio/sentry/c1;->e:Lio/sentry/protocol/t;

    iput-object p2, p0, Lio/sentry/c1;->i:Lio/sentry/protocol/t;

    iput-object p3, p0, Lio/sentry/c1;->l0:Ljava/io/File;

    iput-object p4, p0, Lio/sentry/c1;->w:Ljava/util/AbstractMap;

    iput-object v0, p0, Lio/sentry/c1;->d:Lio/sentry/protocol/d;

    invoke-virtual {p6}, Lio/sentry/n2;->getSdkVersion()Lio/sentry/protocol/r;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/c1;->v:Lio/sentry/protocol/r;

    invoke-virtual {p6}, Lio/sentry/n2;->getRelease()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p6}, Lio/sentry/n2;->getRelease()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lio/sentry/c1;->Y:Ljava/lang/String;

    invoke-virtual {p6}, Lio/sentry/n2;->getEnvironment()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/c1;->Z:Ljava/lang/String;

    const-string p1, "android"

    iput-object p1, p0, Lio/sentry/c1;->X:Ljava/lang/String;

    const-string p1, "2"

    iput-object p1, p0, Lio/sentry/c1;->j0:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    iput-wide p1, p0, Lio/sentry/c1;->k0:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lio/sentry/c1;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lio/sentry/c1;

    iget-object v0, p0, Lio/sentry/c1;->d:Lio/sentry/protocol/d;

    iget-object v1, p1, Lio/sentry/c1;->d:Lio/sentry/protocol/d;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/c1;->e:Lio/sentry/protocol/t;

    iget-object v1, p1, Lio/sentry/c1;->e:Lio/sentry/protocol/t;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/c1;->i:Lio/sentry/protocol/t;

    iget-object v1, p1, Lio/sentry/c1;->i:Lio/sentry/protocol/t;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/c1;->v:Lio/sentry/protocol/r;

    iget-object v1, p1, Lio/sentry/c1;->v:Lio/sentry/protocol/r;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/c1;->w:Ljava/util/AbstractMap;

    iget-object v1, p1, Lio/sentry/c1;->w:Ljava/util/AbstractMap;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/c1;->X:Ljava/lang/String;

    iget-object v1, p1, Lio/sentry/c1;->X:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/c1;->Y:Ljava/lang/String;

    iget-object v1, p1, Lio/sentry/c1;->Y:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/c1;->Z:Ljava/lang/String;

    iget-object v1, p1, Lio/sentry/c1;->Z:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/c1;->j0:Ljava/lang/String;

    iget-object v1, p1, Lio/sentry/c1;->j0:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/c1;->m0:Ljava/lang/String;

    iget-object v1, p1, Lio/sentry/c1;->m0:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/c1;->n0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lio/sentry/c1;->n0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 11

    iget-object v0, p0, Lio/sentry/c1;->d:Lio/sentry/protocol/d;

    iget-object v1, p0, Lio/sentry/c1;->e:Lio/sentry/protocol/t;

    iget-object v2, p0, Lio/sentry/c1;->i:Lio/sentry/protocol/t;

    iget-object v3, p0, Lio/sentry/c1;->v:Lio/sentry/protocol/r;

    iget-object v5, p0, Lio/sentry/c1;->X:Ljava/lang/String;

    iget-object v6, p0, Lio/sentry/c1;->Y:Ljava/lang/String;

    iget-object v7, p0, Lio/sentry/c1;->Z:Ljava/lang/String;

    iget-object v8, p0, Lio/sentry/c1;->j0:Ljava/lang/String;

    iget-object v9, p0, Lio/sentry/c1;->m0:Ljava/lang/String;

    iget-object v10, p0, Lio/sentry/c1;->n0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, Lio/sentry/c1;->w:Ljava/util/AbstractMap;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final serialize(Lio/sentry/X0;Lio/sentry/Q;)V
    .locals 3

    check-cast p1, Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    iget-object v0, p0, Lio/sentry/c1;->d:Lio/sentry/protocol/d;

    if-eqz v0, :cond_0

    const-string v0, "debug_meta"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/c1;->d:Lio/sentry/protocol/d;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_0
    const-string v0, "profiler_id"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/c1;->e:Lio/sentry/protocol/t;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    const-string v0, "chunk_id"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/c1;->i:Lio/sentry/protocol/t;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    iget-object v0, p0, Lio/sentry/c1;->v:Lio/sentry/protocol/r;

    if-eqz v0, :cond_1

    const-string v0, "client_sdk"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/c1;->v:Lio/sentry/protocol/r;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_1
    iget-object v0, p0, Lio/sentry/c1;->w:Ljava/util/AbstractMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/vendor/gson/stream/c;

    iget-object v1, v1, Lio/sentry/vendor/gson/stream/c;->v:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {p1, v2}, Ll4/c;->E(Ljava/lang/String;)V

    const-string v2, "measurements"

    invoke-virtual {p1, v2}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    invoke-virtual {p1, v1}, Ll4/c;->E(Ljava/lang/String;)V

    :cond_2
    const-string v0, "platform"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/c1;->X:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    const-string v0, "release"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/c1;->Y:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    iget-object v0, p0, Lio/sentry/c1;->Z:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, "environment"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/c1;->Z:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_3
    const-string v0, "version"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/c1;->j0:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    iget-object v0, p0, Lio/sentry/c1;->m0:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v0, "sampled_profile"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/c1;->m0:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_4
    const-string v0, "timestamp"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-wide v0, p0, Lio/sentry/c1;->k0:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    iget-object v0, p0, Lio/sentry/c1;->n0:Ljava/util/concurrent/ConcurrentHashMap;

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

    iget-object v2, p0, Lio/sentry/c1;->n0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->z(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method

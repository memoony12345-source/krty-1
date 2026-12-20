.class public final Lio/sentry/G2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Ljava/lang/String;

.field public final d:Lio/sentry/protocol/t;

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j0:Ljava/lang/String;

.field public final k0:Lio/sentry/protocol/t;

.field public l0:Ljava/util/concurrent/ConcurrentHashMap;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/sentry/protocol/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/sentry/protocol/t;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/G2;->d:Lio/sentry/protocol/t;

    iput-object p2, p0, Lio/sentry/G2;->e:Ljava/lang/String;

    iput-object p3, p0, Lio/sentry/G2;->i:Ljava/lang/String;

    iput-object p4, p0, Lio/sentry/G2;->v:Ljava/lang/String;

    iput-object p5, p0, Lio/sentry/G2;->w:Ljava/lang/String;

    iput-object p6, p0, Lio/sentry/G2;->X:Ljava/lang/String;

    iput-object p7, p0, Lio/sentry/G2;->Y:Ljava/lang/String;

    iput-object p8, p0, Lio/sentry/G2;->j0:Ljava/lang/String;

    iput-object p9, p0, Lio/sentry/G2;->k0:Lio/sentry/protocol/t;

    iput-object p10, p0, Lio/sentry/G2;->Z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final serialize(Lio/sentry/X0;Lio/sentry/Q;)V
    .locals 3

    check-cast p1, Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    const-string v0, "trace_id"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/G2;->d:Lio/sentry/protocol/t;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    const-string v0, "public_key"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/G2;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/G2;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "release"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_0
    iget-object v0, p0, Lio/sentry/G2;->v:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "environment"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_1
    iget-object v0, p0, Lio/sentry/G2;->w:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "user_id"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_2
    iget-object v0, p0, Lio/sentry/G2;->X:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "transaction"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_3
    iget-object v0, p0, Lio/sentry/G2;->Y:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v1, "sample_rate"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_4
    iget-object v0, p0, Lio/sentry/G2;->Z:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v1, "sample_rand"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_5
    iget-object v0, p0, Lio/sentry/G2;->j0:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v1, "sampled"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_6
    iget-object v0, p0, Lio/sentry/G2;->k0:Lio/sentry/protocol/t;

    if-eqz v0, :cond_7

    const-string v1, "replay_id"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_7
    iget-object v0, p0, Lio/sentry/G2;->l0:Ljava/util/concurrent/ConcurrentHashMap;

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

    iget-object v2, p0, Lio/sentry/G2;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->z(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method

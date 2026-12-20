.class public final Lio/sentry/protocol/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Lio/sentry/E2;

.field public final d:Ljava/lang/Double;

.field public final e:Ljava/lang/Double;

.field public final i:Lio/sentry/protocol/t;

.field public final j0:Ljava/lang/String;

.field public final k0:Ljava/util/Map;

.field public l0:Ljava/util/Map;

.field public final m0:Ljava/util/Map;

.field public n0:Ljava/util/concurrent/ConcurrentHashMap;

.field public final v:Lio/sentry/D2;

.field public final w:Lio/sentry/D2;


# direct methods
.method public constructor <init>(Lio/sentry/z2;)V
    .locals 6

    .line 14
    iget-object v0, p1, Lio/sentry/z2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iget-object v1, p1, Lio/sentry/z2;->c:Lio/sentry/A2;

    iget-object v2, v1, Lio/sentry/A2;->X:Ljava/lang/String;

    .line 17
    iput-object v2, p0, Lio/sentry/protocol/w;->Y:Ljava/lang/String;

    .line 18
    iget-object v2, v1, Lio/sentry/A2;->w:Ljava/lang/String;

    iput-object v2, p0, Lio/sentry/protocol/w;->X:Ljava/lang/String;

    .line 19
    iget-object v2, v1, Lio/sentry/A2;->e:Lio/sentry/D2;

    iput-object v2, p0, Lio/sentry/protocol/w;->v:Lio/sentry/D2;

    .line 20
    iget-object v2, v1, Lio/sentry/A2;->i:Lio/sentry/D2;

    iput-object v2, p0, Lio/sentry/protocol/w;->w:Lio/sentry/D2;

    .line 21
    iget-object v2, v1, Lio/sentry/A2;->d:Lio/sentry/protocol/t;

    iput-object v2, p0, Lio/sentry/protocol/w;->i:Lio/sentry/protocol/t;

    .line 22
    iget-object v2, v1, Lio/sentry/A2;->Y:Lio/sentry/E2;

    .line 23
    iput-object v2, p0, Lio/sentry/protocol/w;->Z:Lio/sentry/E2;

    .line 24
    iget-object v2, v1, Lio/sentry/A2;->j0:Ljava/lang/String;

    .line 25
    iput-object v2, p0, Lio/sentry/protocol/w;->j0:Ljava/lang/String;

    .line 26
    iget-object v1, v1, Lio/sentry/A2;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    invoke-static {v1}, Lcd/c;->n(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_0
    iput-object v1, p0, Lio/sentry/protocol/w;->k0:Ljava/util/Map;

    .line 29
    iget-object v1, p1, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lcd/c;->n(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 30
    :cond_1
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_1
    iput-object v1, p0, Lio/sentry/protocol/w;->m0:Ljava/util/Map;

    .line 31
    iget-object v1, p1, Lio/sentry/z2;->b:Lio/sentry/E1;

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    .line 32
    :cond_2
    iget-object v4, p1, Lio/sentry/z2;->a:Lio/sentry/E1;

    .line 33
    invoke-virtual {v4, v1}, Lio/sentry/E1;->c(Lio/sentry/E1;)J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v4, v2

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lio/sentry/protocol/w;->e:Ljava/lang/Double;

    .line 35
    iget-object p1, p1, Lio/sentry/z2;->a:Lio/sentry/E1;

    .line 36
    invoke-virtual {p1}, Lio/sentry/E1;->d()J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/protocol/w;->d:Ljava/lang/Double;

    .line 37
    iput-object v0, p0, Lio/sentry/protocol/w;->l0:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Lio/sentry/protocol/t;Lio/sentry/D2;Lio/sentry/D2;Ljava/lang/String;Ljava/lang/String;Lio/sentry/E2;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/sentry/protocol/w;->d:Ljava/lang/Double;

    .line 3
    iput-object p2, p0, Lio/sentry/protocol/w;->e:Ljava/lang/Double;

    .line 4
    iput-object p3, p0, Lio/sentry/protocol/w;->i:Lio/sentry/protocol/t;

    .line 5
    iput-object p4, p0, Lio/sentry/protocol/w;->v:Lio/sentry/D2;

    .line 6
    iput-object p5, p0, Lio/sentry/protocol/w;->w:Lio/sentry/D2;

    .line 7
    iput-object p6, p0, Lio/sentry/protocol/w;->X:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lio/sentry/protocol/w;->Y:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lio/sentry/protocol/w;->Z:Lio/sentry/E2;

    .line 10
    iput-object p9, p0, Lio/sentry/protocol/w;->j0:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lio/sentry/protocol/w;->k0:Ljava/util/Map;

    .line 12
    iput-object p11, p0, Lio/sentry/protocol/w;->m0:Ljava/util/Map;

    .line 13
    iput-object p12, p0, Lio/sentry/protocol/w;->l0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final serialize(Lio/sentry/X0;Lio/sentry/Q;)V
    .locals 5

    check-cast p1, Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    const-string v0, "start_timestamp"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/w;->d:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/w;->e:Ljava/lang/Double;

    if-eqz v0, :cond_0

    const-string v3, "timestamp"

    invoke-virtual {p1, v3}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_0
    const-string v0, "trace_id"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/w;->i:Lio/sentry/protocol/t;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    const-string v0, "span_id"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/w;->v:Lio/sentry/D2;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/w;->w:Lio/sentry/D2;

    if-eqz v0, :cond_1

    const-string v1, "parent_span_id"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_1
    const-string v0, "op"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/w;->X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/w;->Y:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "description"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_2
    iget-object v0, p0, Lio/sentry/protocol/w;->Z:Lio/sentry/E2;

    if-eqz v0, :cond_3

    const-string v1, "status"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_3
    iget-object v0, p0, Lio/sentry/protocol/w;->j0:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v1, "origin"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_4
    iget-object v0, p0, Lio/sentry/protocol/w;->k0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "tags"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_5
    iget-object v0, p0, Lio/sentry/protocol/w;->l0:Ljava/util/Map;

    if-eqz v0, :cond_6

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/protocol/w;->l0:Ljava/util/Map;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_6
    iget-object v0, p0, Lio/sentry/protocol/w;->m0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "measurements"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_7
    iget-object v0, p0, Lio/sentry/protocol/w;->n0:Ljava/util/concurrent/ConcurrentHashMap;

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

    iget-object v2, p0, Lio/sentry/protocol/w;->n0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->z(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method

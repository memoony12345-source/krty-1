.class public final LE4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/v0;


# instance fields
.field public d:J

.field public e:J

.field public final i:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLio/sentry/internal/debugmeta/c;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, LE4/e;->v:Ljava/lang/Object;

    .line 8
    iput-wide p1, p0, LE4/e;->d:J

    .line 9
    new-instance p3, Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    invoke-direct {p3, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 10
    iput-object p3, p0, LE4/e;->i:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxSize <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(LF6/z1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LE4/e;->v:Ljava/lang/Object;

    new-instance v0, LF6/y1;

    .line 2
    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    invoke-direct {v0, p0, p1}, LF6/y1;-><init>(LE4/e;LF6/z0;)V

    iput-object v0, p0, LE4/e;->i:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, LF6/n0;->l0:Lp6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 5
    iput-wide v0, p0, LE4/e;->d:J

    iput-wide v0, p0, LE4/e;->e:J

    return-void
.end method

.method public constructor <init>(La0/x0;La0/W;J)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, LE4/e;->i:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, LE4/e;->v:Ljava/lang/Object;

    .line 17
    invoke-interface {p1}, La0/x0;->D()I

    move-result p2

    invoke-interface {p1}, La0/x0;->G()I

    move-result p1

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, LE4/e;->d:J

    mul-long/2addr p3, v0

    .line 18
    iput-wide p3, p0, LE4/e;->e:J

    return-void
.end method

.method public constructor <init>(Lio/sentry/transport/d;)V
    .locals 1

    const-string v0, "dateProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/e;->v:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p1, p0, LE4/e;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;LE4/d;)V
    .locals 6

    move-object v1, p1

    check-cast v1, LE4/a;

    check-cast p2, LE4/d;

    iget-object p1, p0, LE4/e;->v:Ljava/lang/Object;

    check-cast p1, Lio/sentry/internal/debugmeta/c;

    iget-object p1, p1, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LE4/g;

    iget-object v2, p2, LE4/d;->a:Lt4/j;

    iget-object v3, p2, LE4/d;->b:Ljava/util/Map;

    iget-wide v4, p2, LE4/d;->c:J

    invoke-virtual/range {v0 .. v5}, LE4/g;->p(LE4/a;Lt4/j;Ljava/util/Map;J)V

    return-void
.end method

.method public b()J
    .locals 5

    iget-wide v0, p0, LE4/e;->e:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, LE4/e;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, LE4/e;->g(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iput-wide v1, p0, LE4/e;->e:J

    :cond_1
    iget-wide v0, p0, LE4/e;->e:J

    return-wide v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(J)J
    .locals 8

    iget-wide v0, p0, LE4/e;->e:J

    add-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-wide v4

    :cond_0
    add-long/2addr p1, v0

    iget-wide v0, p0, LE4/e;->d:J

    div-long v2, p1, v0

    sget-object v6, La0/W;->d:La0/W;

    iget-object v7, p0, LE4/e;->v:Ljava/lang/Object;

    check-cast v7, La0/W;

    if-eq v7, v6, :cond_2

    const/4 v6, 0x2

    int-to-long v6, v6

    rem-long v6, v2, v6

    cmp-long v4, v6, v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_2
    :goto_0
    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public e(JLa0/s;La0/s;La0/s;)La0/s;
    .locals 10

    iget-wide v0, p0, LE4/e;->e:J

    add-long/2addr p1, v0

    iget-wide v2, p0, LE4/e;->d:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object p1, p0, LE4/e;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La0/x0;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, La0/v0;->y(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v9, p4

    return-object v9
.end method

.method public f(La0/s;La0/s;La0/s;)J
    .locals 0

    const-wide p1, 0x7fffffffffffffffL

    return-wide p1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)J
    .locals 5

    const-string v0, "sizeOf("

    :try_start_0
    move-object v1, p1

    check-cast v1, LE4/a;

    move-object v1, p2

    check-cast v1, LE4/d;

    iget-wide v1, v1, LE4/d;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_0

    return-wide v1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") returned a negative value: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LE4/e;->e:J

    throw p1
.end method

.method public h(J)V
    .locals 7

    :goto_0
    invoke-virtual {p0}, LE4/e;->b()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-lez v0, :cond_2

    iget-object v0, p0, LE4/e;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LE4/e;->b()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "sizeOf() is returning inconsistent values"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LE4/e;->b()J

    move-result-wide v3

    invoke-virtual {p0, v2, v1}, LE4/e;->g(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    iput-wide v3, p0, LE4/e;->e:J

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LE4/e;->a(Ljava/lang/Object;Ljava/lang/Object;LE4/d;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public i(JZZ)Z
    .locals 6

    iget-object v0, p0, LE4/e;->v:Ljava/lang/Object;

    check-cast v0, LF6/z1;

    invoke-virtual {v0}, LF6/z;->F()V

    invoke-virtual {v0}, LF6/E;->G()V

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {v0}, LF6/n0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    iget-object v2, v0, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v1, LF6/e0;->r0:LF6/c0;

    invoke-virtual {v1, v2, v3}, LF6/c0;->b(J)V

    :cond_0
    iget-wide v1, p0, LE4/e;->d:J

    sub-long v1, p1, v1

    iget-object v3, v0, LF6/n0;->X:LF6/U;

    if-nez p3, :cond_2

    const-wide/16 v4, 0x3e8

    cmp-long p3, v1, v4

    if-ltz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, v3, LF6/U;->p0:LF6/S;

    const-string p3, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-virtual {p2, p1, p3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    if-nez p4, :cond_3

    iget-wide v1, p0, LE4/e;->e:J

    sub-long v1, p1, v1

    iput-wide p1, p0, LE4/e;->e:J

    :cond_3
    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object v3, v3, LF6/U;->p0:LF6/S;

    const-string v4, "Recording user engagement, ms"

    invoke-virtual {v3, p3, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_et"

    invoke-virtual {p3, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v0, LF6/n0;->v:LF6/g;

    invoke-virtual {v1}, LF6/g;->T()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, v0, LF6/n0;->m0:LF6/h1;

    invoke-static {v3}, LF6/n0;->k(LF6/E;)V

    invoke-virtual {v3, v1}, LF6/h1;->L(Z)LF6/d1;

    move-result-object v1

    invoke-static {v1, p3, v2}, LF6/U1;->w0(LF6/d1;Landroid/os/Bundle;Z)V

    if-nez p4, :cond_4

    iget-object p4, v0, LF6/n0;->n0:LF6/V0;

    invoke-static {p4}, LF6/n0;->k(LF6/E;)V

    const-string v0, "auto"

    const-string v1, "_e"

    invoke-virtual {p4, v0, v1, p3}, LF6/V0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iput-wide p1, p0, LE4/e;->d:J

    iget-object p1, p0, LE4/e;->i:Ljava/lang/Object;

    check-cast p1, LF6/y1;

    invoke-virtual {p1}, LF6/o;->c()V

    sget-object p2, LF6/C;->q0:LF6/B;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, LF6/o;->b(J)V

    return v2
.end method

.method public x(JLa0/s;La0/s;La0/s;)La0/s;
    .locals 9

    invoke-virtual {p0, p1, p2}, LE4/e;->d(J)J

    move-result-wide v1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v8, p4

    move-object v7, p5

    invoke-virtual/range {v3 .. v8}, LE4/e;->e(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object v5

    move-object p1, v3

    move-object v3, v6

    move-object v4, v8

    iget-object p2, p1, LE4/e;->i:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, La0/x0;

    invoke-interface/range {v0 .. v5}, La0/v0;->x(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object p2

    return-object p2
.end method

.method public y(JLa0/s;La0/s;La0/s;)La0/s;
    .locals 9

    invoke-virtual {p0, p1, p2}, LE4/e;->d(J)J

    move-result-wide v1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v8, p4

    move-object v7, p5

    invoke-virtual/range {v3 .. v8}, LE4/e;->e(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object v5

    move-object p1, v3

    move-object v3, v6

    move-object v4, v8

    iget-object p2, p1, LE4/e;->i:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, La0/x0;

    invoke-interface/range {v0 .. v5}, La0/v0;->y(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object p2

    return-object p2
.end method

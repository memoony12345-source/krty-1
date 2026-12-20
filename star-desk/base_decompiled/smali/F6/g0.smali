.class public final LF6/g0;
.super LX/u;
.source "SourceFile"


# instance fields
.field public final synthetic h:LF6/i0;


# direct methods
.method public constructor <init>(LF6/i0;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/g0;->h:LF6/i0;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, LX/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    iget-object v0, p0, LF6/g0;->h:LF6/i0;

    invoke-virtual {v0}, LF6/J1;->G()V

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    iget-object v1, v0, LF6/F1;->i:LF6/O1;

    iget-object v1, v1, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v1, p1}, LF6/n;->L0(Ljava/lang/String;)Ll4/m;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v2, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    const-string v3, "Populate EES config from database on cache miss. appId"

    invoke-virtual {v2, p1, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0, p1, v1}, LF6/i0;->O(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/G0;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LF6/i0;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/G0;)V

    iget-object v0, v0, LF6/i0;->l0:LF6/g0;

    iget-object v1, v0, LX/u;->g:Ljava/lang/Object;

    check-cast v1, LI1/g;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    iget-object v3, v0, LX/u;->f:Ljava/lang/Object;

    check-cast v3, LF4/q;

    iget-object v3, v3, LF4/q;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "<get-entries>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v0, v0, LX/u;->f:Ljava/lang/Object;

    check-cast v0, LF4/q;

    iget-object v0, v0, LF4/q;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v3, "<get-entries>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v1

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/E;

    return-object p1

    :goto_1
    monitor-exit v1

    throw p1
.end method

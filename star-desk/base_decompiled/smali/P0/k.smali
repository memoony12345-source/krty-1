.class public final LP0/k;
.super Lkotlin/collections/k;
.source "SourceFile"


# instance fields
.field public X:LP0/l;

.field public d:LO0/b;

.field public e:LM0/l;

.field public i:Ljava/lang/Object;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(LP0/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v0, LO0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LP0/k;->d:LO0/b;

    iget-object v0, p1, LM0/c;->v:LM0/l;

    iput-object v0, p0, LP0/k;->e:LM0/l;

    iget v0, p1, LM0/c;->w:I

    iput v0, p0, LP0/k;->w:I

    iput-object p1, p0, LP0/k;->X:LP0/l;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    new-instance v0, LM0/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LM0/f;-><init>(ILP0/k;)V

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    new-instance v0, LM0/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LM0/f;-><init>(ILP0/k;)V

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, LP0/k;->w:I

    return v0
.end method

.method public final clear()V
    .locals 1

    sget-object v0, LM0/l;->e:LM0/l;

    iput-object v0, p0, LP0/k;->e:LM0/l;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LP0/k;->j(I)V

    return-void
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LF0/z0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LF0/z0;

    invoke-virtual {p0, p1}, LP0/k;->g(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LF0/l1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LF0/l1;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d()Ljava/util/Collection;
    .locals 1

    new-instance v0, LM0/h;

    invoke-direct {v0, p0}, LM0/h;-><init>(LP0/k;)V

    return-object v0
.end method

.method public final f()LP0/l;
    .locals 3

    iget-object v0, p0, LP0/k;->e:LM0/l;

    iget-object v1, p0, LP0/k;->X:LP0/l;

    iget-object v2, v1, LM0/c;->v:LM0/l;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LO0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LP0/k;->d:LO0/b;

    new-instance v1, LP0/l;

    iget-object v0, p0, LP0/k;->e:LM0/l;

    invoke-virtual {p0}, LP0/k;->c()I

    move-result v2

    invoke-direct {v1, v0, v2}, LM0/c;-><init>(LM0/l;I)V

    :goto_0
    iput-object v1, p0, LP0/k;->X:LP0/l;

    return-object v1
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, LP0/k;->e:LM0/l;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, LM0/l;->d(ILjava/lang/Object;I)Z

    move-result p1

    return p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LF0/z0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LF0/z0;

    invoke-virtual {p0, p1}, LP0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0/l1;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LF0/z0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, LF0/z0;

    check-cast p2, LF0/l1;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0/l1;

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LP0/k;->e:LM0/l;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, LM0/l;->g(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LP0/k;->i:Ljava/lang/Object;

    iget-object v0, p0, LP0/k;->e:LM0/l;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, LM0/l;->n(ILjava/lang/Object;ILP0/k;)LM0/l;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, LM0/l;->e:LM0/l;

    :cond_1
    iput-object p1, p0, LP0/k;->e:LM0/l;

    iget-object p1, p0, LP0/k;->i:Ljava/lang/Object;

    return-object p1
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, LP0/k;->w:I

    iget p1, p0, LP0/k;->v:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LP0/k;->v:I

    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, LP0/k;->i:Ljava/lang/Object;

    iget-object v1, p0, LP0/k;->e:LM0/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LM0/l;->l(ILjava/lang/Object;Ljava/lang/Object;ILP0/k;)LM0/l;

    move-result-object p1

    iput-object p1, v6, LP0/k;->e:LM0/l;

    iget-object p1, v6, LP0/k;->i:Ljava/lang/Object;

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6

    instance-of v0, p1, LM0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LM0/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, LP0/k;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LP0/k;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LP0/k;->f()LP0/l;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, LO0/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, LO0/a;->a:I

    iget v2, p0, LP0/k;->w:I

    iget-object v3, p0, LP0/k;->e:LM0/l;

    iget-object v4, v1, LM0/c;->v:LM0/l;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, p1, p0}, LM0/l;->m(LM0/l;ILO0/a;LP0/k;)LM0/l;

    move-result-object v0

    iput-object v0, p0, LP0/k;->e:LM0/l;

    iget v0, v1, LM0/c;->w:I

    add-int/2addr v0, v2

    iget p1, p1, LO0/a;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_4

    invoke-virtual {p0, v0}, LP0/k;->j(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 4
    instance-of v0, p1, LF0/z0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LF0/z0;

    .line 5
    invoke-virtual {p0, p1}, LP0/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0/l1;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, LP0/k;->c()I

    move-result v0

    .line 2
    iget-object v1, p0, LP0/k;->e:LM0/l;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LM0/l;->o(ILjava/lang/Object;Ljava/lang/Object;ILP0/k;)LM0/l;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, LM0/l;->e:LM0/l;

    :cond_1
    iput-object p1, v6, LP0/k;->e:LM0/l;

    .line 3
    invoke-virtual {p0}, LP0/k;->c()I

    move-result p1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v7
.end method

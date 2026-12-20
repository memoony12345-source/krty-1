.class public final LX/f;
.super LX/Z;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public X:LX/e;

.field public v:LX/a;

.field public w:LX/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LX/Z;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/Z;)V
    .locals 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LX/Z;-><init>(I)V

    .line 3
    const-string v1, "map"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget v1, p1, LX/Z;->i:I

    .line 5
    iget v2, p0, LX/Z;->i:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, LX/Z;->b(I)V

    .line 6
    iget v2, p0, LX/Z;->i:I

    if-nez v2, :cond_0

    if-lez v1, :cond_1

    .line 7
    iget-object v2, p1, LX/Z;->d:[I

    .line 8
    iget-object v3, p0, LX/Z;->d:[I

    .line 9
    invoke-static {v2, v0, v0, v3, v1}, Lkotlin/collections/t;->g([III[II)V

    .line 10
    iget-object p1, p1, LX/Z;->e:[Ljava/lang/Object;

    .line 11
    iget-object v2, p0, LX/Z;->e:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    .line 12
    invoke-static {v0, v0, v3, p1, v2}, Lkotlin/collections/t;->e(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 13
    iput v1, p0, LX/Z;->i:I

    return-void

    :cond_0
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    invoke-virtual {p1, v0}, LX/Z;->g(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0}, LX/Z;->j(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/f;->v:LX/a;

    if-nez v0, :cond_0

    new-instance v0, LX/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LX/a;-><init>(Ljava/util/Map;I)V

    iput-object v0, p0, LX/f;->v:LX/a;

    :cond_0
    return-object v0
.end method

.method public final k(Ljava/util/Collection;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, LX/Z;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/f;->w:LX/c;

    if-nez v0, :cond_0

    new-instance v0, LX/c;

    invoke-direct {v0, p0}, LX/c;-><init>(LX/f;)V

    iput-object v0, p0, LX/f;->w:LX/c;

    :cond_0
    return-object v0
.end method

.method public final l(Ljava/util/Collection;)Z
    .locals 2

    iget v0, p0, LX/Z;->i:I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-super {p0, v1}, LX/Z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget p1, p0, LX/Z;->i:I

    if-eq v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    iget v0, p0, LX/Z;->i:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/Z;->b(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/f;->X:LX/e;

    if-nez v0, :cond_0

    new-instance v0, LX/e;

    invoke-direct {v0, p0}, LX/e;-><init>(LX/f;)V

    iput-object v0, p0, LX/f;->X:LX/e;

    :cond_0
    return-object v0
.end method

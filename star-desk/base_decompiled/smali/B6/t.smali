.class public final LB6/t;
.super LB6/o;
.source "SourceFile"

# interfaces
.implements Ljava/util/NavigableMap;


# static fields
.field public static final X:LB6/t;


# instance fields
.field public final transient i:LB6/B;

.field public final transient v:LB6/n;

.field public final transient w:LB6/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LB6/x;->e:LB6/x;

    new-instance v1, LB6/t;

    invoke-static {v0}, LB6/u;->n(Ljava/util/Comparator;)LB6/B;

    move-result-object v0

    sget-object v2, LB6/n;->e:LB6/j;

    sget-object v2, LB6/z;->w:LB6/z;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, LB6/t;-><init>(LB6/B;LB6/n;LB6/t;)V

    sput-object v1, LB6/t;->X:LB6/t;

    return-void
.end method

.method public constructor <init>(LB6/B;LB6/n;LB6/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB6/t;->i:LB6/B;

    iput-object p2, p0, LB6/t;->v:LB6/n;

    iput-object p3, p0, LB6/t;->w:LB6/t;

    return-void
.end method

.method public static b(Ljava/util/TreeMap;)LB6/t;
    .locals 11

    sget-object v0, LB6/x;->e:LB6/x;

    invoke-virtual {p0}, Ljava/util/TreeMap;->comparator()Ljava/util/Comparator;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    sget-object v3, LB6/o;->e:[Ljava/util/Map$Entry;

    instance-of v4, p0, Ljava/util/Collection;

    if-nez v4, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object p0, v4

    :cond_2
    invoke-interface {p0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Map$Entry;

    array-length v3, p0

    if-eqz v3, :cond_b

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v3, v2, :cond_6

    new-array v6, v3, [Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    if-eqz v1, :cond_3

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v1, p0, v4

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LB6/a;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v4

    aput-object v1, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    new-instance v1, LB6/q;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, LB6/q;-><init>(I)V

    invoke-static {p0, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    aget-object v1, p0, v4

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v6, v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v7, v4

    aget-object v4, v6, v4

    invoke-static {v4, v1}, LB6/a;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-ge v2, v3, :cond_5

    add-int/lit8 v1, v2, -0x1

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v4, p0, v2

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, LB6/a;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v6, v2

    aput-object v10, v7, v2

    invoke-virtual {v0, v8, v9}, LB6/x;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-eqz v8, :cond_4

    add-int/lit8 v2, v2, 0x1

    move-object v8, v9

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Multiple entries with same key: "

    const-string v3, " and "

    invoke-static {v2, v0, v3, v1}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, LB6/t;

    new-instance v1, LB6/B;

    invoke-static {v3, v6}, LB6/n;->i(I[Ljava/lang/Object;)LB6/z;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LB6/B;-><init>(LB6/n;Ljava/util/Comparator;)V

    invoke-static {v3, v7}, LB6/n;->i(I[Ljava/lang/Object;)LB6/z;

    move-result-object v0

    invoke-direct {p0, v1, v0, v5}, LB6/t;-><init>(LB6/B;LB6/n;LB6/t;)V

    return-object p0

    :cond_6
    aget-object p0, p0, v4

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v3, LB6/t;

    new-instance v6, LB6/B;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    move v7, v4

    :goto_4
    const-string v8, "at index "

    if-ge v7, v2, :cond_8

    aget-object v9, v1, v7

    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {v7, v8}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-static {v2, v1}, LB6/n;->i(I[Ljava/lang/Object;)LB6/z;

    move-result-object v1

    invoke-direct {v6, v1, v0}, LB6/B;-><init>(LB6/n;Ljava/util/Comparator;)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    :goto_5
    if-ge v4, v2, :cond_a

    aget-object v0, p0, v4

    if-eqz v0, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {v4, v8}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {v2, p0}, LB6/n;->i(I[Ljava/lang/Object;)LB6/z;

    move-result-object p0

    invoke-direct {v3, v6, p0, v5}, LB6/t;-><init>(LB6/B;LB6/n;LB6/t;)V

    return-object v3

    :cond_b
    invoke-static {v0}, LB6/t;->c(Ljava/util/Comparator;)LB6/t;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/Comparator;)LB6/t;
    .locals 3

    sget-object v0, LB6/x;->e:LB6/x;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LB6/t;->X:LB6/t;

    return-object p0

    :cond_0
    new-instance v0, LB6/t;

    invoke-static {p0}, LB6/u;->n(Ljava/util/Comparator;)LB6/B;

    move-result-object p0

    sget-object v1, LB6/n;->e:LB6/j;

    sget-object v1, LB6/z;->w:LB6/z;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LB6/t;-><init>(LB6/B;LB6/n;LB6/t;)V

    return-object v0
.end method


# virtual methods
.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LB6/t;->g(Ljava/lang/Object;Z)LB6/t;

    move-result-object p1

    invoke-virtual {p1}, LB6/t;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LB6/t;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LB6/t;->i:LB6/B;

    iget-object v0, v0, LB6/u;->v:Ljava/util/Comparator;

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Z)LB6/t;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LB6/t;->i:LB6/B;

    invoke-virtual {v0, p1, p2}, LB6/B;->o(Ljava/lang/Object;Z)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, LB6/t;->h(II)LB6/t;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic descendingKeySet()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, LB6/t;->i:LB6/B;

    invoke-virtual {v0}, LB6/u;->l()LB6/u;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic descendingMap()Ljava/util/NavigableMap;
    .locals 3

    iget-object v0, p0, LB6/t;->w:LB6/t;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LB6/o;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LB6/t;->i:LB6/B;

    if-eqz v0, :cond_1

    iget-object v0, v1, LB6/u;->v:Ljava/util/Comparator;

    instance-of v1, v0, LB6/y;

    if-eqz v1, :cond_0

    check-cast v0, LB6/y;

    goto :goto_0

    :cond_0
    new-instance v1, LB6/h;

    invoke-direct {v1, v0}, LB6/h;-><init>(Ljava/util/Comparator;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, LB6/y;->a()LB6/y;

    move-result-object v0

    invoke-static {v0}, LB6/t;->c(Ljava/util/Comparator;)LB6/t;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LB6/t;

    invoke-virtual {v1}, LB6/u;->l()LB6/u;

    move-result-object v1

    check-cast v1, LB6/B;

    iget-object v2, p0, LB6/t;->v:LB6/n;

    invoke-virtual {v2}, LB6/n;->g()LB6/n;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, LB6/t;-><init>(LB6/B;LB6/n;LB6/t;)V

    :cond_2
    return-object v0
.end method

.method public final f(Ljava/lang/Object;ZLjava/lang/Object;Z)LB6/t;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LB6/t;->i:LB6/B;

    iget-object v0, v0, LB6/u;->v:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0, p3, p4}, LB6/t;->d(Ljava/lang/Object;Z)LB6/t;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, LB6/t;->g(Ljava/lang/Object;Z)LB6/t;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "expected fromKey <= toKey but %s > %s"

    invoke-static {p3, p1}, LB6/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 2

    invoke-virtual {p0}, LB6/o;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LB6/o;->a()LB6/p;

    move-result-object v0

    invoke-virtual {v0}, LB6/p;->i()LB6/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB6/t;->i:LB6/B;

    invoke-virtual {v0}, LB6/B;->first()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LB6/t;->d(Ljava/lang/Object;Z)LB6/t;

    move-result-object p1

    invoke-virtual {p1}, LB6/t;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LB6/t;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Z)LB6/t;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LB6/t;->i:LB6/B;

    invoke-virtual {v0, p1, p2}, LB6/B;->q(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p2, p0, LB6/t;->v:LB6/n;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LB6/t;->h(II)LB6/t;

    move-result-object p1

    return-object p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LB6/t;->i:LB6/B;

    const/4 v1, -0x1

    if-nez p1, :cond_0

    :catch_0
    :goto_0
    move p1, v1

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v2, v0, LB6/B;->X:LB6/n;

    iget-object v0, v0, LB6/u;->v:Ljava/util/Comparator;

    invoke-static {v2, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget-object v0, p0, LB6/t;->v:LB6/n;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(II)LB6/t;
    .locals 3

    iget-object v0, p0, LB6/t;->v:LB6/n;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object v1, p0, LB6/t;->i:LB6/B;

    if-ne p1, p2, :cond_2

    iget-object p1, v1, LB6/u;->v:Ljava/util/Comparator;

    invoke-static {p1}, LB6/t;->c(Ljava/util/Comparator;)LB6/t;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v2, LB6/t;

    invoke-virtual {v1, p1, p2}, LB6/B;->s(II)LB6/B;

    move-result-object v1

    invoke-virtual {v0, p1, p2}, LB6/n;->h(II)LB6/n;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v2, v1, p1, p2}, LB6/t;-><init>(LB6/B;LB6/n;LB6/t;)V

    return-object v2
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, LB6/t;->d(Ljava/lang/Object;Z)LB6/t;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, LB6/t;->d(Ljava/lang/Object;Z)LB6/t;

    move-result-object p1

    return-object p1
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LB6/t;->g(Ljava/lang/Object;Z)LB6/t;

    move-result-object p1

    invoke-virtual {p1}, LB6/t;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LB6/t;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LB6/t;->i:LB6/B;

    return-object v0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 2

    invoke-virtual {p0}, LB6/o;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LB6/o;->a()LB6/p;

    move-result-object v0

    invoke-virtual {v0}, LB6/p;->i()LB6/n;

    move-result-object v0

    iget-object v1, p0, LB6/t;->v:LB6/n;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB6/t;->i:LB6/B;

    invoke-virtual {v0}, LB6/B;->last()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LB6/t;->d(Ljava/lang/Object;Z)LB6/t;

    move-result-object p1

    invoke-virtual {p1}, LB6/t;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LB6/t;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic navigableKeySet()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, LB6/t;->i:LB6/B;

    return-object v0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LB6/t;->v:LB6/n;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, LB6/t;->f(Ljava/lang/Object;ZLjava/lang/Object;Z)LB6/t;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, v1}, LB6/t;->f(Ljava/lang/Object;ZLjava/lang/Object;Z)LB6/t;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, LB6/t;->g(Ljava/lang/Object;Z)LB6/t;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, LB6/t;->g(Ljava/lang/Object;Z)LB6/t;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LB6/t;->v:LB6/n;

    return-object v0
.end method

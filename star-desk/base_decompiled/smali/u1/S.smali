.class public interface abstract Lu1/S;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public b(Lu1/r;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu1/Q;

    new-instance v5, Lu1/j;

    sget-object v6, Lu1/s;->d:Lu1/s;

    sget-object v7, Lu1/t;->d:Lu1/t;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, Lu1/j;-><init>(Lu1/Q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, LT1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lu1/v;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lu1/v;-><init>(Lu1/r;LT1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lu1/S;->i(Lu1/U;Ljava/util/List;J)Lu1/T;

    move-result-object p1

    invoke-interface {p1}, Lu1/T;->d()I

    move-result p1

    return p1
.end method

.method public d(Lu1/r;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu1/Q;

    new-instance v5, Lu1/j;

    sget-object v6, Lu1/s;->d:Lu1/s;

    sget-object v7, Lu1/t;->e:Lu1/t;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, Lu1/j;-><init>(Lu1/Q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, LT1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lu1/v;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lu1/v;-><init>(Lu1/r;LT1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lu1/S;->i(Lu1/U;Ljava/util/List;J)Lu1/T;

    move-result-object p1

    invoke-interface {p1}, Lu1/T;->c()I

    move-result p1

    return p1
.end method

.method public g(Lu1/r;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu1/Q;

    new-instance v5, Lu1/j;

    sget-object v6, Lu1/s;->e:Lu1/s;

    sget-object v7, Lu1/t;->d:Lu1/t;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, Lu1/j;-><init>(Lu1/Q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, LT1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lu1/v;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lu1/v;-><init>(Lu1/r;LT1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lu1/S;->i(Lu1/U;Ljava/util/List;J)Lu1/T;

    move-result-object p1

    invoke-interface {p1}, Lu1/T;->d()I

    move-result p1

    return p1
.end method

.method public h(Lu1/r;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu1/Q;

    new-instance v5, Lu1/j;

    sget-object v6, Lu1/s;->e:Lu1/s;

    sget-object v7, Lu1/t;->e:Lu1/t;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, Lu1/j;-><init>(Lu1/Q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, LT1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lu1/v;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lu1/v;-><init>(Lu1/r;LT1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lu1/S;->i(Lu1/U;Ljava/util/List;J)Lu1/T;

    move-result-object p1

    invoke-interface {p1}, Lu1/T;->c()I

    move-result p1

    return p1
.end method

.method public abstract i(Lu1/U;Ljava/util/List;J)Lu1/T;
.end method

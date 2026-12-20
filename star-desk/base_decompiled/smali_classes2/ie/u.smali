.class public Lie/u;
.super Lie/b;
.source "SourceFile"


# instance fields
.field public final f:Lhe/y;

.field public final g:Lee/g;

.field public h:I

.field public i:Z


# direct methods
.method public synthetic constructor <init>(Lhe/c;Lhe/y;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lie/u;-><init>(Lhe/c;Lhe/y;Ljava/lang/String;Lee/g;)V

    return-void
.end method

.method public constructor <init>(Lhe/c;Lhe/y;Ljava/lang/String;Lee/g;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p3}, Lie/b;-><init>(Lhe/c;Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lie/u;->f:Lhe/y;

    .line 4
    iput-object p4, p0, Lie/u;->g:Lee/g;

    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;)Lhe/m;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lie/u;->X()Lhe/y;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/O;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhe/m;

    return-object p1
.end method

.method public Q(Lee/g;I)Ljava/lang/String;
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lie/b;->c:Lhe/c;

    invoke-static {p1, v1}, Lie/q;->p(Lee/g;Lhe/c;)V

    invoke-interface {p1, p2}, Lee/g;->f(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lie/b;->e:Lhe/j;

    iget-boolean v3, v3, Lhe/j;->g:Z

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lie/u;->X()Lhe/y;

    move-result-object v3

    iget-object v3, v3, Lhe/y;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lhe/c;->c:Lh/p;

    sget-object v4, Lie/q;->a:Lie/r;

    new-instance v5, Lie/p;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6, v1}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "defaultValue"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v4}, Lh/p;->l(Lee/g;Lie/r;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lie/p;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v6, Ljava/util/Map;

    invoke-virtual {p0}, Lie/u;->X()Lhe/y;

    move-result-object p1

    iget-object p1, p1, Lhe/y;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p2, :cond_4

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    return-object v2
.end method

.method public bridge synthetic S()Lhe/m;
    .locals 1

    invoke-virtual {p0}, Lie/u;->X()Lhe/y;

    move-result-object v0

    return-object v0
.end method

.method public X()Lhe/y;
    .locals 1

    iget-object v0, p0, Lie/u;->f:Lhe/y;

    return-object v0
.end method

.method public final a(Lee/g;)Lfe/a;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lie/u;->g:Lee/g;

    if-ne p1, v0, :cond_1

    new-instance p1, Lie/u;

    invoke-virtual {p0}, Lie/b;->F()Lhe/m;

    move-result-object v1

    invoke-interface {v0}, Lee/g;->b()Ljava/lang/String;

    move-result-object v2

    instance-of v3, v1, Lhe/y;

    if-eqz v3, :cond_0

    check-cast v1, Lhe/y;

    iget-object v2, p0, Lie/b;->c:Lhe/c;

    iget-object v3, p0, Lie/b;->d:Ljava/lang/String;

    invoke-direct {p1, v2, v1, v3, v0}, Lie/u;-><init>(Lhe/c;Lhe/y;Ljava/lang/String;Lee/g;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lhe/y;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as the serialized body of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lie/b;->U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1, p1, v0}, Lie/q;->d(ILjava/lang/String;Ljava/lang/CharSequence;)Lie/m;

    move-result-object p1

    throw p1

    :cond_1
    invoke-super {p0, p1}, Lie/b;->a(Lee/g;)Lfe/a;

    move-result-object p1

    return-object p1
.end method

.method public c(Lee/g;)V
    .locals 3

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lie/b;->e:Lhe/j;

    iget-boolean v1, v0, Lhe/j;->b:Z

    if-nez v1, :cond_6

    invoke-interface {p1}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object v1

    instance-of v1, v1, Lee/d;

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lie/b;->c:Lhe/c;

    invoke-static {p1, v1}, Lie/q;->p(Lee/g;Lhe/c;)V

    const-string v2, "<this>"

    iget-boolean v0, v0, Lhe/j;->g:Z

    if-nez v0, :cond_1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lge/Q;->b(Lee/g;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lge/Q;->b(Lee/g;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lhe/c;->c:Lh/p;

    sget-object v2, Lie/q;->a:Lie/r;

    invoke-virtual {v1, p1, v2}, Lh/p;->l(Lee/g;Lie/r;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    sget-object p1, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/V;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lie/u;->X()Lhe/y;

    move-result-object v0

    iget-object v0, v0, Lhe/y;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lie/b;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lie/u;->X()Lhe/y;

    move-result-object p1

    invoke-virtual {p1}, Lhe/y;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "key"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Encountered an unknown key \'"

    const-string v2, "\'.\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys.\nCurrent input: "

    invoke-static {v0, v1, v2}, Lc3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1, p1}, Lie/q;->o(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lie/q;->c(ILjava/lang/String;)Lie/m;

    move-result-object p1

    throw p1

    :cond_6
    :goto_3
    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lie/u;->i:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lie/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public z(Lee/g;)I
    .locals 9

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget v0, p0, Lie/u;->h:I

    invoke-interface {p1}, Lee/g;->e()I

    move-result v1

    if-ge v0, v1, :cond_a

    iget v0, p0, Lie/u;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lie/u;->h:I

    invoke-virtual {p0, p1, v0}, Lie/b;->R(Lee/g;I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lie/u;->h:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lie/u;->i:Z

    invoke-virtual {p0}, Lie/u;->X()Lhe/y;

    move-result-object v4

    invoke-virtual {v4, v0}, Lhe/y;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lie/b;->c:Lhe/c;

    if-nez v4, :cond_2

    iget-object v4, v5, Lhe/c;->a:Lhe/j;

    iget-boolean v4, v4, Lhe/j;->c:Z

    if-nez v4, :cond_1

    invoke-interface {p1, v1}, Lee/g;->l(I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {p1, v1}, Lee/g;->k(I)Lee/g;

    move-result-object v4

    invoke-interface {v4}, Lee/g;->i()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iput-boolean v4, p0, Lie/u;->i:Z

    if-eqz v4, :cond_0

    :cond_2
    iget-object v4, p0, Lie/b;->e:Lhe/j;

    iget-boolean v4, v4, Lhe/j;->e:Z

    if-eqz v4, :cond_9

    invoke-interface {p1, v1}, Lee/g;->l(I)Z

    move-result v4

    invoke-interface {p1, v1}, Lee/g;->k(I)Lee/g;

    move-result-object v6

    if-eqz v4, :cond_3

    invoke-interface {v6}, Lee/g;->i()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {p0, v0}, Lie/u;->E(Ljava/lang/String;)Lhe/m;

    move-result-object v7

    instance-of v7, v7, Lhe/v;

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object v7

    sget-object v8, Lee/j;->b:Lee/j;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Lee/g;->i()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p0, v0}, Lie/u;->E(Ljava/lang/String;)Lhe/m;

    move-result-object v7

    instance-of v7, v7, Lhe/v;

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v0}, Lie/u;->E(Ljava/lang/String;)Lhe/m;

    move-result-object v0

    instance-of v7, v0, Lhe/C;

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    check-cast v0, Lhe/C;

    goto :goto_2

    :cond_5
    move-object v0, v8

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v0}, Lhe/n;->f(Lhe/C;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v6, v5, v8}, Lie/q;->l(Lee/g;Lhe/c;Ljava/lang/String;)I

    move-result v0

    iget-object v5, v5, Lhe/c;->a:Lhe/j;

    iget-boolean v5, v5, Lhe/j;->c:Z

    if-nez v5, :cond_8

    invoke-interface {v6}, Lee/g;->i()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    move v2, v3

    :goto_3
    const/4 v3, -0x3

    if-ne v0, v3, :cond_9

    if-nez v4, :cond_0

    if-eqz v2, :cond_9

    goto/16 :goto_0

    :cond_9
    :goto_4
    return v1

    :cond_a
    const/4 p1, -0x1

    return p1
.end method

.class public final LW2/j;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lld/a;)V
    .locals 0

    iput-object p1, p0, LW2/j;->e:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LW2/j;

    iget-object v1, p0, LW2/j;->e:Ljava/util/Set;

    invoke-direct {v0, v1, p2}, LW2/j;-><init>(Ljava/util/Set;Lld/a;)V

    iput-object p1, v0, LW2/j;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX2/b;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LW2/j;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LW2/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LW2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LW2/j;->d:Ljava/lang/Object;

    check-cast p1, LX2/b;

    invoke-virtual {p1}, LX2/b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/d;

    iget-object v1, v1, LX2/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, LW2/k;->a:Ljava/util/LinkedHashSet;

    const/4 v1, 0x1

    iget-object v2, p0, LW2/j;->e:Ljava/util/Set;

    if-ne v2, p1, :cond_1

    goto :goto_1

    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    instance-of p1, v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move v1, v3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

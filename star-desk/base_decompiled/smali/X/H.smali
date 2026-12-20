.class public final LX/H;
.super LX/v;
.source "SourceFile"

# interfaces
.implements Lxd/e;


# instance fields
.field public X:LX/x;

.field public Y:LX/x;

.field public Z:LX/T;

.field public final w:LX/N;


# direct methods
.method public constructor <init>(LX/N;)V
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/v;-><init>(LX/N;)V

    iput-object p1, p0, LX/H;->w:LX/N;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/H;->X:LX/x;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/x;

    iget-object v1, p0, LX/H;->w:LX/N;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LX/x;-><init>(LX/N;I)V

    iput-object v0, p0, LX/H;->X:LX/x;

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/H;->Y:LX/x;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/x;

    iget-object v1, p0, LX/H;->w:LX/N;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LX/x;-><init>(LX/N;I)V

    iput-object v0, p0, LX/H;->Y:LX/x;

    return-object v0
.end method

.method public final c()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, LX/H;->Z:LX/T;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/T;

    iget-object v1, p0, LX/H;->w:LX/N;

    invoke-direct {v0, v1}, LX/T;-><init>(LX/N;)V

    iput-object v0, p0, LX/H;->Z:LX/T;

    return-object v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/H;->w:LX/N;

    invoke-virtual {v0}, LX/N;->a()V

    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/H;->w:LX/N;

    invoke-virtual {v0, p1, p2}, LX/N;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 3

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v2, p0, LX/H;->w:LX/N;

    invoke-virtual {v2, v1, v0}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/H;->w:LX/N;

    invoke-virtual {v0, p1}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

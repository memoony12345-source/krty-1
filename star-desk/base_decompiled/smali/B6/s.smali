.class public final LB6/s;
.super LB6/p;
.source "SourceFile"


# instance fields
.field public final synthetic v:LB6/t;


# direct methods
.method public constructor <init>(LB6/t;)V
    .locals 0

    iput-object p1, p0, LB6/s;->v:LB6/t;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LB6/s;->v:LB6/t;

    invoke-virtual {v2, v0}, LB6/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final e()LB6/F;
    .locals 2

    invoke-virtual {p0}, LB6/p;->i()LB6/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LB6/n;->l(I)LB6/j;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LB6/s;->v:LB6/t;

    invoke-virtual {v0}, LB6/o;->a()LB6/p;

    move-result-object v0

    invoke-static {v0}, LB6/a;->b(LB6/p;)I

    move-result v0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, LB6/p;->i()LB6/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LB6/n;->l(I)LB6/j;

    move-result-object v0

    return-object v0
.end method

.method public final j()LB6/n;
    .locals 1

    new-instance v0, LB6/r;

    invoke-direct {v0, p0}, LB6/r;-><init>(LB6/s;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LB6/s;->v:LB6/t;

    iget-object v0, v0, LB6/t;->v:LB6/n;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

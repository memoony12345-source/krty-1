.class public final LM0/f;
.super Lkotlin/collections/l;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILP0/k;)V
    .locals 0

    .line 1
    iput p1, p0, LM0/f;->d:I

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p2, p0, LM0/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljd/h;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LM0/f;->d:I

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 3
    iput-object p1, p0, LM0/f;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LM0/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v0, Ljd/h;

    iget v0, v0, Ljd/h;->j0:I

    return v0

    :pswitch_0
    iget-object v0, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v0, LP0/k;

    invoke-virtual {v0}, LP0/k;->c()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v0, LP0/k;

    invoke-virtual {v0}, LP0/k;->c()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LM0/f;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LM0/f;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    iget v0, p0, LM0/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v0, Ljd/h;

    invoke-virtual {v0}, Ljd/h;->clear()V

    return-void

    :pswitch_0
    iget-object v0, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v0, LP0/k;

    invoke-virtual {v0}, LP0/k;->clear()V

    return-void

    :pswitch_1
    iget-object v0, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v0, LP0/k;

    invoke-virtual {v0}, LP0/k;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LM0/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v0, Ljd/h;

    invoke-virtual {v0, p1}, Ljd/h;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v0, LP0/k;

    invoke-virtual {v0, p1}, LP0/k;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v2, LP0/k;

    invoke-virtual {v2, v0}, LP0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, LP0/k;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, LM0/f;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v0, Ljd/h;

    invoke-virtual {v0}, Ljd/h;->isEmpty()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget v0, p0, LM0/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v0, Ljd/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljd/f;

    const-string v2, "map"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljd/f;-><init>(Ljd/h;I)V

    return-object v1

    :pswitch_0
    new-instance v0, LM0/g;

    const/16 v1, 0x8

    new-array v2, v1, [LM0/m;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, LM0/n;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LM0/n;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v1, LP0/k;

    invoke-direct {v0, v1, v2}, LM0/e;-><init>(LP0/k;[LM0/m;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lj1/D;

    iget-object v1, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v1, LP0/k;

    invoke-direct {v0, v1}, Lj1/D;-><init>(LP0/k;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LM0/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v0, Ljd/h;

    invoke-virtual {v0}, Ljd/h;->c()V

    invoke-virtual {v0, p1}, Ljd/h;->i(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljd/h;->m(I)V

    const/4 p1, 0x1

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v0, LP0/k;

    invoke-virtual {v0, p1}, LP0/k;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, LP0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_3

    move-object v0, p1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v1, LP0/k;

    invoke-virtual {v1, v0, p1}, LP0/k;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LM0/f;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v0, Ljd/h;

    invoke-virtual {v0}, Ljd/h;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LM0/f;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LM0/f;->e:Ljava/lang/Object;

    check-cast v0, Ljd/h;

    invoke-virtual {v0}, Ljd/h;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

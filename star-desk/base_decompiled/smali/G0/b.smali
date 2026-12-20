.class public final LG0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements Lxd/c;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LG0/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG0/b;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/J;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LG0/b;->d:I

    const-string v0, "objectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 4

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LX/J;

    if-ltz p1, :cond_2

    .line 2
    iget v1, v0, LX/J;->b:I

    if-gt p1, v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 3
    iget-object v2, v0, LX/J;->a:[Ljava/lang/Object;

    .line 4
    array-length v3, v2

    if-ge v3, v1, :cond_0

    .line 5
    invoke-virtual {v0, v1, v2}, LX/J;->m(I[Ljava/lang/Object;)V

    .line 6
    :cond_0
    iget-object v1, v0, LX/J;->a:[Ljava/lang/Object;

    .line 7
    iget v2, v0, LX/J;->b:I

    if-eq p1, v2, :cond_1

    add-int/lit8 v3, p1, 0x1

    .line 8
    invoke-static {v3, p1, v2, v1, v1}, Lkotlin/collections/t;->e(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    :cond_1
    aput-object p2, v1, p1

    .line 10
    iget p1, v0, LX/J;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, LX/J;->b:I

    return-void

    .line 11
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Index "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in 0.."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, LX/J;->b:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LY/a;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 13
    :pswitch_0
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0, p1, p2}, LG0/e;->a(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LX/J;

    invoke-virtual {v0, p1}, LX/J;->a(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    .line 15
    :pswitch_0
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0, p1}, LG0/e;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 7

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v1, LX/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_5

    .line 3
    iget v2, v1, LX/J;->b:I

    if-gt p1, v2, :cond_5

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget v2, v1, LX/J;->b:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v2

    .line 6
    iget-object v2, v1, LX/J;->a:[Ljava/lang/Object;

    .line 7
    array-length v5, v2

    if-ge v5, v4, :cond_1

    .line 8
    invoke-virtual {v1, v4, v2}, LX/J;->m(I[Ljava/lang/Object;)V

    .line 9
    :cond_1
    iget-object v2, v1, LX/J;->a:[Ljava/lang/Object;

    .line 10
    iget v4, v1, LX/J;->b:I

    if-eq p1, v4, :cond_2

    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, p1

    .line 12
    iget v5, v1, LX/J;->b:I

    .line 13
    invoke-static {v4, p1, v5, v2, v2}, Lkotlin/collections/t;->e(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 14
    :cond_2
    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    .line 15
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_3

    add-int/2addr v3, p1

    .line 16
    aput-object v5, v2, v3

    move v3, v6

    goto :goto_0

    .line 17
    :cond_3
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v0

    .line 18
    :cond_4
    iget p1, v1, LX/J;->b:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, v1, LX/J;->b:I

    const/4 v3, 0x1

    :goto_1
    return v3

    .line 19
    :cond_5
    const-string p2, "Index "

    const-string v2, " must be in 0.."

    .line 20
    invoke-static {p1, p2, v2}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 21
    iget p2, v1, LX/J;->b:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LY/a;->d(Ljava/lang/String;)V

    throw v0

    .line 22
    :pswitch_0
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0, p1, p2}, LG0/e;->e(ILjava/util/Collection;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v1, LX/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget v2, v1, LX/J;->b:I

    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, LX/J;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 33
    :cond_0
    iget p1, v1, LX/J;->b:I

    if-eq v2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    .line 34
    :pswitch_0
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    iget v1, v0, LG0/e;->i:I

    .line 35
    invoke-virtual {v0, v1, p1}, LG0/e;->e(ILjava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LX/J;

    invoke-virtual {v0}, LX/J;->d()V

    return-void

    :pswitch_0
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0}, LG0/e;->g()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LX/J;

    invoke-virtual {v0, p1}, LX/J;->g(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0, p1}, LG0/e;->h(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v1, LX/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J;->g(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_0
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LG0/e;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    const/4 p1, 0x1

    :goto_2
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/V;->a(Ljava/util/List;I)V

    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LX/J;

    invoke-virtual {v0, p1}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1}, LG0/f;->a(Ljava/util/List;I)V

    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    iget-object v0, v0, LG0/e;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LX/J;

    invoke-virtual {v0, p1}, LX/J;->g(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0, p1}, LG0/e;->i(Ljava/lang/Object;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LX/J;

    invoke-virtual {v0}, LX/J;->h()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    iget v0, v0, LG0/e;->i:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LG0/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p0}, LG0/d;-><init>(IILjava/util/List;)V

    return-object v0

    :pswitch_0
    new-instance v0, LG0/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, LG0/d;-><init>(IILjava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    iget-object v1, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v1, LX/J;

    if-nez p1, :cond_1

    iget-object p1, v1, LX/J;->a:[Ljava/lang/Object;

    iget v1, v1, LX/J;->b:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ge v0, v1, :cond_3

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    :goto_1
    move v0, v1

    goto :goto_3

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/J;->a:[Ljava/lang/Object;

    iget v1, v1, LX/J;->b:I

    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-ge v0, v1, :cond_3

    aget-object v3, v2, v1

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    :goto_3
    return v0

    :pswitch_0
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    iget v1, v0, LG0/e;->i:I

    add-int/lit8 v1, v1, -0x1

    iget-object v0, v0, LG0/e;->d:[Ljava/lang/Object;

    :goto_4
    if-ltz v1, :cond_5

    aget-object v2, v0, v1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_5
    const/4 v1, -0x1

    :goto_5
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 3

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 1
    new-instance v0, LG0/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p0}, LG0/d;-><init>(IILjava/util/List;)V

    return-object v0

    .line 2
    :pswitch_0
    new-instance v0, LG0/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, LG0/d;-><init>(IILjava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 3
    new-instance v0, LG0/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, LG0/d;-><init>(IILjava/util/List;)V

    return-object v0

    .line 4
    :pswitch_0
    new-instance v0, LG0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, LG0/d;-><init>(IILjava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 3
    invoke-static {p0, p1}, LX/V;->a(Ljava/util/List;I)V

    .line 4
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LX/J;

    invoke-virtual {v0, p1}, LX/J;->k(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_0
    invoke-static {p0, p1}, LG0/f;->a(Ljava/util/List;I)V

    .line 6
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0, p1}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LX/J;

    invoke-virtual {v0, p1}, LX/J;->j(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 2
    :pswitch_0
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0, p1}, LG0/e;->j(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v1, LX/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LX/J;->b:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J;->j(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p1, v1, LX/J;->b:I

    if-eq v2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_0
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    iget v1, v0, LG0/e;->i:I

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LG0/e;->j(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget p1, v0, LG0/e;->i:I

    if-eq v1, p1, :cond_4

    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    const/4 p1, 0x0

    :goto_4
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 5

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v1, LX/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, LX/J;->b:I

    iget-object v2, v1, LX/J;->a:[Ljava/lang/Object;

    add-int/lit8 v3, v0, -0x1

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_1

    aget-object v4, v2, v3

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, LX/J;->k(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    iget p1, v1, LX/J;->b:I

    if-eq v0, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_0
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    iget v1, v0, LG0/e;->i:I

    add-int/lit8 v2, v1, -0x1

    :goto_2
    const/4 v3, -0x1

    if-ge v3, v2, :cond_4

    iget-object v3, v0, LG0/e;->d:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, LG0/e;->l(I)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    iget p1, v0, LG0/e;->i:I

    if-eq v1, p1, :cond_5

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/V;->a(Ljava/util/List;I)V

    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LX/J;

    invoke-virtual {v0, p1, p2}, LX/J;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1}, LG0/f;->a(Ljava/util/List;I)V

    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    iget-object v0, v0, LG0/e;->d:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LX/J;

    iget v0, v0, LX/J;->b:I

    return v0

    :pswitch_0
    iget-object v0, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    iget v0, v0, LG0/e;->i:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p0}, LX/V;->b(IILjava/util/List;)V

    new-instance v0, LG0/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LG0/c;-><init>(Ljava/util/List;III)V

    return-object v0

    :pswitch_0
    invoke-static {p1, p2, p0}, LG0/f;->b(IILjava/util/List;)V

    new-instance v0, LG0/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LG0/c;-><init>(Ljava/util/List;III)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lwd/q;->b(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 2
    :pswitch_0
    invoke-static {p0}, Lwd/q;->b(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LG0/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 3
    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lwd/q;->c(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_0
    invoke-static {p0, p1}, Lwd/q;->c(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public abstract Lo3/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lo3/m;

.field public b:Z


# virtual methods
.method public abstract a()Lo3/A;
.end method

.method public final b()Lo3/m;
    .locals 2

    iget-object v0, p0, Lo3/T;->a:Lo3/m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lo3/A;Landroid/os/Bundle;Lo3/H;)Lo3/A;
    .locals 0

    const-string p2, "destination"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public d(Ljava/util/List;Lo3/H;)V
    .locals 2

    const-string v0, "entries"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)LEd/l;

    move-result-object p1

    new-instance v0, LT2/c0;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1, p2}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v0}, LEd/s;->g(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/h;

    move-result-object p1

    invoke-static {p1}, LEd/s;->e(Lkotlin/sequences/Sequence;)LEd/g;

    move-result-object p1

    new-instance p2, LEd/f;

    invoke-direct {p2, p1}, LEd/f;-><init>(LEd/g;)V

    :goto_0
    invoke-virtual {p2}, LEd/f;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LEd/f;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/k;

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo3/m;->g(Lo3/k;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Lo3/m;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lo3/T;->a:Lo3/m;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo3/T;->b:Z

    return-void
.end method

.method public f(Lo3/k;)V
    .locals 3

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lo3/k;->e:Lo3/A;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v2, Lo3/b;->q0:Lo3/b;

    invoke-static {v2}, Lua/b;->A(Lkotlin/jvm/functions/Function1;)Lo3/H;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lo3/T;->c(Lo3/A;Landroid/os/Bundle;Lo3/H;)Lo3/A;

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo3/m;->c(Lo3/k;)V

    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "savedState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i(Lo3/k;Z)V
    .locals 3

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v0

    iget-object v0, v0, Lo3/m;->e:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lo3/T;->j()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/k;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lo3/m;->d(Lo3/k;Z)V

    :cond_2
    return-void

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "popBackStack was called with "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " which does not exist in back stack "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

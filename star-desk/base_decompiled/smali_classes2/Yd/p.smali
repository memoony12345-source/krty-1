.class public final LYd/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYd/n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LYd/f;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;LYd/f;)V
    .locals 3

    const-string v0, "onZero"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/p;->a:Ljava/lang/String;

    iput-object p2, p0, LYd/p;->b:LYd/f;

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object p1

    invoke-static {p1, p2}, Lk5/A;->j(Ljd/d;LYd/k;)V

    invoke-static {p1}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljd/d;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :goto_0
    move-object v1, p1

    check-cast v1, LU0/s;

    invoke-virtual {v1}, LU0/s;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYd/j;

    invoke-interface {v1}, LYd/j;->c()LYd/a;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYd/a;

    const-string v1, "field"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYd/a;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, LYd/o;

    invoke-virtual {v0}, LYd/a;->a()LYd/r;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LYd/o;-><init>(LYd/r;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "The field \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LYd/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' does not define a default value"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    iput-object p2, p0, LYd/p;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()LZd/a;
    .locals 14

    iget-object v0, p0, LYd/p;->b:LYd/f;

    invoke-virtual {v0}, LYd/f;->a()LZd/a;

    move-result-object v0

    iget-object v1, p0, LYd/p;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYd/o;

    new-instance v4, LYd/e;

    iget-object v5, v3, LYd/o;->b:Ljava/lang/Object;

    new-instance v6, LAb/c;

    const-class v9, LYd/r;

    const-string v10, "getter"

    const/4 v7, 0x1

    iget-object v8, v3, LYd/o;->a:LYd/r;

    const-string v11, "getter(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v12, 0x0

    const/16 v13, 0x9

    invoke-direct/range {v6 .. v13}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v4, v5, v6}, LYd/e;-><init>(Ljava/lang/Object;LAb/c;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "predicates"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    sget-object v5, LYd/t;->a:LYd/t;

    if-eqz v1, :cond_1

    move-object v8, v5

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYd/q;

    :goto_1
    move-object v8, v1

    goto :goto_2

    :cond_2
    new-instance v1, LYd/g;

    invoke-direct {v1, v2}, LYd/g;-><init>(Ljava/util/ArrayList;)V

    goto :goto_1

    :goto_2
    instance-of v1, v8, LYd/t;

    iget-object v2, p0, LYd/p;->a:Ljava/lang/String;

    const-string v3, "string"

    if-eqz v1, :cond_3

    new-instance v0, LZd/a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_3
    new-instance v1, LZd/a;

    new-instance v6, LAb/c;

    const-class v9, LYd/q;

    const-string v10, "test"

    const/4 v7, 0x1

    const-string v11, "test(Ljava/lang/Object;)Z"

    const/4 v12, 0x0

    const/16 v13, 0xa

    invoke-direct/range {v6 .. v13}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, LZd/a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LAb/c;

    const-class v6, LYd/t;

    const-string v7, "test"

    const/4 v4, 0x1

    const-string v8, "test(Ljava/lang/Object;)Z"

    const/4 v9, 0x0

    const/16 v10, 0xb

    invoke-direct/range {v3 .. v10}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "formatters"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1
.end method

.method public final b()Lae/p;
    .locals 8

    new-instance v0, Lae/p;

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iget-object v2, p0, LYd/p;->b:LYd/f;

    invoke-virtual {v2}, LYd/f;->b()Lae/p;

    move-result-object v2

    new-instance v3, LYd/h;

    iget-object v4, p0, LYd/p;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, LYd/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LYd/h;->b()Lae/p;

    move-result-object v3

    new-instance v4, Lae/p;

    iget-object v5, p0, LYd/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    new-instance v5, Lae/w;

    new-instance v6, LE1/m;

    const/16 v7, 0x10

    invoke-direct {v6, v7, p0}, LE1/m;-><init>(ILjava/lang/Object;)V

    invoke-direct {v5, v6}, Lae/w;-><init>(LE1/m;)V

    invoke-static {v5}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-direct {v4, v5, v1}, Lae/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v3, v4}, [Lae/p;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LF/i;->j(Ljava/util/List;)Lae/p;

    move-result-object v3

    filled-new-array {v2, v3}, [Lae/p;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lae/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LYd/p;

    if-eqz v0, :cond_0

    check-cast p1, LYd/p;

    iget-object v0, p1, LYd/p;->a:Ljava/lang/String;

    iget-object v1, p0, LYd/p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LYd/p;->b:LYd/f;

    iget-object p1, p1, LYd/p;->b:LYd/f;

    invoke-virtual {v0, p1}, LYd/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LYd/p;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LYd/p;->b:LYd/f;

    invoke-virtual {v1}, LYd/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Optional("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LYd/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYd/p;->b:LYd/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

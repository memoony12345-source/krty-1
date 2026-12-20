.class public final LYd/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYd/n;


# instance fields
.field public final a:LYd/c;

.field public final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(LYd/c;)V
    .locals 3

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/s;->a:LYd/c;

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v0

    invoke-static {v0, p1}, Lk5/A;->j(Ljd/d;LYd/k;)V

    invoke-static {v0}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljd/d;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    :goto_0
    move-object v1, p1

    check-cast v1, LU0/s;

    invoke-virtual {v1}, LU0/s;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYd/j;

    invoke-interface {v1}, LYd/j;->c()LYd/a;

    move-result-object v1

    invoke-virtual {v1}, LYd/a;->d()LWd/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LYd/s;->b:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Signed format must contain at least one field with a sign"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()LZd/a;
    .locals 4

    iget-object v0, p0, LYd/s;->a:LYd/c;

    iget-object v0, v0, LYd/c;->a:LYd/j;

    invoke-interface {v0}, LYd/j;->a()LZd/a;

    move-result-object v0

    new-instance v1, LZd/a;

    new-instance v2, LA0/f;

    invoke-direct {v2, p0}, LA0/f;-><init>(LYd/s;)V

    const-string v3, "formatter"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allSubFormatsNegative"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1
.end method

.method public final b()Lae/p;
    .locals 5

    new-instance v0, Lae/p;

    new-instance v1, Lae/t;

    new-instance v2, LW0/l;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0}, LW0/l;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sign for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LYd/s;->b:Ljava/util/Set;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lae/t;-><init>(LW0/l;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-direct {v0, v1, v2}, Lae/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, LYd/s;->a:LYd/c;

    iget-object v1, v1, LYd/c;->a:LYd/j;

    invoke-interface {v1}, LYd/j;->b()Lae/p;

    move-result-object v1

    filled-new-array {v0, v1}, [Lae/p;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LF/i;->j(Ljava/util/List;)Lae/p;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LYd/s;

    if-eqz v0, :cond_0

    check-cast p1, LYd/s;

    iget-object p1, p1, LYd/s;->a:LYd/c;

    iget-object v0, p0, LYd/s;->a:LYd/c;

    invoke-virtual {v0, p1}, LYd/c;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LYd/s;->a:LYd/c;

    iget-object v0, v0, LYd/c;->a:LYd/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SignedFormatStructure("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LYd/s;->a:LYd/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

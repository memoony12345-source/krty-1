.class public final Lk0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:F

.field public e:Ljava/lang/Object;


# direct methods
.method public static a(Ll0/l;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ll0/l;->m:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/m;

    iget p0, p0, Ll0/m;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Ll0/l;->m:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/m;

    iget p0, p0, Ll0/m;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static b(Lk0/m;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lk0/m;->k:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk0/n;

    iget p0, p0, Lk0/n;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lk0/m;->k:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk0/n;

    iget p0, p0, Lk0/n;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static c(Ll0/l;Z)I
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ll0/l;->m:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll0/m;

    sget-object v0, Le0/D0;->d:Le0/D0;

    iget-object p0, p0, Ll0/l;->q:Le0/D0;

    if-ne p0, v0, :cond_0

    iget p0, p1, Ll0/m;->u:I

    goto :goto_0

    :cond_0
    iget p0, p1, Ll0/m;->v:I

    :goto_0
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    iget-object p1, p0, Ll0/l;->m:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll0/m;

    sget-object v0, Le0/D0;->d:Le0/D0;

    iget-object p0, p0, Ll0/l;->q:Le0/D0;

    if-ne p0, v0, :cond_2

    iget p0, p1, Ll0/m;->u:I

    goto :goto_1

    :cond_2
    iget p0, p1, Ll0/m;->v:I

    :goto_1
    add-int/lit8 p0, p0, -0x1

    return p0
.end method

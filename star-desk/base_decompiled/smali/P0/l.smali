.class public final LP0/l;
.super LM0/c;
.source "SourceFile"

# interfaces
.implements LF0/w0;


# static fields
.field public static final Y:LP0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LP0/l;

    sget-object v1, LM0/l;->e:LM0/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM0/c;-><init>(LM0/l;I)V

    sput-object v0, LP0/l;->Y:LP0/l;

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LF0/z0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LF0/z0;

    invoke-super {p0, p1}, LM0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LF0/l1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LF0/l1;

    invoke-super {p0, p1}, Lkotlin/collections/h;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LF0/z0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LF0/z0;

    invoke-super {p0, p1}, LM0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0/l1;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LF0/z0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, LF0/z0;

    check-cast p2, LF0/l1;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0/l1;

    return-object p1
.end method

.method public final h(LF0/z0;LF0/l1;)LP0/l;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, LM0/c;->v:LM0/l;

    invoke-virtual {v2, p1, v0, p2, v1}, LM0/l;->u(Ljava/lang/Object;ILjava/lang/Object;I)LE4/g;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, LP0/l;

    iget-object v0, p1, LE4/g;->i:Ljava/lang/Object;

    check-cast v0, LM0/l;

    iget p1, p1, LE4/g;->e:I

    iget v1, p0, LM0/c;->w:I

    add-int/2addr v1, p1

    invoke-direct {p2, v0, v1}, LM0/c;-><init>(LM0/l;I)V

    return-object p2
.end method

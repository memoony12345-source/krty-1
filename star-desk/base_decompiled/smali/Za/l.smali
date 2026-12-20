.class public final LZa/l;
.super Lbd/e;
.source "SourceFile"


# virtual methods
.method public final l(I)Lbd/r;
    .locals 1

    sget-object v0, LZa/m;->e:LH3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/16 v0, 0x63

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, LZa/m;->Y:LZa/m;

    return-object p1

    :cond_1
    sget-object p1, LZa/m;->X:LZa/m;

    return-object p1

    :cond_2
    sget-object p1, LZa/m;->w:LZa/m;

    return-object p1

    :cond_3
    sget-object p1, LZa/m;->v:LZa/m;

    return-object p1
.end method

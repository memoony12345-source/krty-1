.class public final LZa/t;
.super Lbd/e;
.source "SourceFile"


# virtual methods
.method public final l(I)Lbd/r;
    .locals 1

    sget-object v0, LZa/u;->e:LI1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, LZa/u;->j0:LZa/u;

    return-object p1

    :cond_1
    sget-object p1, LZa/u;->Z:LZa/u;

    return-object p1

    :cond_2
    sget-object p1, LZa/u;->Y:LZa/u;

    return-object p1

    :cond_3
    sget-object p1, LZa/u;->X:LZa/u;

    return-object p1

    :cond_4
    sget-object p1, LZa/u;->w:LZa/u;

    return-object p1

    :cond_5
    sget-object p1, LZa/u;->v:LZa/u;

    return-object p1
.end method

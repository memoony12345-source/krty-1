.class public final LZa/p2;
.super Lbd/e;
.source "SourceFile"


# virtual methods
.method public final l(I)Lbd/r;
    .locals 1

    sget-object v0, LZa/q2;->e:LH3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, LZa/q2;->Y:LZa/q2;

    return-object p1

    :cond_1
    sget-object p1, LZa/q2;->X:LZa/q2;

    return-object p1

    :cond_2
    sget-object p1, LZa/q2;->w:LZa/q2;

    return-object p1

    :cond_3
    sget-object p1, LZa/q2;->v:LZa/q2;

    return-object p1

    :cond_4
    sget-object p1, LZa/q2;->i:LZa/q2;

    return-object p1
.end method

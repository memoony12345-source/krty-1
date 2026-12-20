.class public final LZa/V4;
.super Lbd/e;
.source "SourceFile"


# virtual methods
.method public final l(I)Lbd/r;
    .locals 1

    sget-object v0, LZa/W4;->e:LGd/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, LZa/W4;->X:LZa/W4;

    return-object p1

    :cond_1
    sget-object p1, LZa/W4;->w:LZa/W4;

    return-object p1

    :cond_2
    sget-object p1, LZa/W4;->v:LZa/W4;

    return-object p1
.end method

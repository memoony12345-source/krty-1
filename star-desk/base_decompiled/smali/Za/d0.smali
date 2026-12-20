.class public final LZa/d0;
.super Lbd/e;
.source "SourceFile"


# virtual methods
.method public final l(I)Lbd/r;
    .locals 1

    sget-object v0, LZa/e0;->e:LI1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, LZa/e0;->X:LZa/e0;

    return-object p1

    :cond_1
    sget-object p1, LZa/e0;->w:LZa/e0;

    return-object p1

    :cond_2
    sget-object p1, LZa/e0;->v:LZa/e0;

    return-object p1
.end method

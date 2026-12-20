.class public final La0/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/y;


# virtual methods
.method public final a(La0/t0;)La0/v0;
    .locals 0

    .line 1
    new-instance p1, LH5/n;

    .line 2
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public final a(La0/t0;)La0/x0;
    .locals 0

    .line 3
    new-instance p1, LH5/n;

    .line 4
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, La0/X;

    if-eqz v0, :cond_0

    check-cast p1, La0/X;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

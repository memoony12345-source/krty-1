.class public final LZ8/G4;
.super LZ8/P4;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LZ8/G4;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LZ8/G4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0xf5f5098

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BootGuide(url=https://www.stardesk.net/blog/how-to-set-remote-power-on-with-stardesk.html)"

    return-object v0
.end method

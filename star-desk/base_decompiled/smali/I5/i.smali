.class public final LI5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI5/o;


# virtual methods
.method public final a(F)F
    .locals 1

    const/16 v0, 0xc8

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LI5/i;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LI5/i;

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DefaultPanToScaleTransformer(reference=200)"

    return-object v0
.end method

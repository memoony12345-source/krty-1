.class public final Ld2/f;
.super Ld2/b;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# virtual methods
.method public final A()Ld2/f;
    .locals 1

    invoke-super {p0}, Ld2/b;->i()Ld2/b;

    move-result-object v0

    check-cast v0, Ld2/f;

    return-object v0
.end method

.method public final bridge synthetic a()Ld2/c;
    .locals 1

    invoke-virtual {p0}, Ld2/f;->A()Ld2/f;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ld2/b;->i()Ld2/b;

    move-result-object v0

    check-cast v0, Ld2/f;

    return-object v0
.end method

.method public final bridge synthetic i()Ld2/b;
    .locals 1

    invoke-virtual {p0}, Ld2/f;->A()Ld2/f;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/d;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/d;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/measurement/d;->e:I

    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/d;->i:Ljava/lang/Iterable;

    return-object v0
.end method

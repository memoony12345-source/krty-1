.class public final Ly3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Ly3/l;->d:I

    iget v1, p0, Ly3/l;->c:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Ly3/l;->b:I

    iget v1, p0, Ly3/l;->a:I

    sub-int/2addr v0, v1

    return v0
.end method

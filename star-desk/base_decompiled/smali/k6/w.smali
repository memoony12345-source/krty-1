.class public final Lk6/w;
.super LA6/a;
.source "SourceFile"

# interfaces
.implements Lk6/y;


# virtual methods
.method public final N()Z
    .locals 2

    invoke-virtual {p0}, LA6/a;->I()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, LA6/a;->e(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget v1, LA6/j;->a:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v1
.end method

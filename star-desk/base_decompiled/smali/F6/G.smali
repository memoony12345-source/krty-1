.class public final LF6/G;
.super LA6/a;
.source "SourceFile"

# interfaces
.implements LF6/H;


# virtual methods
.method public final x(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, LA6/a;->I()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    invoke-virtual {p0, v0}, LA6/a;->K(Landroid/os/Parcel;)V

    return-void
.end method

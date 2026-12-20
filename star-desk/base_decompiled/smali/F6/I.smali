.class public final LF6/I;
.super LA6/a;
.source "SourceFile"

# interfaces
.implements LF6/J;


# virtual methods
.method public final t(LF6/I1;)V
    .locals 1

    invoke-virtual {p0}, LA6/a;->I()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0}, LA6/a;->K(Landroid/os/Parcel;)V

    return-void
.end method

.class public final Lf6/g;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"


# instance fields
.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lj6/q;I)V
    .locals 0

    iput p2, p0, Lf6/g;->o:I

    const-string p2, "GoogleApiClient must not be null"

    invoke-static {p1, p2}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lj6/q;)V

    const-string p1, "Api must not be null"

    sget-object p2, Lc6/a;->a:Lf6/i;

    invoke-static {p2, p1}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lcom/google/android/gms/common/api/Status;)Li6/n;
    .locals 1

    iget v0, p0, Lf6/g;->o:I

    return-object p1
.end method

.method public final H(Li6/c;)V
    .locals 4

    iget v0, p0, Lf6/g;->o:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf6/e;

    invoke-virtual {p1}, Lk6/e;->m()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lf6/k;

    new-instance v1, Lf6/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf6/f;-><init>(Lf6/g;B)V

    invoke-virtual {v0}, LA6/a;->b()Landroid/os/Parcel;

    move-result-object v2

    sget v3, Ly6/g;->a:I

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object p1, p1, Lf6/e;->A:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v2, p1}, Ly6/g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x67

    invoke-virtual {v0, v2, p1}, LA6/a;->d(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0
    check-cast p1, Lf6/e;

    invoke-virtual {p1}, Lk6/e;->m()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lf6/k;

    new-instance v1, Lf6/f;

    invoke-direct {v1, p0}, Lf6/f;-><init>(Lf6/g;)V

    invoke-virtual {v0}, LA6/a;->b()Landroid/os/Parcel;

    move-result-object v2

    sget v3, Ly6/g;->a:I

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object p1, p1, Lf6/e;->A:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v2, p1}, Ly6/g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x66

    invoke-virtual {v0, v2, p1}, LA6/a;->d(Landroid/os/Parcel;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Failed result must not be success"

    invoke-static {v1, v0}, Lk6/z;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->D(Lcom/google/android/gms/common/api/Status;)Li6/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->G(Li6/n;)V

    return-void
.end method

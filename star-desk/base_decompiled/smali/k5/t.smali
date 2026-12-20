.class public final Lk5/t;
.super LA6/i;
.source "SourceFile"


# instance fields
.field public final d:Lcom/google/android/gms/internal/play_billing/F1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/F1;)V
    .locals 2

    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, LA6/i;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lk5/t;->d:Lcom/google/android/gms/internal/play_billing/F1;

    return-void
.end method


# virtual methods
.method public final H(Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    sget v1, Lcom/google/android/gms/internal/play_billing/e;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result p1

    if-gtz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lk5/t;->d:Lcom/google/android/gms/internal/play_billing/F1;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/F1;->a(Ljava/lang/Object;)V

    return v0

    :cond_0
    new-instance p2, Landroid/os/BadParcelableException;

    const-string v0, "Parcel data not fully consumed, unread size: "

    invoke-static {p1, v0}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.class public final Lk6/I;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk6/I;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Landroid/os/Bundle;

.field public e:[Lh6/d;

.field public i:I

.field public v:Lk6/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk6/B;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk6/B;-><init>(I)V

    sput-object v0, Lk6/I;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lk6/I;->d:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->M(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lk6/I;->e:[Lh6/d;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->T(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v1, p0, Lk6/I;->i:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lk6/I;->v:Lk6/f;

    invoke-static {p1, v2, v1, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

.class public final Lcom/google/android/gms/internal/measurement/V;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/measurement/V;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:J

.field public final e:J

.field public final i:Z

.field public final v:Landroid/os/Bundle;

.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/W;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/W;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/V;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/V;->d:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/measurement/V;->e:J

    iput-boolean p5, p0, Lcom/google/android/gms/internal/measurement/V;->i:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/V;->v:Landroid/os/Bundle;

    iput-object p7, p0, Lcom/google/android/gms/internal/measurement/V;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/V;->d:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/V;->e:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x4

    const/4 v2, 0x3

    invoke-static {p1, v2, v0}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/V;->i:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/V;->v:Landroid/os/Bundle;

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->M(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/V;->w:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

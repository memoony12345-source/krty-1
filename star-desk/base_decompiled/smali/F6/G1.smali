.class public final LF6/G1;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LF6/G1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:J

.field public Y:Ljava/lang/String;

.field public final d:J

.field public e:[B

.field public final i:Ljava/lang/String;

.field public final v:Landroid/os/Bundle;

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBc/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LBc/a;-><init>(I)V

    sput-object v0, LF6/G1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LF6/G1;->d:J

    iput-object p3, p0, LF6/G1;->e:[B

    iput-object p4, p0, LF6/G1;->i:Ljava/lang/String;

    iput-object p5, p0, LF6/G1;->v:Landroid/os/Bundle;

    iput p6, p0, LF6/G1;->w:I

    iput-wide p7, p0, LF6/G1;->X:J

    iput-object p9, p0, LF6/G1;->Y:Ljava/lang/String;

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

    iget-wide v2, p0, LF6/G1;->d:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x2

    iget-object v2, p0, LF6/G1;->e:[B

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->N(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x3

    iget-object v2, p0, LF6/G1;->i:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v2, p0, LF6/G1;->v:Landroid/os/Bundle;

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->M(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v0}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v0, p0, LF6/G1;->w:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v0, p0, LF6/G1;->X:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x7

    iget-object v1, p0, LF6/G1;->Y:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

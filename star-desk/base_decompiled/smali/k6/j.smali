.class public final Lk6/j;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk6/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:I

.field public final d:I

.field public final e:I

.field public final i:I

.field public final j0:I

.field public final v:J

.field public final w:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld6/n;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ld6/n;-><init>(I)V

    sput-object v0, Lk6/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk6/j;->d:I

    iput p2, p0, Lk6/j;->e:I

    iput p3, p0, Lk6/j;->i:I

    iput-wide p4, p0, Lk6/j;->v:J

    iput-wide p6, p0, Lk6/j;->w:J

    iput-object p8, p0, Lk6/j;->X:Ljava/lang/String;

    iput-object p9, p0, Lk6/j;->Y:Ljava/lang/String;

    iput p10, p0, Lk6/j;->Z:I

    iput p11, p0, Lk6/j;->j0:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v0, p0, Lk6/j;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v0, p0, Lk6/j;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v0, p0, Lk6/j;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lk6/j;->v:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v0}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lk6/j;->w:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x6

    iget-object v3, p0, Lk6/j;->X:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x7

    iget-object v3, p0, Lk6/j;->Y:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v0, p0, Lk6/j;->Z:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v0, p0, Lk6/j;->j0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

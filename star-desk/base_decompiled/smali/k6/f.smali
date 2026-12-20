.class public final Lk6/f;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk6/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:[I

.field public final d:Lk6/l;

.field public final e:Z

.field public final i:Z

.field public final v:[I

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk6/B;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk6/B;-><init>(I)V

    sput-object v0, Lk6/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lk6/l;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/f;->d:Lk6/l;

    iput-boolean p2, p0, Lk6/f;->e:Z

    iput-boolean p3, p0, Lk6/f;->i:Z

    iput-object p4, p0, Lk6/f;->v:[I

    iput p5, p0, Lk6/f;->w:I

    iput-object p6, p0, Lk6/f;->X:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lk6/f;->d:Lk6/l;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    const/4 v1, 0x4

    invoke-static {p1, p2, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lk6/f;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x3

    invoke-static {p1, p2, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lk6/f;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lk6/f;->v:[I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, v2}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    :goto_0
    const/4 p2, 0x5

    invoke-static {p1, p2, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget p2, p0, Lk6/f;->w:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lk6/f;->X:[I

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x6

    invoke-static {p1, v1}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, v1}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    :goto_1
    invoke-static {p1, v0}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

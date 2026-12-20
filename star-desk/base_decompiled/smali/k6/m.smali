.class public final Lk6/m;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk6/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I

.field public e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld6/n;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ld6/n;-><init>(I)V

    sput-object v0, Lk6/m;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lk6/m;->d:I

    iput-object p1, p0, Lk6/m;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v0, p0, Lk6/m;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lk6/m;->e:Ljava/util/List;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->U(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, p2}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

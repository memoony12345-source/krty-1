.class public final Ld6/l;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld6/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j0:Lw6/u;

.field public final v:Ljava/lang/String;

.field public final w:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld6/n;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ld6/n;-><init>(I)V

    sput-object v0, Ld6/l;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw6/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Ld6/l;->d:Ljava/lang/String;

    iput-object p2, p0, Ld6/l;->e:Ljava/lang/String;

    iput-object p3, p0, Ld6/l;->i:Ljava/lang/String;

    iput-object p4, p0, Ld6/l;->v:Ljava/lang/String;

    iput-object p5, p0, Ld6/l;->w:Landroid/net/Uri;

    iput-object p6, p0, Ld6/l;->X:Ljava/lang/String;

    iput-object p7, p0, Ld6/l;->Y:Ljava/lang/String;

    iput-object p8, p0, Ld6/l;->Z:Ljava/lang/String;

    iput-object p9, p0, Ld6/l;->j0:Lw6/u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ld6/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ld6/l;

    iget-object v0, p1, Ld6/l;->d:Ljava/lang/String;

    iget-object v2, p0, Ld6/l;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld6/l;->e:Ljava/lang/String;

    iget-object v2, p1, Ld6/l;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld6/l;->i:Ljava/lang/String;

    iget-object v2, p1, Ld6/l;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld6/l;->v:Ljava/lang/String;

    iget-object v2, p1, Ld6/l;->v:Ljava/lang/String;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld6/l;->w:Landroid/net/Uri;

    iget-object v2, p1, Ld6/l;->w:Landroid/net/Uri;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld6/l;->X:Ljava/lang/String;

    iget-object v2, p1, Ld6/l;->X:Ljava/lang/String;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld6/l;->Y:Ljava/lang/String;

    iget-object v2, p1, Ld6/l;->Y:Ljava/lang/String;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld6/l;->Z:Ljava/lang/String;

    iget-object v2, p1, Ld6/l;->Z:Ljava/lang/String;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld6/l;->j0:Lw6/u;

    iget-object p1, p1, Ld6/l;->j0:Lw6/u;

    invoke-static {v0, p1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 9

    iget-object v7, p0, Ld6/l;->Z:Ljava/lang/String;

    iget-object v8, p0, Ld6/l;->j0:Lw6/u;

    iget-object v0, p0, Ld6/l;->d:Ljava/lang/String;

    iget-object v1, p0, Ld6/l;->e:Ljava/lang/String;

    iget-object v2, p0, Ld6/l;->i:Ljava/lang/String;

    iget-object v3, p0, Ld6/l;->v:Ljava/lang/String;

    iget-object v4, p0, Ld6/l;->w:Landroid/net/Uri;

    iget-object v5, p0, Ld6/l;->X:Ljava/lang/String;

    iget-object v6, p0, Ld6/l;->Y:Ljava/lang/String;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ld6/l;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Ld6/l;->e:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Ld6/l;->i:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Ld6/l;->v:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Ld6/l;->w:Landroid/net/Uri;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x6

    iget-object v2, p0, Ld6/l;->X:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v2, p0, Ld6/l;->Y:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x8

    iget-object v2, p0, Ld6/l;->Z:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object v2, p0, Ld6/l;->j0:Lw6/u;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

.class public final Ld6/f;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld6/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ld6/d;

.field public final Y:Ld6/c;

.field public final Z:Z

.field public final d:Ld6/e;

.field public final e:Ld6/b;

.field public final i:Ljava/lang/String;

.field public final v:Z

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBc/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LBc/a;-><init>(I)V

    sput-object v0, Ld6/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ld6/e;Ld6/b;Ljava/lang/String;ZILd6/d;Ld6/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Ld6/f;->d:Ld6/e;

    invoke-static {p2}, Lk6/z;->g(Ljava/lang/Object;)V

    iput-object p2, p0, Ld6/f;->e:Ld6/b;

    iput-object p3, p0, Ld6/f;->i:Ljava/lang/String;

    iput-boolean p4, p0, Ld6/f;->v:Z

    iput p5, p0, Ld6/f;->w:I

    const/4 p1, 0x0

    const/4 p2, 0x0

    if-nez p6, :cond_0

    new-instance p6, Ld6/d;

    invoke-direct {p6, p2, p1, p1}, Ld6/d;-><init>(Z[BLjava/lang/String;)V

    :cond_0
    iput-object p6, p0, Ld6/f;->X:Ld6/d;

    if-nez p7, :cond_1

    new-instance p7, Ld6/c;

    invoke-direct {p7, p1, p2}, Ld6/c;-><init>(Ljava/lang/String;Z)V

    :cond_1
    iput-object p7, p0, Ld6/f;->Y:Ld6/c;

    iput-boolean p8, p0, Ld6/f;->Z:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ld6/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ld6/f;

    iget-object v0, p1, Ld6/f;->d:Ld6/e;

    iget-object v2, p0, Ld6/f;->d:Ld6/e;

    invoke-static {v2, v0}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld6/f;->e:Ld6/b;

    iget-object v2, p1, Ld6/f;->e:Ld6/b;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld6/f;->X:Ld6/d;

    iget-object v2, p1, Ld6/f;->X:Ld6/d;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld6/f;->Y:Ld6/c;

    iget-object v2, p1, Ld6/f;->Y:Ld6/c;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld6/f;->i:Ljava/lang/String;

    iget-object v2, p1, Ld6/f;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld6/f;->v:Z

    iget-boolean v2, p1, Ld6/f;->v:Z

    if-ne v0, v2, :cond_1

    iget v0, p0, Ld6/f;->w:I

    iget v2, p1, Ld6/f;->w:I

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Ld6/f;->Z:Z

    iget-boolean p1, p1, Ld6/f;->Z:Z

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 9

    iget-boolean v0, p0, Ld6/f;->v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v0, p0, Ld6/f;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, Ld6/f;->Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, p0, Ld6/f;->d:Ld6/e;

    iget-object v2, p0, Ld6/f;->e:Ld6/b;

    iget-object v3, p0, Ld6/f;->X:Ld6/d;

    iget-object v4, p0, Ld6/f;->Y:Ld6/c;

    iget-object v5, p0, Ld6/f;->i:Ljava/lang/String;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ld6/f;->d:Ld6/e;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x2

    iget-object v2, p0, Ld6/f;->e:Ld6/b;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Ld6/f;->i:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {p1, v1, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-boolean v2, p0, Ld6/f;->v:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v2, p0, Ld6/f;->w:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x6

    iget-object v3, p0, Ld6/f;->X:Ld6/d;

    invoke-static {p1, v2, v3, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v2, 0x7

    iget-object v3, p0, Ld6/f;->Y:Ld6/c;

    invoke-static {p1, v2, v3, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0x8

    invoke-static {p1, p2, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Ld6/f;->Z:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

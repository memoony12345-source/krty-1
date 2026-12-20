.class public final Ld6/b;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld6/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/util/ArrayList;

.field public final Y:Z

.field public final Z:Ljava/util/ArrayList;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final v:Z

.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld6/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ld6/n;-><init>(I)V

    sput-object v0, Ld6/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eqz p4, :cond_1

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const-string v1, "filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups."

    invoke-static {v1, v0}, Lk6/z;->a(Ljava/lang/String;Z)V

    iput-boolean p1, p0, Ld6/b;->d:Z

    if-eqz p1, :cond_2

    const-string p1, "serverClientId must be provided if Google ID tokens are requested"

    invoke-static {p2, p1}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iput-object p2, p0, Ld6/b;->e:Ljava/lang/String;

    iput-object p3, p0, Ld6/b;->i:Ljava/lang/String;

    iput-boolean p4, p0, Ld6/b;->v:Z

    const/4 p1, 0x0

    if-eqz p6, :cond_4

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_4
    :goto_1
    iput-object p1, p0, Ld6/b;->X:Ljava/util/ArrayList;

    iput-object p5, p0, Ld6/b;->w:Ljava/lang/String;

    iput-boolean p7, p0, Ld6/b;->Y:Z

    iput-object p8, p0, Ld6/b;->Z:Ljava/util/ArrayList;

    return-void
.end method

.method public static c()Ld6/a;
    .locals 2

    new-instance v0, Ld6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld6/a;->a:Z

    const/4 v1, 0x0

    iput-object v1, v0, Ld6/a;->c:Ljava/lang/Object;

    iput-object v1, v0, Ld6/a;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld6/a;->b:Z

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ld6/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ld6/b;

    iget-boolean v0, p1, Ld6/b;->d:Z

    iget-boolean v1, p0, Ld6/b;->d:Z

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Ld6/b;->e:Ljava/lang/String;

    iget-object v1, p1, Ld6/b;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld6/b;->i:Ljava/lang/String;

    iget-object v1, p1, Ld6/b;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld6/b;->v:Z

    iget-boolean v1, p1, Ld6/b;->v:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld6/b;->w:Ljava/lang/String;

    iget-object v1, p1, Ld6/b;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld6/b;->X:Ljava/util/ArrayList;

    iget-object v1, p1, Ld6/b;->X:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld6/b;->Y:Z

    iget-boolean v1, p1, Ld6/b;->Y:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld6/b;->Z:Ljava/util/ArrayList;

    iget-object p1, p1, Ld6/b;->Z:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 9

    iget-boolean v0, p0, Ld6/b;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Ld6/b;->v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Ld6/b;->Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v3, p0, Ld6/b;->i:Ljava/lang/String;

    iget-object v5, p0, Ld6/b;->w:Ljava/lang/String;

    iget-object v2, p0, Ld6/b;->e:Ljava/lang/String;

    iget-object v6, p0, Ld6/b;->X:Ljava/util/ArrayList;

    iget-object v8, p0, Ld6/b;->Z:Ljava/util/ArrayList;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Ld6/b;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Ld6/b;->e:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v2, p0, Ld6/b;->i:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v1, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Ld6/b;->v:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    iget-object v2, p0, Ld6/b;->w:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-object v2, p0, Ld6/b;->X:Ljava/util/ArrayList;

    invoke-static {p1, v0, v2}, Lio/sentry/config/a;->S(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Ld6/b;->Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    iget-object v1, p0, Ld6/b;->Z:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->U(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, p2}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

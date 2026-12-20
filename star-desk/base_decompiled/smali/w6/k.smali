.class public final Lw6/k;
.super Lw6/l;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw6/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lw6/r;

.field public final e:Ljava/lang/String;

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/U;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lw6/U;-><init>(I)V

    sput-object v0, Lw6/k;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Lw6/r;->a(I)Lw6/r;

    move-result-object p1

    iput-object p1, p0, Lw6/k;->d:Lw6/r;
    :try_end_0
    .catch Lw6/q; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p3, p0, Lw6/k;->e:Ljava/lang/String;

    iput p2, p0, Lw6/k;->i:I

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lw6/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lw6/k;

    iget-object v0, p1, Lw6/k;->d:Lw6/r;

    iget-object v2, p0, Lw6/k;->d:Lw6/r;

    invoke-static {v2, v0}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/k;->e:Ljava/lang/String;

    iget-object v2, p1, Lw6/k;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lw6/k;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p1, p1, Lw6/k;->i:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lw6/k;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lw6/k;->d:Lw6/r;

    iget-object v2, p0, Lw6/k;->e:Ljava/lang/String;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ll4/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ll4/m;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lw6/k;->d:Lw6/r;

    iget v0, v0, Lw6/r;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LB6/d;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ll4/m;-><init>(IZ)V

    iget-object v3, v1, Ll4/m;->v:Ljava/lang/Object;

    check-cast v3, Ll4/m;

    iput-object v2, v3, Ll4/m;->v:Ljava/lang/Object;

    iput-object v2, v1, Ll4/m;->v:Ljava/lang/Object;

    iput-object v0, v2, Ll4/m;->i:Ljava/lang/Object;

    const-string v0, "errorCode"

    iput-object v0, v2, Ll4/m;->e:Ljava/lang/Object;

    iget-object v0, p0, Lw6/k;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v2, "errorMessage"

    invoke-virtual {v1, v0, v2}, Ll4/m;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Ll4/m;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lw6/k;->d:Lw6/r;

    iget v0, v0, Lw6/r;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    iget-object v1, p0, Lw6/k;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v2, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v0, p0, Lw6/k;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

.class public final Lw6/H;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw6/H;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lw6/F;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk6/B;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lk6/B;-><init>(I)V

    sput-object v0, Lw6/H;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lw6/H;

    const-string v1, "supported"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw6/H;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lw6/H;

    const-string v1, "not-supported"

    invoke-direct {v0, v1, v2}, Lw6/H;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Lw6/F;->a(Ljava/lang/String;)Lw6/F;

    move-result-object p1

    iput-object p1, p0, Lw6/H;->d:Lw6/F;
    :try_end_0
    .catch Lw6/G; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p2, p0, Lw6/H;->e:Ljava/lang/String;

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

    instance-of v0, p1, Lw6/H;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lw6/H;

    iget-object v0, p1, Lw6/H;->d:Lw6/F;

    iget-object v2, p0, Lw6/H;->d:Lw6/F;

    invoke-static {v2, v0}, LB6/a;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/H;->e:Ljava/lang/String;

    iget-object p1, p1, Lw6/H;->e:Ljava/lang/String;

    invoke-static {v0, p1}, LB6/a;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lw6/H;->d:Lw6/F;

    iget-object v1, p0, Lw6/H;->e:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lw6/H;->d:Lw6/F;

    iget-object v0, v0, Lw6/F;->d:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lw6/H;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

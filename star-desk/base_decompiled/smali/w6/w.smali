.class public final Lw6/w;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw6/w;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lw6/A;

.field public final e:LB6/X;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LB6/a;->i:LB6/g0;

    sget-object v1, LB6/a;->v:LB6/g0;

    const/4 v2, 0x2

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LB6/p;->g(I[Ljava/lang/Object;)LB6/p;

    new-instance v0, Lk6/B;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lk6/B;-><init>(I)V

    sput-object v0, Lw6/w;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/util/ArrayList;)V
    .locals 1

    sget-object v0, LB6/X;->i:LB6/X;

    array-length v0, p2

    invoke-static {v0, p2}, LB6/X;->i(I[B)LB6/X;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Lw6/A;->a(Ljava/lang/String;)Lw6/A;

    move-result-object p1

    iput-object p1, p0, Lw6/w;->d:Lw6/A;
    :try_end_0
    .catch Lw6/z; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p2, p0, Lw6/w;->e:LB6/X;

    iput-object p3, p0, Lw6/w;->i:Ljava/util/ArrayList;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lw6/w;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lw6/w;

    iget-object v0, p1, Lw6/w;->d:Lw6/A;

    iget-object v1, p0, Lw6/w;->d:Lw6/A;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw6/w;->e:LB6/X;

    iget-object v1, p1, Lw6/w;->e:LB6/X;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lw6/w;->i:Ljava/util/ArrayList;

    iget-object p1, p1, Lw6/w;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    if-eqz p1, :cond_5

    :cond_3
    if-eqz v0, :cond_6

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lw6/w;->e:LB6/X;

    iget-object v1, p0, Lw6/w;->i:Ljava/util/ArrayList;

    iget-object v2, p0, Lw6/w;->d:Lw6/A;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lw6/w;->d:Lw6/A;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lw6/w;->e:LB6/X;

    invoke-virtual {v1}, LB6/X;->j()[B

    move-result-object v1

    invoke-static {v1}, Lp6/b;->b([B)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lw6/w;->i:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PublicKeyCredentialDescriptor{\n type="

    const-string v4, ", \n id="

    const-string v5, ", \n transports="

    invoke-static {v3, v0, v4, v1, v5}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-static {v0, v2, v1}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lw6/w;->d:Lw6/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "public-key"

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Lw6/w;->e:LB6/X;

    invoke-virtual {v0}, LB6/X;->j()[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->N(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x4

    iget-object v1, p0, Lw6/w;->i:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->U(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, p2}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

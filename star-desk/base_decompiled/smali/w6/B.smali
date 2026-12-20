.class public final Lw6/B;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw6/B;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:LB6/X;

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk6/B;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lk6/B;-><init>(I)V

    sput-object v0, Lw6/B;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    invoke-static {p4}, Lk6/z;->g(Ljava/lang/Object;)V

    array-length v0, p4

    invoke-static {v0, p4}, LB6/X;->i(I[B)LB6/X;

    move-result-object p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lw6/B;->d:LB6/X;

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lw6/B;->e:Ljava/lang/String;

    iput-object p2, p0, Lw6/B;->i:Ljava/lang/String;

    invoke-static {p3}, Lk6/z;->g(Ljava/lang/Object;)V

    iput-object p3, p0, Lw6/B;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lw6/B;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lw6/B;

    iget-object v0, p1, Lw6/B;->d:LB6/X;

    iget-object v1, p0, Lw6/B;->d:LB6/X;

    invoke-static {v1, v0}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/B;->e:Ljava/lang/String;

    iget-object v1, p1, Lw6/B;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/B;->i:Ljava/lang/String;

    iget-object v1, p1, Lw6/B;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/B;->v:Ljava/lang/String;

    iget-object p1, p1, Lw6/B;->v:Ljava/lang/String;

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
    .locals 4

    iget-object v0, p0, Lw6/B;->d:LB6/X;

    iget-object v1, p0, Lw6/B;->e:Ljava/lang/String;

    iget-object v2, p0, Lw6/B;->i:Ljava/lang/String;

    iget-object v3, p0, Lw6/B;->v:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lw6/B;->d:LB6/X;

    invoke-virtual {v0}, LB6/X;->j()[B

    move-result-object v0

    invoke-static {v0}, Lp6/b;->b([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PublicKeyCredentialUserEntity{\n id="

    const-string v2, ", \n name=\'"

    invoke-static {v1, v0, v2}, Lc3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lw6/B;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', \n icon=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw6/B;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', \n displayName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw6/B;->v:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lw6/B;->d:LB6/X;

    invoke-virtual {v0}, LB6/X;->j()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->N(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x3

    iget-object v1, p0, Lw6/B;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p0, Lw6/B;->i:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v1, p0, Lw6/B;->v:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

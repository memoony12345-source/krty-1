.class public final Lw6/P;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw6/P;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:LB6/X;

.field public final e:LB6/X;

.field public final i:LB6/X;

.field public final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk6/B;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lk6/B;-><init>(I)V

    sput-object v0, Lw6/P;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LB6/X;LB6/X;LB6/X;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/P;->d:LB6/X;

    iput-object p2, p0, Lw6/P;->e:LB6/X;

    iput-object p3, p0, Lw6/P;->i:LB6/X;

    iput p4, p0, Lw6/P;->v:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lw6/P;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lw6/P;

    iget-object v0, p1, Lw6/P;->d:LB6/X;

    iget-object v1, p0, Lw6/P;->d:LB6/X;

    invoke-static {v1, v0}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/P;->e:LB6/X;

    iget-object v1, p1, Lw6/P;->e:LB6/X;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/P;->i:LB6/X;

    iget-object v1, p1, Lw6/P;->i:LB6/X;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lw6/P;->v:I

    iget p1, p1, Lw6/P;->v:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lw6/P;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lw6/P;->e:LB6/X;

    iget-object v2, p0, Lw6/P;->i:LB6/X;

    iget-object v3, p0, Lw6/P;->d:LB6/X;

    filled-new-array {v3, v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lw6/P;->d:LB6/X;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LB6/X;->j()[B

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lp6/b;->b([B)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lw6/P;->e:LB6/X;

    if-nez v2, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LB6/X;->j()[B

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lp6/b;->b([B)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lw6/P;->i:LB6/X;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LB6/X;->j()[B

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lp6/b;->b([B)Ljava/lang/String;

    move-result-object v0

    const-string v3, "HmacSecretExtension{coseKeyAgreement="

    const-string v4, ", saltEnc="

    const-string v5, ", saltAuth="

    invoke-static {v3, v1, v4, v2, v5}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getPinUvAuthProtocol="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lw6/P;->v:I

    const-string v2, "}"

    invoke-static {v1, v0, v2}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Lw6/P;->d:LB6/X;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LB6/X;->j()[B

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lio/sentry/config/a;->N(Landroid/os/Parcel;I[B)V

    iget-object v1, p0, Lw6/P;->e:LB6/X;

    if-nez v1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LB6/X;->j()[B

    move-result-object v1

    :goto_1
    const/4 v2, 0x2

    invoke-static {p1, v2, v1}, Lio/sentry/config/a;->N(Landroid/os/Parcel;I[B)V

    iget-object v1, p0, Lw6/P;->i:LB6/X;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LB6/X;->j()[B

    move-result-object v0

    :goto_2
    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->N(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x4

    invoke-static {p1, v0, v0}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    iget v0, p0, Lw6/P;->v:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

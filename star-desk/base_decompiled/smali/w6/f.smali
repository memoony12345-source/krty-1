.class public final Lw6/f;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw6/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Lw6/N;

.field public final Y:Lw6/Z;

.field public final Z:Lw6/O;

.field public final d:Lw6/s;

.field public final e:Lw6/Y;

.field public final i:Lw6/I;

.field public final j0:Lw6/t;

.field public final k0:Lw6/Q;

.field public final l0:Lw6/S;

.field public final m0:Lw6/P;

.field public final v:Lw6/a0;

.field public final w:Lw6/M;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/U;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lw6/U;-><init>(I)V

    sput-object v0, Lw6/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lw6/s;Lw6/Y;Lw6/I;Lw6/a0;Lw6/M;Lw6/N;Lw6/Z;Lw6/O;Lw6/t;Lw6/Q;Lw6/S;Lw6/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/f;->d:Lw6/s;

    iput-object p3, p0, Lw6/f;->i:Lw6/I;

    iput-object p2, p0, Lw6/f;->e:Lw6/Y;

    iput-object p4, p0, Lw6/f;->v:Lw6/a0;

    iput-object p5, p0, Lw6/f;->w:Lw6/M;

    iput-object p6, p0, Lw6/f;->X:Lw6/N;

    iput-object p7, p0, Lw6/f;->Y:Lw6/Z;

    iput-object p8, p0, Lw6/f;->Z:Lw6/O;

    iput-object p9, p0, Lw6/f;->j0:Lw6/t;

    iput-object p10, p0, Lw6/f;->k0:Lw6/Q;

    iput-object p11, p0, Lw6/f;->l0:Lw6/S;

    iput-object p12, p0, Lw6/f;->m0:Lw6/P;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lw6/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lw6/f;

    iget-object v0, p1, Lw6/f;->d:Lw6/s;

    iget-object v2, p0, Lw6/f;->d:Lw6/s;

    invoke-static {v2, v0}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/f;->e:Lw6/Y;

    iget-object v2, p1, Lw6/f;->e:Lw6/Y;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/f;->i:Lw6/I;

    iget-object v2, p1, Lw6/f;->i:Lw6/I;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/f;->v:Lw6/a0;

    iget-object v2, p1, Lw6/f;->v:Lw6/a0;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/f;->w:Lw6/M;

    iget-object v2, p1, Lw6/f;->w:Lw6/M;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/f;->X:Lw6/N;

    iget-object v2, p1, Lw6/f;->X:Lw6/N;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/f;->Y:Lw6/Z;

    iget-object v2, p1, Lw6/f;->Y:Lw6/Z;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/f;->Z:Lw6/O;

    iget-object v2, p1, Lw6/f;->Z:Lw6/O;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/f;->j0:Lw6/t;

    iget-object v2, p1, Lw6/f;->j0:Lw6/t;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/f;->k0:Lw6/Q;

    iget-object v2, p1, Lw6/f;->k0:Lw6/Q;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/f;->l0:Lw6/S;

    iget-object v2, p1, Lw6/f;->l0:Lw6/S;

    invoke-static {v0, v2}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/f;->m0:Lw6/P;

    iget-object p1, p1, Lw6/f;->m0:Lw6/P;

    invoke-static {v0, p1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 12

    iget-object v10, p0, Lw6/f;->l0:Lw6/S;

    iget-object v11, p0, Lw6/f;->m0:Lw6/P;

    iget-object v0, p0, Lw6/f;->d:Lw6/s;

    iget-object v1, p0, Lw6/f;->e:Lw6/Y;

    iget-object v2, p0, Lw6/f;->i:Lw6/I;

    iget-object v3, p0, Lw6/f;->v:Lw6/a0;

    iget-object v4, p0, Lw6/f;->w:Lw6/M;

    iget-object v5, p0, Lw6/f;->X:Lw6/N;

    iget-object v6, p0, Lw6/f;->Y:Lw6/Z;

    iget-object v7, p0, Lw6/f;->Z:Lw6/O;

    iget-object v8, p0, Lw6/f;->j0:Lw6/t;

    iget-object v9, p0, Lw6/f;->k0:Lw6/Q;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lw6/f;->d:Lw6/s;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lw6/f;->e:Lw6/Y;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lw6/f;->i:Lw6/I;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lw6/f;->v:Lw6/a0;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lw6/f;->w:Lw6/M;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lw6/f;->X:Lw6/N;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lw6/f;->Y:Lw6/Z;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lw6/f;->Z:Lw6/O;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lw6/f;->j0:Lw6/t;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lw6/f;->k0:Lw6/Q;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lw6/f;->l0:Lw6/S;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "AuthenticationExtensions{\n fidoAppIdExtension="

    const-string v12, ", \n cableAuthenticationExtension="

    const-string v13, ", \n userVerificationMethodExtension="

    invoke-static {v11, v0, v12, v1, v13}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \n googleMultiAssertionExtension="

    const-string v11, ", \n googleSessionIdExtension="

    invoke-static {v0, v2, v1, v3, v11}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", \n googleSilentVerificationExtension="

    const-string v2, ", \n devicePublicKeyExtension="

    invoke-static {v0, v4, v1, v5, v2}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", \n googleTunnelServerIdExtension="

    const-string v2, ", \n googleThirdPartyPaymentExtension="

    invoke-static {v0, v6, v1, v7, v2}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", \n prfExtension="

    const-string v2, ", \n simpleTransactionAuthorizationExtension="

    invoke-static {v0, v8, v1, v9, v2}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "}"

    invoke-static {v0, v10, v1}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lw6/f;->d:Lw6/s;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lw6/f;->e:Lw6/Y;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget-object v2, p0, Lw6/f;->i:Lw6/I;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x5

    iget-object v2, p0, Lw6/f;->v:Lw6/a0;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x6

    iget-object v2, p0, Lw6/f;->w:Lw6/M;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lw6/f;->X:Lw6/N;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x8

    iget-object v2, p0, Lw6/f;->Y:Lw6/Z;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x9

    iget-object v2, p0, Lw6/f;->Z:Lw6/O;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lw6/f;->j0:Lw6/t;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lw6/f;->k0:Lw6/Q;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xc

    iget-object v2, p0, Lw6/f;->l0:Lw6/S;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xd

    iget-object v2, p0, Lw6/f;->m0:Lw6/P;

    invoke-static {p1, v1, v2, p2}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

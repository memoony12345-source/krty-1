.class public final Lw6/i;
.super Lw6/l;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw6/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:LB6/X;

.field public final e:LB6/X;

.field public final i:LB6/X;

.field public final v:LB6/X;

.field public final w:LB6/X;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/U;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lw6/U;-><init>(I)V

    sput-object v0, Lw6/i;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([B[B[B[B[B)V
    .locals 1

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {v0, p1}, LB6/X;->i(I[B)LB6/X;

    move-result-object p1

    invoke-static {p2}, Lk6/z;->g(Ljava/lang/Object;)V

    array-length v0, p2

    invoke-static {v0, p2}, LB6/X;->i(I[B)LB6/X;

    move-result-object p2

    invoke-static {p3}, Lk6/z;->g(Ljava/lang/Object;)V

    array-length v0, p3

    invoke-static {v0, p3}, LB6/X;->i(I[B)LB6/X;

    move-result-object p3

    invoke-static {p4}, Lk6/z;->g(Ljava/lang/Object;)V

    array-length v0, p4

    invoke-static {v0, p4}, LB6/X;->i(I[B)LB6/X;

    move-result-object p4

    if-nez p5, :cond_0

    const/4 p5, 0x0

    goto :goto_0

    :cond_0
    array-length v0, p5

    invoke-static {v0, p5}, LB6/X;->i(I[B)LB6/X;

    move-result-object p5

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/i;->d:LB6/X;

    iput-object p2, p0, Lw6/i;->e:LB6/X;

    iput-object p3, p0, Lw6/i;->i:LB6/X;

    iput-object p4, p0, Lw6/i;->v:LB6/X;

    iput-object p5, p0, Lw6/i;->w:LB6/X;

    return-void
.end method


# virtual methods
.method public final c()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "clientDataJSON"

    iget-object v2, p0, Lw6/i;->e:LB6/X;

    invoke-virtual {v2}, LB6/X;->j()[B

    move-result-object v2

    invoke-static {v2}, Lp6/b;->b([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "authenticatorData"

    iget-object v2, p0, Lw6/i;->i:LB6/X;

    invoke-virtual {v2}, LB6/X;->j()[B

    move-result-object v2

    invoke-static {v2}, Lp6/b;->b([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "signature"

    iget-object v2, p0, Lw6/i;->v:LB6/X;

    invoke-virtual {v2}, LB6/X;->j()[B

    move-result-object v2

    invoke-static {v2}, Lp6/b;->b([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lw6/i;->w:LB6/X;

    if-eqz v1, :cond_1

    const-string v2, "userHandle"

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LB6/X;->j()[B

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lp6/b;->b([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    return-object v0

    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error encoding AuthenticatorAssertionResponse to JSON object"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lw6/i;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lw6/i;

    iget-object v0, p0, Lw6/i;->d:LB6/X;

    iget-object v1, p1, Lw6/i;->d:LB6/X;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/i;->e:LB6/X;

    iget-object v1, p1, Lw6/i;->e:LB6/X;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/i;->i:LB6/X;

    iget-object v1, p1, Lw6/i;->i:LB6/X;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/i;->v:LB6/X;

    iget-object v1, p1, Lw6/i;->v:LB6/X;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/i;->w:LB6/X;

    iget-object p1, p1, Lw6/i;->w:LB6/X;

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
    .locals 5

    iget-object v0, p0, Lw6/i;->d:LB6/X;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lw6/i;->e:LB6/X;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lw6/i;->i:LB6/X;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lw6/i;->v:LB6/X;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lw6/i;->w:LB6/X;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ll4/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ll4/m;-><init>(Ljava/lang/String;)V

    sget-object v0, LB6/P;->d:LB6/N;

    iget-object v2, p0, Lw6/i;->d:LB6/X;

    invoke-virtual {v2}, LB6/X;->j()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, LB6/P;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "keyHandle"

    invoke-virtual {v1, v2, v3}, Ll4/m;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lw6/i;->e:LB6/X;

    invoke-virtual {v2}, LB6/X;->j()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, LB6/P;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "clientDataJSON"

    invoke-virtual {v1, v2, v3}, Ll4/m;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lw6/i;->i:LB6/X;

    invoke-virtual {v2}, LB6/X;->j()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, LB6/P;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "authenticatorData"

    invoke-virtual {v1, v2, v3}, Ll4/m;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lw6/i;->v:LB6/X;

    invoke-virtual {v2}, LB6/X;->j()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, LB6/P;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "signature"

    invoke-virtual {v1, v2, v3}, Ll4/m;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lw6/i;->w:LB6/X;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LB6/X;->j()[B

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, LB6/P;->c(I[B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "userHandle"

    invoke-virtual {v1, v0, v2}, Ll4/m;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ll4/m;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lw6/i;->d:LB6/X;

    invoke-virtual {v0}, LB6/X;->j()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->N(Landroid/os/Parcel;I[B)V

    iget-object v0, p0, Lw6/i;->e:LB6/X;

    invoke-virtual {v0}, LB6/X;->j()[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->N(Landroid/os/Parcel;I[B)V

    iget-object v0, p0, Lw6/i;->i:LB6/X;

    invoke-virtual {v0}, LB6/X;->j()[B

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->N(Landroid/os/Parcel;I[B)V

    iget-object v0, p0, Lw6/i;->v:LB6/X;

    invoke-virtual {v0}, LB6/X;->j()[B

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->N(Landroid/os/Parcel;I[B)V

    iget-object v0, p0, Lw6/i;->w:LB6/X;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LB6/X;->j()[B

    move-result-object v0

    :goto_0
    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lio/sentry/config/a;->N(Landroid/os/Parcel;I[B)V

    invoke-static {p1, p2}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    return-void
.end method

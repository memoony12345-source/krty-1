.class public final Ly6/a;
.super LA6/i;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Ly6/a;->d:I

    .line 1
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, LA6/i;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p1, p0, Ly6/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly6/b;LI6/d;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Ly6/a;->d:I

    .line 3
    iput-object p2, p0, Ly6/a;->e:Ljava/lang/Object;

    .line 4
    const-string p1, "com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback"

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, LA6/i;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ly6/c;LI6/d;I)V
    .locals 0

    iput p3, p0, Ly6/a;->d:I

    packed-switch p3, :pswitch_data_0

    .line 5
    iput-object p2, p0, Ly6/a;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, LA6/i;-><init>(Ljava/lang/String;I)V

    return-void

    .line 7
    :pswitch_0
    iput-object p2, p0, Ly6/a;->e:Ljava/lang/Object;

    .line 8
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, LA6/i;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final I(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 p3, 0x0

    iget-object v0, p0, Ly6/a;->e:Ljava/lang/Object;

    const/4 v1, 0x1

    iget v2, p0, Ly6/a;->d:I

    packed-switch v2, :pswitch_data_0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    if-eq p1, v1, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Ly6/a;->K()V

    invoke-static {v4}, Lf6/i;->C(Landroid/content/Context;)Lf6/i;

    move-result-object p1

    invoke-virtual {p1}, Lf6/i;->D()V

    :goto_0
    move p3, v1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Ly6/a;->K()V

    invoke-static {v4}, Lf6/b;->a(Landroid/content/Context;)Lf6/b;

    move-result-object p1

    invoke-virtual {p1}, Lf6/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->l0:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    const-string v0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, v0}, Lf6/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "googleSignInOptions"

    invoke-static {v3, v0}, Lf6/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf6/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_2

    :catch_0
    :cond_3
    :goto_1
    move-object v0, v2

    :cond_4
    :goto_2
    move-object v7, v0

    new-instance v3, Le6/a;

    invoke-static {v7}, Lk6/z;->g(Ljava/lang/Object;)V

    new-instance p1, LH5/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v8, Li6/h;

    invoke-direct {v8, p1, v0}, Li6/h;-><init>(LH5/i;Landroid/os/Looper;)V

    const/4 v5, 0x0

    sget-object v6, Lc6/a;->a:Lf6/i;

    invoke-direct/range {v3 .. v8}, Li6/i;-><init>(Landroid/content/Context;Landroid/app/Activity;Lf6/i;Li6/b;Li6/h;)V

    if-eqz p2, :cond_8

    invoke-virtual {v3}, Le6/a;->e()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_5

    move p1, v1

    goto :goto_3

    :cond_5
    move p1, p3

    :goto_3
    new-array p2, p3, [Ljava/lang/Object;

    sget-object p3, Lf6/h;->a:LB9/c;

    const-string v0, "Revoking access"

    invoke-virtual {p3, v0, p2}, LB9/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v3, Li6/i;->a:Landroid/content/Context;

    invoke-static {p2}, Lf6/b;->a(Landroid/content/Context;)Lf6/b;

    move-result-object p3

    const-string v0, "refreshToken"

    invoke-virtual {p3, v0}, Lf6/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lf6/h;->b(Landroid/content/Context;)V

    if-eqz p1, :cond_7

    if-nez p3, :cond_6

    sget-object p1, Lf6/c;->i:LB9/c;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 p2, 0x4

    invoke-direct {p1, p2, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh6/b;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result p2

    xor-int/2addr p2, v1

    const-string p3, "Status code must not be SUCCESS"

    invoke-static {p3, p2}, Lk6/z;->a(Ljava/lang/String;Z)V

    new-instance p2, Li6/p;

    invoke-direct {p2, p1}, Li6/p;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->G(Li6/n;)V

    goto :goto_4

    :cond_6
    new-instance p1, Lf6/c;

    invoke-direct {p1, p3}, Lf6/c;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/Thread;

    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iget-object p2, p1, Lf6/c;->e:Lj6/j;

    goto :goto_4

    :cond_7
    new-instance p2, Lf6/g;

    iget-object p1, v3, Li6/i;->i:Lj6/q;

    invoke-direct {p2, p1, v1}, Lf6/g;-><init>(Lj6/q;I)V

    invoke-virtual {p1, p2}, Lj6/q;->a(Lf6/g;)Lf6/g;

    :goto_4
    new-instance p1, LH5/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, LI6/d;

    invoke-direct {p3}, LI6/d;-><init>()V

    new-instance v0, Lj6/B;

    invoke-direct {v0, p2, p3, p1}, Lj6/B;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;LI6/d;LH5/i;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->C(Lj6/B;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Le6/a;->d()Lcom/google/android/gms/tasks/Task;

    goto/16 :goto_0

    :goto_5
    return p3

    :pswitch_0
    if-ne p1, v1, :cond_9

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ly6/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Ly6/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/app/PendingIntent;

    invoke-static {p2}, Ly6/g;->c(Landroid/os/Parcel;)V

    check-cast v0, LI6/d;

    invoke-static {p1, p3, v0}, Ll5/a;->z(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LI6/d;)V

    move p3, v1

    :cond_9
    return p3

    :pswitch_1
    if-ne p1, v1, :cond_a

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ly6/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Ld6/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Ly6/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Ld6/g;

    invoke-static {p2}, Ly6/g;->c(Landroid/os/Parcel;)V

    check-cast v0, LI6/d;

    invoke-static {p1, p3, v0}, Ll5/a;->z(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LI6/d;)V

    move p3, v1

    :cond_a
    return p3

    :pswitch_2
    if-ne p1, v1, :cond_b

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ly6/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Ld6/k;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Ly6/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Ld6/k;

    invoke-static {p2}, Ly6/g;->c(Landroid/os/Parcel;)V

    check-cast v0, LI6/d;

    invoke-static {p1, p3, v0}, Ll5/a;->z(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LI6/d;)V

    move p3, v1

    :cond_b
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public K()V
    .locals 4

    iget-object v0, p0, Ly6/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lp6/b;->d(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x29

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Calling UID "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not Google Play services."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

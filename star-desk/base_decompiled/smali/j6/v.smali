.class public final Lj6/v;
.super LA6/i;
.source "SourceFile"

# interfaces
.implements Li6/j;
.implements Li6/k;


# static fields
.field public static final k:LB6/r0;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:LA6/k;

.field public final f:LB6/r0;

.field public final g:Ljava/util/Set;

.field public final h:Lu/M;

.field public i:LH6/a;

.field public j:LCe/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LG6/b;->a:LB6/r0;

    sput-object v0, Lj6/v;->k:LB6/r0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LA6/k;Lu/M;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LA6/i;-><init>(I)V

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lj6/v;->d:Landroid/content/Context;

    iput-object p2, p0, Lj6/v;->e:LA6/k;

    iput-object p3, p0, Lj6/v;->h:Lu/M;

    iget-object p1, p3, Lu/M;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lj6/v;->g:Ljava/util/Set;

    sget-object p1, Lj6/v;->k:LB6/r0;

    iput-object p1, p0, Lj6/v;->f:LB6/r0;

    return-void
.end method


# virtual methods
.method public final b(Lh6/b;)V
    .locals 1

    iget-object v0, p0, Lj6/v;->j:LCe/n;

    invoke-virtual {v0, p1}, LCe/n;->d(Lh6/b;)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lj6/v;->j:LCe/n;

    iget-object v1, v0, LCe/n;->X:Ljava/lang/Object;

    check-cast v1, Lj6/e;

    iget-object v1, v1, Lj6/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LCe/n;->i:Ljava/lang/Object;

    check-cast v0, Lj6/a;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6/o;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lj6/o;->k:Z

    if-eqz v1, :cond_0

    new-instance p1, Lh6/b;

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-direct {p1, v2, v1, v1}, Lh6/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lj6/o;->m(Lh6/b;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lj6/o;->d(I)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 8

    iget-object v0, p0, Lj6/v;->i:LH6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, LH6/a;->B:Lu/M;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "<<default account>>"

    :try_start_1
    new-instance v4, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v4, v3, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lk6/e;->c:Landroid/content/Context;

    invoke-static {v3}, Lf6/b;->a(Landroid/content/Context;)Lf6/b;

    move-result-object v3

    invoke-virtual {v3}, Lf6/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v5, Lk6/s;

    iget-object v6, v0, LH6/a;->D:Ljava/lang/Integer;

    invoke-static {v6}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    invoke-direct {v5, v7, v4, v6, v3}, Lk6/s;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v0}, Lk6/e;->m()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LH6/c;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v4, v0, LA6/a;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v4, Lz6/a;->a:I

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v4, 0x4f45

    invoke-static {v3, v4}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result v4

    const/4 v6, 0x4

    invoke-static {v3, v1, v6}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x0

    invoke-static {v3, v7, v5, v6}, Lio/sentry/config/a;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v3, v4}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v0, LA6/a;->d:Landroid/os/IBinder;

    const/16 v5, 0xc

    invoke-interface {v0, v5, v3, v4, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_1
    const-string v3, "Remote service probably died when signIn is called"

    const-string v4, "SignInClientImpl"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_4
    new-instance v3, LH6/e;

    new-instance v5, Lh6/b;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v2, v2}, Lh6/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-direct {v3, v1, v5, v2}, LH6/e;-><init>(ILh6/b;Lk6/t;)V

    new-instance v1, Lcom/google/android/gms/internal/play_billing/V;

    invoke-direct {v1, p0, v3}, Lcom/google/android/gms/internal/play_billing/V;-><init>(Lj6/v;LH6/e;)V

    iget-object v2, p0, Lj6/v;->e:LA6/k;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    const-string v1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.class public final Lm7/d;
.super Ls7/o;
.source "SourceFile"


# instance fields
.field public final synthetic X:Lm7/f;

.field public final synthetic e:[B

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic v:LI6/d;

.field public final synthetic w:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;


# direct methods
.method public constructor <init>(Lm7/f;LI6/d;[BLjava/lang/Long;LI6/d;Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)V
    .locals 0

    iput-object p1, p0, Lm7/d;->X:Lm7/f;

    iput-object p3, p0, Lm7/d;->e:[B

    iput-object p4, p0, Lm7/d;->i:Ljava/lang/Long;

    iput-object p5, p0, Lm7/d;->v:LI6/d;

    iput-object p6, p0, Lm7/d;->w:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    invoke-direct {p0, p2}, Ls7/o;-><init>(LI6/d;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Ls7/d;

    if-eqz v0, :cond_0

    new-instance v0, Lm7/a;

    const/16 v1, -0x9

    invoke-direct {v0, v1, p1}, Lm7/a;-><init>(ILjava/lang/Exception;)V

    invoke-super {p0, v0}, Ls7/o;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Ls7/o;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lm7/d;->v:LI6/d;

    iget-object v1, p0, Lm7/d;->X:Lm7/f;

    :try_start_0
    iget-object v2, v1, Lm7/f;->d:Ls7/c;

    iget-object v2, v2, Ls7/c;->n:Ls7/m;

    iget-object v3, p0, Lm7/d;->e:[B

    iget-object v4, p0, Lm7/d;->i:Ljava/lang/Long;

    invoke-static {v1, v3, v4}, Lm7/f;->a(Lm7/f;[BLjava/lang/Long;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lm7/e;

    invoke-direct {v4, v1, v0}, Lm7/e;-><init>(Lm7/f;LI6/d;)V

    check-cast v2, Ls7/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const-string v6, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v6, Ls7/i;->a:I

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v2, Ls7/k;->c:Landroid/os/IBinder;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-interface {v2, v3, v5, v4, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v1, Lm7/f;->a:Ls7/n;

    iget-object v3, p0, Lm7/d;->w:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const-string v5, "PlayCore"

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v1, v1, Ls7/n;->a:Ljava/lang/String;

    const-string v4, "requestIntegrityToken(%s)"

    invoke-static {v1, v4, v3}, Ls7/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v1, Lm7/a;

    const/16 v3, -0x64

    invoke-direct {v1, v3, v2}, Lm7/a;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {v0, v1}, LI6/d;->a(Ljava/lang/Exception;)V

    return-void
.end method

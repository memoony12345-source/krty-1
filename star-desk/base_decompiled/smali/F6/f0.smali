.class public final LF6/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final d:Ljava/lang/String;

.field public final synthetic e:LY4/c;


# direct methods
.method public constructor <init>(LY4/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/f0;->e:LY4/c;

    iput-object p2, p0, LF6/f0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, LF6/f0;->e:LY4/c;

    if-eqz p2, :cond_2

    :try_start_0
    sget v0, Lcom/google/android/gms/internal/measurement/B;->c:I

    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/C;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/gms/internal/measurement/C;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/A;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v0, v2}, LA6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    if-nez v1, :cond_1

    iget-object p2, p1, LY4/c;->d:Ljava/lang/Object;

    check-cast p2, LF6/n0;

    iget-object p2, p2, LF6/n0;->X:LF6/U;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    iget-object p2, p2, LF6/U;->k0:LF6/S;

    const-string v0, "Install Referrer Service implementation was not found"

    invoke-virtual {p2, v0}, LF6/S;->b(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    iget-object p2, p1, LY4/c;->d:Ljava/lang/Object;

    check-cast p2, LF6/n0;

    iget-object v0, p2, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v2, "Install Referrer Service connected"

    invoke-virtual {v0, v2}, LF6/S;->b(Ljava/lang/String;)V

    iget-object p2, p2, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    new-instance v0, LG/h;

    invoke-direct {v0, p0, v1, p0}, LG/h;-><init>(LF6/f0;Lcom/google/android/gms/internal/measurement/C;LF6/f0;)V

    invoke-virtual {p2, v0}, LF6/m0;->O(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object p1, p1, LY4/c;->d:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Exception occurred while calling Install Referrer API"

    iget-object p1, p1, LF6/U;->k0:LF6/S;

    invoke-virtual {p1, p2, v0}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p1, LY4/c;->d:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    const-string p2, "Install Referrer connection returned with null binder"

    iget-object p1, p1, LF6/U;->k0:LF6/S;

    invoke-virtual {p1, p2}, LF6/S;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, LF6/f0;->e:LY4/c;

    iget-object p1, p1, LY4/c;->d:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Install Referrer Service disconnected"

    iget-object p1, p1, LF6/U;->p0:LF6/S;

    invoke-virtual {p1, v0}, LF6/S;->b(Ljava/lang/String;)V

    return-void
.end method

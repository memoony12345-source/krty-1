.class public final Lj6/y;
.super Lj6/t;
.source "SourceFile"


# instance fields
.field public final b:LI6/d;


# direct methods
.method public constructor <init>(LI6/d;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lj6/z;-><init>(I)V

    iput-object p1, p0, Lj6/y;->b:LI6/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Li6/e;

    invoke-direct {v0, p1}, Li6/e;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, Lj6/y;->b:LI6/d;

    invoke-virtual {p1, v0}, LI6/d;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, Lj6/y;->b:LI6/d;

    invoke-virtual {v0, p1}, LI6/d;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic c(Lio/sentry/internal/debugmeta/c;Z)V
    .locals 0

    return-void
.end method

.method public final d(Lj6/o;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lj6/y;->h(Lj6/o;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lj6/y;->b:LI6/d;

    invoke-virtual {v0, p1}, LI6/d;->a(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lj6/z;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj6/y;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Lj6/z;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj6/y;->a(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final f(Lj6/o;)[Lh6/d;
    .locals 1

    iget-object p1, p1, Lj6/o;->h:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final g(Lj6/o;)Z
    .locals 1

    iget-object p1, p1, Lj6/o;->h:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final h(Lj6/o;)V
    .locals 1

    iget-object p1, p1, Lj6/o;->h:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lj6/y;->b:LI6/d;

    invoke-virtual {v0, p1}, LI6/d;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.class public final Lj6/x;
.super Lj6/t;
.source "SourceFile"


# instance fields
.field public final b:LQ6/d;

.field public final c:LI6/d;

.field public final d:LH5/i;


# direct methods
.method public constructor <init>(ILQ6/d;LI6/d;LH5/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lj6/z;-><init>(I)V

    iput-object p3, p0, Lj6/x;->c:LI6/d;

    iput-object p2, p0, Lj6/x;->b:LQ6/d;

    iput-object p4, p0, Lj6/x;->d:LH5/i;

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iget-boolean p1, p2, LQ6/d;->c:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lj6/x;->d:LH5/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lk6/z;->k(Lcom/google/android/gms/common/api/Status;)Li6/e;

    move-result-object p1

    iget-object v0, p0, Lj6/x;->c:LI6/d;

    invoke-virtual {v0, p1}, LI6/d;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, Lj6/x;->c:LI6/d;

    invoke-virtual {v0, p1}, LI6/d;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Lio/sentry/internal/debugmeta/c;Z)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lj6/x;->c:LI6/d;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ll4/e;

    invoke-direct {p2, p1, v1}, Ll4/e;-><init>(Lio/sentry/internal/debugmeta/c;LI6/d;)V

    iget-object p1, v1, LI6/d;->a:LI6/j;

    invoke-virtual {p1, p2}, LI6/j;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final d(Lj6/o;)V
    .locals 2

    iget-object v0, p0, Lj6/x;->c:LI6/d;

    :try_start_0
    iget-object v1, p0, Lj6/x;->b:LQ6/d;

    iget-object p1, p1, Lj6/o;->d:Li6/c;

    iget-object v1, v1, LQ6/d;->e:Ljava/lang/Object;

    check-cast v1, LQ6/d;

    iget-object v1, v1, LQ6/d;->d:Ljava/lang/Object;

    check-cast v1, Lj6/i;

    invoke-interface {v1, p1, v0}, Lj6/i;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1}, LI6/d;->a(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lj6/z;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj6/x;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    throw p1
.end method

.method public final f(Lj6/o;)[Lh6/d;
    .locals 0

    iget-object p1, p0, Lj6/x;->b:LQ6/d;

    iget-object p1, p1, LQ6/d;->d:Ljava/lang/Object;

    check-cast p1, [Lh6/d;

    return-object p1
.end method

.method public final g(Lj6/o;)Z
    .locals 0

    iget-object p1, p0, Lj6/x;->b:LQ6/d;

    iget-boolean p1, p1, LQ6/d;->c:Z

    return p1
.end method

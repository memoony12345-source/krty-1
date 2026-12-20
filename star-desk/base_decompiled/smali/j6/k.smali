.class public final Lj6/k;
.super Lj6/f;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final X:LX/g;

.field public final Y:Lj6/e;

.field public volatile e:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v:LA6/k;

.field public final w:Lh6/e;


# direct methods
.method public constructor <init>(Lj6/g;Lj6/e;)V
    .locals 4

    sget-object v0, Lh6/e;->d:Lh6/e;

    invoke-direct {p0, p1}, Lj6/f;-><init>(Lj6/g;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lj6/k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LA6/k;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, LA6/k;-><init>(Landroid/os/Looper;I)V

    iput-object v1, p0, Lj6/k;->v:LA6/k;

    iput-object v0, p0, Lj6/k;->w:Lh6/e;

    new-instance v0, LX/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/g;-><init>(I)V

    iput-object v0, p0, Lj6/k;->X:LX/g;

    iput-object p2, p0, Lj6/k;->Y:Lj6/e;

    const-string p2, "ConnectionlessLifecycleHelper"

    invoke-interface {p1, p2, p0}, Lj6/g;->a(Ljava/lang/String;Lj6/f;)V

    return-void
.end method


# virtual methods
.method public final c(IILandroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, Lj6/k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6/A;

    const/4 v2, 0x1

    const/4 v3, 0x3

    iget-object v4, p0, Lj6/k;->Y:Lj6/e;

    const/4 v5, 0x0

    if-eq p1, v2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj6/f;->a()Landroid/app/Activity;

    move-result-object p1

    sget p2, Lh6/f;->a:I

    iget-object p3, p0, Lj6/k;->w:Lh6/e;

    invoke-virtual {p3, p1, p2}, Lh6/f;->b(Landroid/content/Context;I)I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, v4, Lj6/e;->n:LA6/k;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    if-eqz v1, :cond_6

    iget-object p2, v1, Lj6/A;->b:Lh6/b;

    iget p2, p2, Lh6/b;->e:I

    const/16 p3, 0x12

    if-ne p2, p3, :cond_5

    if-ne p1, p3, :cond_5

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, v4, Lj6/e;->n:LA6/k;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_3
    if-nez p2, :cond_5

    if-eqz v1, :cond_6

    const/16 p1, 0xd

    if-eqz p3, :cond_4

    const-string p2, "<<ResolutionFailureErrorDetail>>"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :cond_4
    new-instance p2, Lh6/b;

    iget-object p3, v1, Lj6/A;->b:Lh6/b;

    invoke-virtual {p3}, Lh6/b;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p1, v5, p3}, Lh6/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget p1, v1, Lj6/A;->a:I

    invoke-virtual {v4, p2, p1}, Lj6/e;->g(Lh6/b;I)V

    return-void

    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, v1, Lj6/A;->b:Lh6/b;

    iget p2, v1, Lj6/A;->a:I

    invoke-virtual {v4, p1, p2}, Lj6/e;->g(Lh6/b;I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Lj6/k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "resolving_error"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lh6/b;

    const-string v3, "failed_status"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "failed_resolution"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    invoke-direct {v1, v3, v4, v2}, Lh6/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const-string v2, "failed_client_id"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v2, Lj6/A;

    invoke-direct {v2, v1, p1}, Lj6/A;-><init>(Lh6/b;I)V

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lj6/k;->X:LX/g;

    invoke-virtual {v0}, LX/g;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj6/k;->Y:Lj6/e;

    invoke-virtual {v0, p0}, Lj6/e;->d(Lj6/k;)V

    :cond_0
    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lj6/k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6/A;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "resolving_error"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "failed_client_id"

    iget v2, v0, Lj6/A;->a:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v0, Lj6/A;->b:Lh6/b;

    iget v1, v0, Lh6/b;->e:I

    const-string v2, "failed_status"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "failed_resolution"

    iget-object v0, v0, Lh6/b;->i:Landroid/app/PendingIntent;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj6/k;->e:Z

    iget-object v0, p0, Lj6/k;->X:LX/g;

    invoke-virtual {v0}, LX/g;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj6/k;->Y:Lj6/e;

    invoke-virtual {v0, p0}, Lj6/e;->d(Lj6/k;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj6/k;->e:Z

    iget-object v0, p0, Lj6/k;->Y:Lj6/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj6/e;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lj6/e;->k:Lj6/k;

    if-ne v2, p0, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Lj6/e;->k:Lj6/k;

    iget-object v0, v0, Lj6/e;->l:LX/g;

    invoke-virtual {v0}, LX/g;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    new-instance p1, Lh6/b;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lh6/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v0, p0, Lj6/k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6/A;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    iget v2, v2, Lj6/A;->a:I

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lj6/k;->Y:Lj6/e;

    invoke-virtual {v0, p1, v2}, Lj6/e;->g(Lh6/b;I)V

    return-void
.end method

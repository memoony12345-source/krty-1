.class public final Ls7/a;
.super Ls7/o;
.source "SourceFile"


# instance fields
.field public final synthetic e:Landroid/os/IBinder;

.field public final synthetic i:LZ8/c;


# direct methods
.method public constructor <init>(LZ8/c;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Ls7/a;->i:LZ8/c;

    iput-object p2, p0, Ls7/a;->e:Landroid/os/IBinder;

    invoke-direct {p0}, Ls7/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-object v0, p0, Ls7/a;->i:LZ8/c;

    iget-object v0, v0, LZ8/c;->e:Ljava/lang/Object;

    check-cast v0, Ls7/c;

    iget-object v1, v0, Ls7/c;->i:Lm7/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ls7/l;->d:I

    iget-object v1, p0, Ls7/a;->e:Landroid/os/IBinder;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Ls7/m;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Ls7/m;

    goto :goto_0

    :cond_1
    new-instance v2, Ls7/k;

    invoke-direct {v2, v1}, Ls7/k;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    :goto_0
    iput-object v1, v0, Ls7/c;->n:Ls7/m;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "linkToDeath"

    iget-object v4, v0, Ls7/c;->b:Ls7/n;

    invoke-virtual {v4, v3, v2}, Ls7/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, Ls7/c;->n:Ls7/m;

    check-cast v2, Ls7/k;

    iget-object v2, v2, Ls7/k;->c:Landroid/os/IBinder;

    iget-object v3, v0, Ls7/c;->k:Lq7/f;

    invoke-interface {v2, v3, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    const-string v6, "PlayCore"

    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, v4, Ls7/n;->a:Ljava/lang/String;

    const-string v5, "linkToDeath failed"

    invoke-static {v4, v5, v3}, Ls7/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    iput-boolean v1, v0, Ls7/c;->g:Z

    iget-object v1, v0, Ls7/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_3
    iget-object v0, v0, Ls7/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

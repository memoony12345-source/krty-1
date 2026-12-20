.class public final synthetic LV5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LV5/i;

.field public final synthetic e:LP5/i;

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LV5/i;LP5/i;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/f;->d:LV5/i;

    iput-object p2, p0, LV5/f;->e:LP5/i;

    iput p3, p0, LV5/f;->i:I

    iput-object p4, p0, LV5/f;->v:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LV5/f;->e:LP5/i;

    iget v1, p0, LV5/f;->i:I

    iget-object v2, p0, LV5/f;->v:Ljava/lang/Runnable;

    iget-object v3, p0, LV5/f;->d:LV5/i;

    iget-object v4, v3, LV5/i;->f:LX5/c;

    :try_start_0
    iget-object v5, v3, LV5/i;->c:LW5/d;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LB/B;

    const/16 v7, 0x14

    invoke-direct {v6, v7, v5}, LB/B;-><init>(ILjava/lang/Object;)V

    move-object v5, v4

    check-cast v5, LW5/h;

    invoke-virtual {v5, v6}, LW5/h;->E(LX5/b;)Ljava/lang/Object;

    iget-object v5, v3, LV5/i;->a:Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v0, v1}, LV5/i;->a(LP5/i;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v5, LV5/g;

    invoke-direct {v5, v3, v0, v1}, LV5/g;-><init>(LV5/i;LP5/i;I)V

    check-cast v4, LW5/h;

    invoke-virtual {v4, v5}, LW5/h;->E(LX5/b;)Ljava/lang/Object;
    :try_end_0
    .catch LX5/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_0
    :try_start_1
    iget-object v3, v3, LV5/i;->d:LV5/d;

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v4}, LV5/d;->a(LP5/i;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw v0
.end method

.class public final LZ2/d;
.super Lua/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:LZ2/e;


# direct methods
.method public constructor <init>(LZ2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/d;->d:LZ2/e;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LZ2/d;->d:LZ2/e;

    iget-object v0, v0, LZ2/e;->a:LZ2/i;

    invoke-virtual {v0, p1}, LZ2/i;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final C(Ll4/i;)V
    .locals 6

    iget-object v0, p0, LZ2/d;->d:LZ2/e;

    iput-object p1, v0, LZ2/e;->c:Ll4/i;

    new-instance p1, LS4/l;

    iget-object v1, v0, LZ2/e;->c:Ll4/i;

    iget-object v2, v0, LZ2/e;->a:LZ2/i;

    iget-object v3, v2, LZ2/i;->g:LGd/b;

    iget-object v2, v2, LZ2/i;->i:LZ2/c;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_0

    invoke-static {}, LZ2/l;->a()Ljava/util/Set;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lue/d;->u()Ljava/util/Set;

    move-result-object v4

    :goto_0
    invoke-direct {p1, v1, v3, v2, v4}, LS4/l;-><init>(Ll4/i;LGd/b;LZ2/c;Ljava/util/Set;)V

    iput-object p1, v0, LZ2/e;->b:LS4/l;

    iget-object p1, v0, LZ2/e;->a:LZ2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LZ2/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput v1, p1, LZ2/i;->c:I

    iget-object v1, p1, LZ2/i;->b:LX/g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, LZ2/i;->b:LX/g;

    invoke-virtual {v1}, LX/g;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, LZ2/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p1, LZ2/i;->d:Landroid/os/Handler;

    new-instance v2, LS3/n;

    iget p1, p1, LZ2/i;->c:I

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LS3/n;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object p1, p1, LZ2/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

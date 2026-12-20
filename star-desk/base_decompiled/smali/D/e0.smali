.class public final LD/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/h0;


# instance fields
.field public final X:Ljava/lang/Object;

.field public d:I

.field public e:Z

.field public i:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD/m0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LD/e0;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LD/e0;->d:I

    .line 4
    iput-boolean v0, p0, LD/e0;->e:Z

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LD/e0;->w:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LD/e0;->X:Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LD/e0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw1/Z;LW0/o;ILG0/e;LG0/e;Z)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/e0;->X:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, LD/e0;->i:Ljava/lang/Object;

    .line 10
    iput p3, p0, LD/e0;->d:I

    .line 11
    iput-object p4, p0, LD/e0;->v:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, LD/e0;->w:Ljava/lang/Object;

    .line 13
    iput-boolean p6, p0, LD/e0;->e:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;LD/g0;)V
    .locals 4

    iget-object v0, p0, LD/e0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LD/e0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/A0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, LD/A0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LD/e0;->X:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LD/A0;

    iget-object v3, p0, LD/e0;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v3, p1, p2}, LD/A0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Executor;LD/g0;)V

    iget-object p1, p0, LD/e0;->w:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LD/e0;->X:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, LD/A0;->a(I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(II)Z
    .locals 2

    iget-object v0, p0, LD/e0;->v:Ljava/lang/Object;

    check-cast v0, LG0/e;

    iget v1, p0, LD/e0;->d:I

    add-int/2addr p1, v1

    iget-object v0, v0, LG0/e;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, LW0/n;

    iget-object v0, p0, LD/e0;->w:Ljava/lang/Object;

    check-cast v0, LG0/e;

    add-int/2addr v1, p2

    iget-object p2, v0, LG0/e;->d:[Ljava/lang/Object;

    aget-object p2, p2, v1

    check-cast p2, LW0/n;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    if-ne p1, p2, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public c()LG/k;
    .locals 3

    iget-object v0, p0, LD/e0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LD/f;

    if-eqz v1, :cond_0

    check-cast v0, LD/f;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LG/k;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LG/k;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v0}, LG/i;->c(Ljava/lang/Object;)LG/k;

    move-result-object v0

    return-object v0
.end method

.method public h(LD/g0;)V
    .locals 3

    iget-object v0, p0, LD/e0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LD/e0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD/A0;

    if-eqz p1, :cond_0

    iget-object v1, p1, LD/A0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LD/e0;->X:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

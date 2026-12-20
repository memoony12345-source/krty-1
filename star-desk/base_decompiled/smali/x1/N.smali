.class public final Lx1/N;
.super LLd/y;
.source "SourceFile"


# static fields
.field public static final n0:Lid/w;

.field public static final o0:LCe/b;


# instance fields
.field public final X:Lkotlin/collections/q;

.field public Y:Ljava/util/ArrayList;

.field public Z:Ljava/util/ArrayList;

.field public final i:Landroid/view/Choreographer;

.field public j0:Z

.field public k0:Z

.field public final l0:Lx1/M;

.field public final m0:Lx1/P;

.field public final v:Landroid/os/Handler;

.field public final w:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lx1/G;->Y:Lx1/G;

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lx1/N;->n0:Lid/w;

    new-instance v0, LCe/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LCe/b;-><init>(I)V

    sput-object v0, Lx1/N;->o0:LCe/b;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, LLd/y;-><init>()V

    iput-object p1, p0, Lx1/N;->i:Landroid/view/Choreographer;

    iput-object p2, p0, Lx1/N;->v:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx1/N;->w:Ljava/lang/Object;

    new-instance p2, Lkotlin/collections/q;

    invoke-direct {p2}, Lkotlin/collections/q;-><init>()V

    iput-object p2, p0, Lx1/N;->X:Lkotlin/collections/q;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lx1/N;->Y:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lx1/N;->Z:Ljava/util/ArrayList;

    new-instance p2, Lx1/M;

    invoke-direct {p2, p0}, Lx1/M;-><init>(Lx1/N;)V

    iput-object p2, p0, Lx1/N;->l0:Lx1/M;

    new-instance p2, Lx1/P;

    invoke-direct {p2, p1, p0}, Lx1/P;-><init>(Landroid/view/Choreographer;Lx1/N;)V

    iput-object p2, p0, Lx1/N;->m0:Lx1/P;

    return-void
.end method

.method public static final I0(Lx1/N;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lx1/N;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx1/N;->X:Lkotlin/collections/q;

    invoke-virtual {v1}, Lkotlin/collections/q;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lkotlin/collections/q;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lx1/N;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lx1/N;->X:Lkotlin/collections/q;

    invoke-virtual {v1}, Lkotlin/collections/q;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lkotlin/collections/q;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v0, p0, Lx1/N;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lx1/N;->X:Lkotlin/collections/q;

    invoke-virtual {v1}, Lkotlin/collections/q;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, Lx1/N;->j0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    :goto_3
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_4
    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final E0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lx1/N;->w:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lx1/N;->X:Lkotlin/collections/q;

    invoke-virtual {v0, p2}, Lkotlin/collections/q;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lx1/N;->j0:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lx1/N;->j0:Z

    iget-object v0, p0, Lx1/N;->v:Landroid/os/Handler;

    iget-object v1, p0, Lx1/N;->l0:Lx1/M;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lx1/N;->k0:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Lx1/N;->k0:Z

    iget-object p2, p0, Lx1/N;->i:Landroid/view/Choreographer;

    iget-object v0, p0, Lx1/N;->l0:Lx1/M;

    invoke-virtual {p2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p2
.end method

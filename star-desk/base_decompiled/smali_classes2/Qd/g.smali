.class public final LQd/g;
.super LLd/y;
.source "SourceFile"

# interfaces
.implements LLd/K;


# static fields
.field public static final synthetic Z:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final X:LQd/k;

.field public final Y:Ljava/lang/Object;

.field public final synthetic i:LLd/K;

.field private volatile synthetic runningWorkers$volatile:I

.field public final v:LLd/y;

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LQd/g;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LQd/g;->Z:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LLd/y;I)V
    .locals 1

    invoke-direct {p0}, LLd/y;-><init>()V

    instance-of v0, p1, LLd/K;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LLd/K;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LLd/H;->a:LLd/K;

    :cond_1
    iput-object v0, p0, LQd/g;->i:LLd/K;

    iput-object p1, p0, LQd/g;->v:LLd/y;

    iput p2, p0, LQd/g;->w:I

    new-instance p1, LQd/k;

    invoke-direct {p1}, LQd/k;-><init>()V

    iput-object p1, p0, LQd/g;->X:LQd/k;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQd/g;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LQd/g;->X:LQd/k;

    invoke-virtual {p1, p2}, LQd/k;->a(Ljava/lang/Runnable;)Z

    sget-object p1, LQd/g;->Z:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, LQd/g;->w:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, LQd/g;->J0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LQd/g;->I0()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LG/h;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, LQd/g;->v:LLd/y;

    invoke-virtual {p1, p0, p2}, LLd/y;->E0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final F0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LQd/g;->X:LQd/k;

    invoke-virtual {p1, p2}, LQd/k;->a(Ljava/lang/Runnable;)Z

    sget-object p1, LQd/g;->Z:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, LQd/g;->w:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, LQd/g;->J0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LQd/g;->I0()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LG/h;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, LQd/g;->v:LLd/y;

    invoke-virtual {p1, p0, p2}, LLd/y;->F0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final G(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LLd/S;
    .locals 1

    iget-object v0, p0, LQd/g;->i:LLd/K;

    invoke-interface {v0, p1, p2, p3, p4}, LLd/K;->G(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LLd/S;

    move-result-object p1

    return-object p1
.end method

.method public final I0()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, LQd/g;->X:LQd/k;

    invoke-virtual {v0}, LQd/k;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, LQd/g;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LQd/g;->Z:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, LQd/g;->X:LQd/k;

    invoke-virtual {v2}, LQd/k;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public final J0()Z
    .locals 4

    iget-object v0, p0, LQd/g;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LQd/g;->Z:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, LQd/g;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LQd/g;->v:LLd/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQd/g;->w:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQ5/c;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y0(JLLd/m;)V
    .locals 1

    iget-object v0, p0, LQd/g;->i:LLd/K;

    invoke-interface {v0, p1, p2, p3}, LLd/K;->y0(JLLd/m;)V

    return-void
.end method

.class public final LF6/k0;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final d:J

.field public final e:Z

.field public final i:Ljava/lang/String;

.field public final synthetic v:LF6/m0;


# direct methods
.method public constructor <init>(LF6/m0;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/k0;->v:LF6/m0;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 3
    sget-object p2, LF6/m0;->m0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LF6/k0;->d:J

    iput-object p4, p0, LF6/k0;->i:Ljava/lang/String;

    iput-boolean p3, p0, LF6/k0;->e:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    .line 5
    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    .line 6
    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    .line 7
    const-string p2, "Tasks index overflow"

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    invoke-virtual {p1, p2}, LF6/S;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(LF6/m0;Ljava/util/concurrent/Callable;Z)V
    .locals 2

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/k0;->v:LF6/m0;

    .line 9
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    sget-object p2, LF6/m0;->m0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LF6/k0;->d:J

    const-string p2, "Task exception on worker thread"

    iput-object p2, p0, LF6/k0;->i:Ljava/lang/String;

    iput-boolean p3, p0, LF6/k0;->e:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    .line 12
    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    .line 13
    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    .line 14
    const-string p2, "Tasks index overflow"

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    invoke-virtual {p1, p2}, LF6/S;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LF6/k0;

    iget-boolean v0, p1, LF6/k0;->e:Z

    iget-boolean v1, p0, LF6/k0;->e:Z

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LF6/k0;->d:J

    iget-wide v2, p1, LF6/k0;->d:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    :cond_1
    const/4 p1, -0x1

    return p1

    :cond_2
    if-lez p1, :cond_3

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    iget-object p1, p0, LF6/k0;->v:LF6/m0;

    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p1, p1, LF6/U;->Z:LF6/S;

    const-string v1, "Two tasks share the same index. index"

    invoke-virtual {p1, v0, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LF6/k0;->v:LF6/m0;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, p0, LF6/k0;->i:Ljava/lang/String;

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, p1, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void
.end method

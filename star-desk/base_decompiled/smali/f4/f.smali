.class public final Lf4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/h;
.implements Lm4/l;


# static fields
.field public static final p0:Ljava/lang/String;


# instance fields
.field public final X:Ljava/lang/Object;

.field public Y:I

.field public final Z:Lh/l;

.field public final d:Landroid/content/Context;

.field public final e:I

.field public final i:Ll4/j;

.field public final j0:LF6/I0;

.field public k0:Landroid/os/PowerManager$WakeLock;

.field public l0:Z

.field public final m0:Ld4/i;

.field public final n0:LLd/y;

.field public volatile o0:LLd/l0;

.field public final v:Lf4/i;

.field public final w:LD/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayMetCommandHandler"

    invoke-static {v0}, Lc4/s;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf4/f;->p0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILf4/i;Ld4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/f;->d:Landroid/content/Context;

    iput p2, p0, Lf4/f;->e:I

    iput-object p3, p0, Lf4/f;->v:Lf4/i;

    iget-object p1, p4, Ld4/i;->a:Ll4/j;

    iput-object p1, p0, Lf4/f;->i:Ll4/j;

    iput-object p4, p0, Lf4/f;->m0:Ld4/i;

    iget-object p1, p3, Lf4/i;->w:Ld4/q;

    iget-object p1, p1, Ld4/q;->h:Lj4/j;

    iget-object p2, p3, Lf4/i;->e:Ln4/a;

    iget-object p3, p2, Ln4/a;->a:Lh/l;

    iput-object p3, p0, Lf4/f;->Z:Lh/l;

    iget-object p3, p2, Ln4/a;->d:LF6/I0;

    iput-object p3, p0, Lf4/f;->j0:LF6/I0;

    iget-object p2, p2, Ln4/a;->b:LLd/y;

    iput-object p2, p0, Lf4/f;->n0:LLd/y;

    new-instance p2, LD/p0;

    invoke-direct {p2, p1}, LD/p0;-><init>(Lj4/j;)V

    iput-object p2, p0, Lf4/f;->w:LD/p0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf4/f;->l0:Z

    iput p1, p0, Lf4/f;->Y:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/f;->X:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lf4/f;)V
    .locals 9

    iget-object v0, p0, Lf4/f;->i:Ll4/j;

    iget-object v1, v0, Ll4/j;->a:Ljava/lang/String;

    iget v2, p0, Lf4/f;->Y:I

    sget-object v3, Lf4/f;->p0:Ljava/lang/String;

    const/4 v4, 0x2

    if-ge v2, v4, :cond_2

    iput v4, p0, Lf4/f;->Y:I

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Stopping work for WorkSpec "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    iget-object v4, p0, Lf4/f;->d:Landroid/content/Context;

    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "ACTION_STOP_WORK"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v0}, Lf4/b;->d(Landroid/content/Intent;Ll4/j;)V

    iget-object v5, p0, Lf4/f;->j0:LF6/I0;

    new-instance v6, LG/l;

    iget-object v7, p0, Lf4/f;->v:Lf4/i;

    iget p0, p0, Lf4/f;->e:I

    const/4 v8, 0x2

    invoke-direct {v6, v7, v2, p0, v8}, LG/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v6}, LF6/I0;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v7, Lf4/i;->v:Ld4/d;

    iget-object v6, v0, Ll4/j;->a:Ljava/lang/String;

    iget-object v8, v2, Ld4/d;->k:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v2, v6}, Ld4/d;->c(Ljava/lang/String;)Ld4/E;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "WorkSpec "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " needs to be rescheduled"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v0}, Lf4/b;->d(Landroid/content/Intent;Ll4/j;)V

    new-instance v0, LG/l;

    const/4 v2, 0x2

    invoke-direct {v0, v7, v1, p0, v2}, LG/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, LF6/I0;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Processor does not have WorkSpec "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". No need to reschedule"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Already stopped work for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lf4/f;)V
    .locals 7

    iget v0, p0, Lf4/f;->Y:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lf4/f;->Y:I

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    sget-object v1, Lf4/f;->p0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAllConstraintsMet for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lf4/f;->i:Ll4/j;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lf4/f;->v:Lf4/i;

    iget-object v0, v0, Lf4/i;->v:Ld4/d;

    iget-object v1, p0, Lf4/f;->m0:Ld4/i;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ld4/d;->f(Ld4/i;Lc4/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf4/f;->v:Lf4/i;

    iget-object v0, v0, Lf4/i;->i:Lm4/n;

    iget-object v1, p0, Lf4/f;->i:Ll4/j;

    const-string v2, "Starting timer for "

    iget-object v3, v0, Lm4/n;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v4

    sget-object v5, Lm4/n;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lm4/n;->a(Ll4/j;)V

    new-instance v2, Lm4/m;

    invoke-direct {v2, v0, v1}, Lm4/m;-><init>(Lm4/n;Ll4/j;)V

    iget-object v4, v0, Lm4/n;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lm4/n;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lm4/n;->a:LY4/c;

    iget-object p0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const-wide/32 v0, 0x927c0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    invoke-virtual {p0}, Lf4/f;->c()V

    return-void

    :cond_1
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    sget-object v1, Lf4/f;->p0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Already started work for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf4/f;->i:Ll4/j;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    const-string v0, "Releasing wakelock "

    iget-object v1, p0, Lf4/f;->X:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lf4/f;->o0:LLd/l0;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lf4/f;->o0:LLd/l0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lf4/f;->v:Lf4/i;

    iget-object v2, v2, Lf4/i;->i:Lm4/n;

    iget-object v3, p0, Lf4/f;->i:Ll4/j;

    invoke-virtual {v2, v3}, Lm4/n;->a(Ll4/j;)V

    iget-object v2, p0, Lf4/f;->k0:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    sget-object v3, Lf4/f;->p0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lf4/f;->k0:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "for WorkSpec "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lf4/f;->i:Ll4/j;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lf4/f;->k0:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lf4/f;->i:Ll4/j;

    iget-object v0, v0, Ll4/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lf4/f;->d:Landroid/content/Context;

    const-string v2, " ("

    invoke-static {v0, v2}, LA0/c;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lf4/f;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lm4/f;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, Lf4/f;->k0:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v1

    sget-object v2, Lf4/f;->p0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Acquiring wakelock "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lf4/f;->k0:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "for WorkSpec "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lf4/f;->k0:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Lf4/f;->v:Lf4/i;

    iget-object v1, v1, Lf4/i;->w:Ld4/q;

    iget-object v1, v1, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()Ll4/o;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll4/o;->g(Ljava/lang/String;)Ll4/n;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lf4/f;->Z:Lh/l;

    new-instance v1, Lf4/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf4/e;-><init>(Lf4/f;I)V

    invoke-virtual {v0, v1}, Lh/l;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ll4/n;->b()Z

    move-result v3

    iput-boolean v3, p0, Lf4/f;->l0:Z

    if-nez v3, :cond_1

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v1

    const-string v3, "No constraints for "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lf4/f;->Z:Lh/l;

    new-instance v1, Lf4/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lf4/e;-><init>(Lf4/f;I)V

    invoke-virtual {v0, v1}, Lh/l;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lf4/f;->w:LD/p0;

    iget-object v2, p0, Lf4/f;->n0:LLd/y;

    invoke-static {v0, v1, v2, p0}, Lh4/l;->a(LD/p0;Ll4/n;LLd/y;Lh4/h;)LLd/l0;

    move-result-object v0

    iput-object v0, p0, Lf4/f;->o0:LLd/l0;

    return-void
.end method

.method public final e(Ll4/n;Lh4/c;)V
    .locals 1

    instance-of p1, p2, Lh4/a;

    iget-object p2, p0, Lf4/f;->Z:Lh/l;

    if-eqz p1, :cond_0

    new-instance p1, Lf4/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lf4/e;-><init>(Lf4/f;I)V

    invoke-virtual {p2, p1}, Lh/l;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Lf4/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lf4/e;-><init>(Lf4/f;I)V

    invoke-virtual {p2, p1}, Lh/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Z)V
    .locals 7

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onExecuted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lf4/f;->i:Ll4/j;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lf4/f;->p0:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf4/f;->c()V

    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget v1, p0, Lf4/f;->e:I

    iget-object v3, p0, Lf4/f;->v:Lf4/i;

    iget-object v4, p0, Lf4/f;->j0:LF6/I0;

    iget-object v5, p0, Lf4/f;->d:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2}, Lf4/b;->d(Landroid/content/Intent;Ll4/j;)V

    new-instance v2, LG/l;

    const/4 v6, 0x2

    invoke-direct {v2, v3, p1, v1, v6}, LG/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v2}, LF6/I0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean p1, p0, Lf4/f;->l0:Z

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, LG/l;

    const/4 v2, 0x2

    invoke-direct {v0, v3, p1, v1, v2}, LG/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, LF6/I0;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.class public final Lf4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/b;


# static fields
.field public static final l0:Ljava/lang/String;


# instance fields
.field public final X:Lf4/b;

.field public final Y:Ljava/util/ArrayList;

.field public Z:Landroid/content/Intent;

.field public final d:Landroid/content/Context;

.field public final e:Ln4/a;

.field public final i:Lm4/n;

.field public j0:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

.field public final k0:Lf6/i;

.field public final v:Ld4/d;

.field public final w:Ld4/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemAlarmDispatcher"

    invoke-static {v0}, Lc4/s;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf4/i;->l0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lf4/i;->d:Landroid/content/Context;

    new-instance v1, LY4/d;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LY4/d;-><init>(I)V

    new-instance v2, LA0/z;

    invoke-direct {v2, v1}, LA0/z;-><init>(LY4/d;)V

    invoke-static {p1}, Ld4/q;->X(Landroid/content/Context;)Ld4/q;

    move-result-object p1

    iput-object p1, p0, Lf4/i;->w:Ld4/q;

    new-instance v1, Lf4/b;

    iget-object v3, p1, Ld4/q;->b:Lc4/b;

    iget-object v4, v3, Lc4/b;->d:Lc4/i;

    invoke-direct {v1, v0, v4, v2}, Lf4/b;-><init>(Landroid/content/Context;Lc4/i;LA0/z;)V

    iput-object v1, p0, Lf4/i;->X:Lf4/b;

    new-instance v0, Lm4/n;

    iget-object v1, v3, Lc4/b;->g:LY4/c;

    invoke-direct {v0, v1}, Lm4/n;-><init>(LY4/c;)V

    iput-object v0, p0, Lf4/i;->i:Lm4/n;

    iget-object v0, p1, Ld4/q;->f:Ld4/d;

    iput-object v0, p0, Lf4/i;->v:Ld4/d;

    iget-object p1, p1, Ld4/q;->d:Ln4/a;

    iput-object p1, p0, Lf4/i;->e:Ln4/a;

    new-instance v1, Lf6/i;

    invoke-direct {v1, v0, p1}, Lf6/i;-><init>(Ld4/d;Ln4/a;)V

    iput-object v1, p0, Lf4/i;->k0:Lf6/i;

    invoke-virtual {v0, p0}, Ld4/d;->a(Ld4/b;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf4/i;->Y:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lf4/i;->Z:Landroid/content/Intent;

    return-void
.end method

.method public static b()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Needs to be invoked on the main thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)V
    .locals 4

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    sget-object v1, Lf4/i;->l0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Adding command "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lf4/i;->b()V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object p1

    const-string p2, "Unknown command. Ignoring"

    invoke-virtual {p1, v1, p2}, Lc4/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-static {}, Lf4/i;->b()V

    iget-object v1, p0, Lf4/i;->Y:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lf4/i;->Y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    const-string v0, "KEY_START_ID"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p2, p0, Lf4/i;->Y:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Lf4/i;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lf4/i;->Y:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lf4/i;->d()V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit p2

    return-void

    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method public final c(Ll4/j;Z)V
    .locals 5

    iget-object v0, p0, Lf4/i;->e:Ln4/a;

    iget-object v0, v0, Ln4/a;->d:LF6/I0;

    new-instance v1, LG/l;

    sget-object v2, Lf4/b;->X:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget-object v4, p0, Lf4/i;->d:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2, p1}, Lf4/b;->d(Landroid/content/Intent;Ll4/j;)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-direct {v1, p0, v2, p1, p2}, LG/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, LF6/I0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 4

    invoke-static {}, Lf4/i;->b()V

    iget-object v0, p0, Lf4/i;->d:Landroid/content/Context;

    const-string v1, "ProcessCommand"

    invoke-static {v0, v1}, Lm4/f;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Lf4/i;->w:Ld4/q;

    iget-object v1, v1, Ld4/q;->d:Ln4/a;

    new-instance v2, Lf4/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lf4/h;-><init>(Lf4/i;I)V

    invoke-virtual {v1, v2}, Ln4/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    throw v1
.end method

.class public final Lm4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Lm4/n;

.field public final e:Ll4/j;


# direct methods
.method public constructor <init>(Lm4/n;Ll4/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/m;->d:Lm4/n;

    iput-object p2, p0, Lm4/m;->e:Ll4/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "Timer with "

    iget-object v1, p0, Lm4/m;->d:Lm4/n;

    iget-object v1, v1, Lm4/n;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lm4/m;->d:Lm4/n;

    iget-object v2, v2, Lm4/n;->b:Ljava/util/HashMap;

    iget-object v3, p0, Lm4/m;->e:Ll4/j;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm4/m;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lm4/m;->d:Lm4/n;

    iget-object v0, v0, Lm4/n;->c:Ljava/util/HashMap;

    iget-object v2, p0, Lm4/m;->e:Ll4/j;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm4/l;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lm4/m;->e:Ll4/j;

    check-cast v0, Lf4/f;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exceeded time limits on execution for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lf4/f;->p0:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lf4/f;->Z:Lh/l;

    new-instance v3, Lf4/e;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lf4/e;-><init>(Lf4/f;I)V

    invoke-virtual {v2, v3}, Lh/l;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    const-string v3, "WrkTimerRunnable"

    iget-object v4, p0, Lm4/m;->e:Ll4/j;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already marked as complete."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.class public final Lh5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    sget-object p1, Lg5/a;->v:LH3/h;

    const-string p2, "Task rejected, too many task!"

    const-string v0, "ARouter::"

    invoke-virtual {p1, v0, p2}, LH3/h;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

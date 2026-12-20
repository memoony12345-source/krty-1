.class public abstract Lx9/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lua/a;->f()LX/H;

    move-result-object v0

    sput-object v0, Lx9/m;->a:LX/H;

    return-void
.end method

.method public static a()Lx9/l;
    .locals 3

    const-string v0, "ConnectDevice"

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lx9/m;->a:LX/H;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/v;->d:LX/N;

    invoke-virtual {v2, v0}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lx9/l;

    invoke-direct {v2}, Lx9/l;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, v1, LX/v;->d:LX/N;

    invoke-virtual {v2, v0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, Lx9/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1

    throw v0
.end method

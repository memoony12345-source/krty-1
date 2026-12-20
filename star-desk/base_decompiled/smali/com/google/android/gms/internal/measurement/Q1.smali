.class public abstract Lcom/google/android/gms/internal/measurement/Q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/Z;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/Q1;->a:LX/f;

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 4

    const-class v0, Lcom/google/android/gms/internal/measurement/Q1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/Q1;->a:LX/f;

    invoke-virtual {v1}, LX/f;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, LX/e;

    invoke-virtual {v2}, LX/e;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, LX/Z;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/Q1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

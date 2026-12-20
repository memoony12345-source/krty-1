.class public final Ln3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static X:Landroid/os/Handler;


# instance fields
.field public final d:LP4/C;

.field public volatile e:I

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic w:Lf6/d;


# direct methods
.method public constructor <init>(Lf6/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/a;->w:Lf6/d;

    const/4 p1, 0x1

    iput p1, p0, Ln3/a;->e:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ln3/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ln3/a;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, LF/b;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LF/b;-><init>(ILjava/lang/Object;)V

    new-instance v0, LP4/C;

    invoke-direct {v0, p0, p1}, LP4/C;-><init>(Ln3/a;LF/b;)V

    iput-object v0, p0, Ln3/a;->d:LP4/C;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    const-class v0, Ln3/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln3/a;->X:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Ln3/a;->X:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Ln3/a;->X:Landroid/os/Handler;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/google/android/gms/internal/play_billing/V;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, p1, v3}, Lcom/google/android/gms/internal/play_billing/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Ln3/a;->w:Lf6/d;

    invoke-virtual {v0}, Lf6/d;->b()V

    return-void
.end method

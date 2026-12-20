.class public final Ln4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh/l;

.field public final b:LLd/y;

.field public final c:Landroid/os/Handler;

.field public final d:LF6/I0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ln4/a;->c:Landroid/os/Handler;

    new-instance v0, LF6/I0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LF6/I0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ln4/a;->d:LF6/I0;

    new-instance v0, Lh/l;

    invoke-direct {v0, p1}, Lh/l;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Ln4/a;->a:Lh/l;

    invoke-static {v0}, LLd/F;->r(Ljava/util/concurrent/Executor;)LLd/y;

    move-result-object p1

    iput-object p1, p0, Ln4/a;->b:LLd/y;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Ln4/a;->a:Lh/l;

    invoke-virtual {v0, p1}, Lh/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

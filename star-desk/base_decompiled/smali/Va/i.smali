.class public final LVa/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:I

.field public final c:LOd/v0;

.field public final d:LOd/v0;

.field public final e:LOd/v0;

.field public final f:LVa/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LVa/i;->a:J

    const/16 v0, 0x3e8

    iput v0, p0, LVa/i;->b:I

    const/4 v0, 0x0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LVa/i;->c:LOd/v0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LVa/i;->d:LOd/v0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LVa/i;->e:LOd/v0;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ResourcesWatcher"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LVa/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, LVa/b;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v1, p0, LVa/i;->f:LVa/b;

    return-void
.end method

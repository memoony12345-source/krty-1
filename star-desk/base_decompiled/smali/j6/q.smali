.class public final Lj6/q;
.super Li6/l;
.source "SourceFile"


# instance fields
.field public final b:Li6/i;


# direct methods
.method public constructor <init>(Li6/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/q;->b:Li6/i;

    return-void
.end method


# virtual methods
.method public final a(Lf6/g;)Lf6/g;
    .locals 5

    iget-object v0, p0, Lj6/q;->b:Li6/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->m:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->n:LCe/b;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    iput-boolean v2, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->m:Z

    iget-object v1, v0, Li6/i;->k:Lj6/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lj6/w;

    invoke-direct {v2, p1}, Lj6/w;-><init>(Lf6/g;)V

    iget-object v3, v1, Lj6/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Lj6/u;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-direct {v4, v2, v3, v0}, Lj6/u;-><init>(Lj6/z;ILi6/i;)V

    iget-object v0, v1, Lj6/e;->n:LA6/k;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object p1
.end method

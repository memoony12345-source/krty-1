.class public abstract Li6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lio/sentry/w2;

.field public final d:Lf6/i;

.field public final e:Li6/b;

.field public final f:Lj6/a;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Lj6/q;

.field public final j:LH5/i;

.field public final k:Lj6/e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lf6/i;Li6/b;LH5/i;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 2
    const-string v1, "Looper must not be null."

    invoke-static {v0, v1}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v7, Li6/h;

    invoke-direct {v7, p4, v0}, Li6/h;-><init>(LH5/i;Landroid/os/Looper;)V

    move-object v4, p1

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    .line 4
    invoke-direct/range {v2 .. v7}, Li6/i;-><init>(Landroid/content/Context;Landroid/app/Activity;Lf6/i;Li6/b;Li6/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lf6/i;Li6/b;Li6/h;)V
    .locals 5

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    .line 6
    invoke-static {p3, v0}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 7
    invoke-static {p5, v0}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    .line 9
    invoke-static {v0, v1}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Li6/i;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_0

    if-lt v1, v3, :cond_0

    .line 10
    invoke-static {p1}, LA1/d;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 11
    :goto_0
    iput-object v3, p0, Li6/i;->b:Ljava/lang/String;

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_1

    .line 12
    new-instance v2, Lio/sentry/w2;

    invoke-static {p1}, LY0/c;->a(Landroid/content/Context;)Landroid/content/AttributionSource;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/sentry/w2;-><init>(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Li6/i;->c:Lio/sentry/w2;

    iput-object p3, p0, Li6/i;->d:Lf6/i;

    iput-object p4, p0, Li6/i;->e:Li6/b;

    .line 13
    iget-object p1, p5, Li6/h;->b:Landroid/os/Looper;

    iput-object p1, p0, Li6/i;->g:Landroid/os/Looper;

    .line 14
    new-instance p1, Lj6/a;

    invoke-direct {p1, p3, p4, v3}, Lj6/a;-><init>(Lf6/i;Li6/b;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Li6/i;->f:Lj6/a;

    .line 16
    new-instance p3, Lj6/q;

    invoke-direct {p3, p0}, Lj6/q;-><init>(Li6/i;)V

    iput-object p3, p0, Li6/i;->i:Lj6/q;

    .line 17
    invoke-static {v0}, Lj6/e;->c(Landroid/content/Context;)Lj6/e;

    move-result-object p3

    iput-object p3, p0, Li6/i;->k:Lj6/e;

    .line 18
    iget-object p4, p3, Lj6/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p4

    .line 20
    iput p4, p0, Li6/i;->h:I

    .line 21
    iget-object p4, p5, Li6/h;->a:LH5/i;

    iput-object p4, p0, Li6/i;->j:LH5/i;

    if-eqz p2, :cond_3

    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p4, :cond_3

    .line 22
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_3

    .line 23
    invoke-static {p2}, Lj6/f;->b(Landroid/app/Activity;)Lj6/g;

    move-result-object p2

    const-string p4, "ConnectionlessLifecycleHelper"

    const-class p5, Lj6/k;

    .line 24
    invoke-interface {p2, p4, p5}, Lj6/g;->b(Ljava/lang/String;Ljava/lang/Class;)Lj6/f;

    move-result-object p4

    check-cast p4, Lj6/k;

    if-nez p4, :cond_2

    new-instance p4, Lj6/k;

    .line 25
    sget-object p5, Lh6/e;->c:Ljava/lang/Object;

    invoke-direct {p4, p2, p3}, Lj6/k;-><init>(Lj6/g;Lj6/e;)V

    .line 26
    :cond_2
    iget-object p2, p4, Lj6/k;->X:LX/g;

    .line 27
    invoke-virtual {p2, p1}, LX/g;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {p3, p4}, Lj6/e;->d(Lj6/k;)V

    .line 29
    :cond_3
    iget-object p1, p3, Lj6/e;->n:LA6/k;

    const/4 p2, 0x7

    .line 30
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()LS4/l;
    .locals 4

    new-instance v0, LS4/l;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LS4/l;-><init>(IZ)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v2, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v2, LX/g;

    if-nez v2, :cond_0

    new-instance v2, LX/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX/g;-><init>(I)V

    iput-object v2, v0, LS4/l;->e:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v2, LX/g;

    invoke-virtual {v2, v1}, LX/g;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Li6/i;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LS4/l;->v:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LS4/l;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILQ6/d;)LI6/j;
    .locals 13

    new-instance v0, LI6/d;

    invoke-direct {v0}, LI6/d;-><init>()V

    iget-object v2, p0, Li6/i;->k:Lj6/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, LQ6/d;->b:I

    iget-object v9, v2, Lj6/e;->n:LA6/k;

    iget-object v10, v0, LI6/d;->a:LI6/j;

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lj6/e;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lk6/k;->c()Lk6/k;

    move-result-object v1

    iget-object v1, v1, Lk6/k;->d:Ljava/lang/Object;

    check-cast v1, Lk6/l;

    iget-object v4, p0, Li6/i;->f:Lj6/a;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    iget-boolean v6, v1, Lk6/l;->e:Z

    if-eqz v6, :cond_2

    iget-object v6, v2, Lj6/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj6/o;

    if-eqz v6, :cond_1

    iget-object v7, v6, Lj6/o;->d:Li6/c;

    instance-of v8, v7, Lk6/e;

    if-eqz v8, :cond_2

    check-cast v7, Lk6/e;

    iget-object v8, v7, Lk6/e;->w:Lk6/I;

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lk6/e;->r()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v6, v7, v3}, Lj6/r;->c(Lj6/o;Lk6/e;I)Lk6/f;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v7, v6, Lj6/o;->n:I

    add-int/2addr v7, v5

    iput v7, v6, Lj6/o;->n:I

    iget-boolean v5, v1, Lk6/f;->i:Z

    goto :goto_1

    :cond_1
    iget-boolean v5, v1, Lk6/l;->i:Z

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :goto_1
    new-instance v1, Lj6/r;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    goto :goto_2

    :cond_4
    move-wide v11, v6

    :goto_2
    if-eqz v5, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :cond_5
    move-wide v7, v6

    move-wide v5, v11

    invoke-direct/range {v1 .. v8}, Lj6/r;-><init>(Lj6/e;ILj6/a;JJ)V

    :goto_3
    if-eqz v1, :cond_6

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LF/h;

    const/4 v4, 0x2

    invoke-direct {v3, v9, v4}, LF/h;-><init>(Landroid/os/Handler;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LI6/g;

    invoke-direct {v4, v3, v1}, LI6/g;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    iget-object v1, v10, LI6/j;->b:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/J1;->F(LI6/h;)V

    invoke-virtual {v10}, LI6/j;->j()V

    :cond_6
    new-instance v1, Lj6/x;

    iget-object v3, p0, Li6/i;->j:LH5/i;

    invoke-direct {v1, p1, p2, v0, v3}, Lj6/x;-><init>(ILQ6/d;LI6/d;LH5/i;)V

    iget-object p1, v2, Lj6/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Lj6/u;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v1, p1, p0}, Lj6/u;-><init>(Lj6/z;ILi6/i;)V

    const/4 p1, 0x4

    invoke-virtual {v9, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v9, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object v10
.end method

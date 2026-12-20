.class public final Lj6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Ljava/lang/Object;

.field public static s:Lj6/e;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lk6/m;

.field public d:Lm6/b;

.field public final e:Landroid/content/Context;

.field public final f:Lh6/e;

.field public final g:Ll4/q;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public k:Lj6/k;

.field public final l:LX/g;

.field public final m:LX/g;

.field public final n:LA6/k;

.field public volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh6/b;)V

    sput-object v0, Lj6/e;->p:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh6/b;)V

    sput-object v0, Lj6/e;->q:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj6/e;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, Lh6/e;->d:Lh6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lj6/e;->a:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lj6/e;->b:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lj6/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lj6/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Lj6/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    iput-object v2, p0, Lj6/e;->k:Lj6/k;

    new-instance v2, LX/g;

    invoke-direct {v2, v1}, LX/g;-><init>(I)V

    iput-object v2, p0, Lj6/e;->l:LX/g;

    new-instance v2, LX/g;

    invoke-direct {v2, v1}, LX/g;-><init>(I)V

    iput-object v2, p0, Lj6/e;->m:LX/g;

    iput-boolean v3, p0, Lj6/e;->o:Z

    iput-object p1, p0, Lj6/e;->e:Landroid/content/Context;

    new-instance v2, LA6/k;

    const/4 v3, 0x4

    invoke-direct {v2, p2, p0, v3}, LA6/k;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, Lj6/e;->n:LA6/k;

    iput-object v0, p0, Lj6/e;->f:Lh6/e;

    new-instance p2, Ll4/q;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Ll4/q;-><init>(I)V

    iput-object p2, p0, Lj6/e;->g:Ll4/q;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lp6/b;->f:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lp6/b;->f:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, Lp6/b;->f:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lj6/e;->o:Z

    :cond_1
    const/4 p1, 0x6

    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static b(Lj6/a;Lh6/b;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lj6/a;->b:Lf6/i;

    iget-object p0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x3f

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v4, v2, p0, v3, v1}, Lc3/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lh6/b;->i:Landroid/app/PendingIntent;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh6/b;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lj6/e;
    .locals 5

    sget-object v0, Lj6/e;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lj6/e;->s:Lj6/e;

    if-nez v1, :cond_1

    sget-object v1, Lk6/M;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lk6/M;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk6/M;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, Lk6/M;->i:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lj6/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lh6/e;->c:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, Lj6/e;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, Lj6/e;->s:Lj6/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lj6/e;->s:Lj6/e;

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a(Li6/i;)Lj6/o;
    .locals 3

    iget-object v0, p0, Lj6/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Li6/i;->f:Lj6/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6/o;

    if-nez v2, :cond_0

    new-instance v2, Lj6/o;

    invoke-direct {v2, p0, p1}, Lj6/o;-><init>(Lj6/e;Li6/i;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, Lj6/o;->d:Li6/c;

    invoke-interface {p1}, Li6/c;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lj6/e;->m:LX/g;

    invoke-virtual {p1, v1}, LX/g;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lj6/o;->q()V

    return-object v2
.end method

.method public final d(Lj6/k;)V
    .locals 2

    sget-object v0, Lj6/e;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj6/e;->k:Lj6/k;

    if-eq v1, p1, :cond_0

    iput-object p1, p0, Lj6/e;->k:Lj6/k;

    iget-object v1, p0, Lj6/e;->l:LX/g;

    invoke-virtual {v1}, LX/g;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lj6/e;->l:LX/g;

    iget-object p1, p1, Lj6/k;->X:LX/g;

    invoke-virtual {v1, p1}, LX/g;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e()Z
    .locals 3

    iget-boolean v0, p0, Lj6/e;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lk6/k;->c()Lk6/k;

    move-result-object v0

    iget-object v0, v0, Lk6/k;->d:Ljava/lang/Object;

    check-cast v0, Lk6/l;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lk6/l;->e:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lj6/e;->g:Ll4/q;

    iget-object v0, v0, Ll4/q;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    monitor-enter v0

    const/4 v1, -0x1

    const v2, 0xc1fa340

    :try_start_0
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    monitor-exit v0

    if-eq v2, v1, :cond_3

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f(Lh6/b;I)Z
    .locals 7

    iget-object v0, p0, Lj6/e;->f:Lh6/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lj6/e;->e:Landroid/content/Context;

    invoke-static {v1}, Lq6/a;->u(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    iget v2, p1, Lh6/b;->e:I

    const/4 v4, 0x1

    iget-object p1, p1, Lh6/b;->i:Landroid/app/PendingIntent;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, v2, v1, p1}, Lh6/f;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/high16 p1, 0xc000000

    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->e:I

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "pending_intent"

    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "failing_client_id"

    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "notify_manager"

    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p1, Lz6/c;->a:I

    const/high16 p2, 0x8000000

    or-int/2addr p1, p2

    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lh6/e;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v4

    :cond_4
    :goto_2
    return v3
.end method

.method public final g(Lh6/b;I)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lj6/e;->f(Lh6/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj6/e;->n:LA6/k;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v0, Landroid/os/Message;->what:I

    const-string v3, "GoogleApiManager"

    iget-object v4, v1, Lj6/e;->n:LA6/k;

    iget-object v5, v1, Lj6/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/32 v6, 0x493e0

    const/16 v8, 0x11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v2, :pswitch_data_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown message id: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v9

    :pswitch_0
    iput-boolean v9, v1, Lj6/e;->b:Z

    return v11

    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lj6/s;

    iget-wide v2, v0, Lj6/s;->c:J

    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    iget-object v6, v0, Lj6/s;->a:Lk6/j;

    iget v7, v0, Lj6/s;->b:I

    if-nez v5, :cond_1

    new-instance v0, Lk6/m;

    filled-new-array {v6}, [Lk6/j;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2, v7}, Lk6/m;-><init>(Ljava/util/List;I)V

    iget-object v2, v1, Lj6/e;->d:Lm6/b;

    if-nez v2, :cond_0

    sget-object v7, Lk6/n;->e:Lk6/n;

    new-instance v3, Lm6/b;

    sget-object v8, Li6/h;->c:Li6/h;

    sget-object v6, Lm6/b;->l:Lf6/i;

    iget-object v4, v1, Lj6/e;->e:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Li6/i;-><init>(Landroid/content/Context;Landroid/app/Activity;Lf6/i;Li6/b;Li6/h;)V

    iput-object v3, v1, Lj6/e;->d:Lm6/b;

    :cond_0
    iget-object v2, v1, Lj6/e;->d:Lm6/b;

    invoke-virtual {v2, v0}, Lm6/b;->c(Lk6/m;)LI6/j;

    return v11

    :cond_1
    iget-object v5, v1, Lj6/e;->c:Lk6/m;

    if-eqz v5, :cond_8

    iget-object v9, v5, Lk6/m;->e:Ljava/util/List;

    iget v5, v5, Lk6/m;->d:I

    if-ne v5, v7, :cond_4

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    iget v0, v0, Lj6/s;->d:I

    if-lt v5, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lj6/e;->c:Lk6/m;

    iget-object v5, v0, Lk6/m;->e:Ljava/util/List;

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lk6/m;->e:Ljava/util/List;

    :cond_3
    iget-object v0, v0, Lk6/m;->e:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v4, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v1, Lj6/e;->c:Lk6/m;

    if-eqz v0, :cond_8

    iget v5, v0, Lk6/m;->d:I

    if-gtz v5, :cond_5

    invoke-virtual {v1}, Lj6/e;->e()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_5
    iget-object v5, v1, Lj6/e;->d:Lm6/b;

    if-nez v5, :cond_6

    sget-object v16, Lk6/n;->e:Lk6/n;

    new-instance v12, Lm6/b;

    sget-object v17, Li6/h;->c:Li6/h;

    sget-object v15, Lm6/b;->l:Lf6/i;

    iget-object v13, v1, Lj6/e;->e:Landroid/content/Context;

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Li6/i;-><init>(Landroid/content/Context;Landroid/app/Activity;Lf6/i;Li6/b;Li6/h;)V

    iput-object v12, v1, Lj6/e;->d:Lm6/b;

    :cond_6
    iget-object v5, v1, Lj6/e;->d:Lm6/b;

    invoke-virtual {v5, v0}, Lm6/b;->c(Lk6/m;)LI6/j;

    :cond_7
    iput-object v10, v1, Lj6/e;->c:Lk6/m;

    :cond_8
    :goto_1
    iget-object v0, v1, Lj6/e;->c:Lk6/m;

    if-nez v0, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lk6/m;

    invoke-direct {v5, v0, v7}, Lk6/m;-><init>(Ljava/util/List;I)V

    iput-object v5, v1, Lj6/e;->c:Lk6/m;

    invoke-virtual {v4, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v11

    :pswitch_2
    iget-object v0, v1, Lj6/e;->c:Lk6/m;

    if-eqz v0, :cond_24

    iget v2, v0, Lk6/m;->d:I

    if-gtz v2, :cond_9

    invoke-virtual {v1}, Lj6/e;->e()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    iget-object v2, v1, Lj6/e;->d:Lm6/b;

    if-nez v2, :cond_a

    sget-object v7, Lk6/n;->e:Lk6/n;

    new-instance v3, Lm6/b;

    sget-object v8, Li6/h;->c:Li6/h;

    sget-object v6, Lm6/b;->l:Lf6/i;

    iget-object v4, v1, Lj6/e;->e:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Li6/i;-><init>(Landroid/content/Context;Landroid/app/Activity;Lf6/i;Li6/b;Li6/h;)V

    iput-object v3, v1, Lj6/e;->d:Lm6/b;

    :cond_a
    iget-object v2, v1, Lj6/e;->d:Lm6/b;

    invoke-virtual {v2, v0}, Lm6/b;->c(Lk6/m;)LI6/j;

    :cond_b
    iput-object v10, v1, Lj6/e;->c:Lk6/m;

    return v11

    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lj6/p;

    iget-object v2, v0, Lj6/p;->a:Lj6/a;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v0, Lj6/p;->a:Lj6/a;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6/o;

    iget-object v3, v2, Lj6/o;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, v2, Lj6/o;->o:Lj6/e;

    iget-object v4, v3, Lj6/e;->n:LA6/k;

    const/16 v5, 0xf

    invoke-virtual {v4, v5, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v3, v3, Lj6/e;->n:LA6/k;

    const/16 v4, 0x10

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v3, v2, Lj6/o;->c:Ljava/util/LinkedList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v0, Lj6/p;->b:Lh6/d;

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj6/z;

    instance-of v8, v6, Lj6/t;

    if-eqz v8, :cond_c

    move-object v8, v6

    check-cast v8, Lj6/t;

    invoke-virtual {v8, v2}, Lj6/t;->f(Lj6/o;)[Lh6/d;

    move-result-object v8

    if-eqz v8, :cond_c

    array-length v10, v8

    move v12, v9

    :goto_3
    if-ge v12, v10, :cond_c

    aget-object v13, v8, v12

    invoke-static {v13, v7}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    if-ltz v12, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    add-int/2addr v12, v11

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v9, v0, :cond_24

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6/z;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v5, Li6/o;

    invoke-direct {v5, v7}, Li6/o;-><init>(Lh6/d;)V

    invoke-virtual {v2, v5}, Lj6/z;->b(Ljava/lang/RuntimeException;)V

    add-int/2addr v9, v11

    goto :goto_4

    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lj6/p;

    iget-object v2, v0, Lj6/p;->a:Lj6/a;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v0, Lj6/p;->a:Lj6/a;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6/o;

    iget-object v3, v2, Lj6/o;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_f

    :cond_f
    iget-boolean v0, v2, Lj6/o;->k:Z

    if-nez v0, :cond_24

    iget-object v0, v2, Lj6/o;->d:Li6/c;

    check-cast v0, Lk6/e;

    invoke-virtual {v0}, Lk6/e;->q()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Lj6/o;->q()V

    return v11

    :cond_10
    invoke-virtual {v2}, Lj6/o;->g()V

    return v11

    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6/o;

    iget-object v2, v0, Lj6/o;->o:Lj6/e;

    iget-object v2, v2, Lj6/e;->n:LA6/k;

    invoke-static {v2}, Lk6/z;->c(Landroid/os/Handler;)V

    iget-object v2, v0, Lj6/o;->d:Li6/c;

    check-cast v2, Lk6/e;

    invoke-virtual {v2}, Lk6/e;->q()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Lj6/o;->h:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Lj6/o;->f:Lio/sentry/internal/debugmeta/c;

    iget-object v4, v3, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v3, v3, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_5

    :cond_11
    const-string v0, "Timing out service connection."

    invoke-virtual {v2, v0}, Lk6/e;->f(Ljava/lang/String;)V

    return v11

    :cond_12
    :goto_5
    invoke-virtual {v0}, Lj6/o;->k()V

    :cond_13
    return v11

    :pswitch_7
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6/o;

    iget-object v2, v0, Lj6/o;->o:Lj6/e;

    iget-object v3, v2, Lj6/e;->n:LA6/k;

    invoke-static {v3}, Lk6/z;->c(Landroid/os/Handler;)V

    iget-boolean v3, v0, Lj6/o;->k:Z

    if-eqz v3, :cond_24

    if-eqz v3, :cond_14

    iget-object v3, v0, Lj6/o;->o:Lj6/e;

    iget-object v4, v3, Lj6/e;->n:LA6/k;

    iget-object v5, v0, Lj6/o;->e:Lj6/a;

    const/16 v6, 0xb

    invoke-virtual {v4, v6, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v3, v3, Lj6/e;->n:LA6/k;

    const/16 v4, 0x9

    invoke-virtual {v3, v4, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v9, v0, Lj6/o;->k:Z

    :cond_14
    sget v3, Lh6/f;->a:I

    iget-object v4, v2, Lj6/e;->f:Lh6/e;

    iget-object v2, v2, Lj6/e;->e:Landroid/content/Context;

    invoke-virtual {v4, v2, v3}, Lh6/f;->b(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x12

    if-ne v2, v3, :cond_15

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x15

    const-string v4, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {v2, v3, v4, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh6/b;)V

    goto :goto_6

    :cond_15
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x16

    const-string v4, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v2, v3, v4, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh6/b;)V

    :goto_6
    invoke-virtual {v0, v2}, Lj6/o;->j(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, v0, Lj6/o;->d:Li6/c;

    check-cast v0, Lk6/e;

    const-string v2, "Timing out connection while resuming."

    invoke-virtual {v0, v2}, Lk6/e;->f(Ljava/lang/String;)V

    return v11

    :pswitch_8
    iget-object v0, v1, Lj6/e;->m:LX/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/b;

    invoke-direct {v2, v0}, LX/b;-><init>(LX/g;)V

    :cond_16
    :goto_7
    invoke-virtual {v2}, LX/b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, LX/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6/a;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6/o;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lj6/o;->p()V

    goto :goto_7

    :cond_17
    invoke-virtual {v0}, LX/g;->clear()V

    return v11

    :pswitch_9
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6/o;

    iget-object v2, v0, Lj6/o;->o:Lj6/e;

    iget-object v2, v2, Lj6/e;->n:LA6/k;

    invoke-static {v2}, Lk6/z;->c(Landroid/os/Handler;)V

    iget-boolean v2, v0, Lj6/o;->k:Z

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Lj6/o;->q()V

    return v11

    :pswitch_a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Li6/i;

    invoke-virtual {v1, v0}, Lj6/e;->a(Li6/i;)Lj6/o;

    return v11

    :pswitch_b
    iget-object v0, v1, Lj6/e;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lj6/c;->a(Landroid/app/Application;)V

    sget-object v2, Lj6/c;->w:Lj6/c;

    new-instance v0, Lj6/l;

    invoke-direct {v0, v1}, Lj6/l;-><init>(Lj6/e;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lj6/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, Lj6/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v2, v2, Lj6/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v3, :cond_1c

    sget-object v3, Lp6/b;->i:Ljava/lang/Boolean;

    if-nez v3, :cond_1a

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_18

    invoke-static {}, LX0/i;->r()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_8

    :cond_18
    :try_start_1
    const-class v3, Landroid/os/Process;

    const-string v4, "isIsolated"

    invoke-virtual {v3, v4, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    const-string v5, "expected a non-null reference"

    if-eqz v3, :cond_19

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_8

    :cond_19
    new-instance v3, LA6/l;

    invoke-static {v5, v4}, La/a;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_8
    sput-object v3, Lp6/b;->i:Ljava/lang/Boolean;

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1b

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1c

    iget v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le v0, v3, :cond_1c

    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_9

    :cond_1b
    move v0, v11

    goto :goto_a

    :cond_1c
    :goto_9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    :goto_a
    if-nez v0, :cond_24

    iput-wide v6, v1, Lj6/e;->a:J

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_c
    iget v2, v0, Landroid/os/Message;->arg1:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lh6/b;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj6/o;

    iget v6, v5, Lj6/o;->i:I

    if-ne v6, v2, :cond_1d

    goto :goto_b

    :cond_1e
    move-object v5, v10

    :goto_b
    if-eqz v5, :cond_20

    iget v2, v0, Lh6/b;->e:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1f

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    iget-object v4, v1, Lj6/e;->f:Lh6/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh6/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, Lh6/b;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v0, v0, Lh6/b;->v:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v4, 0x45

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/2addr v4, v6

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Error resolution was canceled by the user, original error message: "

    const-string v6, ": "

    invoke-static {v7, v4, v2, v6, v0}, Lc3/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v8, v0, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh6/b;)V

    invoke-virtual {v5, v3}, Lj6/o;->j(Lcom/google/android/gms/common/api/Status;)V

    return v11

    :cond_1f
    iget-object v2, v5, Lj6/o;->e:Lj6/a;

    invoke-static {v2, v0}, Lj6/e;->b(Lj6/a;Lh6/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v5, v0}, Lj6/o;->j(Lcom/google/android/gms/common/api/Status;)V

    return v11

    :cond_20
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x41

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Could not find API instance "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " while trying to fail enqueued calls."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-static {v3, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v11

    :pswitch_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lj6/u;

    iget-object v2, v0, Lj6/u;->c:Li6/i;

    iget-object v3, v2, Li6/i;->f:Lj6/a;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6/o;

    if-nez v3, :cond_21

    invoke-virtual {v1, v2}, Lj6/e;->a(Li6/i;)Lj6/o;

    move-result-object v3

    :cond_21
    iget-object v2, v3, Lj6/o;->d:Li6/c;

    invoke-interface {v2}, Li6/c;->b()Z

    move-result v2

    iget-object v4, v0, Lj6/u;->a:Lj6/z;

    if-eqz v2, :cond_22

    iget-object v2, v1, Lj6/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v0, v0, Lj6/u;->b:I

    if-eq v2, v0, :cond_22

    sget-object v0, Lj6/e;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v4, v0}, Lj6/z;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v3}, Lj6/o;->p()V

    return v11

    :cond_22
    invoke-virtual {v3, v4}, Lj6/o;->o(Lj6/z;)V

    return v11

    :pswitch_e
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6/o;

    iget-object v3, v2, Lj6/o;->o:Lj6/e;

    iget-object v3, v3, Lj6/e;->n:LA6/k;

    invoke-static {v3}, Lk6/z;->c(Landroid/os/Handler;)V

    iput-object v10, v2, Lj6/o;->m:Lh6/b;

    invoke-virtual {v2}, Lj6/o;->q()V

    goto :goto_c

    :pswitch_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v11, v0, :cond_23

    goto :goto_d

    :cond_23
    const-wide/16 v6, 0x2710

    :goto_d
    iput-wide v6, v1, Lj6/e;->a:J

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6/a;

    invoke-virtual {v4, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-wide v5, v1, Lj6/e;->a:J

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_e

    :cond_24
    :goto_f
    return v11

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

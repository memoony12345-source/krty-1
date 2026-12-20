.class public final LF0/T0;
.super LF0/U0;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:LX/O;

.field public f:LX/O;

.field public g:LNd/l;

.field public final h:LA0/I;

.field public final i:LB/B;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LF0/U0;-><init>()V

    new-instance v0, LA0/I;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, LA0/I;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LF0/T0;->h:LA0/I;

    new-instance v0, LC0/M;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, LC0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, LU0/l;->a:LQb/f;

    invoke-static {v1}, LU0/l;->e(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v1, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LU0/l;->h:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, LU0/l;->h:Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, LB/B;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v0}, LB/B;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LF0/T0;->i:LB/B;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final a(LNd/l;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, LF0/T0;->d:Ljava/lang/Object;

    iput-object p1, p0, LF0/T0;->f:LX/O;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LF0/U0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/T0;->d:Ljava/lang/Object;

    iput-object v1, p0, LF0/T0;->c:Ljava/lang/Object;

    iget-object v1, p0, LF0/T0;->f:LX/O;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LF0/T0;->e:LX/O;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LF0/T0;->e:LX/O;

    if-nez v1, :cond_1

    sget-object v1, LX/Y;->a:LX/O;

    new-instance v1, LX/O;

    invoke-direct {v1}, LX/O;-><init>()V

    iput-object v1, p0, LF0/T0;->e:LX/O;

    :cond_1
    iget-object v1, p0, LF0/T0;->e:LX/O;

    iget-object v2, p0, LF0/T0;->f:LX/O;

    iput-object v2, p0, LF0/T0;->e:LX/O;

    iput-object v1, p0, LF0/T0;->f:LX/O;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LF0/T0;->i:LB/B;

    invoke-virtual {v0}, LB/B;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, LF0/T0;->d:Ljava/lang/Object;

    iput-object v0, p0, LF0/T0;->f:LX/O;

    iget-object v1, p0, LF0/U0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, LF0/T0;->g:LNd/l;

    iput-object v0, p0, LF0/T0;->c:Ljava/lang/Object;

    iput-object v0, p0, LF0/T0;->e:LX/O;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final d(LNd/l;)Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LF0/T0;->g:LNd/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, LF0/x0;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p1, p0, LF0/T0;->g:LNd/l;

    iget-object p1, p0, LF0/T0;->h:LA0/I;

    return-object p1
.end method

.method public final e(LNd/l;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, LF0/T0;->g:LNd/l;

    iput-object p1, p0, LF0/T0;->d:Ljava/lang/Object;

    iput-object p1, p0, LF0/T0;->f:LX/O;

    invoke-virtual {p0}, LF0/T0;->b()V

    return-void
.end method

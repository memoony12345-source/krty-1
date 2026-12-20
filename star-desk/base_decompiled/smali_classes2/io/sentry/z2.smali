.class public final Lio/sentry/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/f0;


# instance fields
.field public final a:Lio/sentry/E1;

.field public b:Lio/sentry/E1;

.field public final c:Lio/sentry/A2;

.field public final d:Lio/sentry/v2;

.field public e:Ljava/lang/Exception;

.field public final f:Lio/sentry/t1;

.field public g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:LF0/W;

.field public j:Lio/sentry/B2;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lio/sentry/I2;Lio/sentry/v2;Lio/sentry/t1;Lio/sentry/J2;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lio/sentry/z2;->g:Z

    .line 21
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lio/sentry/z2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/z2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    new-instance v0, Lio/sentry/util/a;

    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 27
    iput-object p1, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 28
    iget-object v0, p4, LF0/W;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 29
    iput-object v0, p1, Lio/sentry/A2;->j0:Ljava/lang/String;

    .line 30
    const-string p1, "sentryTracer is required"

    invoke-static {p2, p1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lio/sentry/z2;->d:Lio/sentry/v2;

    .line 31
    iput-object p3, p0, Lio/sentry/z2;->f:Lio/sentry/t1;

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lio/sentry/z2;->j:Lio/sentry/B2;

    .line 33
    iget-object p1, p4, LF0/W;->b:Ljava/lang/Object;

    check-cast p1, Lio/sentry/E1;

    if-eqz p1, :cond_0

    .line 34
    iput-object p1, p0, Lio/sentry/z2;->a:Lio/sentry/E1;

    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p3}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getDateProvider()Lio/sentry/F1;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/F1;->a()Lio/sentry/E1;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/z2;->a:Lio/sentry/E1;

    .line 36
    :goto_0
    iput-object p4, p0, Lio/sentry/z2;->i:LF0/W;

    return-void
.end method

.method public constructor <init>(Lio/sentry/v2;Lio/sentry/t1;Lio/sentry/A2;LF0/W;LB/B;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/sentry/z2;->g:Z

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lio/sentry/z2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/z2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    new-instance v0, Lio/sentry/util/a;

    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 9
    iput-object p3, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 10
    iget-object v0, p4, LF0/W;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 11
    iput-object v0, p3, Lio/sentry/A2;->j0:Ljava/lang/String;

    .line 12
    const-string p3, "transaction is required"

    invoke-static {p1, p3}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/z2;->d:Lio/sentry/v2;

    .line 13
    const-string p1, "Scopes are required"

    invoke-static {p2, p1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lio/sentry/z2;->f:Lio/sentry/t1;

    .line 14
    iput-object p4, p0, Lio/sentry/z2;->i:LF0/W;

    .line 15
    iput-object p5, p0, Lio/sentry/z2;->j:Lio/sentry/B2;

    .line 16
    iget-object p1, p4, LF0/W;->b:Ljava/lang/Object;

    check-cast p1, Lio/sentry/E1;

    if-eqz p1, :cond_0

    .line 17
    iput-object p1, p0, Lio/sentry/z2;->a:Lio/sentry/E1;

    return-void

    .line 18
    :cond_0
    invoke-virtual {p2}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getDateProvider()Lio/sentry/F1;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/F1;->a()Lio/sentry/E1;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/z2;->a:Lio/sentry/E1;

    return-void
.end method


# virtual methods
.method public final a()Lio/sentry/E2;
    .locals 1

    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    iget-object v0, v0, Lio/sentry/A2;->Y:Lio/sentry/E2;

    return-object v0
.end method

.method public final b(Lio/sentry/E2;)V
    .locals 1

    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    iput-object p1, v0, Lio/sentry/A2;->Y:Lio/sentry/E2;

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lio/sentry/E1;Lio/sentry/m0;LF0/W;)Lio/sentry/f0;
    .locals 10

    iget-boolean v0, p0, Lio/sentry/z2;->g:Z

    if-eqz v0, :cond_0

    sget-object p1, Lio/sentry/S0;->a:Lio/sentry/S0;

    return-object p1

    :cond_0
    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    iget-object v4, v0, Lio/sentry/A2;->e:Lio/sentry/D2;

    iget-object v0, p0, Lio/sentry/z2;->d:Lio/sentry/v2;

    iget-object v1, v0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-object v1, v1, Lio/sentry/z2;->c:Lio/sentry/A2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    new-instance v1, Lio/sentry/A2;

    new-instance v3, Lio/sentry/D2;

    invoke-direct {v3}, Lio/sentry/D2;-><init>()V

    iget-object v7, v2, Lio/sentry/A2;->v:LB7/u;

    const/4 v8, 0x0

    const-string v9, "manual"

    iget-object v2, v2, Lio/sentry/A2;->d:Lio/sentry/protocol/t;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Lio/sentry/D2;Lio/sentry/D2;Ljava/lang/String;Ljava/lang/String;LB7/u;Lio/sentry/E2;Ljava/lang/String;)V

    iput-object p2, v1, Lio/sentry/A2;->X:Ljava/lang/String;

    iput-object p4, v1, Lio/sentry/A2;->m0:Lio/sentry/m0;

    iput-object p3, p5, LF0/W;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p5}, Lio/sentry/v2;->A(Lio/sentry/A2;LF0/W;)Lio/sentry/f0;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    iput-object p1, v0, Lio/sentry/A2;->X:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/lang/String;Lio/sentry/E1;Lio/sentry/m0;)Lio/sentry/f0;
    .locals 6

    new-instance v5, LF0/W;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, LF0/W;-><init>(IZ)V

    const-string v1, "activity.load"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lio/sentry/z2;->e(Ljava/lang/String;Ljava/lang/String;Lio/sentry/E1;Lio/sentry/m0;LF0/W;)Lio/sentry/f0;

    move-result-object p1

    return-object p1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    iget-object v0, v0, Lio/sentry/A2;->X:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lio/sentry/z2;->g:Z

    return v0
.end method

.method public final k(Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lio/sentry/z2;->e:Ljava/lang/Exception;

    return-void
.end method

.method public final l(Ljava/lang/String;)Lio/sentry/f0;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lio/sentry/z2;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lio/sentry/z2;->g:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lio/sentry/z2;->f:Lio/sentry/t1;

    invoke-virtual {p1}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v1, "The span is already finished. Measurement %s cannot be set"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, v1, p2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lio/sentry/protocol/j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v1, p0, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/sentry/z2;->d:Lio/sentry/v2;

    iget-object v1, v0, Lio/sentry/v2;->b:Lio/sentry/z2;

    if-eq v1, p0, :cond_1

    iget-object v1, v1, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1, p2}, Lio/sentry/v2;->m(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/D0;)V
    .locals 3

    iget-boolean v0, p0, Lio/sentry/z2;->g:Z

    if-eqz v0, :cond_0

    iget-object p2, p0, Lio/sentry/z2;->f:Lio/sentry/t1;

    invoke-virtual {p2}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p2

    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object p3, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v0, "The span is already finished. Measurement %s cannot be set"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p3, v0, p1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lio/sentry/protocol/j;

    invoke-interface {p3}, Lio/sentry/E0;->apiName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/sentry/z2;->d:Lio/sentry/v2;

    iget-object v1, v0, Lio/sentry/v2;->b:Lio/sentry/z2;

    if-eq v1, p0, :cond_1

    iget-object v1, v1, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lio/sentry/v2;->o(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/D0;)V

    :cond_1
    return-void
.end method

.method public final p()Lio/sentry/A2;
    .locals 1

    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    return-object v0
.end method

.method public final q(Lio/sentry/E2;)V
    .locals 1

    iget-object v0, p0, Lio/sentry/z2;->f:Lio/sentry/t1;

    invoke-virtual {v0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getDateProvider()Lio/sentry/F1;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/F1;->a()Lio/sentry/E1;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/sentry/z2;->s(Lio/sentry/E2;Lio/sentry/E1;)V

    return-void
.end method

.method public final r()Lio/sentry/E1;
    .locals 1

    iget-object v0, p0, Lio/sentry/z2;->b:Lio/sentry/E1;

    return-object v0
.end method

.method public final s(Lio/sentry/E2;Lio/sentry/E1;)V
    .locals 10

    iget-boolean v0, p0, Lio/sentry/z2;->g:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lio/sentry/z2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    iput-object p1, v0, Lio/sentry/A2;->Y:Lio/sentry/E2;

    iget-object p1, p0, Lio/sentry/z2;->f:Lio/sentry/t1;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p2

    invoke-virtual {p2}, Lio/sentry/n2;->getDateProvider()Lio/sentry/F1;

    move-result-object p2

    invoke-interface {p2}, Lio/sentry/F1;->a()Lio/sentry/E1;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lio/sentry/z2;->b:Lio/sentry/E1;

    iget-object p2, p0, Lio/sentry/z2;->i:LF0/W;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p2, LF0/W;->a:Z

    iget-object v3, p0, Lio/sentry/z2;->d:Lio/sentry/v2;

    if-eqz v1, :cond_b

    iget-object v1, v3, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-object v1, v1, Lio/sentry/z2;->c:Lio/sentry/A2;

    iget-object v1, v1, Lio/sentry/A2;->e:Lio/sentry/D2;

    iget-object v0, v0, Lio/sentry/A2;->e:Lio/sentry/D2;

    invoke-virtual {v1, v0}, Lio/sentry/D2;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v3, Lio/sentry/v2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/sentry/z2;

    iget-object v6, v5, Lio/sentry/z2;->c:Lio/sentry/A2;

    iget-object v6, v6, Lio/sentry/A2;->i:Lio/sentry/D2;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v0}, Lio/sentry/D2;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v4, v1

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v4, v1

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/sentry/z2;

    if-eqz v1, :cond_6

    iget-object v8, v5, Lio/sentry/z2;->a:Lio/sentry/E1;

    invoke-virtual {v8, v1}, Lio/sentry/E1;->b(Lio/sentry/E1;)J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-gez v8, :cond_7

    :cond_6
    iget-object v1, v5, Lio/sentry/z2;->a:Lio/sentry/E1;

    :cond_7
    if-eqz v4, :cond_8

    iget-object v8, v5, Lio/sentry/z2;->b:Lio/sentry/E1;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v4}, Lio/sentry/E1;->b(Lio/sentry/E1;)J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-lez v6, :cond_5

    :cond_8
    iget-object v4, v5, Lio/sentry/z2;->b:Lio/sentry/E1;

    goto :goto_2

    :cond_9
    iget-boolean p2, p2, LF0/W;->a:Z

    if-eqz p2, :cond_b

    if-eqz v4, :cond_b

    iget-object p2, p0, Lio/sentry/z2;->b:Lio/sentry/E1;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v4}, Lio/sentry/E1;->b(Lio/sentry/E1;)J

    move-result-wide v0

    cmp-long p2, v0, v6

    if-lez p2, :cond_b

    :cond_a
    iget-object p2, p0, Lio/sentry/z2;->b:Lio/sentry/E1;

    if-eqz p2, :cond_b

    iput-object v4, p0, Lio/sentry/z2;->b:Lio/sentry/E1;

    :cond_b
    iget-object p2, p0, Lio/sentry/z2;->e:Ljava/lang/Exception;

    if-eqz p2, :cond_d

    iget-object v0, v3, Lio/sentry/v2;->e:Ljava/lang/String;

    iget-object p1, p1, Lio/sentry/t1;->e:LS4/l;

    iget-object p1, p1, LS4/l;->e:Ljava/lang/Object;

    check-cast p1, Lio/sentry/o1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "throwable is required"

    invoke-static {p2, v1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "transactionName is required"

    invoke-static {v0, v1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eq v1, p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_3

    :cond_c
    iget-object p1, p1, Lio/sentry/o1;->v0:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    new-instance v1, Lio/sentry/util/e;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v0}, Lio/sentry/util/e;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object p1, p0, Lio/sentry/z2;->j:Lio/sentry/B2;

    if-eqz p1, :cond_e

    invoke-interface {p1, p0}, Lio/sentry/B2;->g(Lio/sentry/z2;)V

    :cond_e
    iput-boolean v2, p0, Lio/sentry/z2;->g:Z

    :cond_f
    :goto_4
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;
    .locals 11

    iget-boolean v0, p0, Lio/sentry/z2;->g:Z

    if-eqz v0, :cond_0

    sget-object p1, Lio/sentry/S0;->a:Lio/sentry/S0;

    return-object p1

    :cond_0
    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    iget-object v4, v0, Lio/sentry/A2;->e:Lio/sentry/D2;

    iget-object v0, p0, Lio/sentry/z2;->d:Lio/sentry/v2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LF0/W;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v10, v1, v2}, LF0/W;-><init>(IZ)V

    iget-object v1, v0, Lio/sentry/v2;->b:Lio/sentry/z2;

    iget-object v1, v1, Lio/sentry/z2;->c:Lio/sentry/A2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    new-instance v1, Lio/sentry/A2;

    new-instance v3, Lio/sentry/D2;

    invoke-direct {v3}, Lio/sentry/D2;-><init>()V

    iget-object v7, v2, Lio/sentry/A2;->v:LB7/u;

    const/4 v8, 0x0

    const-string v9, "manual"

    iget-object v2, v2, Lio/sentry/A2;->d:Lio/sentry/protocol/t;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Lio/sentry/D2;Lio/sentry/D2;Ljava/lang/String;Ljava/lang/String;LB7/u;Lio/sentry/E2;Ljava/lang/String;)V

    iput-object p2, v1, Lio/sentry/A2;->X:Ljava/lang/String;

    sget-object p1, Lio/sentry/m0;->SENTRY:Lio/sentry/m0;

    iput-object p1, v1, Lio/sentry/A2;->m0:Lio/sentry/m0;

    invoke-virtual {v0, v1, v10}, Lio/sentry/v2;->A(Lio/sentry/A2;LF0/W;)Lio/sentry/f0;

    move-result-object p1

    return-object p1
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    iget-object v0, v0, Lio/sentry/A2;->Y:Lio/sentry/E2;

    invoke-virtual {p0, v0}, Lio/sentry/z2;->q(Lio/sentry/E2;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lio/sentry/z2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x()Lio/sentry/E1;
    .locals 1

    iget-object v0, p0, Lio/sentry/z2;->a:Lio/sentry/E1;

    return-object v0
.end method

.method public final y()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    iget-object v0, v0, Lio/sentry/A2;->v:LB7/u;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LB7/u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

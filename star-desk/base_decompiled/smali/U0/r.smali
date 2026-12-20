.class public final LU0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:LC0/M;

.field public final e:LQb/i;

.field public final f:LG0/e;

.field public final g:Ljava/lang/Object;

.field public h:LB/B;

.field public i:LU0/q;

.field public j:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/r;->a:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LU0/r;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, LC0/M;

    const/16 v0, 0xd

    invoke-direct {p1, v0, p0}, LC0/M;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LU0/r;->d:LC0/M;

    new-instance p1, LQb/i;

    const/16 v0, 0x12

    invoke-direct {p1, v0, p0}, LQb/i;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LU0/r;->e:LQb/i;

    new-instance p1, LG0/e;

    const/16 v0, 0x10

    new-array v0, v0, [LU0/q;

    invoke-direct {p1, v0}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LU0/r;->f:LG0/e;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/r;->g:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LU0/r;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, LU0/r;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LU0/r;->f:LG0/e;

    iget-object v2, v1, LG0/e;->d:[Ljava/lang/Object;

    iget v1, v1, LG0/e;->i:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, LU0/q;

    iget-object v5, v4, LU0/q;->e:LX/N;

    invoke-virtual {v5}, LX/N;->a()V

    iget-object v5, v4, LU0/q;->f:LX/N;

    invoke-virtual {v5}, LX/N;->a()V

    iget-object v5, v4, LU0/q;->l:LX/N;

    invoke-virtual {v5}, LX/N;->a()V

    iget-object v4, v4, LU0/q;->m:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final b()Z
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, LU0/r;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, LU0/r;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    return v1

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, LU0/r;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    instance-of v6, v4, Ljava/util/Set;

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Ljava/util/Set;

    goto :goto_2

    :cond_2
    instance-of v6, v4, Ljava/util/List;

    if-eqz v6, :cond_b

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_3

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v9, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v6, v0, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :cond_4
    :goto_1
    move-object v6, v7

    :cond_5
    :goto_2
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v5, v6

    :goto_3
    if-nez v5, :cond_6

    return v2

    :cond_6
    iget-object v3, p0, LU0/r;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v4, p0, LU0/r;->f:LG0/e;

    iget-object v6, v4, LG0/e;->d:[Ljava/lang/Object;

    iget v4, v4, LG0/e;->i:I

    move v7, v1

    :goto_4
    if-ge v7, v4, :cond_9

    aget-object v8, v6, v7

    check-cast v8, LU0/q;

    invoke-virtual {v8, v5}, LU0/q;->a(Ljava/util/Set;)Z

    move-result v8

    if-nez v8, :cond_8

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    move v2, v1

    goto :goto_6

    :cond_8
    :goto_5
    move v2, v0

    :goto_6
    add-int/2addr v7, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_0

    :goto_7
    monitor-exit v3

    throw v0

    :cond_a
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_5

    goto :goto_0

    :cond_b
    const-string v0, "Unexpected notification"

    invoke-static {v0}, LF0/n;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    invoke-static {}, LP0/n;->b()J

    move-result-wide v4

    iget-object v6, v1, LU0/r;->g:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, v1, LU0/r;->f:LG0/e;

    iget-object v8, v7, LG0/e;->d:[Ljava/lang/Object;

    iget v9, v7, LG0/e;->i:I

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_1

    aget-object v13, v8, v11

    move-object v14, v13

    check-cast v14, LU0/q;

    iget-object v14, v14, LU0/q;->a:Lkotlin/jvm/functions/Function1;

    if-ne v14, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v11, v3

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_1
    check-cast v13, LU0/q;

    if-nez v13, :cond_2

    new-instance v13, LU0/q;

    const-string v8, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lwd/N;->c(ILjava/lang/Object;)V

    invoke-direct {v13, v2}, LU0/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v13}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v1, LU0/r;->i:LU0/q;

    iget-wide v7, v1, LU0/r;->j:J

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    monitor-exit v6

    const-wide/16 v14, -0x1

    cmp-long v6, v7, v14

    if-eqz v6, :cond_4

    cmp-long v6, v7, v4

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    const-string v6, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    const-string v9, "), currentThread={id="

    invoke-static {v7, v8, v6, v9}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", name="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LF0/x0;->a(Ljava/lang/String;)V

    :cond_4
    :goto_2
    :try_start_1
    iget-object v6, v1, LU0/r;->g:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v13, v1, LU0/r;->i:LU0/q;

    iput-wide v4, v1, LU0/r;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    monitor-exit v6

    iget-object v4, v1, LU0/r;->e:LQb/i;

    iget-object v5, v13, LU0/q;->b:Ljava/lang/Object;

    iget-object v6, v13, LU0/q;->c:LX/I;

    iget v9, v13, LU0/q;->d:I

    iput-object v0, v13, LU0/q;->b:Ljava/lang/Object;

    iget-object v11, v13, LU0/q;->f:LX/N;

    invoke-virtual {v11, v0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/I;

    iput-object v0, v13, LU0/q;->c:LX/I;

    iget v0, v13, LU0/q;->d:I

    const/4 v11, -0x1

    if-ne v0, v11, :cond_5

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v0

    invoke-virtual {v0}, LU0/f;->g()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    iput v0, v13, LU0/q;->d:I

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_5
    :goto_3
    iget-object v0, v13, LU0/q;->i:LF0/J;

    invoke-static {}, LF0/h;->q()LG0/e;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v11, v0}, LG0/e;->b(Ljava/lang/Object;)V

    if-nez v4, :cond_6

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object/from16 p2, v13

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move/from16 v16, v3

    goto/16 :goto_10

    :cond_6
    sget-object v0, LU0/l;->b:Ll4/m;

    invoke-virtual {v0}, Ll4/m;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LU0/f;

    instance-of v0, v14, LU0/z;

    if-eqz v0, :cond_7

    move-object v0, v14

    check-cast v0, LU0/z;

    move-object/from16 p2, v13

    iget-wide v12, v0, LU0/z;->t:J

    invoke-static {}, LP0/n;->b()J

    move-result-wide v16

    cmp-long v0, v12, v16

    if-nez v0, :cond_8

    move-object v0, v14

    check-cast v0, LU0/z;

    iget-object v12, v0, LU0/z;->r:Lkotlin/jvm/functions/Function1;

    move-object v0, v14

    check-cast v0, LU0/z;

    iget-object v13, v0, LU0/z;->s:Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    move-object v0, v14

    check-cast v0, LU0/z;

    invoke-static {v4, v12, v3}, LU0/l;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iput-object v4, v0, LU0/z;->r:Lkotlin/jvm/functions/Function1;

    move-object v0, v14

    check-cast v0, LU0/z;

    iput-object v13, v0, LU0/z;->s:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    move-object v0, v14

    check-cast v0, LU0/z;

    iput-object v12, v0, LU0/z;->r:Lkotlin/jvm/functions/Function1;

    check-cast v14, LU0/z;

    iput-object v13, v14, LU0/z;->s:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v4, v14

    check-cast v4, LU0/z;

    iput-object v12, v4, LU0/z;->r:Lkotlin/jvm/functions/Function1;

    check-cast v14, LU0/z;

    iput-object v13, v14, LU0/z;->s:Lkotlin/jvm/functions/Function1;

    throw v0

    :cond_7
    move-object/from16 p2, v13

    :cond_8
    if-eqz v14, :cond_a

    instance-of v0, v14, LU0/b;

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v14, v4}, LU0/f;->u(Lkotlin/jvm/functions/Function1;)LU0/f;

    move-result-object v0

    move-object v14, v0

    goto :goto_6

    :cond_a
    :goto_4
    new-instance v0, LU0/z;

    instance-of v12, v14, LU0/b;

    if-eqz v12, :cond_b

    move-object v12, v14

    check-cast v12, LU0/b;

    move-object v15, v12

    goto :goto_5

    :cond_b
    const/4 v15, 0x0

    :goto_5
    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v14, v0

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, LU0/z;-><init>(LU0/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    :try_start_7
    invoke-virtual {v14}, LU0/f;->j()LU0/f;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-static {v4}, LU0/f;->q(LU0/f;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-virtual {v14}, LU0/f;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_7
    :try_start_b
    iget v0, v11, LG0/e;->i:I

    sub-int/2addr v0, v3

    invoke-virtual {v11, v0}, LG0/e;->l(I)Ljava/lang/Object;

    move-object/from16 v13, p2

    iget-object v0, v13, LU0/q;->b:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v4, v13, LU0/q;->d:I

    iget-object v11, v13, LU0/q;->c:LX/I;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v11, :cond_12

    :try_start_c
    iget-object v12, v11, LX/I;->a:[J

    array-length v14, v12

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_12

    move/from16 v16, v3

    move/from16 v17, v4

    const/4 v15, 0x0

    :goto_8
    aget-wide v3, v12, v15

    move-object/from16 v19, v11

    not-long v10, v3

    const/16 v20, 0x7

    shl-long v10, v10, v20

    and-long/2addr v10, v3

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_11

    sub-int v10, v15, v14

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move/from16 p1, v11

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v10, :cond_10

    const-wide/16 v20, 0xff

    and-long v20, v3, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_e

    shl-int/lit8 v20, v15, 0x3

    move-wide/from16 p2, v3

    add-int v3, v20, v11

    move-object/from16 v4, v19

    move/from16 v19, v11

    iget-object v11, v4, LX/I;->b:[Ljava/lang/Object;

    aget-object v11, v11, v3

    move-object/from16 v20, v12

    iget-object v12, v4, LX/I;->c:[I

    aget v12, v12, v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-wide/from16 v21, v7

    move/from16 v7, v17

    if-eq v12, v7, :cond_c

    move/from16 v8, v16

    goto :goto_a

    :cond_c
    const/4 v8, 0x0

    :goto_a
    if-eqz v8, :cond_d

    :try_start_d
    invoke-virtual {v13, v0, v11}, LU0/q;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    if-eqz v8, :cond_f

    invoke-virtual {v4, v3}, LX/I;->f(I)V

    goto :goto_b

    :cond_e
    move-wide/from16 p2, v3

    move-wide/from16 v21, v7

    move-object/from16 v20, v12

    move/from16 v7, v17

    move-object/from16 v4, v19

    move/from16 v19, v11

    :cond_f
    :goto_b
    shr-long v11, p2, p1

    add-int/lit8 v3, v19, 0x1

    move-object/from16 v19, v4

    move/from16 v17, v7

    move-wide/from16 v7, v21

    move-wide/from16 v24, v11

    move v11, v3

    move-wide/from16 v3, v24

    move-object/from16 v12, v20

    goto :goto_9

    :cond_10
    move/from16 v3, p1

    move-wide/from16 v21, v7

    move-object/from16 v20, v12

    move/from16 v7, v17

    move-object/from16 v4, v19

    if-ne v10, v3, :cond_13

    goto :goto_c

    :cond_11
    move-wide/from16 v21, v7

    move-object/from16 v20, v12

    move/from16 v7, v17

    move-object/from16 v4, v19

    :goto_c
    if-eq v15, v14, :cond_13

    add-int/lit8 v15, v15, 0x1

    move-object v11, v4

    move/from16 v17, v7

    move-object/from16 v12, v20

    move-wide/from16 v7, v21

    goto/16 :goto_8

    :cond_12
    move-wide/from16 v21, v7

    goto :goto_d

    :catchall_3
    move-exception v0

    move-wide/from16 v21, v7

    goto :goto_e

    :cond_13
    :goto_d
    iput-object v5, v13, LU0/q;->b:Ljava/lang/Object;

    iput-object v6, v13, LU0/q;->c:LX/I;

    iput v9, v13, LU0/q;->d:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    iget-object v3, v1, LU0/r;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_e
    iput-object v2, v1, LU0/r;->i:LU0/q;

    move-wide/from16 v7, v21

    iput-wide v7, v1, LU0/r;->j:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    monitor-exit v3

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_5
    move-exception v0

    :goto_e
    move-wide/from16 v7, v21

    goto :goto_11

    :catchall_6
    move-exception v0

    move/from16 v16, v3

    :try_start_f
    invoke-static {v4}, LU0/f;->q(LU0/f;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_f

    :catchall_8
    move-exception v0

    move/from16 v16, v3

    :goto_f
    :try_start_10
    invoke-virtual {v14}, LU0/f;->c()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    move-exception v0

    :goto_10
    :try_start_11
    iget v3, v11, LG0/e;->i:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v11, v3}, LG0/e;->l(I)Ljava/lang/Object;

    throw v0

    :catchall_a
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_11
    iget-object v3, v1, LU0/r;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_12
    iput-object v2, v1, LU0/r;->i:LU0/q;

    iput-wide v7, v1, LU0/r;->j:J

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    monitor-exit v3

    throw v0

    :catchall_b
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_c
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LU0/r;->d:LC0/M;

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

    iput-object v1, p0, LU0/r;->h:LB/B;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

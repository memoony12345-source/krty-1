.class public final LVa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public d:I

.field public e:Z

.field public f:Landroid/util/Printer;

.field public g:J

.field public volatile h:LBe/d;

.field public volatile i:LF6/l;

.field public j:Landroid/os/HandlerThread;

.field public k:Landroid/os/Handler;

.field public final l:LA/d;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d0

    int-to-long v0, v0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    iput-wide v0, p0, LVa/d;->a:J

    new-instance v0, LA/d;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, LA/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LVa/d;->l:LA/d;

    return-void
.end method


# virtual methods
.method public final println(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LVa/d;->f:Landroid/util/Printer;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v2, "Choreographer"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "ActivityThread$H"

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "org.chromium.base.SystemMessageHandler"

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v2, ">>>>> Dispatching"

    invoke-static {v1, v2, v3}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "MainLooperWatcher"

    const/16 v7, 0xa

    const-string v8, ""

    if-eqz v2, :cond_6

    iput-boolean v4, v0, LVa/d;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LVa/d;->b:J

    iget v1, v0, LVa/d;->d:I

    add-int/2addr v1, v4

    iput v1, v0, LVa/d;->d:I

    new-instance v1, LBe/d;

    iget-wide v9, v0, LVa/d;->g:J

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    iput-wide v9, v0, LVa/d;->g:J

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v11

    invoke-direct {v1, v9, v10, v11, v12}, LBe/d;-><init>(JJ)V

    iput-object v5, v0, LVa/d;->i:LF6/l;

    iput-object v1, v0, LVa/d;->h:LBe/d;

    iget-object v1, v0, LVa/d;->k:Landroid/os/Handler;

    if-eqz v1, :cond_3

    iget-object v2, v0, LVa/d;->l:LA/d;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, LVa/d;->l:LA/d;

    iget-wide v9, v0, LVa/d;->a:J

    invoke-virtual {v1, v2, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-wide v1, v0, LVa/d;->b:J

    iget-wide v9, v0, LVa/d;->c:J

    sub-long/2addr v1, v9

    const-wide/16 v9, 0x3e8

    cmp-long v1, v1, v9

    if-ltz v1, :cond_1a

    iget v1, v0, LVa/d;->d:I

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_5

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    new-instance v9, Landroid/util/StringBuilderPrinter;

    invoke-direct {v9, v2}, Landroid/util/StringBuilderPrinter;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v9, v8}, Landroid/os/Looper;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " runnable executed in one second."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    iget-wide v1, v0, LVa/d;->b:J

    iput-wide v1, v0, LVa/d;->c:J

    iput v3, v0, LVa/d;->d:I

    return-void

    :cond_6
    const-string v2, "<<<<< Finished"

    invoke-static {v1, v2, v3}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-boolean v2, v0, LVa/d;->e:Z

    if-nez v2, :cond_7

    goto/16 :goto_e

    :cond_7
    iput-boolean v3, v0, LVa/d;->e:Z

    iget-object v2, v0, LVa/d;->k:Landroid/os/Handler;

    if-eqz v2, :cond_8

    iget-object v9, v0, LVa/d;->l:LA/d;

    invoke-virtual {v2, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v2, v0, LVa/d;->h:LBe/d;

    iput-object v5, v0, LVa/d;->h:LBe/d;

    iget-object v9, v0, LVa/d;->i:LF6/l;

    if-eqz v9, :cond_9

    if-eqz v2, :cond_9

    iget-wide v10, v9, LF6/l;->d:J

    iget-wide v12, v2, LBe/d;->a:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_9

    goto :goto_1

    :cond_9
    move-object v9, v5

    :goto_1
    iput-object v5, v0, LVa/d;->i:LF6/l;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v12, v0, LVa/d;->b:J

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x10

    cmp-long v12, v10, v12

    if-gez v12, :cond_a

    goto/16 :goto_e

    :cond_a
    const/16 v12, 0x7d0

    int-to-long v12, v12

    cmp-long v12, v10, v12

    if-lez v12, :cond_b

    move v12, v4

    goto :goto_2

    :cond_b
    move v12, v3

    :goto_2
    if-eqz v12, :cond_c

    if-eqz v2, :cond_c

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v13

    goto :goto_3

    :cond_c
    const-wide/16 v13, -0x1

    :goto_3
    if-eqz v12, :cond_1a

    move v15, v4

    if-eqz v2, :cond_d

    iget-wide v3, v2, LBe/d;->b:J

    const-wide/16 v16, 0x0

    cmp-long v2, v3, v16

    if-ltz v2, :cond_d

    cmp-long v2, v13, v3

    if-ltz v2, :cond_d

    sub-long/2addr v13, v3

    const v2, 0xf4240

    int-to-long v2, v2

    div-long/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_4

    :cond_d
    move-object v2, v5

    :goto_4
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_e

    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    new-instance v13, Landroid/util/StringBuilderPrinter;

    invoke-direct {v13, v3}, Landroid/util/StringBuilderPrinter;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v13, v8}, Landroid/os/Looper;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " ms cost for "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x2e

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \n"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_f

    iget-object v4, v9, LF6/l;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_f
    move-object v4, v5

    :goto_5
    if-eqz v9, :cond_10

    iget-object v6, v9, LF6/l;->i:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/StackTraceElement;

    goto :goto_6

    :cond_10
    move-object v6, v5

    :goto_6
    const-string v9, "message"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "looperDump"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_15

    const-string v9, "<this>"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v9, v6

    const/16 v13, 0x64

    if-lt v13, v9, :cond_11

    invoke-static {v6}, Lkotlin/collections/u;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_9

    :cond_11
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    array-length v14, v6

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_7
    if-ge v12, v14, :cond_13

    aget-object v5, v6, v12

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v16, 0x1

    if-ne v5, v13, :cond_12

    goto :goto_8

    :cond_12
    add-int/lit8 v12, v12, 0x1

    move/from16 v16, v5

    const/4 v5, 0x0

    goto :goto_7

    :cond_13
    :goto_8
    move-object v6, v9

    :goto_9
    if-eqz v6, :cond_15

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_15

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StackTraceElement;

    new-instance v9, Lio/sentry/protocol/x;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lio/sentry/protocol/x;->w:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lio/sentry/protocol/x;->v:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lio/sentry/protocol/x;->i:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v12

    if-ltz v12, :cond_14

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v9, Lio/sentry/protocol/x;->X:Ljava/lang/Integer;

    :cond_14
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v9, Lio/sentry/protocol/x;->m0:Ljava/lang/Boolean;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    const/4 v6, 0x0

    :cond_16
    new-instance v5, Lio/sentry/M1;

    invoke-direct {v5}, Lio/sentry/M1;-><init>()V

    new-instance v7, Lio/sentry/protocol/l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v9, "slow_runnable"

    iput-object v9, v7, Lio/sentry/protocol/l;->e:Ljava/lang/String;

    iput-object v7, v5, Lio/sentry/M1;->r0:Lio/sentry/protocol/l;

    sget-object v7, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    iput-object v7, v5, Lio/sentry/M1;->v0:Lio/sentry/T1;

    const-string v7, "{{ default }}"

    filled-new-array {v9, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_b

    :cond_17
    const/4 v9, 0x0

    :goto_b
    iput-object v9, v5, Lio/sentry/M1;->x0:Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "error"

    invoke-virtual {v5, v1, v7}, Lio/sentry/B1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v7, "duration_ms"

    invoke-virtual {v5, v1, v7}, Lio/sentry/B1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cpu_ms"

    invoke-virtual {v5, v2, v1}, Lio/sentry/B1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "looper_dump"

    invoke-virtual {v5, v3, v1}, Lio/sentry/B1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v4, :cond_18

    const-string v1, "missing"

    goto :goto_c

    :cond_18
    move-object v1, v4

    :goto_c
    const-string v2, "sample_state"

    invoke-virtual {v5, v1, v2}, Lio/sentry/B1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_19

    new-instance v1, Lio/sentry/protocol/z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lio/sentry/protocol/z;->d:Ljava/lang/Long;

    const-string v2, "main"

    iput-object v2, v1, Lio/sentry/protocol/z;->i:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, Lio/sentry/protocol/z;->Z:Ljava/lang/Boolean;

    iput-object v2, v1, Lio/sentry/protocol/z;->X:Ljava/lang/Boolean;

    iput-object v4, v1, Lio/sentry/protocol/z;->v:Ljava/lang/String;

    new-instance v3, Lio/sentry/protocol/y;

    invoke-direct {v3, v6}, Lio/sentry/protocol/y;-><init>(Ljava/util/List;)V

    iput-object v2, v3, Lio/sentry/protocol/y;->i:Ljava/lang/Boolean;

    iput-object v3, v1, Lio/sentry/protocol/z;->j0:Lio/sentry/protocol/y;

    invoke-static {v1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lio/sentry/w2;

    invoke-direct {v2, v1}, Lio/sentry/w2;-><init>(Ljava/util/List;)V

    iput-object v2, v5, Lio/sentry/M1;->t0:Lio/sentry/w2;

    goto :goto_d

    :cond_19
    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    new-instance v2, Lio/sentry/w2;

    invoke-direct {v2, v1}, Lio/sentry/w2;-><init>(Ljava/util/List;)V

    iput-object v2, v5, Lio/sentry/M1;->t0:Lio/sentry/w2;

    :goto_d
    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/sentry/F;

    invoke-direct {v2}, Lio/sentry/F;-><init>()V

    invoke-interface {v1, v5, v2}, Lio/sentry/Y;->t(Lio/sentry/M1;Lio/sentry/F;)Lio/sentry/protocol/t;

    :cond_1a
    :goto_e
    return-void
.end method

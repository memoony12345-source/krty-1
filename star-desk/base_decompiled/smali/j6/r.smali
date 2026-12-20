.class public final Lj6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public d:I

.field public e:J

.field public i:J

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj6/r;->v:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lj6/r;->d:I

    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lj6/r;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj6/e;ILj6/a;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/r;->v:Ljava/lang/Object;

    iput p2, p0, Lj6/r;->d:I

    iput-object p3, p0, Lj6/r;->w:Ljava/lang/Object;

    iput-wide p4, p0, Lj6/r;->e:J

    iput-wide p6, p0, Lj6/r;->i:J

    return-void
.end method

.method public static c(Lj6/o;Lk6/e;I)Lk6/f;
    .locals 4

    iget-object p1, p1, Lk6/e;->w:Lk6/I;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lk6/I;->v:Lk6/f;

    :goto_0
    if-eqz p1, :cond_6

    iget-boolean v1, p1, Lk6/f;->e:Z

    if-eqz v1, :cond_6

    iget-object v1, p1, Lk6/f;->v:[I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p1, Lk6/f;->X:[I

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_4

    aget v3, v1, v2

    if-ne v3, p2, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    array-length v3, v1

    if-ge v2, v3, :cond_6

    aget v3, v1, v2

    if-ne v3, p2, :cond_5

    :cond_4
    :goto_3
    iget p0, p0, Lj6/o;->n:I

    iget p2, p1, Lk6/f;->w:I

    if-ge p0, p2, :cond_6

    return-object p1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-object v0
.end method


# virtual methods
.method public a(ILtb/g;J)Z
    .locals 5

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj6/r;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lj6/r;->d:I

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lj6/r;->i:J

    cmp-long p3, p3, v3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lj6/r;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/LinkedHashSet;

    iget-wide v3, p2, Ltb/g;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iput p1, p0, Lj6/r;->d:I

    iget-wide p1, p0, Lj6/r;->e:J

    const-wide/16 p3, 0x1

    add-long/2addr p1, p3

    iput-wide p1, p0, Lj6/r;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public b(Ltb/g;)V
    .locals 5

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj6/r;->v:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, -0x1

    :try_start_0
    iput v1, p0, Lj6/r;->d:I

    iget-wide v1, p0, Lj6/r;->e:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lj6/r;->e:J

    iget-wide v1, p0, Lj6/r;->i:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lj6/r;->i:J

    iget-object v1, p0, Lj6/r;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    iget-wide v2, p1, Ltb/g;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lj6/r;->v:Ljava/lang/Object;

    check-cast v1, Lj6/e;

    invoke-virtual {v1}, Lj6/e;->e()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {}, Lk6/k;->c()Lk6/k;

    move-result-object v2

    iget-object v2, v2, Lk6/k;->d:Ljava/lang/Object;

    check-cast v2, Lk6/l;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lk6/l;->e:Z

    if-eqz v3, :cond_b

    :cond_1
    iget-object v3, v0, Lj6/r;->w:Ljava/lang/Object;

    check-cast v3, Lj6/a;

    iget-object v4, v1, Lj6/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6/o;

    if-eqz v3, :cond_b

    iget-object v4, v3, Lj6/o;->d:Li6/c;

    instance-of v5, v4, Lk6/e;

    if-eqz v5, :cond_b

    check-cast v4, Lk6/e;

    iget-wide v5, v0, Lj6/r;->e:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lez v9, :cond_2

    move v12, v11

    goto :goto_0

    :cond_2
    move v12, v10

    :goto_0
    iget v13, v4, Lk6/e;->q:I

    if-eqz v2, :cond_6

    iget-boolean v14, v2, Lk6/l;->i:Z

    and-int/2addr v12, v14

    iget-object v14, v4, Lk6/e;->w:Lk6/I;

    if-eqz v14, :cond_3

    move v14, v11

    goto :goto_1

    :cond_3
    move v14, v10

    :goto_1
    iget v15, v2, Lk6/l;->v:I

    iget v7, v2, Lk6/l;->d:I

    if-eqz v14, :cond_5

    invoke-virtual {v4}, Lk6/e;->r()Z

    move-result v8

    if-nez v8, :cond_5

    iget v2, v0, Lj6/r;->d:I

    invoke-static {v3, v4, v2}, Lj6/r;->c(Lj6/o;Lk6/e;I)Lk6/f;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-boolean v3, v2, Lk6/f;->i:Z

    if-eqz v3, :cond_4

    if-lez v9, :cond_4

    goto :goto_2

    :cond_4
    move v11, v10

    :goto_2
    iget v2, v2, Lk6/f;->w:I

    move v12, v11

    :goto_3
    move v3, v15

    goto :goto_4

    :cond_5
    iget v2, v2, Lk6/l;->w:I

    goto :goto_3

    :cond_6
    const/16 v2, 0x64

    const/16 v15, 0x1388

    move v7, v10

    goto :goto_3

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v4

    const/4 v8, -0x1

    if-eqz v4, :cond_7

    move v15, v10

    goto :goto_6

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v4

    instance-of v9, v4, Li6/e;

    if-eqz v9, :cond_9

    check-cast v4, Li6/e;

    iget-object v4, v4, Li6/e;->d:Lcom/google/android/gms/common/api/Status;

    iget v10, v4, Lcom/google/android/gms/common/api/Status;->d:I

    iget-object v4, v4, Lcom/google/android/gms/common/api/Status;->v:Lh6/b;

    if-nez v4, :cond_8

    :goto_5
    move v15, v10

    move v10, v8

    goto :goto_6

    :cond_8
    iget v4, v4, Lh6/b;->e:I

    move v15, v10

    move v10, v4

    goto :goto_6

    :cond_9
    const/16 v10, 0x65

    goto :goto_5

    :goto_6
    if-eqz v12, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-wide/from16 v18, v5

    iget-wide v4, v0, Lj6/r;->i:J

    sub-long/2addr v11, v4

    long-to-int v4, v11

    move/from16 v24, v4

    move-wide/from16 v17, v18

    move-wide/from16 v19, v8

    :goto_7
    move/from16 v23, v13

    goto :goto_8

    :cond_a
    move/from16 v24, v8

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    goto :goto_7

    :goto_8
    new-instance v13, Lk6/j;

    const/16 v22, 0x0

    iget v14, v0, Lj6/r;->d:I

    const/16 v21, 0x0

    move/from16 v16, v10

    invoke-direct/range {v13 .. v24}, Lk6/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v19, v13

    int-to-long v3, v3

    new-instance v18, Lj6/s;

    move/from16 v23, v2

    move-wide/from16 v21, v3

    move/from16 v20, v7

    invoke-direct/range {v18 .. v23}, Lj6/s;-><init>(Lk6/j;IJI)V

    move-object/from16 v2, v18

    iget-object v1, v1, Lj6/e;->n:LA6/k;

    const/16 v3, 0x12

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    :goto_9
    return-void
.end method

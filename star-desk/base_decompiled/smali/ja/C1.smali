.class public final Lja/C1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lid/w;

.field public final b:LQd/c;

.field public c:LNb/t;

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Ljava/util/LinkedHashMap;

.field public h:Z

.field public final i:LNd/h;

.field public final j:LOd/g0;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh9/f;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lh9/f;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lja/C1;->a:Lid/w;

    invoke-static {}, LLd/F;->f()LLd/C0;

    move-result-object v0

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LSd/d;->i:LSd/d;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v0

    iput-object v0, p0, Lja/C1;->b:LQd/c;

    const/4 v1, 0x1

    iput v1, p0, Lja/C1;->d:I

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lja/C1;->g:Ljava/util/LinkedHashMap;

    const v1, 0x7fffffff

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v3

    new-instance v4, Lja/m1;

    invoke-direct {v4, v3, p0, v2}, Lja/m1;-><init>(LNd/h;Lja/C1;Lld/a;)V

    const/4 v5, 0x3

    invoke-static {v0, v2, v2, v4, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    iput-object v3, p0, Lja/C1;->i:LNd/h;

    const/4 v0, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v0

    iput-object v0, p0, Lja/C1;->j:LOd/g0;

    return-void
.end method

.method public static final a(Lja/C1;JLjava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lja/o1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lja/o1;

    iget v1, v0, Lja/o1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lja/o1;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lja/o1;

    invoke-direct {v0, p0, p4}, Lja/o1;-><init>(Lja/C1;Lld/a;)V

    :goto_0
    iget-object p4, v0, Lja/o1;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lja/o1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lja/o1;->d:Lfa/g;

    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p4, p0, Lja/C1;->g:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lja/H1;

    if-nez p4, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onTargetPathChanged "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag"

    const-string v2, "TransferServiceInternal"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v4, "][TransferServiceInternal]"

    invoke-static {v2, p2, v4, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p4, Lja/H1;->a:Lfa/g;

    iget-object p2, p1, Lfa/g;->f:Lfa/k;

    check-cast p2, Lfa/i;

    const-string p4, "<set-?>"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p2, Lfa/i;->d:Ljava/lang/String;

    iget-object p2, p0, Lja/C1;->j:LOd/g0;

    new-instance v4, Lga/g;

    const/4 v7, 0x0

    const/4 v9, 0x2

    iget-wide v5, p1, Lfa/g;->a:J

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lga/g;-><init>(JLjava/lang/Long;Ljava/lang/String;I)V

    iput-object p1, v0, Lja/o1;->d:Lfa/g;

    iput v3, v0, Lja/o1;->v:I

    invoke-virtual {p2, v4, v0}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Lja/C1;->c:LNb/t;

    if-eqz p0, :cond_5

    invoke-static {p1}, Lua/b;->O(Lfa/g;)LQb/w;

    move-result-object p1

    filled-new-array {p1}, [LQb/w;

    move-result-object p1

    invoke-virtual {p0, p1}, LNb/t;->l([LQb/w;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lja/C1;JLda/A;Lld/a;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v1, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lja/p1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lja/p1;

    iget v3, v2, Lja/p1;->X:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lja/p1;->X:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lja/p1;

    invoke-direct {v2, v0, v1}, Lja/p1;-><init>(Lja/C1;Lld/a;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lja/p1;->v:Ljava/lang/Object;

    sget-object v10, Lmd/a;->d:Lmd/a;

    iget v2, v6, Lja/p1;->X:I

    const-string v11, "][TransferServiceInternal]"

    const/4 v3, 0x1

    const-string v14, "["

    const-string v15, "message"

    const-string v4, "tag"

    const-string v5, "TransferServiceInternal"

    const-wide/16 v16, 0x23

    const/4 v12, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v0, v6, Lja/p1;->i:Lfa/g;

    iget-object v2, v6, Lja/p1;->e:Lda/A;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v7, v5

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v6, Lja/p1;->d:J

    iget-object v7, v6, Lja/p1;->i:Lfa/g;

    iget-object v8, v6, Lja/p1;->e:Lda/A;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v13, v7

    move-object v7, v5

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v1, v0, Lja/C1;->g:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja/H1;

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v13, v1, Lja/H1;->a:Lfa/g;

    iget-object v2, v13, Lfa/g;->e:Lfa/l;

    iget-object v12, v2, Lfa/l;->a:LPb/k;

    sget-object v3, LPb/k;->Y:LPb/k;

    if-eq v12, v3, :cond_5

    sget-object v3, LPb/k;->v:LPb/k;

    if-eq v12, v3, :cond_5

    sget-object v3, LPb/k;->Z:LPb/k;

    if-eq v12, v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStop status invalid "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lfa/l;->a:LPb/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v14, v1, v11, v0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "onStop "

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, LBa/b;->a:Ljava/lang/String;

    invoke-static {v14, v12, v11, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lfa/l;->k:Z

    sget-object v2, LPb/k;->j0:LPb/k;

    move-object v12, v4

    iget-wide v3, v9, Lda/A;->d:J

    iput-object v9, v6, Lja/p1;->e:Lda/A;

    iput-object v13, v6, Lja/p1;->i:Lfa/g;

    iput-wide v7, v6, Lja/p1;->d:J

    const/4 v0, 0x1

    iput v0, v6, Lja/p1;->X:I

    move-object v0, v5

    iget-object v5, v9, Lda/A;->e:Ljava/lang/String;

    move-object v7, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lja/C1;->y(Lja/H1;LPb/k;JLjava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    goto :goto_3

    :cond_6
    move-wide/from16 v2, p1

    move-object v8, v9

    :goto_2
    iget-wide v4, v8, Lda/A;->d:J

    cmp-long v1, v4, v16

    if-eqz v1, :cond_8

    iput-object v8, v6, Lja/p1;->e:Lda/A;

    iput-object v13, v6, Lja/p1;->i:Lfa/g;

    iput-wide v2, v6, Lja/p1;->d:J

    const/4 v1, 0x2

    iput v1, v6, Lja/p1;->X:I

    invoke-virtual {v0, v6}, Lja/C1;->x(Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :goto_3
    return-object v10

    :cond_7
    move-object v2, v8

    move-object v0, v13

    :goto_4
    move-object v13, v0

    move-object v8, v2

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "logTaskFailed: error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "   task:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v14, v1, v11, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v8, Lda/A;->d:J

    cmp-long v2, v0, v16

    if-eqz v2, :cond_13

    const-wide/16 v2, 0x15

    cmp-long v2, v0, v2

    if-eqz v2, :cond_13

    sget-wide v2, Lda/A;->i:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    const-wide/16 v2, 0x16

    cmp-long v2, v0, v2

    if-eqz v2, :cond_12

    sget-wide v2, Lda/A;->w:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    const-wide/16 v2, 0x1f

    cmp-long v2, v0, v2

    if-eqz v2, :cond_11

    sget-wide v2, Lda/A;->X:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    const-wide/16 v2, 0x17

    cmp-long v2, v0, v2

    if-eqz v2, :cond_10

    const-wide/16 v2, 0x13

    cmp-long v2, v0, v2

    if-eqz v2, :cond_10

    const-wide/16 v2, 0x24

    cmp-long v2, v0, v2

    if-eqz v2, :cond_10

    sget-wide v2, Lda/A;->j0:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    const-wide/16 v2, 0x22

    cmp-long v2, v0, v2

    if-eqz v2, :cond_f

    sget-wide v2, Lda/A;->Z:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_d

    goto :goto_5

    :cond_d
    const-wide/16 v2, 0x1c

    cmp-long v0, v0, v2

    if-nez v0, :cond_e

    const-string v0, "timeout"

    goto :goto_a

    :cond_e
    const-string v0, "unknown"

    goto :goto_a

    :cond_f
    :goto_5
    const-string v0, "checksum_error"

    goto :goto_a

    :cond_10
    :goto_6
    const-string v0, "file_lost"

    goto :goto_a

    :cond_11
    :goto_7
    const-string v0, "permission_denied"

    goto :goto_a

    :cond_12
    :goto_8
    const-string v0, "disk_full"

    goto :goto_a

    :cond_13
    :goto_9
    const-string v0, "network_broken"

    :goto_a
    new-instance v1, LW9/f;

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/K1;->J(Lfa/g;)LW9/l;

    move-result-object v2

    const-string v3, "eventData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "taskFailType"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, LW9/l;->a:Ljava/lang/String;

    const-string v5, "groupId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "taskId"

    iget-object v6, v2, LW9/l;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "taskExtension"

    iget-object v7, v2, LW9/l;->c:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LV9/a;->w0:LV9/a;

    invoke-direct {v1, v3}, LG2/c;-><init>(LV9/a;)V

    const-string v3, "group_id"

    iget-object v5, v1, LG2/c;->b:Ljava/lang/Object;

    check-cast v5, LX/H;

    invoke-virtual {v5, v3, v4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "task_id"

    invoke-virtual {v5, v3, v6}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "task_extension"

    invoke-virtual {v5, v3, v7}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v2, LW9/l;->d:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "task_size_mb"

    invoke-virtual {v5, v3, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "task_fail_type"

    invoke-virtual {v5, v2, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LG2/c;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final c(Lja/C1;JLld/a;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lja/q1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lja/q1;

    iget v5, v4, Lja/q1;->X:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lja/q1;->X:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lja/q1;

    invoke-direct {v4, v0, v3}, Lja/q1;-><init>(Lja/C1;Lld/a;)V

    goto :goto_0

    :goto_1
    iget-object v3, v6, Lja/q1;->v:Ljava/lang/Object;

    sget-object v7, Lmd/a;->d:Lmd/a;

    iget v4, v6, Lja/q1;->X:I

    iget-object v8, v0, Lja/C1;->g:Ljava/util/LinkedHashMap;

    const/4 v5, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v0, v6, Lja/q1;->i:Lfa/g;

    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v6, Lja/q1;->d:J

    iget-object v4, v6, Lja/q1;->i:Lfa/g;

    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v12, v4

    goto/16 :goto_4

    :cond_3
    iget-wide v1, v6, Lja/q1;->d:J

    iget-object v4, v6, Lja/q1;->i:Lfa/g;

    iget-object v5, v6, Lja/q1;->e:Lja/H1;

    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    move-wide v9, v1

    move-object v1, v5

    :goto_2
    move-object v12, v4

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lja/H1;

    if-nez v3, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v4, v3, Lja/H1;->a:Lfa/g;

    iget-object v12, v4, Lfa/g;->e:Lfa/l;

    iget-object v13, v12, Lfa/l;->a:LPb/k;

    sget-object v14, LPb/k;->l0:LPb/k;

    if-eq v13, v14, :cond_b

    sget-object v14, LPb/k;->k0:LPb/k;

    if-eq v13, v14, :cond_b

    sget-object v14, LPb/k;->j0:LPb/k;

    if-ne v13, v14, :cond_6

    goto/16 :goto_7

    :cond_6
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "onFinish "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v14, 0x20

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "tag"

    const-string v15, "TransferServiceInternal"

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "message"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, LBa/b;->a:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v10, "["

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "][TransferServiceInternal]"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v12, Lfa/l;->f:J

    const/4 v10, 0x0

    iput-boolean v10, v12, Lfa/l;->k:Z

    iget-object v10, v0, Lja/C1;->j:LOd/g0;

    new-instance v12, Lga/f;

    move-object/from16 v16, v10

    iget-wide v9, v4, Lfa/g;->a:J

    invoke-direct {v12, v9, v10, v13, v14}, Lga/f;-><init>(JJ)V

    iput-object v3, v6, Lja/q1;->e:Lja/H1;

    iput-object v4, v6, Lja/q1;->i:Lfa/g;

    iput-wide v1, v6, Lja/q1;->d:J

    iput v5, v6, Lja/q1;->X:I

    move-object/from16 v5, v16

    invoke-virtual {v5, v12, v6}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    goto :goto_5

    :cond_7
    move-wide v9, v1

    move-object v1, v3

    goto/16 :goto_2

    :goto_3
    iget-object v2, v0, Lja/C1;->c:LNb/t;

    if-eqz v2, :cond_8

    invoke-static {v12}, Lua/b;->O(Lfa/g;)LQb/w;

    move-result-object v3

    filled-new-array {v3}, [LQb/w;

    move-result-object v3

    invoke-virtual {v2, v3}, LNb/t;->l([LQb/w;)V

    :cond_8
    sget-object v2, LPb/k;->l0:LPb/k;

    const/4 v15, 0x0

    iput-object v15, v6, Lja/q1;->e:Lja/H1;

    iput-object v12, v6, Lja/q1;->i:Lfa/g;

    iput-wide v9, v6, Lja/q1;->d:J

    iput v11, v6, Lja/q1;->X:I

    const-wide/16 v3, 0x0

    const-string v5, ""

    invoke-virtual/range {v0 .. v6}, Lja/C1;->y(Lja/H1;LPb/k;JLjava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    goto :goto_5

    :cond_9
    move-wide v1, v9

    :goto_4
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v6, Lja/q1;->e:Lja/H1;

    iput-object v12, v6, Lja/q1;->i:Lfa/g;

    iput-wide v1, v6, Lja/q1;->d:J

    const/4 v1, 0x3

    iput v1, v6, Lja/q1;->X:I

    invoke-virtual {v0, v6}, Lja/C1;->x(Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :goto_5
    return-object v7

    :cond_a
    move-object v0, v12

    :goto_6
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/K1;->J(Lfa/g;)LW9/l;

    move-result-object v1

    new-instance v2, Ljava/math/BigDecimal;

    iget-object v3, v0, Lfa/g;->e:Lfa/l;

    iget-wide v4, v3, Lfa/l;->f:J

    iget-wide v6, v3, Lfa/l;->e:J

    sub-long/2addr v4, v6

    long-to-double v3, v4

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-direct {v2, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    sget-object v4, Lga/a;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-wide v4, v0, Lfa/g;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v4, Lga/a;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LW9/f;

    const-string v5, "eventData"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "groupId"

    iget-object v6, v1, LW9/l;->a:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, LW9/l;->b:Ljava/lang/String;

    const-string v7, "taskId"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, LW9/l;->c:Ljava/lang/String;

    const-string v8, "taskExtension"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LV9/a;->v0:LV9/a;

    invoke-direct {v4, v8}, LG2/c;-><init>(LV9/a;)V

    const-string v8, "group_id"

    iget-object v9, v4, LG2/c;->b:Ljava/lang/Object;

    check-cast v9, LX/H;

    invoke-virtual {v9, v8, v6}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "task_id"

    invoke-virtual {v9, v6, v5}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "task_extension"

    invoke-virtual {v9, v5, v7}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v1, LW9/l;->d:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v5, "task_size_mb"

    invoke-virtual {v9, v5, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "duration_sec"

    invoke-virtual {v9, v2, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "is_task_resume"

    invoke-virtual {v9, v1, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LG2/c;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final d(Lja/C1;JLda/A;Lld/a;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v8, p1

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lja/r1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lja/r1;

    iget v4, v3, Lja/r1;->X:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lja/r1;->X:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lja/r1;

    invoke-direct {v3, v1, v2}, Lja/r1;-><init>(Lja/C1;Lld/a;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lja/r1;->v:Ljava/lang/Object;

    sget-object v10, Lmd/a;->d:Lmd/a;

    iget v3, v7, Lja/r1;->X:I

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    iget v3, v7, Lja/r1;->i:I

    iget-object v0, v7, Lja/r1;->e:Lja/H1;

    :try_start_0
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v7, Lja/r1;->i:I

    iget-wide v4, v7, Lja/r1;->d:J

    iget-object v0, v7, Lja/r1;->e:Lja/H1;

    :try_start_1
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v1, Lja/C1;->g:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja/H1;

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v3, v2, Lja/H1;->a:Lfa/g;

    iget-object v3, v3, Lfa/g;->e:Lfa/l;

    iget-object v3, v3, Lfa/l;->a:LPb/k;

    sget-object v5, LPb/k;->l0:LPb/k;

    if-eq v3, v5, :cond_c

    sget-object v5, LPb/k;->k0:LPb/k;

    if-eq v3, v5, :cond_c

    sget-object v5, LPb/k;->j0:LPb/k;

    if-eq v3, v5, :cond_c

    sget-object v5, LPb/k;->Z:LPb/k;

    if-ne v3, v5, :cond_5

    goto/16 :goto_8

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "onPause "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "tag"

    const-string v13, "TransferServiceInternal"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "message"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LBa/b;->a:Ljava/lang/String;

    const-string v13, "["

    const-string v14, "][TransferServiceInternal]"

    invoke-static {v13, v6, v14, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v13, v0, Lda/A;->d:J

    const-wide/16 v15, 0x23

    cmp-long v0, v13, v15

    if-nez v0, :cond_6

    move v13, v4

    goto :goto_2

    :cond_6
    move v13, v11

    :goto_2
    if-eqz v13, :cond_7

    iput-boolean v4, v1, Lja/C1;->h:Z

    :cond_7
    :try_start_2
    iput-object v2, v7, Lja/r1;->e:Lja/H1;

    iput-wide v8, v7, Lja/r1;->d:J

    iput v13, v7, Lja/r1;->i:I

    iput v4, v7, Lja/r1;->X:I

    const-string v6, ""

    move-object v3, v5

    const-wide/16 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lja/C1;->y(Lja/H1;LPb/k;JLjava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v10, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v2

    move-wide v4, v8

    move v3, v13

    :goto_3
    if-nez v3, :cond_9

    :try_start_3
    iput-object v0, v7, Lja/r1;->e:Lja/H1;

    iput-wide v4, v7, Lja/r1;->d:J

    iput v3, v7, Lja/r1;->i:I

    iput v12, v7, Lja/r1;->X:I

    invoke-virtual {v1, v7}, Lja/C1;->x(Lnd/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v2, v10, :cond_9

    :goto_4
    return-object v10

    :cond_9
    :goto_5
    if-eqz v3, :cond_a

    iput-boolean v11, v1, Lja/C1;->h:Z

    :cond_a
    new-instance v1, LW9/f;

    iget-object v0, v0, Lja/H1;->a:Lfa/g;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/K1;->J(Lfa/g;)LW9/l;

    move-result-object v0

    const-string v2, "auto"

    invoke-direct {v1, v0, v2}, LW9/f;-><init>(LW9/l;Ljava/lang/String;)V

    invoke-virtual {v1}, LG2/c;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_6
    move v3, v13

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_b

    iput-boolean v11, v1, Lja/C1;->h:Z

    :cond_b
    throw v0

    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final e(Lja/C1;JLld/a;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lja/s1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lja/s1;

    iget v1, v0, Lja/s1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lja/s1;->v:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lja/s1;

    invoke-direct {v0, p0, p3}, Lja/s1;-><init>(Lja/C1;Lld/a;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lja/s1;->e:Ljava/lang/Object;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, v7, Lja/s1;->v:I

    iget-object v8, p0, Lja/C1;->g:Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    const/4 v9, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v7, Lja/s1;->d:J

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lja/H1;

    if-nez p3, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onPrepared "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "tag"

    const-string v4, "TransferServiceInternal"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][TransferServiceInternal]"

    invoke-static {v4, v3, v5, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lja/H1;->a:Lfa/g;

    iget-object v1, v1, Lfa/g;->e:Lfa/l;

    iget-object v1, v1, Lfa/l;->a:LPb/k;

    sget-object v3, LPb/k;->v:LPb/k;

    if-ne v1, v3, :cond_a

    sget-object v3, LPb/k;->w:LPb/k;

    iput-wide p1, v7, Lja/s1;->d:J

    iput v2, v7, Lja/s1;->v:I

    const-wide/16 v4, 0x0

    const-string v6, ""

    move-object v1, p0

    move-object v2, p3

    invoke-virtual/range {v1 .. v7}, Lja/C1;->y(Lja/H1;LPb/k;JLjava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    iget-boolean p0, v1, Lja/C1;->f:Z

    if-nez p0, :cond_a

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja/H1;

    iget-object v2, v2, Lja/H1;->a:Lfa/g;

    iget-object v2, v2, Lfa/g;->e:Lfa/l;

    iget-object v2, v2, Lfa/l;->a:LPb/k;

    sget-object v5, LPb/k;->w:LPb/k;

    if-ne v2, v5, :cond_7

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iput-wide p1, v7, Lja/s1;->d:J

    iput v9, v7, Lja/s1;->v:I

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1, p1, v7}, Lja/C1;->w(Ljava/util/List;ZZLnd/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Lja/C1;JFIJLld/a;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lja/C1;->g:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/H1;

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v0, v0, Lja/H1;->a:Lfa/g;

    iget-object v0, v0, Lfa/g;->e:Lfa/l;

    iput p3, v0, Lfa/l;->g:F

    iput p4, v0, Lfa/l;->h:I

    iput-wide p5, v0, Lfa/l;->i:J

    iget-object p0, p0, Lja/C1;->j:LOd/g0;

    new-instance v0, Lga/h;

    move-wide v3, p1

    move v1, p3

    move v2, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lga/h;-><init>(FIJJ)V

    invoke-virtual {p0, v0, p7}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Lja/C1;JJLld/a;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v6, p3

    move-object/from16 v3, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lja/t1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lja/t1;

    iget v5, v4, Lja/t1;->w:I

    const/high16 v8, -0x80000000

    and-int v9, v5, v8

    if-eqz v9, :cond_0

    sub-int/2addr v5, v8

    iput v5, v4, Lja/t1;->w:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lja/t1;

    invoke-direct {v4, v0, v3}, Lja/t1;-><init>(Lja/C1;Lld/a;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, Lja/t1;->i:Ljava/lang/Object;

    sget-object v9, Lmd/a;->d:Lmd/a;

    iget v4, v8, Lja/t1;->w:I

    iget-object v10, v0, Lja/C1;->j:LOd/g0;

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v8, Lja/t1;->e:J

    iget-wide v4, v8, Lja/t1;->d:J

    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    move-wide v6, v0

    move-wide v1, v4

    goto/16 :goto_3

    :cond_3
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v3, v0, Lja/C1;->g:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lja/H1;

    if-nez v3, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v3, v3, Lja/H1;->a:Lfa/g;

    iget-object v4, v3, Lfa/g;->e:Lfa/l;

    iget-object v5, v4, Lfa/l;->a:LPb/k;

    sget-object v13, LPb/k;->Y:LPb/k;

    if-eq v5, v13, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v5, "onTransferStartTransfer: "

    const-string v13, "tag"

    const-string v14, "TransferServiceInternal"

    invoke-static {v5, v14, v1, v2, v13}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v13, "message"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LBa/b;->a:Ljava/lang/String;

    const-string v14, "["

    const-string v15, "][TransferServiceInternal]"

    invoke-static {v14, v13, v15, v5}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v4, Lfa/l;->k:Z

    iget-object v4, v3, Lfa/g;->f:Lfa/k;

    instance-of v5, v4, Lfa/i;

    if-eqz v5, :cond_6

    check-cast v4, Lfa/i;

    iput-wide v6, v4, Lfa/i;->f:J

    goto :goto_2

    :cond_6
    instance-of v5, v4, Lfa/j;

    if-eqz v5, :cond_a

    check-cast v4, Lfa/j;

    iput-wide v6, v4, Lfa/j;->c:J

    :goto_2
    iget-object v0, v0, Lja/C1;->c:LNb/t;

    if-eqz v0, :cond_7

    invoke-static {v3}, Lua/b;->O(Lfa/g;)LQb/w;

    move-result-object v3

    filled-new-array {v3}, [LQb/w;

    move-result-object v3

    invoke-virtual {v0, v3}, LNb/t;->l([LQb/w;)V

    :cond_7
    new-instance v0, Lga/g;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lga/g;-><init>(JLjava/lang/Long;Ljava/lang/String;I)V

    iput-wide v1, v8, Lja/t1;->d:J

    iput-wide v6, v8, Lja/t1;->e:J

    iput v12, v8, Lja/t1;->w:I

    invoke-virtual {v10, v0, v8}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v0, Lga/j;

    invoke-direct {v0, v1, v2}, Lga/j;-><init>(J)V

    iput-wide v1, v8, Lja/t1;->d:J

    iput-wide v6, v8, Lja/t1;->e:J

    iput v11, v8, Lja/t1;->w:I

    invoke-virtual {v10, v0, v8}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :goto_4
    return-object v9

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static i()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lkotlin/text/y;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static l(JLjava/lang/String;)Ljava/io/Serializable;
    .locals 3

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Ln8/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->a()Lx8/o;

    move-result-object v0

    invoke-virtual {v0}, Lx8/o;->getUserInfo()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo8/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lo8/h;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    sget-object p0, Lid/t;->e:Lid/r;

    new-instance p0, Lda/z;

    const-wide/16 p1, 0x101

    const-string v0, "User id invalid"

    invoke-direct {p0, p1, p2, v0, v2}, Lda/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lid/t;->e:Lid/r;

    new-instance p1, Ljava/io/File;

    sget-object p2, Lda/a;->c:Ljava/io/File;

    invoke-direct {p1, p2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "KoinApplication has not been started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p(ZLfa/g;Z)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance p0, LW9/f;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K1;->J(Lfa/g;)LW9/l;

    move-result-object p1

    const-string p2, "eventData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, LW9/l;->a:Ljava/lang/String;

    const-string v0, "groupId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    iget-object v1, p1, LW9/l;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskExtension"

    iget-object v2, p1, LW9/l;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LV9/a;->z0:LV9/a;

    invoke-direct {p0, v0}, LG2/c;-><init>(LV9/a;)V

    const-string v0, "group_id"

    iget-object v3, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v3, LX/H;

    invoke-virtual {v3, v0, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "task_id"

    invoke-virtual {v3, p2, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "task_extension"

    invoke-virtual {v3, p2, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, LW9/l;->d:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string p2, "task_size_mb"

    invoke-virtual {v3, p2, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, LW9/f;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K1;->J(Lfa/g;)LW9/l;

    move-result-object p1

    invoke-direct {p0, p1}, LW9/f;-><init>(LW9/l;)V

    :goto_0
    invoke-virtual {p0}, LG2/c;->n()V

    return-void
.end method

.method public static v(Lfa/g;)V
    .locals 2

    iget-object p0, p0, Lfa/g;->e:Lfa/l;

    iget-object v0, p0, Lfa/l;->a:LPb/k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v0, LPb/k;->Z:LPb/k;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lfa/l;->a:LPb/k;

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final h(LQb/w;Lnd/c;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lja/e1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lja/e1;

    iget v1, v0, Lja/e1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lja/e1;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lja/e1;

    invoke-direct {v0, p0, p2}, Lja/e1;-><init>(Lja/C1;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Lja/e1;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lja/e1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lja/e1;->d:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, Lja/C1;->c:LNb/t;

    if-nez p2, :cond_3

    sget-object p1, Lid/t;->e:Lid/r;

    new-instance p1, Lda/c;

    invoke-direct {p1}, Lda/c;-><init>()V

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    return-object p1

    :cond_3
    :try_start_1
    filled-new-array {p1}, [LQb/w;

    move-result-object v2

    const-string v4, "tasks"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LNb/t;->h()LQb/g;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v4, LNb/s;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p2, v5}, LNb/s;-><init>([LQb/w;LQb/g;I)V

    const-string v2, "bodyWithReturn"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, LF6/x0;->E(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_5

    sget-object p2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_5
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, p0, Lja/C1;->j:LOd/g0;

    new-instance v6, Lga/c;

    iget-object p1, p1, LQb/w;->c:Ljava/lang/String;

    invoke-direct {v6, v4, v5, p1}, Lga/c;-><init>(JLjava/lang/String;)V

    iput-object p2, v0, Lja/e1;->d:Ljava/lang/Object;

    iput v3, v0, Lja/e1;->v:I

    invoke-virtual {v2, v6, v0}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p2

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lid/t;->e:Lid/r;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :goto_3
    sget-object p2, Lid/t;->e:Lid/r;

    new-instance p2, Lda/e;

    const-wide/16 v0, 0x2

    const-string v2, "Insert data into database failed"

    invoke-direct {p2, v0, v1, v2, p1}, Lda/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lja/f1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lja/f1;

    iget v1, v0, Lja/f1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lja/f1;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lja/f1;

    invoke-direct {v0, p0, p2}, Lja/f1;-><init>(Lja/C1;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Lja/f1;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lja/f1;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "cancelAllActiveTasks: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "tag"

    const-string v5, "TransferServiceInternal"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "][TransferServiceInternal]"

    invoke-static {v5, v2, v6, p2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lja/C1;->h:Z

    :try_start_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lja/C1;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lja/H1;

    iget-object v6, v5, Lja/H1;->a:Lfa/g;

    iget-object v6, v6, Lfa/g;->c:Ljava/lang/String;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v5, v5, Lja/H1;->a:Lfa/g;

    iget-wide v5, v5, Lfa/g;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v4, v0, Lja/f1;->i:I

    invoke-virtual {p0, p2, v0}, Lja/C1;->k(Ljava/util/List;Lnd/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    iput-boolean v3, p0, Lja/C1;->h:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_3
    iput-boolean v3, p0, Lja/C1;->h:Z

    throw p1
.end method

.method public final k(Ljava/util/List;Lnd/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lja/g1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lja/g1;

    iget v3, v2, Lja/g1;->k0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lja/g1;->k0:I

    goto :goto_0

    :cond_0
    new-instance v2, Lja/g1;

    invoke-direct {v2, v1, v0}, Lja/g1;-><init>(Lja/C1;Lnd/c;)V

    :goto_0
    iget-object v0, v2, Lja/g1;->Z:Ljava/lang/Object;

    sget-object v8, Lmd/a;->d:Lmd/a;

    iget v3, v2, Lja/g1;->k0:I

    const-string v9, "TransferServiceInternal"

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v10, :cond_1

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v2, Lja/g1;->X:I

    iget v4, v2, Lja/g1;->w:I

    iget-object v5, v2, Lja/g1;->v:Lja/H1;

    iget-object v6, v2, Lja/g1;->i:Ljava/util/Iterator;

    iget-object v7, v2, Lja/g1;->e:Ljava/lang/Iterable;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v15, v2, Lja/g1;->d:LNb/t;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    move v10, v4

    move-object v4, v6

    move v6, v3

    move-object v3, v7

    goto/16 :goto_5

    :cond_3
    iget v3, v2, Lja/g1;->Y:I

    iget v4, v2, Lja/g1;->X:I

    iget v5, v2, Lja/g1;->w:I

    iget-object v6, v2, Lja/g1;->v:Lja/H1;

    iget-object v7, v2, Lja/g1;->i:Ljava/util/Iterator;

    iget-object v15, v2, Lja/g1;->e:Ljava/lang/Iterable;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v10, v2, Lja/g1;->d:LNb/t;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    move v0, v4

    move-object v4, v10

    move-object/from16 v16, v15

    move-object v15, v7

    move-object v7, v2

    move-object v2, v6

    :goto_1
    move v10, v5

    goto/16 :goto_4

    :cond_4
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v0, v1, Lja/C1;->c:LNb/t;

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cancelTasks: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "tag"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "][TransferServiceInternal]"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v1, Lja/C1;->g:Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lja/H1;

    if-eqz v5, :cond_7

    iget-object v6, v5, Lja/H1;->a:Lfa/g;

    iget-object v6, v6, Lfa/g;->e:Lfa/l;

    iget-object v6, v6, Lfa/l;->a:LPb/k;

    sget-object v7, LPb/k;->l0:LPb/k;

    if-eq v6, v7, :cond_7

    sget-object v7, LPb/k;->j0:LPb/k;

    if-eq v6, v7, :cond_7

    sget-object v7, LPb/k;->k0:LPb/k;

    if-ne v6, v7, :cond_8

    :cond_7
    move-object v5, v14

    :cond_8
    if-eqz v5, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v13

    move v6, v5

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lja/H1;

    iget-object v10, v7, Lja/H1;->b:Lja/k;

    iput-object v0, v2, Lja/g1;->d:LNb/t;

    move-object v15, v3

    check-cast v15, Ljava/lang/Iterable;

    iput-object v15, v2, Lja/g1;->e:Ljava/lang/Iterable;

    iput-object v4, v2, Lja/g1;->i:Ljava/util/Iterator;

    iput-object v7, v2, Lja/g1;->v:Lja/H1;

    iput v5, v2, Lja/g1;->w:I

    iput v6, v2, Lja/g1;->X:I

    iput v13, v2, Lja/g1;->Y:I

    iput v11, v2, Lja/g1;->k0:I

    invoke-interface {v10}, Lja/k;->stop()Lkotlin/Unit;

    move-result-object v10

    if-ne v10, v8, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object v10, v7

    move-object v7, v2

    move-object v2, v10

    move-object/from16 v16, v3

    move-object v15, v4

    move v3, v13

    move-object v4, v0

    move v0, v6

    goto/16 :goto_1

    :goto_4
    iget-object v5, v2, Lja/H1;->a:Lfa/g;

    iget-object v5, v5, Lfa/g;->e:Lfa/l;

    iput-boolean v13, v5, Lfa/l;->k:Z

    sget-object v5, LPb/k;->k0:LPb/k;

    iput-object v4, v7, Lja/g1;->d:LNb/t;

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/Iterable;

    iput-object v6, v7, Lja/g1;->e:Ljava/lang/Iterable;

    iput-object v15, v7, Lja/g1;->i:Ljava/util/Iterator;

    iput-object v2, v7, Lja/g1;->v:Lja/H1;

    iput v10, v7, Lja/g1;->w:I

    iput v0, v7, Lja/g1;->X:I

    iput v3, v7, Lja/g1;->Y:I

    iput v12, v7, Lja/g1;->k0:I

    move-object v3, v4

    move-object v6, v5

    const-wide/16 v4, 0x0

    move-object/from16 v17, v3

    move-object v3, v6

    const-string v6, ""

    invoke-virtual/range {v1 .. v7}, Lja/C1;->y(Lja/H1;LPb/k;JLjava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    goto :goto_7

    :cond_b
    move v6, v0

    move-object v5, v2

    move-object v2, v7

    move-object v4, v15

    move-object/from16 v3, v16

    move-object/from16 v15, v17

    :goto_5
    :try_start_0
    iget-object v0, v5, Lja/H1;->a:Lfa/g;

    invoke-static {v0}, Lua/b;->O(Lfa/g;)LQb/w;

    move-result-object v0

    filled-new-array {v0}, [LQb/w;

    move-result-object v0

    invoke-virtual {v15, v0}, LNb/t;->l([LQb/w;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v5, "cancelTasks updateTasksEntity error:"

    invoke-static {v9, v5, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    move v5, v10

    move-object v0, v15

    goto :goto_3

    :cond_c
    iput-object v14, v2, Lja/g1;->d:LNb/t;

    iput-object v14, v2, Lja/g1;->e:Ljava/lang/Iterable;

    iput-object v14, v2, Lja/g1;->i:Ljava/util/Iterator;

    iput-object v14, v2, Lja/g1;->v:Lja/H1;

    const/4 v3, 0x3

    iput v3, v2, Lja/g1;->k0:I

    invoke-virtual {v1, v2}, Lja/C1;->x(Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    :goto_7
    return-object v8

    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final m(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LAb/k;Lnd/c;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v0, p5

    instance-of v5, v0, Lja/h1;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lja/h1;

    iget v6, v5, Lja/h1;->l0:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lja/h1;->l0:I

    goto :goto_0

    :cond_0
    new-instance v5, Lja/h1;

    invoke-direct {v5, v1, v0}, Lja/h1;-><init>(Lja/C1;Lnd/c;)V

    :goto_0
    iget-object v0, v5, Lja/h1;->j0:Ljava/lang/Object;

    sget-object v6, Lmd/a;->d:Lmd/a;

    iget v7, v5, Lja/h1;->l0:I

    const-string v8, "][TransferServiceInternal]"

    const-string v9, "["

    const-string v10, "message"

    const-string v11, "tag"

    const-string v13, "TransferServiceInternal"

    const/4 v14, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v14, :cond_1

    iget-object v2, v5, Lja/h1;->Z:Ljava/util/Iterator;

    iget-object v3, v5, Lja/h1;->Y:Ljava/lang/String;

    iget-object v4, v5, Lja/h1;->X:Ljava/lang/String;

    iget-object v7, v5, Lja/h1;->w:Ljava/lang/String;

    iget-object v15, v5, Lja/h1;->v:Ljava/util/List;

    iget-object v14, v5, Lja/h1;->i:Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, Lja/h1;->e:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v5, Lja/h1;->d:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 p1, v0

    move-object/from16 v0, v16

    check-cast v0, Lid/t;

    iget-object v0, v0, Lid/t;->d:Ljava/lang/Object;

    move-object/from16 v39, v4

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    move-object v4, v14

    const/4 v14, 0x1

    move-object v8, v7

    move-object v7, v5

    move-object v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "createDownloadTasks: start "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LBa/b;->a:Ljava/lang/String;

    invoke-static {v9, v7, v8, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lja/C1;->c:LNb/t;

    const/16 v7, 0xa

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/remote/file/api/model/TransferFile;

    sget-object v3, Lid/t;->e:Lid/r;

    new-instance v3, Lda/c;

    invoke-direct {v3}, Lda/c;-><init>()V

    invoke-static {v3}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v3

    new-instance v5, Lid/t;

    invoke-direct {v5, v3}, Lid/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v0}, LAb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lja/C1;->s(ILjava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    sget-object v12, Lid/t;->e:Lid/r;

    instance-of v12, v0, Lid/s;

    if-eqz v12, :cond_5

    const/4 v0, 0x0

    :cond_5
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/remote/file/api/model/TransferFile;

    sget-object v3, Lid/t;->e:Lid/r;

    new-instance v3, Lda/y;

    invoke-direct {v3}, Lda/y;-><init>()V

    invoke-static {v3}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v3

    new-instance v5, Lid/t;

    invoke-direct {v5, v3}, Lid/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v0}, LAb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    :try_start_0
    sget-object v0, Lda/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v7, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lja/C1;->i()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lja/G1;

    invoke-direct {v0, v12}, Lja/G1;-><init>(Ljava/lang/String;)V

    :try_start_1
    sget-object v14, LA9/g;->a:Lhe/r;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lja/G1;->Companion:Lja/F1;

    invoke-virtual {v15}, Lja/F1;->serializer()Lce/b;

    move-result-object v15

    check-cast v15, Lce/b;

    invoke-virtual {v14, v15, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-class v14, Lja/G1;

    invoke-static {v14}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v14

    invoke-virtual {v14}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    if-nez v14, :cond_9

    move-object v14, v15

    :cond_9
    const-string v2, "JsonIO"

    invoke-static {v2, v14, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v15

    :goto_6
    invoke-virtual {v1, v3}, Lja/C1;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v14, Lid/t;->e:Lid/r;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "add"

    goto :goto_7

    :cond_a
    const-string v2, "create"

    :goto_7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v39, v0

    move-object v15, v7

    move-object/from16 v0, p3

    move-object v7, v5

    move-object v5, v2

    move-object v2, v14

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/remote/file/api/model/TransferFile;

    move-object/from16 p1, v14

    iget-object v14, v1, Lja/C1;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p2, v14

    move-object/from16 v14, v16

    check-cast v14, Lja/H1;

    move-object/from16 v40, v8

    iget-object v8, v14, Lja/H1;->a:Lfa/g;

    iget-object v8, v8, Lfa/g;->f:Lfa/k;

    move-object/from16 v41, v9

    instance-of v9, v8, Lfa/i;

    if-eqz v9, :cond_b

    check-cast v8, Lfa/i;

    invoke-virtual/range {p1 .. p1}, Lcom/remote/file/api/model/TransferFile;->getUri()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, Lfa/i;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v14, Lja/H1;->a:Lfa/g;

    iget-object v9, v8, Lfa/g;->e:Lfa/l;

    iget-object v9, v9, Lfa/l;->a:LPb/k;

    sget-object v14, LPb/k;->l0:LPb/k;

    if-eq v9, v14, :cond_b

    iget-object v8, v8, Lfa/g;->c:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v8, Lid/t;->e:Lid/r;

    new-instance v8, Lda/g;

    invoke-direct {v8}, Lda/g;-><init>()V

    invoke-static {v8}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v8

    new-instance v9, Lid/t;

    invoke-direct {v9, v8}, Lid/t;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v40

    move-object/from16 v9, v41

    goto :goto_8

    :cond_b
    move-object/from16 v14, p2

    move-object/from16 v8, v40

    move-object/from16 v9, v41

    goto :goto_9

    :cond_c
    move-object/from16 v40, v8

    move-object/from16 v41, v9

    invoke-static {}, Lja/C1;->i()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {p1 .. p1}, Lcom/remote/file/api/model/TransferFile;->getName()Ljava/lang/String;

    move-result-object v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    sget-object v8, LPb/k;->e:LI1/g;

    const/4 v8, 0x0

    int-to-long v8, v8

    invoke-virtual/range {p1 .. p1}, Lcom/remote/file/api/model/TransferFile;->getType()Lfa/f;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    move-object/from16 v34, v3

    const/4 v3, 0x1

    if-eq v14, v3, :cond_e

    const/4 v3, 0x2

    if-eq v14, v3, :cond_e

    const/4 v3, 0x3

    if-eq v14, v3, :cond_d

    const/4 v3, 0x4

    if-eq v14, v3, :cond_d

    const/4 v3, 0x5

    if-eq v14, v3, :cond_d

    const-wide/16 v16, 0x0

    move-wide/from16 v25, v8

    move-wide/from16 v31, v16

    goto :goto_b

    :cond_d
    sget-object v3, LPb/l;->d:LPb/l;

    const/16 v3, 0x21

    move-wide/from16 v25, v8

    :goto_a
    int-to-long v8, v3

    move-wide/from16 v31, v8

    goto :goto_b

    :cond_e
    move-wide/from16 v25, v8

    sget-object v3, LPb/l;->d:LPb/l;

    const/16 v3, 0x22

    goto :goto_a

    :goto_b
    new-instance v16, Lfa/i;

    invoke-virtual/range {p1 .. p1}, Lcom/remote/file/api/model/TransferFile;->getUri()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/remote/file/api/model/TransferFile;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lja/g0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "toString(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v24, 0xf1

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v24}, Lfa/i;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V

    invoke-static/range {v16 .. v16}, Lua/b;->L(Lfa/i;)Ljava/lang/String;

    move-result-object v38

    new-instance v16, LQb/w;

    move-wide/from16 v21, v25

    const-wide/16 v25, 0x0

    const-string v36, ""

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x2

    const-wide/16 v29, 0x0

    const-string v37, ""

    move-wide/from16 v23, v21

    invoke-direct/range {v16 .. v39}, LQb/w;-><init>(JJJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v16

    move-object/from16 v8, v34

    move-object/from16 v3, v39

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v7, Lja/h1;->d:Ljava/lang/String;

    iput-object v0, v7, Lja/h1;->e:Ljava/lang/String;

    iput-object v4, v7, Lja/h1;->i:Lkotlin/jvm/functions/Function1;

    iput-object v15, v7, Lja/h1;->v:Ljava/util/List;

    iput-object v12, v7, Lja/h1;->w:Ljava/lang/String;

    iput-object v3, v7, Lja/h1;->X:Ljava/lang/String;

    iput-object v5, v7, Lja/h1;->Y:Ljava/lang/String;

    iput-object v2, v7, Lja/h1;->Z:Ljava/util/Iterator;

    const/4 v14, 0x1

    iput v14, v7, Lja/h1;->l0:I

    invoke-virtual {v1, v9, v7}, Lja/C1;->h(LQb/w;Lnd/c;)Ljava/io/Serializable;

    move-result-object v9

    if-ne v9, v6, :cond_f

    return-object v6

    :cond_f
    move-object/from16 v39, v3

    move-object v3, v8

    move-object v8, v12

    move-object v12, v0

    move-object v0, v9

    :goto_c
    new-instance v9, Lid/t;

    invoke-direct {v9, v0}, Lid/t;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v12

    move-object/from16 v9, v41

    move-object v12, v8

    move-object/from16 v8, v40

    goto/16 :goto_8

    :cond_10
    move-object/from16 v40, v8

    move-object/from16 v41, v9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "createDownloadTasks: end "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    move-object/from16 v3, v40

    move-object/from16 v6, v41

    invoke-static {v6, v2, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, LW9/f;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v17

    const-string v20, "remote_to_local"

    const/16 v19, 0x0

    move-object/from16 v21, v5

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v21}, LW9/f;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LG2/c;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final n(Ljava/util/List;Ljava/lang/String;LAb/k;Lnd/c;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    instance-of v5, v0, Lja/i1;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lja/i1;

    iget v6, v5, Lja/i1;->n0:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lja/i1;->n0:I

    goto :goto_0

    :cond_0
    new-instance v5, Lja/i1;

    invoke-direct {v5, v1, v0}, Lja/i1;-><init>(Lja/C1;Lnd/c;)V

    :goto_0
    iget-object v0, v5, Lja/i1;->l0:Ljava/lang/Object;

    sget-object v6, Lmd/a;->d:Lmd/a;

    iget v7, v5, Lja/i1;->n0:I

    const-string v8, "][TransferServiceInternal]"

    const-string v9, "["

    const-string v10, "message"

    const-string v11, "tag"

    const-string v12, "TransferServiceInternal"

    const/4 v13, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v13, :cond_1

    iget-object v2, v5, Lja/i1;->k0:Ljava/util/Iterator;

    iget-object v3, v5, Lja/i1;->j0:Ljava/lang/String;

    iget-object v4, v5, Lja/i1;->Z:Ljava/lang/String;

    iget-object v7, v5, Lja/i1;->Y:Ljava/lang/String;

    iget-object v14, v5, Lja/i1;->X:Landroid/content/ContentResolver;

    iget-object v15, v5, Lja/i1;->w:Landroid/app/Application;

    iget-object v13, v5, Lja/i1;->v:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v0, v5, Lja/i1;->i:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, Lja/i1;->e:Lkotlin/jvm/functions/Function1;

    move-object/from16 p2, v0

    iget-object v0, v5, Lja/i1;->d:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 p3, v0

    move-object/from16 v0, v16

    check-cast v0, Lid/t;

    iget-object v0, v0, Lid/t;->d:Ljava/lang/Object;

    move-object/from16 v40, v4

    move-object/from16 v16, v8

    move-object/from16 v41, v9

    move-object/from16 v42, v10

    move-object/from16 v43, v11

    move-object/from16 v44, v12

    move-object v8, v14

    move-object v9, v15

    const/4 v11, 0x1

    move-object/from16 v4, p1

    move-object v10, v6

    move-object v15, v7

    move-object v14, v13

    move-object v7, v3

    move-object v13, v5

    move-object/from16 v3, p3

    move-object v5, v2

    move-object/from16 v2, p2

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "createSendTasks: start create "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " size: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LBa/b;->a:Ljava/lang/String;

    invoke-static {v9, v7, v8, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lja/C1;->c:LNb/t;

    const/16 v7, 0xa

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    sget-object v3, Lid/t;->e:Lid/r;

    new-instance v3, Lda/c;

    invoke-direct {v3}, Lda/c;-><init>()V

    invoke-static {v3}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v3

    new-instance v5, Lid/t;

    invoke-direct {v5, v3}, Lid/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v0}, LAb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lja/C1;->s(ILjava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    sget-object v13, Lid/t;->e:Lid/r;

    instance-of v13, v0, Lid/s;

    if-eqz v13, :cond_5

    const/4 v0, 0x0

    :cond_5
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    sget-object v3, Lid/t;->e:Lid/r;

    new-instance v3, Lda/y;

    invoke-direct {v3}, Lda/y;-><init>()V

    invoke-static {v3}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v3

    new-instance v5, Lid/t;

    invoke-direct {v5, v3}, Lid/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v0}, LAb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    invoke-static {}, Lja/C1;->i()Ljava/lang/String;

    move-result-object v15

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lja/G1;

    invoke-direct {v0, v15}, Lja/G1;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LA9/g;->a:Lhe/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lja/G1;->Companion:Lja/F1;

    invoke-virtual/range {v16 .. v16}, Lja/F1;->serializer()Lce/b;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lce/b;

    invoke-virtual {v2, v4, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-class v2, Lja/G1;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_8

    move-object v2, v4

    move-object/from16 v16, v2

    goto :goto_3

    :cond_8
    move-object/from16 v16, v4

    :goto_3
    const-string v4, "JsonIO"

    invoke-static {v4, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object/from16 v0, v16

    :goto_4
    invoke-virtual {v1, v3}, Lja/C1;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v4, Lid/t;->e:Lid/r;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "add"

    goto :goto_5

    :cond_9
    const-string v2, "create"

    :goto_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v16, ":/Default"

    move-object/from16 v40, v0

    move-object/from16 v41, v9

    move-object v9, v13

    move-object v13, v5

    move-object v5, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v8

    move-object v8, v14

    move-object v14, v7

    move-object v7, v2

    move-object/from16 v2, p3

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v42, v10

    move-object v10, v0

    check-cast v10, Landroid/net/Uri;

    move-object/from16 v43, v11

    const/4 v11, 0x1

    :try_start_1
    invoke-virtual {v8, v10, v11}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    const-string v11, "takePersistableUriPermission error:"

    invoke-static {v12, v11, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v9, v10}, Lha/b;->c(Landroid/app/Application;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_a

    goto :goto_8

    :cond_a
    const-string v0, "queryInfo error:"

    invoke-static {v12, v0, v11}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v11}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    new-instance v11, Lid/t;

    invoke-direct {v11, v0}, Lid/t;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    instance-of v11, v0, Lha/a;

    if-nez v11, :cond_b

    move-object/from16 v45, v6

    move-object/from16 v44, v12

    goto :goto_a

    :cond_b
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v0

    const-string v0, "toString(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, v10

    iget-object v10, v1, Lja/C1;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p2, v10

    move-object/from16 v10, v18

    check-cast v10, Lja/H1;

    move-object/from16 v44, v12

    iget-object v12, v10, Lja/H1;->a:Lfa/g;

    iget-object v12, v12, Lfa/g;->f:Lfa/k;

    move-object/from16 v45, v6

    instance-of v6, v12, Lfa/j;

    if-eqz v6, :cond_c

    check-cast v12, Lfa/j;

    iget-object v6, v12, Lfa/j;->a:Ljava/lang/String;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v10, Lja/H1;->a:Lfa/g;

    iget-object v10, v6, Lfa/g;->e:Lfa/l;

    iget-object v10, v10, Lfa/l;->a:LPb/k;

    sget-object v12, LPb/k;->l0:LPb/k;

    if-eq v10, v12, :cond_c

    iget-object v6, v6, Lfa/g;->c:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v0, Lid/t;->e:Lid/r;

    new-instance v0, Lda/g;

    invoke-direct {v0}, Lda/g;-><init>()V

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    new-instance v6, Lid/t;

    invoke-direct {v6, v0}, Lid/t;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    move-object/from16 v10, v42

    move-object/from16 v11, v43

    move-object/from16 v12, v44

    move-object/from16 v6, v45

    goto/16 :goto_6

    :cond_c
    move-object/from16 v10, p2

    move-object/from16 v12, v44

    move-object/from16 v6, v45

    goto :goto_9

    :cond_d
    move-object/from16 v45, v6

    move-object/from16 v44, v12

    invoke-static {}, Lja/C1;->i()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v6, v17

    check-cast v6, Lha/a;

    iget-object v10, v6, Lha/a;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sget-object v11, LPb/k;->e:LI1/g;

    const/4 v11, 0x0

    int-to-long v11, v11

    sget-object v17, LPb/l;->d:LPb/l;

    move-object/from16 v35, v3

    const/16 v3, 0x11

    move-object/from16 v36, v10

    move-wide/from16 v22, v11

    int-to-long v10, v3

    new-instance v3, Lfa/j;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v32, v10

    iget-wide v10, v6, Lha/a;->b:J

    invoke-direct {v3, v10, v11, v12, v4}, Lfa/j;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lua/b;->M(Lfa/j;)Ljava/lang/String;

    move-result-object v39

    new-instance v17, LQb/w;

    const-wide/16 v26, 0x0

    const-string v37, ""

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x2

    const-wide/16 v30, 0x0

    const-string v38, ""

    move-wide/from16 v24, v22

    invoke-direct/range {v17 .. v40}, LQb/w;-><init>(JJJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    move-object/from16 v6, v35

    move-object/from16 v3, v40

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v13, Lja/i1;->d:Ljava/lang/String;

    iput-object v2, v13, Lja/i1;->e:Lkotlin/jvm/functions/Function1;

    iput-object v4, v13, Lja/i1;->i:Ljava/lang/String;

    iput-object v14, v13, Lja/i1;->v:Ljava/util/List;

    iput-object v9, v13, Lja/i1;->w:Landroid/app/Application;

    iput-object v8, v13, Lja/i1;->X:Landroid/content/ContentResolver;

    iput-object v15, v13, Lja/i1;->Y:Ljava/lang/String;

    iput-object v3, v13, Lja/i1;->Z:Ljava/lang/String;

    iput-object v7, v13, Lja/i1;->j0:Ljava/lang/String;

    iput-object v5, v13, Lja/i1;->k0:Ljava/util/Iterator;

    const/4 v11, 0x1

    iput v11, v13, Lja/i1;->n0:I

    invoke-virtual {v1, v0, v13}, Lja/C1;->h(LQb/w;Lnd/c;)Ljava/io/Serializable;

    move-result-object v0

    move-object/from16 v10, v45

    if-ne v0, v10, :cond_e

    return-object v10

    :cond_e
    move-object/from16 v40, v3

    move-object v3, v6

    :goto_b
    new-instance v6, Lid/t;

    invoke-direct {v6, v0}, Lid/t;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v10

    move-object/from16 v10, v42

    move-object/from16 v11, v43

    move-object/from16 v12, v44

    goto/16 :goto_6

    :cond_f
    move-object/from16 v42, v10

    move-object/from16 v43, v11

    move-object/from16 v44, v12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "createSendTasks: end "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v43

    move-object/from16 v4, v44

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v42

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    move-object/from16 v4, v16

    move-object/from16 v5, v41

    invoke-static {v5, v3, v4, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lid/t;

    iget-object v4, v4, Lid/t;->d:Ljava/lang/Object;

    instance-of v4, v4, Lid/s;

    if-nez v4, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lez v14, :cond_12

    new-instance v13, LW9/f;

    const-string v17, "local_to_remote"

    const/16 v16, 0x0

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LW9/f;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LG2/c;->n()V

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final o(Ljava/util/List;ZZLnd/c;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lja/j1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lja/j1;

    iget v5, v4, Lja/j1;->l0:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lja/j1;->l0:I

    goto :goto_0

    :cond_0
    new-instance v4, Lja/j1;

    invoke-direct {v4, v1, v3}, Lja/j1;-><init>(Lja/C1;Lnd/c;)V

    :goto_0
    iget-object v3, v4, Lja/j1;->j0:Ljava/lang/Object;

    sget-object v5, Lmd/a;->d:Lmd/a;

    iget v6, v4, Lja/j1;->l0:I

    const-string v7, "TransferServiceInternal"

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget v0, v4, Lja/j1;->Z:I

    iget v2, v4, Lja/j1;->Y:I

    iget-boolean v6, v4, Lja/j1;->X:Z

    iget-boolean v11, v4, Lja/j1;->w:Z

    iget-object v12, v4, Lja/j1;->v:Ljava/util/Iterator;

    iget-object v13, v4, Lja/j1;->i:Ljava/lang/Iterable;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v14, v4, Lja/j1;->e:LNb/t;

    iget-object v15, v4, Lja/j1;->d:Ljava/util/List;

    :try_start_0
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v2

    move-object v3, v5

    move-object/from16 v17, v7

    move v2, v9

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v4, Lja/j1;->X:Z

    iget-boolean v2, v4, Lja/j1;->w:Z

    iget-object v6, v4, Lja/j1;->e:LNb/t;

    iget-object v11, v4, Lja/j1;->d:Ljava/util/List;

    :try_start_1
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v6, v1, Lja/C1;->c:LNb/t;

    if-nez v6, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "deleteTasks: "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " isBatch="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v11, "tag"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "message"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, LBa/b;->a:Ljava/lang/String;

    const-string v12, "["

    const-string v13, "][TransferServiceInternal]"

    invoke-static {v12, v11, v13, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v1, Lja/C1;->h:Z

    :try_start_2
    iput-object v0, v4, Lja/j1;->d:Ljava/util/List;

    iput-object v6, v4, Lja/j1;->e:LNb/t;

    move/from16 v3, p2

    iput-boolean v3, v4, Lja/j1;->w:Z

    iput-boolean v2, v4, Lja/j1;->X:Z

    iput v9, v4, Lja/j1;->l0:I

    invoke-virtual {v1, v0, v4}, Lja/C1;->k(Ljava/util/List;Lnd/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_5

    move-object v3, v5

    goto/16 :goto_a

    :cond_5
    move-object v11, v0

    move v0, v2

    move v2, v3

    :goto_1
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v12, v3

    move-object v14, v6

    move-object v13, v11

    move-object v15, v13

    const/4 v3, 0x0

    move v6, v0

    move v11, v2

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lja/C1;->r(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v16

    if-nez v16, :cond_12

    move-object v10, v0

    check-cast v10, Lfa/g;

    move/from16 p1, v2

    move/from16 p2, v3

    iget-wide v2, v10, Lfa/g;->a:J

    iget-object v0, v10, Lfa/g;->c:Ljava/lang/String;

    move-object/from16 p3, v13

    iget-object v13, v10, Lfa/g;->f:Lfa/k;

    move-object/from16 v17, v7

    iget-object v7, v10, Lfa/g;->e:Lfa/l;

    move-object/from16 v18, v5

    instance-of v5, v13, Lfa/i;

    move/from16 v19, v5

    if-eqz v19, :cond_9

    iget-object v5, v7, Lfa/l;->a:LPb/k;

    move/from16 v20, v6

    sget-object v6, LPb/k;->l0:LPb/k;

    if-eq v5, v6, :cond_8

    invoke-static {v2, v3, v0}, Lja/C1;->l(JLjava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v2, v0, Lid/s;

    if-eqz v2, :cond_6

    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    move-object v5, v0

    :goto_3
    check-cast v5, Ljava/io/File;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lua/a;->l(Ljava/io/File;)V

    :cond_7
    const/4 v2, 0x1

    invoke-static {v11, v10, v2}, Lja/C1;->p(ZLfa/g;Z)V

    :goto_4
    move-object/from16 v21, v12

    const/4 v2, 0x1

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    invoke-static {v11, v10, v2}, Lja/C1;->p(ZLfa/g;Z)V

    goto :goto_4

    :cond_9
    move/from16 v20, v6

    instance-of v5, v13, Lfa/j;

    if-eqz v5, :cond_11

    iget-object v5, v7, Lfa/l;->a:LPb/k;

    sget-object v6, LPb/k;->l0:LPb/k;

    if-eq v5, v6, :cond_d

    iget-object v5, v1, Lja/C1;->b:LQd/c;

    new-instance v6, Lja/k1;

    move-object/from16 v21, v12

    const/4 v12, 0x0

    invoke-direct {v6, v1, v10, v12}, Lja/k1;-><init>(Lja/C1;Lfa/g;Lld/a;)V

    invoke-static {v5, v6}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-static {v2, v3, v0}, Lja/C1;->l(JLjava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v2, v0, Lid/s;

    if-eqz v2, :cond_a

    move-object v5, v12

    goto :goto_5

    :cond_a
    move-object v5, v0

    :goto_5
    check-cast v5, Ljava/io/File;

    if-eqz v5, :cond_c

    const-string v0, "file"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_4
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_c
    :goto_6
    const/4 v2, 0x1

    invoke-static {v11, v10, v2}, Lja/C1;->p(ZLfa/g;Z)V

    goto :goto_7

    :cond_d
    move-object/from16 v21, v12

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v11, v10, v3}, Lja/C1;->p(ZLfa/g;Z)V

    :goto_7
    iget-object v0, v1, Lja/C1;->g:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lja/C1;->j:LOd/g0;

    new-instance v22, Lga/d;

    iget-wide v5, v10, Lfa/g;->a:J

    iget-object v3, v10, Lfa/g;->c:Ljava/lang/String;

    instance-of v8, v13, Lfa/i;

    if-eqz v8, :cond_e

    sget-object v8, LPb/l;->i:LPb/l;

    :goto_8
    move-object/from16 v26, v8

    goto :goto_9

    :cond_e
    instance-of v8, v13, Lfa/j;

    if-eqz v8, :cond_10

    sget-object v8, LPb/l;->d:LPb/l;

    goto :goto_8

    :goto_9
    iget-object v7, v7, Lfa/l;->a:LPb/k;

    move-object/from16 v25, v3

    move-wide/from16 v23, v5

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, Lga/d;-><init>(JLjava/lang/String;LPb/l;LPb/k;)V

    move-object/from16 v3, v22

    iput-object v15, v4, Lja/j1;->d:Ljava/util/List;

    iput-object v14, v4, Lja/j1;->e:LNb/t;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Iterable;

    iput-object v13, v4, Lja/j1;->i:Ljava/lang/Iterable;

    move-object/from16 v5, v21

    iput-object v5, v4, Lja/j1;->v:Ljava/util/Iterator;

    iput-boolean v11, v4, Lja/j1;->w:Z

    move/from16 v6, v20

    iput-boolean v6, v4, Lja/j1;->X:Z

    move/from16 v10, p2

    iput v10, v4, Lja/j1;->Y:I

    move/from16 v7, p1

    iput v7, v4, Lja/j1;->Z:I

    const/4 v8, 0x2

    iput v8, v4, Lja/j1;->l0:I

    invoke-virtual {v0, v3, v4}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v18

    if-ne v0, v3, :cond_f

    :goto_a
    return-object v3

    :cond_f
    move-object/from16 v13, p3

    move-object v12, v5

    goto :goto_b

    :cond_10
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_12
    move v10, v3

    move-object v3, v5

    move-object/from16 v17, v7

    move-object v5, v12

    move-object/from16 p3, v13

    const/4 v8, 0x2

    move v7, v2

    const/4 v2, 0x1

    :goto_b
    move v0, v7

    :goto_c
    move v9, v2

    move-object v5, v3

    move v3, v10

    move-object/from16 v7, v17

    move v2, v0

    goto/16 :goto_2

    :cond_13
    move-object/from16 v17, v7

    :try_start_5
    invoke-virtual {v14, v15}, LNb/t;->g(Ljava/util/List;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_d
    const/4 v2, 0x0

    goto :goto_e

    :catch_0
    move-exception v0

    :try_start_6
    const-string v2, "deleteTasks error:"

    move-object/from16 v3, v17

    invoke-static {v3, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_d

    :goto_e
    iput-boolean v2, v1, Lja/C1;->h:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_f
    iput-boolean v2, v1, Lja/C1;->h:Z

    throw v0
.end method

.method public final q(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, "tag"

    const-string v1, "TransferServiceInternal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAllTransferringTask: "

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][TransferServiceInternal]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lid/t;->e:Lid/r;

    iget-object v0, p0, Lja/C1;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja/H1;

    iget-object v2, v2, Lja/H1;->a:Lfa/g;

    iget-object v3, v2, Lfa/g;->e:Lfa/l;

    iget-object v3, v3, Lfa/l;->a:LPb/k;

    sget-object v4, LPb/k;->Y:LPb/k;

    if-eq v3, v4, :cond_1

    sget-object v4, LPb/k;->X:LPb/k;

    if-ne v3, v4, :cond_2

    :cond_1
    iget-object v3, v2, Lfa/g;->c:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final r(J)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lja/C1;->c:LNb/t;

    if-nez v0, :cond_0

    sget-object p1, Lid/t;->e:Lid/r;

    new-instance p1, Lda/c;

    invoke-direct {p1}, Lda/c;-><init>()V

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Lja/C1;->g:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja/H1;

    if-eqz v1, :cond_1

    iget-object p1, v1, Lja/H1;->a:Lfa/g;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LNb/t;->h()LQb/g;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v3, LQb/m;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LQb/m;-><init>(I)V

    const-string v4, "mapper"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LQb/r;

    new-instance v5, LQb/i;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v3}, LQb/i;-><init>(ILjava/lang/Object;)V

    invoke-direct {v4, v1, p1, p2, v5}, LQb/r;-><init>(LQb/g;JLQb/i;)V

    invoke-virtual {v4}, LF6/x0;->s()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQb/w;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_4

    invoke-static {p1, v0}, Lua/b;->N(LQb/w;LNb/t;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lid/t;->e:Lid/r;

    instance-of p2, p1, Lid/s;

    if-eqz p2, :cond_3

    move-object p1, v2

    :cond_3
    check-cast p1, Lfa/g;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lja/C1;->v(Lfa/g;)V

    :goto_1
    sget-object p2, Lid/t;->e:Lid/r;

    return-object p1

    :cond_4
    sget-object p1, Lid/t;->e:Lid/r;

    new-instance p1, Lda/n;

    const-wide/16 v0, 0x10

    const-string p2, "Task not found"

    invoke-direct {p1, v0, v1, p2, v2}, Lda/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    return-object p1
.end method

.method public final s(ILjava/lang/String;)Ljava/io/Serializable;
    .locals 6

    iget-object v0, p0, Lja/C1;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja/H1;

    iget-object v4, v1, Lja/H1;->a:Lfa/g;

    iget-object v4, v4, Lfa/g;->c:Ljava/lang/String;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v1, Lja/H1;->a:Lfa/g;

    iget-object v1, v1, Lfa/g;->e:Lfa/l;

    iget-object v1, v1, Lfa/l;->a:LPb/k;

    sget-object v4, LPb/k;->l0:LPb/k;

    if-eq v1, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/x;->n()V

    throw v3

    :cond_3
    :goto_1
    add-int/2addr v2, p1

    const/16 v0, 0x64

    if-le v2, v0, :cond_4

    sget-object p1, Lid/t;->e:Lid/r;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    iget-object v1, p0, Lja/C1;->c:LNb/t;

    if-nez v1, :cond_5

    sget-object p1, Lid/t;->e:Lid/r;

    new-instance p1, Lda/c;

    invoke-direct {p1}, Lda/c;-><init>()V

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    return-object p1

    :cond_5
    const-string v2, "deviceId"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LNb/t;->h()LQb/g;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "device_id"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQb/q;

    new-instance v4, LQb/f;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, LQb/f;-><init>(I)V

    invoke-direct {v2, v1, p2, v4}, LQb/q;-><init>(LQb/g;Ljava/lang/String;LQb/f;)V

    invoke-virtual {v2}, LF6/x0;->s()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    invoke-static {v3}, LB/d;->C(Ljava/lang/Integer;)I

    move-result p2

    add-int/2addr p2, p1

    if-le p2, v0, :cond_7

    sget-object p1, Lid/t;->e:Lid/r;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_7
    sget-object p1, Lid/t;->e:Lid/r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final t(Lja/H1;Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lja/n1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lja/n1;

    iget v1, v0, Lja/n1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lja/n1;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lja/n1;

    invoke-direct {v0, p0, p2}, Lja/n1;-><init>(Lja/C1;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Lja/n1;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lja/n1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lja/n1;->d:Ljava/lang/String;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p1, Lja/H1;->a:Lfa/g;

    iget-object p2, p0, Lja/C1;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const-string v2, "<get-values>(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    iget-object p1, p1, Lfa/g;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja/H1;

    iget-object v4, v2, Lja/H1;->a:Lfa/g;

    iget-object v4, v4, Lfa/g;->c:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v2, v2, Lja/H1;->a:Lfa/g;

    iget-object v2, v2, Lfa/g;->e:Lfa/l;

    iget-object v2, v2, Lfa/l;->a:LPb/k;

    sget-object v4, LPb/k;->l0:LPb/k;

    if-eq v2, v4, :cond_4

    sget-object v4, LPb/k;->j0:LPb/k;

    if-eq v2, v4, :cond_4

    sget-object v4, LPb/k;->k0:LPb/k;

    if-eq v2, v4, :cond_4

    sget-object v4, LPb/k;->Z:LPb/k;

    if-ne v2, v4, :cond_7

    goto :goto_1

    :cond_5
    :goto_2
    const-string p2, "onTransferringEnd: DeviceTransferringTaskEnd "

    const-string v2, " isUserAction="

    invoke-static {p2, p1, v2}, Lc3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v2, p0, Lja/C1;->h:Z

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "tag"

    const-string v4, "TransferServiceInternal"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][TransferServiceInternal]"

    invoke-static {v4, v2, v5, p2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lja/C1;->j:LOd/g0;

    new-instance v2, Lga/b;

    iget-boolean v4, p0, Lja/C1;->h:Z

    invoke-direct {v2, p1, v4}, Lga/b;-><init>(Ljava/lang/String;Z)V

    iput-object p1, v0, Lja/n1;->d:Ljava/lang/String;

    iput v3, v0, Lja/n1;->v:I

    invoke-virtual {p2, v2, v0}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    const/4 p2, 0x0

    iput-boolean p2, p0, Lja/C1;->h:Z

    iget-object p2, p0, Lja/C1;->a:Lid/w;

    invoke-virtual {p2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb/b;

    check-cast p2, Lxb/o;

    invoke-virtual {p2, p1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ltb/Y;

    invoke-virtual {p1}, Ltb/Y;->P()V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final u(Ljava/util/List;ZZLnd/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lja/u1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lja/u1;

    iget v3, v2, Lja/u1;->n0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lja/u1;->n0:I

    goto :goto_0

    :cond_0
    new-instance v2, Lja/u1;

    invoke-direct {v2, v1, v0}, Lja/u1;-><init>(Lja/C1;Lnd/c;)V

    :goto_0
    iget-object v0, v2, Lja/u1;->l0:Ljava/lang/Object;

    sget-object v8, Lmd/a;->d:Lmd/a;

    iget v3, v2, Lja/u1;->n0:I

    const-string v9, "TransferServiceInternal"

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-boolean v3, v2, Lja/u1;->X:Z

    iget-object v2, v2, Lja/u1;->e:Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v2, Lja/u1;->j0:I

    iget v4, v2, Lja/u1;->Z:I

    iget-boolean v5, v2, Lja/u1;->Y:Z

    iget-boolean v6, v2, Lja/u1;->X:Z

    iget-object v7, v2, Lja/u1;->w:Lja/H1;

    iget-object v15, v2, Lja/u1;->v:Ljava/util/Iterator;

    iget-object v10, v2, Lja/u1;->i:Ljava/lang/Iterable;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v11, v2, Lja/u1;->d:LNb/t;

    :try_start_1
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v12, v3

    move-object v3, v2

    move-object v2, v11

    move v11, v12

    move-object v12, v10

    move v10, v4

    move-object v4, v12

    move v13, v6

    move-object v6, v15

    const/4 v12, 0x2

    goto/16 :goto_4

    :cond_3
    iget v3, v2, Lja/u1;->k0:I

    iget v4, v2, Lja/u1;->j0:I

    iget v5, v2, Lja/u1;->Z:I

    iget-boolean v6, v2, Lja/u1;->Y:Z

    iget-boolean v7, v2, Lja/u1;->X:Z

    iget-object v10, v2, Lja/u1;->w:Lja/H1;

    iget-object v11, v2, Lja/u1;->v:Ljava/util/Iterator;

    iget-object v15, v2, Lja/u1;->i:Ljava/lang/Iterable;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v13, v2, Lja/u1;->d:LNb/t;

    :try_start_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v0, v7

    move-object v7, v2

    move-object v2, v10

    move v10, v4

    move-object v4, v13

    move v13, v0

    move v0, v5

    move-object v5, v11

    move v11, v6

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v0, v1, Lja/C1;->c:LNb/t;

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pauseTasks: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " isBatch="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "tag"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "message"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LBa/b;->a:Ljava/lang/String;

    const-string v7, "["

    const-string v10, "][TransferServiceInternal]"

    invoke-static {v7, v6, v10, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v1, Lja/C1;->h:Z

    :try_start_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v10, v1, Lja/C1;->g:Ljava/util/LinkedHashMap;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lja/H1;

    if-eqz v6, :cond_7

    iget-object v7, v6, Lja/H1;->a:Lfa/g;

    iget-object v7, v7, Lfa/g;->e:Lfa/l;

    iget-object v7, v7, Lfa/l;->a:LPb/k;

    sget-object v10, LPb/k;->l0:LPb/k;

    if-eq v7, v10, :cond_7

    sget-object v10, LPb/k;->j0:LPb/k;

    if-eq v7, v10, :cond_7

    sget-object v10, LPb/k;->k0:LPb/k;

    if-ne v7, v10, :cond_8

    :cond_7
    move-object v6, v14

    :cond_8
    if-eqz v6, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v4

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    move/from16 v0, p2

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lja/H1;

    iget-object v13, v11, Lja/H1;->b:Lja/k;

    iput-object v2, v3, Lja/u1;->d:LNb/t;

    iput-object v14, v3, Lja/u1;->e:Ljava/util/List;

    move-object v15, v4

    check-cast v15, Ljava/lang/Iterable;

    iput-object v15, v3, Lja/u1;->i:Ljava/lang/Iterable;

    iput-object v6, v3, Lja/u1;->v:Ljava/util/Iterator;

    iput-object v11, v3, Lja/u1;->w:Lja/H1;

    iput-boolean v0, v3, Lja/u1;->X:Z

    iput-boolean v5, v3, Lja/u1;->Y:Z

    iput v7, v3, Lja/u1;->Z:I

    iput v10, v3, Lja/u1;->j0:I

    const/4 v15, 0x0

    iput v15, v3, Lja/u1;->k0:I

    iput v12, v3, Lja/u1;->n0:I

    invoke-interface {v13}, Lja/k;->b()Lkotlin/Unit;

    move-result-object v13

    if-ne v13, v8, :cond_a

    goto/16 :goto_6

    :cond_a
    move v13, v0

    move-object v15, v4

    move v0, v7

    move-object v4, v2

    move-object v7, v3

    move-object v2, v11

    const/4 v3, 0x0

    move v11, v5

    move-object v5, v6

    :goto_3
    iget-object v6, v2, Lja/H1;->a:Lfa/g;

    iget-object v6, v6, Lfa/g;->e:Lfa/l;

    const/4 v12, 0x0

    iput-boolean v12, v6, Lfa/l;->k:Z

    iput-boolean v13, v6, Lfa/l;->j:Z

    sget-object v6, LPb/k;->Z:LPb/k;

    iput-object v4, v7, Lja/u1;->d:LNb/t;

    iput-object v14, v7, Lja/u1;->e:Ljava/util/List;

    move-object v12, v15

    check-cast v12, Ljava/lang/Iterable;

    iput-object v12, v7, Lja/u1;->i:Ljava/lang/Iterable;

    iput-object v5, v7, Lja/u1;->v:Ljava/util/Iterator;

    iput-object v2, v7, Lja/u1;->w:Lja/H1;

    iput-boolean v13, v7, Lja/u1;->X:Z

    iput-boolean v11, v7, Lja/u1;->Y:Z

    iput v0, v7, Lja/u1;->Z:I

    iput v10, v7, Lja/u1;->j0:I

    iput v3, v7, Lja/u1;->k0:I

    const/4 v12, 0x2

    iput v12, v7, Lja/u1;->n0:I

    move-object v3, v6

    const-string v6, ""

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lja/C1;->y(Lja/H1;LPb/k;JLjava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v3, v8, :cond_b

    goto :goto_6

    :cond_b
    move-object v3, v7

    move v5, v11

    move-object v4, v15

    move-object/from16 v6, v17

    move-object v7, v2

    move v11, v10

    move-object/from16 v2, v16

    move v10, v0

    :goto_4
    :try_start_4
    iget-object v0, v7, Lja/H1;->a:Lfa/g;

    invoke-static {v0}, Lua/b;->O(Lfa/g;)LQb/w;

    move-result-object v0

    filled-new-array {v0}, [LQb/w;

    move-result-object v0

    invoke-virtual {v2, v0}, LNb/t;->l([LQb/w;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_5
    const-string v7, "pauseTasks updateTasksEntity error:"

    invoke-static {v9, v7, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    move v7, v10

    move v10, v11

    move v0, v13

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_c
    move-object v2, v4

    check-cast v2, Ljava/util/List;

    iput-object v14, v3, Lja/u1;->d:LNb/t;

    iput-object v2, v3, Lja/u1;->e:Ljava/util/List;

    iput-object v14, v3, Lja/u1;->i:Ljava/lang/Iterable;

    iput-object v14, v3, Lja/u1;->v:Ljava/util/Iterator;

    iput-object v14, v3, Lja/u1;->w:Lja/H1;

    iput-boolean v0, v3, Lja/u1;->X:Z

    iput-boolean v5, v3, Lja/u1;->Y:Z

    const/4 v4, 0x3

    iput v4, v3, Lja/u1;->n0:I

    invoke-virtual {v1, v3}, Lja/C1;->x(Lnd/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_d

    :goto_6
    return-object v8

    :cond_d
    move v3, v0

    :goto_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja/H1;

    new-instance v4, LW9/f;

    iget-object v2, v2, Lja/H1;->a:Lfa/g;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K1;->J(Lfa/g;)LW9/l;

    move-result-object v2

    if-eqz v3, :cond_e

    const-string v5, "manual"

    goto :goto_9

    :cond_e
    const-string v5, "auto"

    :goto_9
    invoke-direct {v4, v2, v5}, LW9/f;-><init>(LW9/l;Ljava/lang/String;)V

    invoke-virtual {v4}, LG2/c;->n()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_8

    :cond_f
    const/4 v12, 0x0

    iput-boolean v12, v1, Lja/C1;->h:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_a
    iput-boolean v12, v1, Lja/C1;->h:Z

    throw v0
.end method

.method public final w(Ljava/util/List;ZZLnd/c;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v2, p0

    move-object/from16 v0, p4

    instance-of v1, v0, Lja/v1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lja/v1;

    iget v3, v1, Lja/v1;->o0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lja/v1;->o0:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lja/v1;

    invoke-direct {v1, v2, v0}, Lja/v1;-><init>(Lja/C1;Lnd/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lja/v1;->m0:Ljava/lang/Object;

    sget-object v11, Lmd/a;->d:Lmd/a;

    iget v1, v10, Lja/v1;->o0:I

    const-string v14, "][TransferServiceInternal]"

    iget-object v15, v2, Lja/C1;->b:LQd/c;

    const-string v5, "["

    const-string v6, "message"

    const-string v7, "tag"

    const-string v12, "TransferServiceInternal"

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v1, v10, Lja/v1;->l0:Z

    iget-boolean v3, v10, Lja/v1;->k0:Z

    iget-object v4, v10, Lja/v1;->X:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v10, Lja/v1;->e:Ljava/util/List;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    move v0, v1

    move-object v1, v2

    goto/16 :goto_2b

    :pswitch_1
    iget-boolean v1, v10, Lja/v1;->l0:Z

    iget-boolean v3, v10, Lja/v1;->k0:Z

    iget-object v9, v10, Lja/v1;->Z:Lja/H1;

    iget-object v15, v10, Lja/v1;->Y:Ljava/util/Iterator;

    iget-object v4, v10, Lja/v1;->X:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v13, v10, Lja/v1;->e:Ljava/util/List;

    iget-object v8, v10, Lja/v1;->d:LNb/t;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v0, v14

    move-object v14, v11

    move-object v11, v0

    move v0, v1

    move-object v1, v2

    move-object/from16 v20, v5

    move-object/from16 v18, v8

    move-object v2, v9

    move-object v8, v6

    move-object v9, v7

    goto/16 :goto_27

    :pswitch_2
    iget-boolean v1, v10, Lja/v1;->l0:Z

    iget-boolean v3, v10, Lja/v1;->k0:Z

    iget-object v4, v10, Lja/v1;->j0:Ljava/lang/Object;

    iget-object v8, v10, Lja/v1;->Z:Lja/H1;

    iget-object v9, v10, Lja/v1;->Y:Ljava/util/Iterator;

    iget-object v13, v10, Lja/v1;->X:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v15, v10, Lja/v1;->e:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v10, Lja/v1;->d:LNb/t;

    invoke-static/range {v17 .. v17}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v2, v14

    move-object v14, v11

    move-object v11, v2

    move-object/from16 v20, v5

    move-object v2, v8

    move-object/from16 v17, v9

    move-object v8, v6

    move-object v9, v7

    goto/16 :goto_24

    :pswitch_3
    move-object/from16 v17, v0

    iget-boolean v0, v10, Lja/v1;->l0:Z

    iget-boolean v1, v10, Lja/v1;->k0:Z

    iget-object v3, v10, Lja/v1;->Z:Lja/H1;

    iget-object v4, v10, Lja/v1;->Y:Ljava/util/Iterator;

    iget-object v8, v10, Lja/v1;->X:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v10, Lja/v1;->e:Ljava/util/List;

    iget-object v13, v10, Lja/v1;->d:LNb/t;

    invoke-static/range {v17 .. v17}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v15, v17

    check-cast v15, Lid/t;

    iget-object v15, v15, Lid/t;->d:Ljava/lang/Object;

    move-object/from16 v20, v13

    move v13, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v15

    move v15, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v14

    move-object v14, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v9

    move-object v9, v7

    move-object v7, v10

    const/4 v10, 0x2

    goto/16 :goto_23

    :pswitch_4
    move-object/from16 v17, v0

    iget-boolean v0, v10, Lja/v1;->l0:Z

    iget-boolean v1, v10, Lja/v1;->k0:Z

    iget-object v4, v10, Lja/v1;->Y:Ljava/util/Iterator;

    check-cast v4, Lja/g;

    iget-object v4, v10, Lja/v1;->X:Ljava/lang/Object;

    check-cast v4, Lja/H1;

    iget-object v8, v10, Lja/v1;->w:Ljava/util/ListIterator;

    iget-object v13, v10, Lja/v1;->v:Ljava/util/List;

    iget-object v9, v10, Lja/v1;->i:Ljava/util/List;

    iget-object v3, v10, Lja/v1;->e:Ljava/util/List;

    move/from16 v19, v0

    iget-object v0, v10, Lja/v1;->d:LNb/t;

    invoke-static/range {v17 .. v17}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v20, v8

    move-object/from16 v16, v14

    const/16 v37, 0x1

    move-object v8, v6

    move-object v14, v11

    move-object v11, v15

    move v15, v1

    move-object v1, v2

    move-object v2, v9

    move-object v9, v7

    move-object v7, v10

    move-object v10, v5

    move-object v5, v13

    move-object v13, v0

    :goto_2
    move/from16 v0, v19

    goto/16 :goto_1d

    :pswitch_5
    move-object/from16 v17, v0

    iget-boolean v0, v10, Lja/v1;->l0:Z

    iget-boolean v1, v10, Lja/v1;->k0:Z

    iget-object v3, v10, Lja/v1;->X:Ljava/lang/Object;

    check-cast v3, Lja/H1;

    iget-object v4, v10, Lja/v1;->w:Ljava/util/ListIterator;

    iget-object v8, v10, Lja/v1;->v:Ljava/util/List;

    iget-object v9, v10, Lja/v1;->i:Ljava/util/List;

    iget-object v13, v10, Lja/v1;->e:Ljava/util/List;

    move/from16 v19, v0

    iget-object v0, v10, Lja/v1;->d:LNb/t;

    invoke-static/range {v17 .. v17}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v2, v15

    move v15, v1

    move-object v1, v11

    move-object v11, v2

    move-object v2, v10

    move-object v10, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v2

    move-object v2, v8

    move-object v8, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v13

    move-object/from16 v16, v14

    move/from16 v14, v19

    const/16 v37, 0x1

    move-object v13, v0

    move-object/from16 v0, v17

    goto/16 :goto_1c

    :pswitch_6
    move-object/from16 v17, v0

    iget-boolean v0, v10, Lja/v1;->l0:Z

    iget-boolean v1, v10, Lja/v1;->k0:Z

    iget-object v3, v10, Lja/v1;->X:Ljava/lang/Object;

    check-cast v3, Lja/H1;

    iget-object v4, v10, Lja/v1;->w:Ljava/util/ListIterator;

    iget-object v8, v10, Lja/v1;->v:Ljava/util/List;

    iget-object v9, v10, Lja/v1;->i:Ljava/util/List;

    iget-object v13, v10, Lja/v1;->e:Ljava/util/List;

    move/from16 v19, v0

    iget-object v0, v10, Lja/v1;->d:LNb/t;

    invoke-static/range {v17 .. v17}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v2, v3

    move v3, v1

    move-object v1, v11

    move-object v11, v15

    move-object v15, v13

    move-object v13, v9

    move-object v9, v7

    move-object v7, v10

    move-object v10, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v8

    move-object v8, v6

    move-object v6, v2

    move/from16 v2, v19

    const/16 v37, 0x1

    :goto_3
    move-object/from16 v16, v14

    goto/16 :goto_1b

    :pswitch_7
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v8, v2, Lja/C1;->c:LNb/t;

    if-nez v8, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resumeTasks: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LBa/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lja/C1;->r(J)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lid/t;->e:Lid/r;

    instance-of v4, v3, Lid/s;

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    :cond_3
    check-cast v3, Lfa/g;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfa/g;

    iget-object v4, v4, Lfa/g;->e:Lfa/l;

    iget-object v9, v4, Lfa/l;->a:LPb/k;

    sget-object v13, LPb/k;->l0:LPb/k;

    if-ne v9, v13, :cond_5

    :goto_6
    move-object v13, v8

    goto :goto_7

    :cond_5
    sget-object v13, LPb/k;->Y:LPb/k;

    if-ne v9, v13, :cond_6

    goto :goto_6

    :cond_6
    sget-object v13, LPb/k;->j0:LPb/k;

    if-ne v9, v13, :cond_8

    move-object v13, v8

    iget-wide v8, v4, Lfa/l;->b:J

    const-wide/16 v19, 0x1f

    cmp-long v4, v8, v19

    if-eqz v4, :cond_7

    const-wide/16 v19, 0x20

    cmp-long v4, v8, v19

    if-nez v4, :cond_9

    :cond_7
    :goto_7
    move-object v8, v13

    goto :goto_5

    :cond_8
    move-object v13, v8

    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v13, v8

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfa/g;

    iget-object v4, v2, Lja/C1;->g:Ljava/util/LinkedHashMap;

    move-object/from16 v17, v4

    iget-wide v3, v1, Lfa/g;->a:J

    move-object/from16 p1, v9

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v3, v4}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Lfa/g;->f:Lfa/k;

    instance-of v4, v0, Lfa/i;

    move-object/from16 v38, v10

    iget-object v10, v2, Lja/C1;->i:LNd/h;

    iget-object v2, v1, Lfa/g;->e:Lfa/l;

    move-object/from16 v17, v3

    const-string v3, "restore download checkpoint failed: "

    move-object/from16 v19, v10

    move-object/from16 v39, v11

    iget-wide v10, v1, Lfa/g;->a:J

    move/from16 v20, v4

    iget-object v4, v1, Lfa/g;->c:Ljava/lang/String;

    if-eqz v20, :cond_f

    invoke-static {v10, v11, v4}, Lja/C1;->l(JLjava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    invoke-static {v4}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v10, v14, v3}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    instance-of v3, v4, Lid/s;

    if-eqz v3, :cond_c

    const/4 v4, 0x0

    :cond_c
    check-cast v4, Ljava/io/File;

    move-object v10, v0

    check-cast v10, Lfa/i;

    iget-object v11, v10, Lfa/i;->d:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-static {v4}, Lua/a;->C(Ljava/io/File;)Lja/c;

    move-result-object v0

    move-object/from16 v26, v0

    goto :goto_9

    :cond_d
    const/16 v26, 0x0

    :goto_9
    iget-object v0, v2, Lfa/l;->a:LPb/k;

    sget-object v2, LPb/k;->Z:LPb/k;

    if-ne v0, v2, :cond_e

    const/16 v27, 0x1

    goto :goto_a

    :cond_e
    const/16 v27, 0x0

    :goto_a
    new-instance v0, Lja/c1;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2}, Lja/c1;-><init>(Ljava/io/File;I)V

    new-instance v3, Lja/d1;

    invoke-direct {v3, v4, v2}, Lja/d1;-><init>(Ljava/io/File;I)V

    new-instance v30, LB8/a;

    move-object/from16 v29, v3

    const-class v3, Lja/C1;

    const-string v4, "onTransferPrepared"

    move-object v2, v1

    const/4 v1, 0x2

    move-object/from16 v20, v5

    const-string v5, "onTransferPrepared(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/16 v7, 0xb

    move-object/from16 v28, v0

    move-object/from16 v41, v8

    move-object/from16 v42, v9

    move-object/from16 v40, v13

    move-object/from16 v44, v17

    move-object/from16 v43, v20

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v0, v30

    move-object v13, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB8/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v31, Lja/y1;

    const-class v3, Lja/C1;

    const-string v4, "onTransferStartTransfer"

    const/4 v1, 0x3

    const-string v5, "onTransferStartTransfer(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object/from16 v2, p0

    move-object/from16 v0, v31

    invoke-direct/range {v0 .. v7}, Lja/y1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Lja/y1;

    const-class v3, Lja/C1;

    const-string v4, "onTargetPathChanged"

    const/4 v1, 0x3

    const-string v5, "onTargetPathChanged(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lja/y1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v32, v0

    new-instance v0, Lja/z1;

    const-class v3, Lja/C1;

    const-string v4, "onTransferProgressChanged"

    const/4 v1, 0x5

    const-string v5, "onTransferProgressChanged(JFIJLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lja/z1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v33, v0

    new-instance v0, Lja/y1;

    const-class v3, Lja/C1;

    const-string v4, "onTransferPause"

    const/4 v1, 0x3

    const-string v5, "onTransferPause(JLcom/remote/file/api/FilePluginException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lja/y1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v34, v0

    new-instance v0, LB8/a;

    const-class v3, Lja/C1;

    const-string v4, "onTransferFinish"

    const/4 v1, 0x2

    const-string v5, "onTransferFinish(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB8/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v35, v0

    new-instance v0, Lja/y1;

    const-class v3, Lja/C1;

    const-string v4, "onTransferError"

    const/4 v1, 0x3

    const-string v5, "onTransferError(JLcom/remote/file/api/FilePluginException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lja/y1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v16, v15

    new-instance v15, Lja/f0;

    iget-object v1, v13, Lfa/g;->d:Ljava/lang/String;

    iget-object v2, v13, Lfa/g;->c:Ljava/lang/String;

    iget-wide v3, v13, Lfa/g;->a:J

    iget-object v5, v10, Lfa/i;->c:Ljava/lang/String;

    iget-boolean v6, v10, Lfa/i;->a:Z

    iget-object v7, v10, Lfa/i;->b:Ljava/lang/String;

    move-object/from16 v36, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v17, v19

    move-wide/from16 v18, v3

    invoke-direct/range {v15 .. v36}, Lja/f0;-><init>(LQd/c;LNd/h;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lja/c;ZLja/c1;Lja/d1;LB8/a;Lja/y1;Lja/y1;Lja/z1;Lja/y1;LB8/a;Lja/y1;)V

    new-instance v0, Lja/H1;

    invoke-direct {v0, v13, v15}, Lja/H1;-><init>(Lfa/g;Lja/k;)V

    move-object/from16 v2, p0

    move-object/from16 v11, v16

    move-object/from16 v10, v43

    :goto_b
    move-object/from16 v1, v42

    move-object/from16 v3, v44

    goto/16 :goto_14

    :cond_f
    move-object/from16 v43, v5

    move-object/from16 v41, v8

    move-object/from16 v42, v9

    move-object/from16 v40, v13

    move-object/from16 v16, v15

    move-object/from16 v44, v17

    move-object/from16 v17, v19

    move-object v13, v1

    move-object v8, v6

    move-object v9, v7

    instance-of v1, v0, Lfa/j;

    if-eqz v1, :cond_19

    invoke-static {v10, v11, v4}, Lja/C1;->l(JLjava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    invoke-static {v1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    move-object/from16 v10, v43

    invoke-static {v10, v4, v14, v3}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    move-object/from16 v10, v43

    :goto_c
    instance-of v3, v1, Lid/s;

    if-eqz v3, :cond_11

    const/4 v1, 0x0

    :cond_11
    check-cast v1, Ljava/io/File;

    move-object v11, v0

    check-cast v11, Lfa/j;

    if-eqz v1, :cond_17

    const-string v0, "file"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lja/j;

    invoke-direct {v3}, Lja/j;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_11

    :cond_12
    :try_start_0
    invoke-static {v1}, Lsd/j;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LA9/g;->a:Lhe/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :goto_d
    const/4 v0, 0x0

    goto :goto_e

    :cond_13
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lja/j;->Companion:Lja/i;

    invoke-virtual {v5}, Lja/i;->serializer()Lce/b;

    move-result-object v5

    invoke-static {v5}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v5

    check-cast v5, Lce/a;

    invoke-virtual {v0, v5, v4}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_f

    :catch_0
    move-exception v0

    :try_start_2
    const-string v5, "JsonIO"

    invoke-static {v5, v4, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :goto_e
    check-cast v0, Lja/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_10

    :goto_f
    sget-object v4, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "load send checkpoint: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SenderCheckpoint"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    const-string v6, "][SenderCheckpoint]"

    invoke-static {v10, v5, v6, v4}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    instance-of v4, v0, Lid/s;

    if-eqz v4, :cond_15

    const/4 v0, 0x0

    :cond_15
    check-cast v0, Lja/j;

    if-eqz v0, :cond_16

    iget v4, v0, Lja/j;->a:I

    iput v4, v3, Lja/j;->a:I

    iget-boolean v0, v0, Lja/j;->b:Z

    iput-boolean v0, v3, Lja/j;->b:Z

    :cond_16
    :goto_11
    move-object/from16 v25, v3

    goto :goto_12

    :cond_17
    const/16 v25, 0x0

    :goto_12
    iget-object v0, v2, Lfa/l;->a:LPb/k;

    sget-object v2, LPb/k;->Z:LPb/k;

    if-ne v0, v2, :cond_18

    const/16 v26, 0x1

    goto :goto_13

    :cond_18
    const/16 v26, 0x0

    :goto_13
    new-instance v15, Lja/c1;

    const/4 v2, 0x1

    invoke-direct {v15, v1, v2}, Lja/c1;-><init>(Ljava/io/File;I)V

    new-instance v0, Lja/d1;

    invoke-direct {v0, v1, v2}, Lja/d1;-><init>(Ljava/io/File;I)V

    new-instance v29, LB8/a;

    const-class v3, Lja/C1;

    const-string v4, "onTransferPrepared"

    const/4 v1, 0x2

    const-string v5, "onTransferPrepared(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/16 v7, 0x9

    move-object/from16 v2, p0

    move-object/from16 v28, v0

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v7}, LB8/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v30, Lja/y1;

    const-class v3, Lja/C1;

    const-string v4, "onTransferStartTransfer"

    const/4 v1, 0x3

    const-string v5, "onTransferStartTransfer(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, p0

    move-object/from16 v0, v30

    invoke-direct/range {v0 .. v7}, Lja/y1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v31, Lja/z1;

    const-class v3, Lja/C1;

    const-string v4, "onTransferProgressChanged"

    const/4 v1, 0x5

    const-string v5, "onTransferProgressChanged(JFIJLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v0, v31

    invoke-direct/range {v0 .. v7}, Lja/z1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Lja/y1;

    const-class v3, Lja/C1;

    const-string v4, "onTransferPause"

    const/4 v1, 0x3

    const-string v5, "onTransferPause(JLcom/remote/file/api/FilePluginException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lja/y1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v32, v0

    new-instance v0, LB8/a;

    const-class v3, Lja/C1;

    const-string v4, "onTransferFinish"

    const/4 v1, 0x2

    const-string v5, "onTransferFinish(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB8/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v33, v0

    new-instance v0, Lja/y1;

    const-class v3, Lja/C1;

    const-string v4, "onTransferError"

    const/4 v1, 0x3

    const-string v5, "onTransferError(JLcom/remote/file/api/FilePluginException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lja/y1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v27, v15

    new-instance v15, Lja/b1;

    iget-object v1, v13, Lfa/g;->d:Ljava/lang/String;

    iget-object v3, v13, Lfa/g;->c:Ljava/lang/String;

    iget-wide v4, v13, Lfa/g;->a:J

    iget-object v6, v13, Lfa/g;->b:Ljava/lang/String;

    iget-object v7, v11, Lfa/j;->a:Ljava/lang/String;

    iget-object v11, v11, Lfa/j;->b:Ljava/lang/String;

    move-object/from16 v34, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-wide/from16 v18, v4

    move-object/from16 v20, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    invoke-direct/range {v15 .. v34}, Lja/b1;-><init>(LQd/c;LNd/h;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lja/j;ZLja/c1;Lja/d1;LB8/a;Lja/y1;Lja/z1;Lja/y1;LB8/a;Lja/y1;)V

    move-object/from16 v11, v16

    new-instance v0, Lja/H1;

    invoke-direct {v0, v13, v15}, Lja/H1;-><init>(Lfa/g;Lja/k;)V

    goto/16 :goto_b

    :goto_14
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_19
    move-object/from16 v2, p0

    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    move-object v9, v7

    move-object/from16 v41, v8

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v13

    move-object v11, v15

    move-object v10, v5

    move-object v8, v6

    :goto_15
    check-cast v0, Lja/H1;

    move-object/from16 v1, v41

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v8

    move-object v7, v9

    move-object v5, v10

    move-object v15, v11

    move-object/from16 v10, v38

    move-object/from16 v11, v39

    move-object/from16 v13, v40

    const/16 v3, 0xa

    move-object/from16 v9, p1

    move-object v8, v1

    goto/16 :goto_8

    :cond_1b
    move-object v9, v7

    move-object v1, v8

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v13

    move-object v11, v15

    move-object v10, v5

    move-object v8, v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lja/H1;

    iget-object v6, v5, Lja/H1;->a:Lfa/g;

    iget-object v6, v6, Lfa/g;->e:Lfa/l;

    iget-object v6, v6, Lfa/l;->a:LPb/k;

    sget-object v7, LPb/k;->w:LPb/k;

    if-eq v6, v7, :cond_1d

    sget-object v7, LPb/k;->X:LPb/k;

    if-ne v6, v7, :cond_1c

    goto :goto_17

    :cond_1c
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1d
    :goto_17
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1e
    const/4 v5, 0x1

    iput-boolean v5, v2, Lja/C1;->f:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    move/from16 v13, p3

    move-object v5, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v7, v38

    move-object/from16 v15, v40

    move-object v4, v0

    move/from16 v0, p2

    :goto_18
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lja/H1;

    sget-object v16, LPb/k;->v:LPb/k;

    iput-object v15, v7, Lja/v1;->d:LNb/t;

    iput-object v5, v7, Lja/v1;->e:Ljava/util/List;

    iput-object v4, v7, Lja/v1;->i:Ljava/util/List;

    iput-object v3, v7, Lja/v1;->v:Ljava/util/List;

    iput-object v1, v7, Lja/v1;->w:Ljava/util/ListIterator;

    iput-object v6, v7, Lja/v1;->X:Ljava/lang/Object;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    iput-object v1, v7, Lja/v1;->Y:Ljava/util/Iterator;

    iput-boolean v0, v7, Lja/v1;->k0:Z

    iput-boolean v13, v7, Lja/v1;->l0:Z

    const/4 v1, 0x1

    iput v1, v7, Lja/v1;->o0:I

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move-object v2, v6

    const-string v6, ""

    move-object/from16 v37, v16

    move-object/from16 v16, p1

    move-object/from16 p1, v3

    move-object/from16 v3, v37

    move-object/from16 v37, v18

    move/from16 v18, v13

    move-object/from16 v13, v37

    move/from16 v37, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lja/C1;->y(Lja/H1;LPb/k;JLjava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v39

    if-ne v3, v1, :cond_1f

    :goto_19
    move-object v14, v1

    :goto_1a
    move-object/from16 v1, p0

    goto/16 :goto_2a

    :cond_1f
    move-object/from16 v6, p1

    move v3, v0

    move-object v4, v2

    move-object v0, v15

    move-object/from16 v5, v16

    move-object/from16 v15, v17

    move/from16 v2, v18

    goto/16 :goto_3

    :goto_1b
    iget-object v14, v4, Lja/H1;->b:Lja/k;

    iput-object v0, v7, Lja/v1;->d:LNb/t;

    iput-object v15, v7, Lja/v1;->e:Ljava/util/List;

    iput-object v13, v7, Lja/v1;->i:Ljava/util/List;

    iput-object v6, v7, Lja/v1;->v:Ljava/util/List;

    iput-object v5, v7, Lja/v1;->w:Ljava/util/ListIterator;

    iput-object v4, v7, Lja/v1;->X:Ljava/lang/Object;

    iput-boolean v3, v7, Lja/v1;->k0:Z

    iput-boolean v2, v7, Lja/v1;->l0:Z

    move/from16 v17, v2

    const/4 v2, 0x2

    iput v2, v7, Lja/v1;->o0:I

    invoke-interface {v14}, Lja/k;->a()Lja/g;

    move-result-object v2

    if-ne v2, v1, :cond_20

    goto :goto_19

    :cond_20
    move-object v14, v13

    move-object v13, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v14

    move-object v14, v15

    move v15, v3

    move-object v3, v14

    move/from16 v14, v17

    :goto_1c
    check-cast v0, Lja/g;

    move-object/from16 v39, v1

    sget-object v1, Lja/e;->a:Lja/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v0, LPb/k;->w:LPb/k;

    iput-object v13, v7, Lja/v1;->d:LNb/t;

    iput-object v3, v7, Lja/v1;->e:Ljava/util/List;

    iput-object v5, v7, Lja/v1;->i:Ljava/util/List;

    iput-object v6, v7, Lja/v1;->v:Ljava/util/List;

    iput-object v4, v7, Lja/v1;->w:Ljava/util/ListIterator;

    iput-object v2, v7, Lja/v1;->X:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, Lja/v1;->Y:Ljava/util/Iterator;

    iput-boolean v15, v7, Lja/v1;->k0:Z

    iput-boolean v14, v7, Lja/v1;->l0:Z

    const/4 v1, 0x3

    iput v1, v7, Lja/v1;->o0:I

    move-object/from16 v17, v4

    move-object v1, v5

    const-wide/16 v4, 0x0

    move-object/from16 v18, v6

    const-string v6, ""

    move/from16 v19, v14

    move-object/from16 v20, v17

    move-object/from16 v14, v39

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lja/C1;->y(Lja/H1;LPb/k;JLjava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_21

    goto/16 :goto_2a

    :cond_21
    move-object v5, v0

    move-object v4, v2

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    goto/16 :goto_2

    :goto_1d
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v20 .. v20}, Ljava/util/ListIterator;->remove()V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v13

    move v13, v0

    move v0, v15

    move-object v15, v4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v2

    goto :goto_1f

    :cond_22
    move-object/from16 v1, p0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move/from16 v19, v14

    move-object/from16 v14, v39

    instance-of v3, v0, Lja/f;

    if-eqz v3, :cond_25

    iget-object v2, v2, Lja/H1;->a:Lfa/g;

    iget-object v3, v2, Lfa/g;->f:Lfa/k;

    instance-of v4, v3, Lfa/i;

    if-eqz v4, :cond_23

    check-cast v3, Lfa/i;

    const/4 v4, 0x0

    iput v4, v3, Lfa/i;->h:I

    const/4 v5, 0x0

    iput-object v5, v3, Lfa/i;->g:Ljava/lang/Boolean;

    goto :goto_1e

    :cond_23
    const/4 v4, 0x0

    instance-of v5, v3, Lfa/j;

    if-eqz v5, :cond_24

    check-cast v3, Lfa/j;

    iput v4, v3, Lfa/j;->e:I

    const/4 v5, 0x0

    iput-object v5, v3, Lfa/j;->d:Ljava/lang/Boolean;

    :goto_1e
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    move v0, v15

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    move-object v15, v13

    move/from16 v13, v19

    :goto_1f
    move-object v2, v1

    move-object/from16 v39, v14

    move-object/from16 v14, v16

    move-object/from16 v1, v20

    goto/16 :goto_18

    :cond_24
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    move-object v1, v2

    move-object/from16 p1, v3

    move-object/from16 v17, v5

    move/from16 v18, v13

    move-object/from16 v16, v14

    move-object/from16 v14, v39

    move-object v13, v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x0

    iput-boolean v2, v1, Lja/C1;->f:Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_20

    :cond_27
    new-instance v2, Lja/x1;

    move-object/from16 v3, p1

    const/4 v5, 0x0

    invoke-direct {v2, v3, v1, v0, v5}, Lja/x1;-><init>(Ljava/util/List;Lja/C1;ZLld/a;)V

    const/4 v3, 0x3

    invoke-static {v11, v5, v5, v2, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :goto_20
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resumeTasks: prepared tasks "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v13, v4}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lja/H1;

    iget-object v5, v5, Lja/H1;->a:Lfa/g;

    new-instance v6, Ljava/lang/Long;

    move-object/from16 p1, v4

    iget-wide v4, v5, Lfa/g;->a:J

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    goto :goto_21

    :cond_28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v16

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v13, v0

    move-object v4, v3

    move-object v3, v15

    move/from16 v0, v18

    move-object v15, v2

    move-object/from16 v2, v17

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lja/H1;

    iget-object v6, v5, Lja/H1;->a:Lfa/g;

    iget-object v6, v6, Lfa/g;->e:Lfa/l;

    move-object/from16 v20, v10

    const/4 v10, 0x0

    iput-boolean v10, v6, Lfa/l;->j:Z

    iget v6, v1, Lja/C1;->e:I

    const/4 v10, 0x2

    if-ge v6, v10, :cond_2d

    iput-object v3, v7, Lja/v1;->d:LNb/t;

    iput-object v2, v7, Lja/v1;->e:Ljava/util/List;

    const/4 v6, 0x0

    iput-object v6, v7, Lja/v1;->i:Ljava/util/List;

    iput-object v6, v7, Lja/v1;->v:Ljava/util/List;

    iput-object v6, v7, Lja/v1;->w:Ljava/util/ListIterator;

    iput-object v15, v7, Lja/v1;->X:Ljava/lang/Object;

    iput-object v4, v7, Lja/v1;->Y:Ljava/util/Iterator;

    iput-object v5, v7, Lja/v1;->Z:Lja/H1;

    iput-object v6, v7, Lja/v1;->j0:Ljava/lang/Object;

    iput-boolean v13, v7, Lja/v1;->k0:Z

    iput-boolean v0, v7, Lja/v1;->l0:Z

    const/4 v6, 0x4

    iput v6, v7, Lja/v1;->o0:I

    iget-object v6, v5, Lja/H1;->b:Lja/k;

    invoke-interface {v6}, Lja/k;->c()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_29

    goto/16 :goto_2a

    :cond_29
    move/from16 v45, v13

    move v13, v0

    move-object v0, v3

    move-object v3, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v15

    move/from16 v15, v45

    :goto_23
    sget-object v16, Lid/t;->e:Lid/r;

    instance-of v10, v3, Lid/s;

    if-nez v10, :cond_2b

    move-object v10, v3

    check-cast v10, Lkotlin/Unit;

    sget-object v10, LPb/k;->Y:LPb/k;

    iput-object v0, v7, Lja/v1;->d:LNb/t;

    iput-object v6, v7, Lja/v1;->e:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v7, Lja/v1;->i:Ljava/util/List;

    iput-object v1, v7, Lja/v1;->v:Ljava/util/List;

    iput-object v1, v7, Lja/v1;->w:Ljava/util/ListIterator;

    iput-object v5, v7, Lja/v1;->X:Ljava/lang/Object;

    iput-object v4, v7, Lja/v1;->Y:Ljava/util/Iterator;

    iput-object v2, v7, Lja/v1;->Z:Lja/H1;

    iput-object v3, v7, Lja/v1;->j0:Ljava/lang/Object;

    iput-boolean v15, v7, Lja/v1;->k0:Z

    iput-boolean v13, v7, Lja/v1;->l0:Z

    const/4 v1, 0x5

    iput v1, v7, Lja/v1;->o0:I

    move-object/from16 v17, v4

    move-object v1, v5

    const-wide/16 v4, 0x0

    move-object/from16 v18, v6

    const-string v6, ""

    move-object/from16 v19, v10

    move-object v10, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lja/C1;->y(Lja/H1;LPb/k;JLjava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_2a

    goto/16 :goto_1a

    :cond_2a
    move-object v4, v10

    move v1, v13

    move v3, v15

    move-object/from16 v13, v18

    move-object/from16 v15, v19

    move-object v10, v7

    :goto_24
    move-object v7, v10

    move-object v5, v13

    move-object v6, v15

    move v13, v1

    move v15, v3

    move-object v3, v4

    move-object/from16 v4, v17

    goto :goto_25

    :cond_2b
    move-object v10, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    :goto_25
    invoke-static {v3}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v1, v2, Lja/H1;->a:Lfa/g;

    new-instance v3, Ljava/lang/Long;

    move-object/from16 p1, v0

    iget-wide v0, v1, Lfa/g;->a:J

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2c
    move-object/from16 p1, v0

    :goto_26
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    goto :goto_28

    :cond_2d
    sget-object v1, LPb/k;->X:LPb/k;

    iput-object v3, v7, Lja/v1;->d:LNb/t;

    iput-object v2, v7, Lja/v1;->e:Ljava/util/List;

    const/4 v6, 0x0

    iput-object v6, v7, Lja/v1;->i:Ljava/util/List;

    iput-object v6, v7, Lja/v1;->v:Ljava/util/List;

    iput-object v6, v7, Lja/v1;->w:Ljava/util/ListIterator;

    iput-object v15, v7, Lja/v1;->X:Ljava/lang/Object;

    iput-object v4, v7, Lja/v1;->Y:Ljava/util/Iterator;

    iput-object v5, v7, Lja/v1;->Z:Lja/H1;

    iput-object v6, v7, Lja/v1;->j0:Ljava/lang/Object;

    iput-boolean v13, v7, Lja/v1;->k0:Z

    iput-boolean v0, v7, Lja/v1;->l0:Z

    const/4 v6, 0x6

    iput v6, v7, Lja/v1;->o0:I

    move-object/from16 v17, v2

    move-object v6, v4

    move-object v2, v5

    const-wide/16 v4, 0x0

    move-object v10, v6

    const-string v6, ""

    move-object/from16 v18, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v3

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lja/C1;->y(Lja/H1;LPb/k;JLjava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_2e

    goto/16 :goto_2a

    :cond_2e
    move v3, v13

    move-object v4, v15

    move-object/from16 v15, v17

    move-object v13, v10

    move-object v10, v7

    :goto_27
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v5, v4

    move-object v7, v10

    move-object v6, v13

    move-object v4, v15

    move v13, v0

    move v15, v3

    move-object/from16 v3, v18

    :goto_28
    :try_start_3
    iget-object v0, v2, Lja/H1;->a:Lfa/g;

    invoke-static {v0}, Lua/b;->O(Lfa/g;)LQb/w;

    move-result-object v0

    filled-new-array {v0}, [LQb/w;

    move-result-object v0

    invoke-virtual {v3, v0}, LNb/t;->l([LQb/w;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_29

    :catch_1
    move-exception v0

    const-string v2, "resumeTasks updateTasksEntity error:"

    invoke-static {v12, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_29
    move-object v2, v6

    move v0, v13

    move v13, v15

    move-object/from16 v10, v20

    move-object v15, v5

    goto/16 :goto_22

    :cond_2f
    move-object/from16 v20, v10

    move-object v10, v2

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resumeTasks: failed ids "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    move-object/from16 v4, v20

    invoke-static {v4, v3, v11, v2}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v7, Lja/v1;->d:LNb/t;

    iput-object v10, v7, Lja/v1;->e:Ljava/util/List;

    iput-object v5, v7, Lja/v1;->i:Ljava/util/List;

    iput-object v5, v7, Lja/v1;->v:Ljava/util/List;

    iput-object v5, v7, Lja/v1;->w:Ljava/util/ListIterator;

    iput-object v5, v7, Lja/v1;->X:Ljava/lang/Object;

    iput-object v5, v7, Lja/v1;->Y:Ljava/util/Iterator;

    iput-object v5, v7, Lja/v1;->Z:Lja/H1;

    iput-object v5, v7, Lja/v1;->j0:Ljava/lang/Object;

    iput-boolean v13, v7, Lja/v1;->k0:Z

    iput-boolean v0, v7, Lja/v1;->l0:Z

    const/4 v2, 0x7

    iput v2, v7, Lja/v1;->o0:I

    invoke-virtual {v1, v15, v7}, Lja/C1;->k(Ljava/util/List;Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_30

    :goto_2a
    return-object v14

    :cond_30
    move-object v4, v10

    move v3, v13

    :goto_2b
    move v13, v3

    move-object v2, v4

    goto :goto_2c

    :cond_31
    move-object v2, v10

    :goto_2c
    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja/H1;

    new-instance v3, LW9/f;

    iget-object v2, v2, Lja/H1;->a:Lfa/g;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K1;->J(Lfa/g;)LW9/l;

    move-result-object v2

    if-eqz v13, :cond_32

    const-string v4, "manual"

    goto :goto_2e

    :cond_32
    const-string v4, "auto"

    :goto_2e
    const-string v5, "eventData"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "actionType"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, LW9/l;->a:Ljava/lang/String;

    const-string v7, "groupId"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "taskId"

    iget-object v8, v2, LW9/l;->b:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "singleFileExtension"

    iget-object v9, v2, LW9/l;->c:Ljava/lang/String;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LV9/a;->y0:LV9/a;

    invoke-direct {v3, v5}, LG2/c;-><init>(LV9/a;)V

    const-string v5, "group_id"

    iget-object v7, v3, LG2/c;->b:Ljava/lang/Object;

    check-cast v7, LX/H;

    invoke-virtual {v7, v5, v6}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "task_id"

    invoke-virtual {v7, v5, v8}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "single_file_extension"

    invoke-virtual {v7, v5, v9}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v2, LW9/l;->d:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v5, "single_file_size_mb"

    invoke-virtual {v7, v5, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "action_type"

    invoke-virtual {v7, v2, v4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LG2/c;->n()V

    goto :goto_2d

    :cond_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lnd/c;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lja/C1;->e:I

    rsub-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lja/C1;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lja/H1;

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lja/H1;->a:Lfa/g;

    iget-object v4, v3, Lfa/g;->e:Lfa/l;

    iget-object v4, v4, Lfa/l;->a:LPb/k;

    sget-object v5, LPb/k;->X:LPb/k;

    if-ne v4, v5, :cond_0

    new-instance v4, Ljava/lang/Long;

    iget-wide v5, v3, Lfa/g;->a:J

    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, p1}, Lja/C1;->w(Ljava/util/List;ZZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final y(Lja/H1;LPb/k;JLjava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    instance-of v7, v6, Lja/A1;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lja/A1;

    iget v8, v7, Lja/A1;->j0:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lja/A1;->j0:I

    goto :goto_0

    :cond_0
    new-instance v7, Lja/A1;

    invoke-direct {v7, v1, v6}, Lja/A1;-><init>(Lja/C1;Lnd/c;)V

    :goto_0
    iget-object v6, v7, Lja/A1;->Y:Ljava/lang/Object;

    sget-object v8, Lmd/a;->d:Lmd/a;

    iget v9, v7, Lja/A1;->j0:I

    const-string v10, "["

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v12, :cond_2

    if-ne v9, v11, :cond_1

    invoke-static {v6}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v7, Lja/A1;->X:J

    iget-object v0, v7, Lja/A1;->w:LNb/t;

    iget-object v4, v7, Lja/A1;->v:LPb/k;

    iget-object v5, v7, Lja/A1;->i:Lfa/g;

    iget-object v9, v7, Lja/A1;->e:LPb/k;

    iget-object v14, v7, Lja/A1;->d:Lja/H1;

    invoke-static {v6}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    goto/16 :goto_4

    :cond_3
    invoke-static {v6}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v6, v0, Lja/H1;->a:Lfa/g;

    iget-object v9, v6, Lfa/g;->e:Lfa/l;

    iget-object v14, v9, Lfa/l;->a:LPb/k;

    if-ne v14, v2, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v15, v1, Lja/C1;->c:LNb/t;

    if-nez v15, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v11, LPb/k;->j0:LPb/k;

    const-string v13, "<set-?>"

    if-ne v2, v11, :cond_6

    iput-wide v3, v9, Lfa/l;->b:J

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v9, Lfa/l;->c:Ljava/lang/String;

    iget-object v5, v9, Lfa/l;->a:LPb/k;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v9, Lfa/l;->d:LPb/k;

    :cond_6
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v9, Lfa/l;->a:LPb/k;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "updateTaskStatus: "

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v12, v6, Lfa/g;->a:J

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v12, "tag"

    const-string v13, "TransferServiceInternal"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "message"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, LBa/b;->a:Ljava/lang/String;

    const-string v13, "][TransferServiceInternal]"

    invoke-static {v10, v12, v13, v5}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lja/C1;->j:LOd/g0;

    new-instance v17, Lga/i;

    iget-object v12, v6, Lfa/g;->f:Lfa/k;

    instance-of v13, v12, Lfa/i;

    if-eqz v13, :cond_7

    sget-object v12, LPb/l;->i:LPb/l;

    :goto_1
    move-object/from16 v21, v12

    goto :goto_2

    :cond_7
    instance-of v12, v12, Lfa/j;

    if-eqz v12, :cond_10

    sget-object v12, LPb/l;->d:LPb/l;

    goto :goto_1

    :goto_2
    iget-object v12, v9, Lfa/l;->a:LPb/k;

    move-object/from16 v22, v12

    if-ne v12, v11, :cond_8

    iget-wide v11, v9, Lfa/l;->b:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v23, v9

    goto :goto_3

    :cond_8
    const/16 v23, 0x0

    :goto_3
    iget-wide v11, v6, Lfa/g;->a:J

    iget-object v9, v6, Lfa/g;->c:Ljava/lang/String;

    move-object/from16 v20, v9

    move-wide/from16 v18, v11

    invoke-direct/range {v17 .. v23}, Lga/i;-><init>(JLjava/lang/String;LPb/l;LPb/k;Ljava/lang/Long;)V

    move-object/from16 v9, v17

    iput-object v0, v7, Lja/A1;->d:Lja/H1;

    iput-object v2, v7, Lja/A1;->e:LPb/k;

    iput-object v6, v7, Lja/A1;->i:Lfa/g;

    iput-object v14, v7, Lja/A1;->v:LPb/k;

    iput-object v15, v7, Lja/A1;->w:LNb/t;

    iput-wide v3, v7, Lja/A1;->X:J

    const/4 v11, 0x1

    iput v11, v7, Lja/A1;->j0:I

    invoke-virtual {v5, v9, v7}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v9, v2

    move-wide v2, v3

    move-object v5, v6

    move-object v4, v14

    move-object/from16 v17, v15

    move-object v14, v0

    :goto_4
    :try_start_0
    iget-wide v11, v5, Lfa/g;->a:J

    iget-object v0, v5, Lfa/g;->e:Lfa/l;

    iget-object v5, v0, Lfa/l;->a:LPb/k;

    iget v5, v5, LPb/k;->d:I

    move/from16 v18, v5

    iget-wide v5, v0, Lfa/l;->b:J

    iget-object v13, v0, Lfa/l;->c:Ljava/lang/String;

    iget-object v0, v0, Lfa/l;->d:LPb/k;

    iget v0, v0, LPb/k;->d:I

    move/from16 v19, v0

    move-wide/from16 v22, v5

    move-wide/from16 v20, v11

    move-object/from16 v24, v13

    invoke-virtual/range {v17 .. v24}, LNb/t;->k(IIJJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    const/4 v5, 0x0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v5, "e"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    const-string v6, "]"

    invoke-static {v10, v5, v6}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    iput-object v5, v7, Lja/A1;->d:Lja/H1;

    iput-object v5, v7, Lja/A1;->e:LPb/k;

    iput-object v5, v7, Lja/A1;->i:Lfa/g;

    iput-object v5, v7, Lja/A1;->v:LPb/k;

    iput-object v5, v7, Lja/A1;->w:LNb/t;

    iput-wide v2, v7, Lja/A1;->X:J

    const/4 v2, 0x2

    iput v2, v7, Lja/A1;->j0:I

    sget-object v0, LPb/k;->Y:LPb/k;

    if-eq v4, v0, :cond_a

    if-ne v9, v0, :cond_a

    iget v0, v1, Lja/C1;->e:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lja/C1;->e:I

    goto :goto_7

    :cond_a
    const/16 v16, 0x1

    if-ne v4, v0, :cond_b

    if-eq v9, v0, :cond_b

    iget v0, v1, Lja/C1;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lja/C1;->e:I

    :cond_b
    :goto_7
    sget-object v0, LPb/k;->l0:LPb/k;

    if-eq v9, v0, :cond_d

    sget-object v0, LPb/k;->j0:LPb/k;

    if-eq v9, v0, :cond_d

    sget-object v0, LPb/k;->k0:LPb/k;

    if-eq v9, v0, :cond_d

    sget-object v0, LPb/k;->Z:LPb/k;

    if-ne v9, v0, :cond_c

    goto :goto_8

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_d
    :goto_8
    invoke-virtual {v1, v14, v7}, Lja/C1;->t(Lja/H1;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmd/a;->d:Lmd/a;

    if-ne v0, v2, :cond_e

    goto :goto_9

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v0, v8, :cond_f

    :goto_a
    return-object v8

    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final z(Ljava/util/List;Lfa/a;Lnd/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lja/B1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lja/B1;

    iget v1, v0, Lja/B1;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lja/B1;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Lja/B1;

    invoke-direct {v0, p0, p3}, Lja/B1;-><init>(Lja/C1;Lnd/c;)V

    :goto_0
    iget-object p3, v0, Lja/B1;->v:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lja/B1;->X:I

    iget-object v3, p0, Lja/C1;->g:Ljava/util/LinkedHashMap;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lja/B1;->e:Ljava/util/Iterator;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lja/B1;->i:Lja/H1;

    iget-object p2, v0, Lja/B1;->e:Ljava/util/Iterator;

    iget-object v2, v0, Lja/B1;->d:Lfa/a;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "userConfirmDuplicateTasksAction: "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "tag"

    const-string v9, "TransferServiceInternal"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v9, "["

    const-string v10, "][TransferServiceInternal]"

    invoke-static {v9, v2, v10, p3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lfa/a;->e:Lfa/a;

    if-ne p2, p3, :cond_5

    iput-object v8, v0, Lja/B1;->d:Lfa/a;

    iput v7, v0, Lja/B1;->X:I

    invoke-virtual {p0, p1, v7, v6, v0}, Lja/C1;->o(Ljava/util/List;ZZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_9

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :cond_6
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lja/H1;

    if-eqz p3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lja/B1;->d:Lfa/a;

    iput-object p2, v0, Lja/B1;->e:Ljava/util/Iterator;

    iput-object p3, v0, Lja/B1;->i:Lja/H1;

    iput v5, v0, Lja/B1;->X:I

    iget-object v2, p3, Lja/H1;->b:Lja/k;

    invoke-interface {v2, p1}, Lja/k;->d(Lfa/a;)Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v2, p1

    move-object p1, p3

    :goto_2
    iget-object p1, p1, Lja/H1;->a:Lfa/g;

    iget-object p1, p1, Lfa/g;->f:Lfa/k;

    instance-of p3, p1, Lfa/i;

    if-eqz p3, :cond_8

    check-cast p1, Lfa/i;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p3, p1, Lfa/i;->g:Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    instance-of p3, p1, Lfa/j;

    if-eqz p3, :cond_9

    check-cast p1, Lfa/j;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p3, p1, Lfa/j;->d:Ljava/lang/Boolean;

    :goto_3
    move-object p1, v2

    goto :goto_1

    :cond_9
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_a
    :goto_4
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string p2, "<get-values>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lja/H1;

    iget-object p2, p2, Lja/H1;->a:Lfa/g;

    iget-object p2, p2, Lfa/g;->f:Lfa/k;

    instance-of p3, p2, Lfa/i;

    if-eqz p3, :cond_c

    check-cast p2, Lfa/i;

    iget-object p2, p2, Lfa/i;->g:Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_5

    :cond_c
    instance-of p3, p2, Lfa/j;

    if-eqz p3, :cond_e

    check-cast p2, Lfa/j;

    iget-object p2, p2, Lfa/j;->d:Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_5

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_f
    :goto_6
    iput-boolean v6, p0, Lja/C1;->f:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lja/H1;

    iget-object p3, p3, Lja/H1;->a:Lfa/g;

    iget-object p3, p3, Lfa/g;->e:Lfa/l;

    iget-object p3, p3, Lfa/l;->a:LPb/k;

    sget-object v5, LPb/k;->w:LPb/k;

    if-ne p3, v5, :cond_11

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_8

    :cond_11
    move-object p3, v8

    :goto_8
    if-eqz p3, :cond_10

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lja/B1;->d:Lfa/a;

    iput-object v8, v0, Lja/B1;->e:Ljava/util/Iterator;

    iput-object v8, v0, Lja/B1;->i:Lja/H1;

    iput v4, v0, Lja/B1;->X:I

    invoke-virtual {p0, p1, v7, v6, v0}, Lja/C1;->w(Ljava/util/List;ZZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    :goto_9
    return-object v1

    :cond_13
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.class public final Lc9/d0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:D

.field public d:I

.field public final synthetic e:Lp8/a;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j0:D

.field public final synthetic k0:Lp8/b;

.field public final synthetic v:LQd/c;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lp8/a;Ljava/lang/String;LQd/c;JJJDDLp8/b;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/d0;->e:Lp8/a;

    iput-object p2, p0, Lc9/d0;->i:Ljava/lang/String;

    iput-object p3, p0, Lc9/d0;->v:LQd/c;

    iput-wide p4, p0, Lc9/d0;->w:J

    iput-wide p6, p0, Lc9/d0;->X:J

    iput-wide p8, p0, Lc9/d0;->Y:J

    iput-wide p10, p0, Lc9/d0;->Z:D

    iput-wide p12, p0, Lc9/d0;->j0:D

    iput-object p14, p0, Lc9/d0;->k0:Lp8/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lc9/d0;

    iget-object v3, v0, Lc9/d0;->i:Ljava/lang/String;

    iget-wide v9, v0, Lc9/d0;->Y:J

    iget-wide v11, v0, Lc9/d0;->Z:D

    iget-object v2, v0, Lc9/d0;->e:Lp8/a;

    iget-object v4, v0, Lc9/d0;->v:LQd/c;

    iget-wide v5, v0, Lc9/d0;->w:J

    iget-wide v7, v0, Lc9/d0;->X:J

    iget-wide v13, v0, Lc9/d0;->j0:D

    iget-object v15, v0, Lc9/d0;->k0:Lp8/b;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lc9/d0;-><init>(Lp8/a;Ljava/lang/String;LQd/c;JJJDDLp8/b;Lld/a;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/d0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const-string v0, "][ScreenActivity]"

    const-string v2, "trySendInvent: connectionCount="

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v1, Lc9/d0;->d:I

    iget-object v5, v1, Lc9/d0;->i:Ljava/lang/String;

    const-string v6, "ScreenActivity"

    iget-object v7, v1, Lc9/d0;->v:LQd/c;

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v9, :cond_1

    if-ne v4, v8, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v1, Lc9/d0;->e:Lp8/a;

    iput v9, v1, Lc9/d0;->d:I

    check-cast v4, Lx8/K;

    invoke-virtual {v4, v5, v7, v1}, Lx8/K;->readInviteReviewConfig(Ljava/lang/String;LLd/C;Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    check-cast v4, Lp8/c;

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget v10, v4, Lp8/c;->a:I

    iget v11, v4, Lp8/c;->b:I

    iget-object v4, v4, Lp8/c;->c:Ljava/lang/Long;

    const/4 v12, 0x3

    if-ge v11, v12, :cond_6

    iget-wide v14, v1, Lc9/d0;->w:J

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_1

    :cond_5
    const-wide/16 v16, 0x0

    :goto_1
    cmp-long v4, v14, v16

    if-lez v4, :cond_6

    move v4, v9

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    iget-wide v14, v1, Lc9/d0;->X:J

    move-wide/from16 v16, v14

    iget-wide v13, v1, Lc9/d0;->Y:J

    iget-wide v8, v1, Lc9/d0;->Z:D

    move-wide/from16 v18, v8

    iget-wide v8, v1, Lc9/d0;->j0:D

    if-le v10, v12, :cond_7

    if-eqz v4, :cond_7

    const-wide/32 v20, 0x2bf20

    cmp-long v12, v16, v20

    if-ltz v12, :cond_7

    const-wide/16 v16, 0x7d0

    cmp-long v12, v13, v16

    if-gtz v12, :cond_7

    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v12, v18, v12

    if-gez v12, :cond_7

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    cmpg-double v8, v8, v12

    if-gez v8, :cond_7

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", allowed="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", send="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "tag"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "["

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_8

    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LQd/n;->a:LMd/d;

    iget-object v0, v0, LMd/d;->X:LMd/d;

    new-instance v2, Lc9/c0;

    iget-object v4, v1, Lc9/d0;->k0:Lp8/b;

    const/4 v8, 0x0

    invoke-direct {v2, v4, v7, v5, v8}, Lc9/c0;-><init>(Lp8/b;LQd/c;Ljava/lang/String;Lld/a;)V

    const/4 v11, 0x2

    iput v11, v1, Lc9/d0;->d:I

    invoke-static {v0, v2, v1}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v3, :cond_8

    :goto_4
    return-object v3

    :goto_5
    const-string v2, "invite review check failed"

    invoke-static {v6, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_7
    throw v0
.end method

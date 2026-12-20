.class public final LZ8/f6;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/m6;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LZ8/m6;Ljava/util/ArrayList;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/f6;->e:LZ8/m6;

    iput-object p2, p0, LZ8/f6;->i:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/f6;

    iget-object v0, p0, LZ8/f6;->i:Ljava/util/ArrayList;

    iget-object v1, p0, LZ8/f6;->e:LZ8/m6;

    invoke-direct {p1, v1, v0, p2}, LZ8/f6;-><init>(LZ8/m6;Ljava/util/ArrayList;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/f6;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/f6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/f6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/f6;->d:I

    iget-object v3, v0, LZ8/f6;->i:Ljava/util/ArrayList;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const-string v6, "RemoteExplorerPagePresenter"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, LZ8/f6;->e:LZ8/m6;

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lid/t;

    iget-object v2, v2, Lid/t;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v10, LZ8/m6;->Z:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lia/G;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    iput v9, v0, LZ8/f6;->d:I

    iget-object v13, v10, LZ8/m6;->v:Ljava/lang/String;

    invoke-virtual {v2, v13, v12, v0}, Lia/G;->isTransferringTaskExceedLimit-0E7RQCE(Ljava/lang/String;ILld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_1
    sget-object v12, Lid/t;->e:Lid/r;

    instance-of v12, v2, Lid/s;

    if-eqz v12, :cond_7

    move-object v2, v11

    :cond_7
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "tag"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "beginDownload: exceed limit"

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "][RemoteExplorerPagePresenter]"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LZ8/d6;

    invoke-direct {v2, v8, v11}, Lnd/j;-><init>(ILld/a;)V

    iput v8, v0, LZ8/f6;->d:I

    invoke-static {v2, v0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v3, v12}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZ8/Z5;

    new-instance v13, Lcom/remote/file/api/model/TransferFile;

    iget-object v14, v12, LZ8/Z5;->b:Ljava/lang/String;

    iget-wide v4, v12, LZ8/Z5;->f:J

    iget-object v15, v12, LZ8/Z5;->c:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v12, LZ8/Z5;->d:Ljava/lang/String;

    iget-object v12, v12, LZ8/Z5;->a:Lfa/f;

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v4

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v21}, Lcom/remote/file/api/model/TransferFile;-><init>(Ljava/lang/String;Ljava/lang/String;Lfa/f;JJLjava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x5

    const/4 v5, 0x4

    goto :goto_3

    :cond_a
    iget-object v3, v10, LZ8/m6;->k0:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM9/e;

    check-cast v3, LR9/B;

    iget-object v4, v10, LZ8/m6;->v:Ljava/lang/String;

    invoke-virtual {v3, v4}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, LL9/T;->c:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v3, v11

    :goto_4
    if-nez v3, :cond_c

    const-string v3, ""

    :cond_c
    iget-object v5, v10, LZ8/m6;->Z:Lid/w;

    invoke-virtual {v5}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lia/G;

    iput v7, v0, LZ8/f6;->d:I

    invoke-virtual {v5, v2, v4, v3, v0}, Lia/G;->createDownloadTasks(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto/16 :goto_8

    :cond_d
    :goto_5
    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lid/t;

    iget-object v5, v5, Lid/t;->d:Ljava/lang/Object;

    invoke-static {v5}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_f

    const-string v12, "beginDownload: failed create task"

    invoke-static {v6, v12, v7}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    instance-of v7, v5, Lid/s;

    if-eqz v7, :cond_10

    move-object v5, v11

    :cond_10
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_e

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_7

    :cond_12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/t;

    iget-object v3, v3, Lid/t;->d:Ljava/lang/Object;

    invoke-static {v3}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lda/g;

    if-nez v3, :cond_13

    goto :goto_9

    :cond_14
    :goto_7
    new-instance v2, LZ8/e6;

    invoke-direct {v2, v8, v11}, Lnd/j;-><init>(ILld/a;)V

    const/4 v3, 0x4

    iput v3, v0, LZ8/f6;->d:I

    invoke-static {v2, v0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    goto :goto_8

    :cond_15
    iget-object v2, v10, LZ8/m6;->Z:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lia/G;

    const/4 v4, 0x5

    iput v4, v0, LZ8/f6;->d:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v9, v0}, Lia/G;->resumeTasks(Ljava/util/List;ZZLld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    :goto_8
    return-object v1

    :cond_16
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

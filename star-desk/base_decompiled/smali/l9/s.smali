.class public final synthetic Ll9/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;
.implements Lwd/l;


# virtual methods
.method public final a()Lid/g;
    .locals 7

    new-instance v0, Lwd/a;

    sget-object v4, Ll9/u;->a:Ll9/u;

    const-class v3, Ll9/u;

    const-string v5, "onVerified"

    const/4 v1, 0x2

    const-string v6, "onVerified(Lcom/remote/member/api/model/PurchaseVerified;)V"

    const/4 v2, 0x4

    invoke-direct/range {v0 .. v6}, Lwd/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LOd/i;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lwd/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll9/s;->a()Lid/g;

    move-result-object v0

    check-cast p1, Lwd/l;

    invoke-interface {p1}, Lwd/l;->a()Lid/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, LEa/H;

    sget-object v1, Ll9/u;->a:Ll9/u;

    sget-object v1, Ll9/u;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ll9/u;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ll9/r;

    iget-object v5, v5, Ll9/r;->a:Ljava/lang/String;

    iget-object v6, v0, LEa/H;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Ll9/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_2

    monitor-exit v1

    goto/16 :goto_1

    :cond_2
    :try_start_1
    sget-object v3, Ll9/u;->a:Ll9/u;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ll9/u;->b(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v4, Ll9/r;->b:J

    sub-long/2addr v1, v5

    const-wide/32 v5, 0x240c8400

    cmp-long v1, v1, v5

    if-ltz v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "PendingOrderTracking"

    iget-object v2, v4, Ll9/r;->e:Ljava/lang/String;

    iget-boolean v3, v0, LEa/H;->b:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "report pending order result: product="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", success="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][PendingOrderTracking]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ll4/c;

    iget-object v1, v4, Ll9/r;->c:Ljava/lang/String;

    iget-object v2, v4, Ll9/r;->d:Ljava/lang/String;

    invoke-direct {v6, v1, v2}, Ll4/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LW9/k;

    iget-object v8, v4, Ll9/r;->e:Ljava/lang/String;

    iget-object v9, v4, Ll9/r;->f:Ljava/lang/String;

    iget v10, v4, Ll9/r;->g:I

    iget-wide v11, v4, Ll9/r;->h:J

    iget-object v13, v4, Ll9/r;->i:Ljava/lang/String;

    iget v14, v4, Ll9/r;->j:I

    iget-object v15, v4, Ll9/r;->k:Ljava/lang/String;

    invoke-direct/range {v7 .. v15}, LW9/k;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;)V

    iget-boolean v1, v0, LEa/H;->b:Z

    if-eqz v1, :cond_4

    new-instance v1, LW9/g;

    iget-object v0, v0, LEa/H;->c:Ljava/lang/String;

    invoke-direct {v1, v6, v7, v0}, LW9/g;-><init>(Ll4/c;LW9/k;Ljava/lang/String;)V

    invoke-virtual {v1}, LG2/c;->n()V

    goto :goto_1

    :cond_4
    new-instance v5, LW9/g;

    const/4 v8, 0x0

    const/16 v11, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, LW9/g;-><init>(Ll4/c;LW9/k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, LG2/c;->n()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lmd/a;->d:Lmd/a;

    return-object v0

    :goto_2
    monitor-exit v1

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Ll9/s;->a()Lid/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

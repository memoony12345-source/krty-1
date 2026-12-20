.class public final LNb/t;
.super LNb/a;
.source "SourceFile"


# virtual methods
.method public final f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    const-string v0, "taskType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LNb/t;->h()LQb/g;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p3, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string p3, "task_type"

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "task_state"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "device_id"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-static {p3}, LF6/x0;->n(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, LF6/x0;->n(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DELETE FROM `transfer_task` WHERE task_type IN "

    const-string v4, " AND task_state IN "

    const-string v5, " AND device_id = ?"

    invoke-static {v3, p3, v4, v2, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    new-instance v2, LC0/F;

    const/4 v3, 0x7

    invoke-direct {v2, v1, p2, p1, v3}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, Lr4/f;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p3, v2}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    new-instance p1, LQb/f;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LQb/f;-><init>(I)V

    const p2, 0x687baf3a

    invoke-virtual {v0, p2, p1}, LF6/x0;->z(ILkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 4

    const-string v0, "taskIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LNb/t;->h()LQb/g;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "task_id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, LF6/x0;->n(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DELETE FROM `transfer_task` WHERE task_id IN "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    new-instance v2, LPc/u;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, LPc/u;-><init>(Ljava/util/List;I)V

    iget-object p1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, Lr4/f;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v2}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    new-instance p1, LQb/f;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, LQb/f;-><init>(I)V

    const v1, 0x135825c3

    invoke-virtual {v0, v1, p1}, LF6/x0;->z(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final h()LQb/g;
    .locals 1

    invoke-virtual {p0}, LNb/a;->a()LLb/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LLb/b;->b:LRb/c;

    iget-object v0, v0, LRb/c;->Y:LQb/g;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LNb/t;->h()LQb/g;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "device_id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQb/m;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LQb/m;-><init>(I)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mapper"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQb/q;

    new-instance v3, LQb/i;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2}, LQb/i;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v0, p1, v3}, LQb/q;-><init>(LQb/g;Ljava/lang/String;LQb/i;)V

    invoke-virtual {v1}, LF6/x0;->r()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_1
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    const-string v0, "taskType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LNb/t;->h()LQb/g;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p3, v0}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string p2, "task_type"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "task_state"

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQb/m;

    const/4 v5, 0x2

    invoke-direct {v1, v5}, LQb/m;-><init>(I)V

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "mapper"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, v1

    new-instance v1, LQb/s;

    new-instance v6, LQb/i;

    const/4 p3, 0x7

    invoke-direct {v6, p3, p2}, LQb/i;-><init>(ILjava/lang/Object;)V

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LQb/s;-><init>(LQb/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;LQb/i;)V

    invoke-virtual {v1}, LF6/x0;->r()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_3

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_3
    return-object p1
.end method

.method public final k(IIJJLjava/lang/String;)V
    .locals 11

    move-object/from16 v7, p7

    const-string v0, "errorMsg"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LNb/t;->h()LQb/g;

    move-result-object v10

    if-eqz v10, :cond_0

    int-to-long v1, p1

    int-to-long v3, p2

    const-string p1, "error_msg"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, -0x2cd83f9d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, LQb/p;

    move-wide v8, p3

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v9}, LQb/p;-><init>(JJJLjava/lang/String;J)V

    iget-object v1, v10, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, Lr4/f;

    const-string v2, "UPDATE `transfer_task` SET task_state = ?, cause_error_state = ?, error_code = ?, error_msg = ? WHERE task_id = ?"

    invoke-virtual {v1, p2, v2, v0}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    new-instance p2, LQb/f;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, LQb/f;-><init>(I)V

    invoke-virtual {v10, p1, p2}, LF6/x0;->z(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final varargs l([LQb/w;)V
    .locals 3

    const-string v0, "tasks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LNb/t;->h()LQb/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LNb/s;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, LNb/s;-><init>([LQb/w;LQb/g;I)V

    invoke-static {v0, v1}, LOe/c;->y(LF6/x0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

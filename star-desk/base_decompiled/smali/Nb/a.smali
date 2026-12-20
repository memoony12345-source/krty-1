.class public abstract LNb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LNb/a;->a:I

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNb/a;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, LNb/a;->a:I

    iput-object p1, p0, LNb/a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LLb/b;
    .locals 5

    sget-object v0, LLb/a;->a:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LNb/a;->b:Ljava/lang/String;

    sget-object v1, LLb/a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LLb/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LLb/b;

    instance-of v4, v4, LLb/b;

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v3, v2

    :goto_0
    check-cast v3, LLb/b;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    instance-of v0, v3, LLb/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    move-object v2, v3

    :cond_3
    monitor-exit v1

    return-object v2

    :goto_2
    monitor-exit v1

    throw v0
.end method

.method public b(Lx8/K;LDd/e;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v8, "[MAIN] "

    const-string v9, "ConfigTrace"

    const-string v10, "tag"

    const-string v11, "message"

    const-string v12, "["

    const-string v13, "][ConfigTrace]"

    const-string v14, "main"

    const-string v15, "ms"

    const-string v3, ", cost="

    const-string v4, ", thread="

    const-string v5, "config miss, key="

    const-string v6, "key"

    const-string v7, "getName(...)"

    move-object/from16 v16, v4

    const-string v4, "property"

    move-object/from16 v18, v3

    const-string v3, "thisRef"

    move-object/from16 v19, v5

    iget v5, v1, LNb/a;->a:I

    packed-switch v5, :pswitch_data_0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lx8/K;->getCachedKV$plugin_account_phoneProductionRelease()Ls4/h;

    move-result-object v0

    iget-object v3, v1, LNb/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LNb/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    move-object v5, v1

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v2}, Lx8/K;->getPreloaded$plugin_account_phoneProductionRelease()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LNb/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    const-wide/16 v4, 0x0

    move-object v0, v6

    const/4 v6, 0x2

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v22, v0

    move-object/from16 v21, v12

    move-object/from16 v24, v16

    move-object/from16 v12, v17

    move-object/from16 v25, v18

    move-object/from16 v23, v19

    move-object/from16 v0, v20

    invoke-static/range {v2 .. v7}, Lx8/K;->awaitPreload$plugin_account_phoneProductionRelease$default(Lx8/K;Ljava/lang/String;JILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lx8/K;->getCachedKV$plugin_account_phoneProductionRelease()Ls4/h;

    move-result-object v4

    invoke-virtual {v4, v3}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v1, v4}, LNb/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lx8/K;->getPreloaded$plugin_account_phoneProductionRelease()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v12}, LNb/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lwd/I;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-virtual {v2}, Lx8/K;->getConfigStoreDao$plugin_account_phoneProductionRelease()LNb/e;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_5

    move-wide/from16 v16, v6

    move-object/from16 v6, v22

    :try_start_1
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LNb/e;->g()LQb/c;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LQb/c;->G(Ljava/lang/String;)LQb/b;

    move-result-object v0

    invoke-virtual {v0}, LF6/x0;->s()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQb/d;

    if-eqz v0, :cond_4

    iget-object v0, v0, LQb/d;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_1
    move-object v0, v12

    goto :goto_3

    :cond_5
    move-wide/from16 v16, v6

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide/from16 v16, v6

    :goto_2
    sget-object v6, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_3
    instance-of v6, v0, Lid/s;

    if-eqz v6, :cond_6

    move-object v0, v12

    :cond_6
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lx8/K;->getCachedKV$plugin_account_phoneProductionRelease()Ls4/h;

    move-result-object v6

    invoke-virtual {v6, v3, v0}, Ls4/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v0, v12

    :goto_4
    iput-object v0, v5, Lwd/I;->d:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v16

    invoke-virtual {v2, v3, v4}, Lx8/K;->firstConfigMiss$plugin_account_phoneProductionRelease(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object/from16 v2, v23

    move-object/from16 v12, v24

    move-object/from16 v1, v25

    invoke-static {v2, v3, v12, v4, v1}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v7, v15, v0}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v8, v0, v9, v10, v11}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    move-object/from16 v7, v21

    invoke-static {v7, v1, v13, v0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object/from16 v7, v21

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v7, v1, v13, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    iget-object v0, v5, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v5, p0

    invoke-virtual {v5, v0}, LNb/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_0
    move-object v5, v1

    move-object/from16 v26, v7

    move-object v7, v12

    move-object/from16 v28, v16

    move-object/from16 v1, v18

    move-object/from16 v27, v19

    const/4 v12, 0x0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lx8/K;->getCachedKV$plugin_account_phoneProductionRelease()Ls4/h;

    move-result-object v0

    iget-object v3, v5, LNb/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, LNb/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    move-object v12, v5

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v2}, Lx8/K;->getPreloaded$plugin_account_phoneProductionRelease()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v12}, LNb/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_b
    const-wide/16 v4, 0x0

    move-object v0, v6

    const/4 v6, 0x2

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v12, p0

    move-object/from16 v29, v21

    invoke-static/range {v2 .. v7}, Lx8/K;->awaitPreload$plugin_account_phoneProductionRelease$default(Lx8/K;Ljava/lang/String;JILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v2}, Lx8/K;->getCachedKV$plugin_account_phoneProductionRelease()Ls4/h;

    move-result-object v4

    invoke-virtual {v4, v3}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v12, v4}, LNb/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v2}, Lx8/K;->getPreloaded$plugin_account_phoneProductionRelease()Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, LNb/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_d
    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v26

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lwd/I;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    :try_start_2
    sget-object v7, Lid/t;->e:Lid/r;

    invoke-virtual {v2}, Lx8/K;->getConfigStoreDao$plugin_account_phoneProductionRelease()LNb/e;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LNb/e;->g()LQb/c;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, LQb/c;->G(Ljava/lang/String;)LQb/b;

    move-result-object v0

    invoke-virtual {v0}, LF6/x0;->s()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQb/d;

    if-eqz v0, :cond_e

    iget-object v0, v0, LQb/d;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :cond_e
    move-object v0, v4

    goto :goto_8

    :catchall_2
    move-exception v0

    sget-object v7, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_8
    instance-of v7, v0, Lid/s;

    if-eqz v7, :cond_f

    move-object v0, v4

    :cond_f
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lx8/K;->getCachedKV$plugin_account_phoneProductionRelease()Ls4/h;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Ls4/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v0

    :cond_10
    iput-object v4, v6, Lwd/I;->d:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object/from16 p2, v6

    sub-long v6, v18, v16

    invoke-virtual {v2, v3, v5}, Lx8/K;->firstConfigMiss$plugin_account_phoneProductionRelease(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    invoke-static {v2, v3, v4, v5, v1}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v7, v15, v0}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v8, v0, v9, v10, v11}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    move-object/from16 v7, v29

    invoke-static {v7, v1, v13, v0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_9
    move-object/from16 v1, p2

    goto :goto_a

    :cond_12
    move-object/from16 v7, v29

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v7, v1, v13, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    iget-object v0, v1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, LNb/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract c(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public e(Lx8/K;LDd/e;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LNb/a;->b:Ljava/lang/String;

    const-string v1, "property"

    const-string v2, "thisRef"

    iget v3, p0, LNb/a;->a:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p0, p3}, LNb/a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lx8/K;->getCachedKV$plugin_account_phoneProductionRelease()Ls4/h;

    move-result-object p3

    invoke-virtual {p3, v0, p2}, Ls4/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    sget-object p3, Lid/t;->e:Lid/r;

    invoke-virtual {p1}, Lx8/K;->getConfigStoreDao$plugin_account_phoneProductionRelease()LNb/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, p2}, LNb/e;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p3}, LNb/a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lx8/K;->getCachedKV$plugin_account_phoneProductionRelease()Ls4/h;

    move-result-object p3

    invoke-virtual {p3, v0}, Ls4/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lx8/K;->getCachedKV$plugin_account_phoneProductionRelease()Ls4/h;

    move-result-object p3

    invoke-virtual {p3, v0, p2}, Ls4/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_1
    sget-object p3, Lid/t;->e:Lid/r;

    invoke-virtual {p1}, Lx8/K;->getConfigStoreDao$plugin_account_phoneProductionRelease()LNb/e;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0, p2}, LNb/e;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    sget-object p2, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_2
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

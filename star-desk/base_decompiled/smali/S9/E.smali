.class public final LS9/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM9/c;


# instance fields
.field public final a:Ls4/h;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ls4/h;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Lid/w;

.field public final k:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls4/h;

    invoke-direct {v0}, Ls4/h;-><init>()V

    iput-object v0, p0, LS9/E;->a:Ls4/h;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LS9/E;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LS9/E;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ls4/h;

    invoke-direct {v0}, Ls4/h;-><init>()V

    iput-object v0, p0, LS9/E;->d:Ls4/h;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LS9/E;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LS9/E;->f:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LS9/E;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LS9/E;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LS9/E;->i:Ljava/util/LinkedHashMap;

    new-instance v0, LPc/H1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LPc/H1;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LS9/E;->j:Lid/w;

    new-instance v0, LS9/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LS9/n;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LS9/E;->k:Lid/w;

    return-void
.end method

.method public static final a(LS9/E;Ljava/lang/String;LOd/Z;Lnd/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v7, 0x3

    instance-of v4, v3, LS9/s;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LS9/s;

    iget v5, v4, LS9/s;->Z:I

    const/high16 v6, -0x80000000

    and-int v8, v5, v6

    if-eqz v8, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LS9/s;->Z:I

    goto :goto_0

    :cond_0
    new-instance v4, LS9/s;

    invoke-direct {v4, v1, v3}, LS9/s;-><init>(LS9/E;Lnd/c;)V

    :goto_0
    iget-object v3, v4, LS9/s;->X:Ljava/lang/Object;

    sget-object v5, Lmd/a;->d:Lmd/a;

    iget v6, v4, LS9/s;->Z:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-wide v5, v4, LS9/s;->w:J

    iget-object v0, v4, LS9/s;->v:Lwd/I;

    iget-object v2, v4, LS9/s;->i:Lwd/I;

    iget-object v10, v4, LS9/s;->e:LOd/Z;

    iget-object v4, v4, LS9/s;->d:Ljava/lang/String;

    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v4

    move-wide v12, v5

    move-object v4, v3

    move-object v3, v10

    move-object v10, v0

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v3, LL9/d;->c:LL9/d;

    move-object v6, v2

    check-cast v6, LOd/v0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v3, v1, LS9/E;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, v1, LS9/E;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_1e

    :cond_3
    :goto_1
    check-cast v12, Ljava/util/List;

    new-instance v6, LF0/b;

    invoke-direct {v6, v7, v10, v11}, LF0/b;-><init>(IJ)V

    invoke-static {v12, v6}, Lkotlin/collections/C;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v3, Lwd/I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lwd/I;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v12, LS9/e;

    const-string v16, "unknown"

    const-string v17, "unknown"

    const-string v14, "unknown"

    const-string v15, "unknown"

    const/16 v18, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v12 .. v18}, LS9/e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v12, v6, Lwd/I;->d:Ljava/lang/Object;

    new-instance v12, LBc/d;

    const-string v13, "deviceId"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "/api/v1/device/"

    const-string v14, "/wake_on_lan/req"

    invoke-static {v13, v0, v14}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lqa/O;->i:Lqa/O;

    const/16 v15, 0x15

    invoke-direct {v12, v13, v14, v15}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v13, LS9/r;

    invoke-direct {v13, v12, v8}, LS9/r;-><init>(LBc/d;Lld/a;)V

    iput-object v0, v4, LS9/s;->d:Ljava/lang/String;

    iput-object v2, v4, LS9/s;->e:LOd/Z;

    iput-object v3, v4, LS9/s;->i:Lwd/I;

    iput-object v6, v4, LS9/s;->v:Lwd/I;

    iput-wide v10, v4, LS9/s;->w:J

    iput v9, v4, LS9/s;->Z:I

    invoke-static {v13, v4}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    return-object v5

    :cond_4
    move-wide v12, v10

    move-object v11, v3

    move-object v10, v6

    move-object v3, v2

    move-object v2, v0

    :goto_2
    check-cast v4, Lqa/b;

    instance-of v0, v4, Lqa/o;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Lqa/o;

    instance-of v5, v0, Lqa/j;

    if-eqz v5, :cond_5

    move-object v5, v0

    check-cast v5, Lqa/j;

    goto :goto_3

    :cond_5
    move-object v5, v8

    :goto_3
    if-eqz v5, :cond_6

    iget-object v5, v5, Lqa/j;->d:Lhe/m;

    goto :goto_4

    :cond_6
    move-object v5, v8

    :goto_4
    const-string v6, "DeviceBootService"

    invoke-virtual {v0}, Lqa/o;->a()I

    move-result v14

    invoke-virtual {v0}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v15

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "wake_on_lan failed, code="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", msg="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", data="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "tag"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "message"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LBa/b;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "["

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "][DeviceBootService]"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqa/o;->a()I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v6, v11, Lwd/I;->d:Ljava/lang/Object;

    new-instance v5, LL9/f;

    invoke-virtual {v0}, Lqa/o;->a()I

    move-result v6

    invoke-virtual {v0}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, LL9/f;-><init>(ILjava/lang/String;)V

    move-object v0, v3

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v5}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    instance-of v0, v4, Lqa/V;

    const/4 v7, 0x0

    if-eqz v0, :cond_17

    check-cast v4, Lqa/V;

    iget-object v0, v4, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v0, :cond_16

    check-cast v0, Lhe/y;

    const-string v4, "DeviceBootService"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "wake_on_lan success, data="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "tag"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v6, "["

    const-string v9, "][DeviceBootService]"

    invoke-static {v6, v4, v9, v5}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "data"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, LS9/e;

    const-string v4, "router_wol"

    invoke-virtual {v0, v4}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lhe/C;

    if-eqz v6, :cond_8

    check-cast v5, Lhe/C;

    goto :goto_5

    :cond_8
    move-object v5, v8

    :goto_5
    if-eqz v5, :cond_9

    invoke-static {v5}, Lhe/n;->e(Lhe/C;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_6

    :cond_9
    move-object v5, v8

    :goto_6
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    :goto_7
    move-object/from16 v19, v4

    goto :goto_8

    :cond_a
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "client_wol"

    goto :goto_7

    :cond_b
    if-nez v5, :cond_15

    const-string v4, "unknown"

    goto :goto_7

    :goto_8
    const-string v4, "current_device_in_same_network"

    invoke-static {v0, v4}, Lw7/b;->W(Lhe/y;Ljava/lang/String;)Z

    move-result v23

    const-string v4, "assist_count"

    invoke-static {v7, v0, v4}, Lw7/b;->X(ILhe/y;Ljava/lang/String;)I

    move-result v18

    const-string v4, "router_type"

    invoke-static {v0, v4, v8}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_9

    :cond_c
    move-object v4, v8

    :goto_9
    if-nez v4, :cond_d

    goto :goto_b

    :cond_d
    :goto_a
    move-object/from16 v20, v4

    goto :goto_c

    :cond_e
    :goto_b
    const-string v4, "unknown"

    goto :goto_a

    :goto_c
    const-string v4, "router_model"

    invoke-static {v0, v4, v8}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_d

    :cond_f
    move-object v4, v8

    :goto_d
    if-nez v4, :cond_10

    goto :goto_f

    :cond_10
    :goto_e
    move-object/from16 v21, v4

    goto :goto_10

    :cond_11
    :goto_f
    const-string v4, "unknown"

    goto :goto_e

    :goto_10
    const-string v4, "base_board"

    invoke-static {v0, v4, v8}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_11

    :cond_12
    move-object v0, v8

    :goto_11
    if-nez v0, :cond_13

    goto :goto_13

    :cond_13
    :goto_12
    move-object/from16 v22, v0

    goto :goto_14

    :cond_14
    :goto_13
    const-string v0, "unknown"

    goto :goto_12

    :goto_14
    invoke-direct/range {v17 .. v23}, LS9/e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v17

    iput-object v0, v10, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_15

    :cond_15
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_15
    sget-object v0, LVd/p;->Companion:LVd/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LVd/p;

    const-string v4, "instant(...)"

    invoke-static {v4}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v4

    invoke-direct {v0, v4}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v0}, LVd/p;->a()J

    move-result-wide v14

    iget-object v0, v11, Lwd/I;->d:Ljava/lang/Object;

    if-nez v0, :cond_1e

    iget-object v0, v1, LS9/E;->k:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1b

    new-instance v4, LB6/q;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LB6/q;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_18

    const/4 v9, 0x1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_16

    :cond_18
    const/4 v9, 0x1

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_16
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v0, 0x1388

    move-object/from16 v17, v10

    int-to-long v9, v0

    add-long/2addr v4, v9

    const-wide/32 v9, 0x493e0

    cmp-long v0, v4, v9

    if-lez v0, :cond_19

    move-wide v4, v9

    :cond_19
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    goto :goto_17

    :cond_1a
    move-object/from16 v17, v10

    move-object v0, v8

    :goto_17
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_18

    :cond_1b
    move-object/from16 v17, v10

    :cond_1c
    const-wide/32 v4, 0x1d4c0

    :goto_18
    new-instance v0, LL9/i;

    invoke-direct {v0, v14, v15, v4, v5}, LL9/i;-><init>(JJ)V

    move-object v6, v3

    check-cast v6, LOd/v0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v6, LD8/e;

    invoke-static {v6}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-virtual {v0, v6, v8, v8}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, LS9/u;

    const/4 v6, 0x0

    move-wide/from16 v24, v4

    move-object v4, v1

    move-object v5, v2

    move-wide/from16 v1, v24

    invoke-direct/range {v0 .. v6}, LS9/u;-><init>(JLOd/Z;LS9/E;Ljava/lang/String;Lld/a;)V

    move-object v1, v4

    move-object v2, v5

    const/4 v3, 0x3

    invoke-static {v9, v8, v8, v0, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_19

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    move-object/from16 v17, v10

    :cond_1f
    :goto_19
    iget-object v0, v11, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v6, v17

    iget-object v3, v6, Lwd/I;->d:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, LS9/e;

    sget-object v3, LLe/a;->b:Ll4/m;

    if-eqz v3, :cond_29

    iget-object v3, v3, Ll4/m;->e:Ljava/lang/Object;

    check-cast v3, LTe/a;

    iget-object v3, v3, LTe/a;->d:LUe/a;

    const-class v4, LD8/e;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v3, v4, v8, v8}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD8/e;

    invoke-virtual {v3}, LD8/e;->d()LQd/c;

    move-result-object v9

    if-nez v9, :cond_20

    goto/16 :goto_1c

    :cond_20
    if-eqz v0, :cond_24

    sget-object v3, Lqa/J;->d:[Lqa/J;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x848

    if-ne v3, v4, :cond_22

    sget-object v3, LLe/a;->b:Ll4/m;

    if-eqz v3, :cond_21

    iget-object v3, v3, Ll4/m;->e:Ljava/lang/Object;

    check-cast v3, LTe/a;

    iget-object v3, v3, LTe/a;->d:LUe/a;

    const-class v4, LJ9/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v3, v4, v8, v8}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ9/a;

    check-cast v3, LI9/d;

    invoke-virtual {v3}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v3

    invoke-static {v3}, LM9/e;->a(LM9/e;)V

    goto :goto_1a

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x849

    if-ne v0, v3, :cond_23

    const/4 v9, 0x1

    goto :goto_1b

    :cond_23
    move v9, v7

    :goto_1b
    invoke-static {v9, v5}, Lio/sentry/config/a;->B(ILS9/e;)V

    goto :goto_1c

    :cond_24
    iget-object v3, v1, LS9/E;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v1, LS9/E;->d:Ls4/h;

    invoke-virtual {v0, v2}, Ls4/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLd/j0;

    if-eqz v0, :cond_25

    invoke-interface {v0, v8}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    new-instance v0, LS9/y;

    const/4 v6, 0x0

    move-object v3, v1

    move-object v4, v2

    move-wide v1, v12

    invoke-direct/range {v0 .. v6}, LS9/y;-><init>(JLS9/E;Ljava/lang/String;LS9/e;Lld/a;)V

    move-object v1, v3

    move-object v2, v4

    const/4 v3, 0x3

    invoke-static {v9, v8, v8, v0, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iget-object v3, v1, LS9/E;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v4, v1, LS9/E;->d:Ls4/h;

    invoke-virtual {v4, v2, v0}, Ls4/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    new-instance v3, LC0/F;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v2, v0, v4}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LLd/s0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    :goto_1c
    iget-object v0, v11, Lwd/I;->d:Ljava/lang/Object;

    if-nez v0, :cond_28

    iget-object v6, v1, LS9/E;->a:Ls4/h;

    invoke-virtual {v6, v2}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLd/j0;

    if-eqz v0, :cond_26

    invoke-interface {v0, v8}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_26
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_27

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v3, LD8/e;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v8}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v7

    if-eqz v7, :cond_28

    new-instance v0, LS9/A;

    const/4 v5, 0x0

    move-wide v3, v14

    invoke-direct/range {v0 .. v5}, LS9/A;-><init>(LS9/E;Ljava/lang/String;JLld/a;)V

    const/4 v3, 0x3

    invoke-static {v7, v8, v8, v0, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ls4/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1e
    monitor-exit v3

    throw v0
.end method

.method public static final b(LS9/E;JLjava/lang/String;ILS9/e;)V
    .locals 5

    iget-object v0, p0, LS9/E;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS9/E;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LF0/b;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p1, p2}, LF0/b;-><init>(IJ)V

    invoke-static {v1, v3}, Lkotlin/collections/C;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, LS9/E;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Comparable;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const/16 p0, 0x3e8

    int-to-long v0, p0

    div-long/2addr p1, v0

    const-string p0, "context"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LW9/b;

    iget-object p3, p5, LS9/e;->a:Ljava/lang/String;

    const-string v0, "wakeMethod"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routerType"

    iget-object v1, p5, LS9/e;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routerModel"

    iget-object v2, p5, LS9/e;->e:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LV9/a;->r1:LV9/a;

    invoke-direct {p0, v0}, LG2/c;-><init>(LV9/a;)V

    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "online_duration_sec"

    invoke-virtual {v0, p2, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "wake_method"

    invoke-virtual {v0, p1, p3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p5, LS9/e;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "is_same_lan"

    invoke-virtual {v0, p2, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "router_type"

    invoke-virtual {v0, p1, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "router_model"

    invoke-virtual {v0, p1, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LG2/c;->n()V

    :cond_2
    const/4 p0, 0x3

    const/4 p1, 0x7

    const/4 p2, 0x5

    if-eq p4, p0, :cond_4

    if-eq p4, p2, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p2, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1, p5}, Lio/sentry/config/a;->B(ILS9/e;)V

    goto :goto_2

    :cond_5
    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public static final c(LS9/E;Ljava/lang/String;Lnd/j;)Ljava/lang/Object;
    .locals 2

    sget-object p0, LLe/a;->b:Ll4/m;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast p0, LTe/a;

    iget-object p0, p0, LTe/a;->d:LUe/a;

    const-class v0, LJ9/a;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ9/a;

    check-cast p0, LI9/d;

    invoke-virtual {p0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object p0

    check-cast p0, LR9/B;

    iget-object p0, p0, LR9/B;->a:LOd/v0;

    new-instance v0, LS9/B;

    invoke-direct {v0, p1, v1}, LS9/B;-><init>(Ljava/lang/String;Lld/a;)V

    invoke-static {p0, v0, p2}, LOd/h0;->o(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "KoinApplication has not been started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(LS9/E;Ljava/lang/String;JLnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, LS9/C;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LS9/C;

    iget v1, v0, LS9/C;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS9/C;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LS9/C;

    invoke-direct {v0, p0, p4}, LS9/C;-><init>(LS9/E;Lnd/c;)V

    :goto_0
    iget-object p4, v0, LS9/C;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LS9/C;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LS9/C;->d:Lwd/I;

    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr p2, v4

    const-wide/16 v4, 0x0

    cmp-long p4, p2, v4

    const/4 v2, 0x0

    if-gtz p4, :cond_3

    return-object v2

    :cond_3
    new-instance p4, Lwd/I;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance v4, LS9/D;

    invoke-direct {v4, p0, p1, p4, v2}, LS9/D;-><init>(LS9/E;Ljava/lang/String;Lwd/I;Lld/a;)V

    iput-object p4, v0, LS9/C;->d:Lwd/I;

    iput v3, v0, LS9/C;->v:I

    invoke-static {p2, p3, v4, v0}, LLd/F;->P(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p4

    :goto_1
    iget-object p0, p0, Lwd/I;->d:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;)LOd/Z;
    .locals 2

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS9/E;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS9/E;->h:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOd/Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS9/E;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS9/E;->h:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

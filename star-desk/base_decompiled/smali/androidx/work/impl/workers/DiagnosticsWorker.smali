.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final a()Lc4/q;
    .locals 86

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/work/Worker;->a:Landroid/content/Context;

    invoke-static {v0}, Ld4/q;->X(Landroid/content/Context;)Ld4/q;

    move-result-object v0

    const-string v2, "getInstance(applicationContext)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    const-string v3, "workManager.workDatabase"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->t()Ll4/o;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->r()Ll4/l;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->u()Ll4/q;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->p()Ll4/i;

    move-result-object v2

    iget-object v0, v0, Ld4/q;->b:Lc4/b;

    iget-object v0, v0, Lc4/b;->d:Lc4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v9, "db.sql.room"

    const-string v10, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v0, v9, v10}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const-string v0, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    const/4 v10, 0x1

    invoke-static {v10, v0}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object v11

    invoke-virtual {v11, v10, v6, v7}, Lz3/p;->c0(IJ)V

    iget-object v0, v3, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {v0, v11}, Lue/l;->V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "id"

    invoke-static {v6, v0}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "state"

    invoke-static {v6, v7}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v12, "worker_class_name"

    invoke-static {v6, v12}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "input_merger_class_name"

    invoke-static {v6, v13}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "input"

    invoke-static {v6, v14}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "output"

    invoke-static {v6, v15}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v8, "initial_delay"

    invoke-static {v6, v8}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v10, "interval_duration"

    invoke-static {v6, v10}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v1, "flex_duration"

    invoke-static {v6, v1}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v16, v3

    const-string v3, "run_attempt_count"

    invoke-static {v6, v3}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v17, v9

    :try_start_1
    const-string v9, "backoff_policy"

    invoke-static {v6, v9}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v11

    :try_start_2
    const-string v11, "backoff_delay_duration"

    invoke-static {v6, v11}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    move-object/from16 v19, v2

    const-string v2, "last_enqueue_time"

    invoke-static {v6, v2}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v20, v4

    const-string v4, "minimum_retention_duration"

    invoke-static {v6, v4}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move-object/from16 v21, v5

    const-string v5, "schedule_requested_at"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v22, v5

    const-string v5, "run_in_foreground"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v23, v5

    const-string v5, "out_of_quota_policy"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v24, v5

    const-string v5, "period_count"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v25, v5

    const-string v5, "generation"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v26, v5

    const-string v5, "next_schedule_time_override"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v27, v5

    const-string v5, "next_schedule_time_override_generation"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v28, v5

    const-string v5, "stop_reason"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v29, v5

    const-string v5, "trace_tag"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v30, v5

    const-string v5, "required_network_type"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v31, v5

    const-string v5, "required_network_request"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v32, v5

    const-string v5, "requires_charging"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v33, v5

    const-string v5, "requires_device_idle"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v34, v5

    const-string v5, "requires_battery_not_low"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v35, v5

    const-string v5, "requires_storage_not_low"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v36, v5

    const-string v5, "trigger_content_update_delay"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v37, v5

    const-string v5, "trigger_max_content_delay"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v38, v5

    const-string v5, "content_uri_triggers"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v39, v5

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v40, v4

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v42

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ld4/s;->F(I)Lc4/z;

    move-result-object v43

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v44

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v45

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lc4/g;->a([B)Lc4/g;

    move-result-object v46

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lc4/g;->a([B)Lc4/g;

    move-result-object v47

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v48

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v50

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v52

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v55

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ld4/s;->C(I)Lc4/a;

    move-result-object v56

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v57

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v59

    move/from16 v4, v40

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v61

    move/from16 v40, v0

    move/from16 v0, v22

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v63

    move/from16 v22, v0

    move/from16 v0, v23

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    const/16 v41, 0x0

    if-eqz v23, :cond_1

    const/16 v65, 0x1

    :goto_2
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_3

    :cond_1
    move/from16 v65, v41

    goto :goto_2

    :goto_3
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    invoke-static/range {v24 .. v24}, Ld4/s;->E(I)Lc4/y;

    move-result-object v66

    move/from16 v24, v0

    move/from16 v0, v25

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v67

    move/from16 v25, v0

    move/from16 v0, v26

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v68

    move/from16 v26, v0

    move/from16 v0, v27

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v69

    move/from16 v27, v0

    move/from16 v0, v28

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v71

    move/from16 v28, v0

    move/from16 v0, v29

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v72

    move/from16 v29, v0

    move/from16 v0, v30

    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_2

    const/16 v73, 0x0

    :goto_4
    move/from16 v30, v0

    move/from16 v0, v31

    goto :goto_5

    :cond_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v73, v30

    goto :goto_4

    :goto_5
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    invoke-static/range {v31 .. v31}, Ld4/s;->D(I)Lc4/t;

    move-result-object v76

    move/from16 v31, v0

    move/from16 v0, v32

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v32

    invoke-static/range {v32 .. v32}, Ld4/s;->P([B)Lm4/c;

    move-result-object v75

    move/from16 v32, v0

    move/from16 v0, v33

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    if-eqz v33, :cond_3

    const/16 v77, 0x1

    :goto_6
    move/from16 v33, v0

    move/from16 v0, v34

    goto :goto_7

    :cond_3
    move/from16 v77, v41

    goto :goto_6

    :goto_7
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v34

    if-eqz v34, :cond_4

    const/16 v78, 0x1

    :goto_8
    move/from16 v34, v0

    move/from16 v0, v35

    goto :goto_9

    :cond_4
    move/from16 v78, v41

    goto :goto_8

    :goto_9
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v35

    if-eqz v35, :cond_5

    const/16 v79, 0x1

    :goto_a
    move/from16 v35, v0

    move/from16 v0, v36

    goto :goto_b

    :cond_5
    move/from16 v79, v41

    goto :goto_a

    :goto_b
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v36

    if-eqz v36, :cond_6

    const/16 v80, 0x1

    :goto_c
    move/from16 v36, v0

    move/from16 v0, v37

    goto :goto_d

    :cond_6
    move/from16 v80, v41

    goto :goto_c

    :goto_d
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v81

    move/from16 v37, v0

    move/from16 v0, v38

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v83

    move/from16 v38, v0

    move/from16 v0, v39

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v39

    invoke-static/range {v39 .. v39}, Ld4/s;->j([B)Ljava/util/LinkedHashSet;

    move-result-object v85

    new-instance v54, Lc4/e;

    move-object/from16 v74, v54

    invoke-direct/range {v74 .. v85}, Lc4/e;-><init>(Lm4/c;Lc4/t;ZZZZJJLjava/util/LinkedHashSet;)V

    move-object/from16 v54, v74

    new-instance v41, Ll4/n;

    invoke-direct/range {v41 .. v73}, Ll4/n;-><init>(Ljava/lang/String;Lc4/z;Ljava/lang/String;Ljava/lang/String;Lc4/g;Lc4/g;JJJLc4/e;ILc4/a;JJJJZLc4/y;IIJIILjava/lang/String;)V

    move/from16 v39, v0

    move-object/from16 v0, v41

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v0, v40

    move/from16 v40, v4

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v17, :cond_8

    invoke-interface/range {v17 .. v17}, Lio/sentry/f0;->u()V

    :cond_8
    invoke-virtual/range {v18 .. v18}, Lz3/p;->r()V

    invoke-virtual/range {v16 .. v16}, Ll4/o;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ll4/o;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    sget-object v3, Lo4/a;->a:Ljava/lang/String;

    const-string v4, "Recently completed work:\n\n"

    invoke-virtual {v2, v3, v4}, Lc4/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    move-object/from16 v7, v19

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    invoke-static {v4, v6, v7, v5}, Lo4/a;->a(Ll4/l;Ll4/q;Ll4/i;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lc4/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_9
    move-object/from16 v7, v19

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    sget-object v3, Lo4/a;->a:Ljava/lang/String;

    const-string v5, "Running work:\n\n"

    invoke-virtual {v2, v3, v5}, Lc4/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    invoke-static {v4, v6, v7, v0}, Lo4/a;->a(Ll4/l;Ll4/q;Ll4/i;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lc4/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    sget-object v2, Lo4/a;->a:Ljava/lang/String;

    const-string v3, "Enqueued work:\n\n"

    invoke-virtual {v0, v2, v3}, Lc4/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    invoke-static {v4, v6, v7, v1}, Lo4/a;->a(Ll4/l;Ll4/q;Ll4/i;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lc4/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v0, Lc4/q;

    invoke-direct {v0}, Lc4/q;-><init>()V

    const-string v1, "success()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_f
    move-object/from16 v18, v11

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object/from16 v17, v9

    goto :goto_f

    :goto_10
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v17, :cond_c

    invoke-interface/range {v17 .. v17}, Lio/sentry/f0;->u()V

    :cond_c
    invoke-virtual/range {v18 .. v18}, Lz3/p;->r()V

    throw v0
.end method

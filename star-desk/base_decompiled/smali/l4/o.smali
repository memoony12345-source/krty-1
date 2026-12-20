.class public final Ll4/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase_Impl;

.field public final b:Ll4/b;

.field public final c:Ll4/h;

.field public final d:Ll4/h;

.field public final e:Ll4/h;

.field public final f:Ll4/h;

.field public final g:Ll4/h;

.field public final h:Ll4/h;

.field public final i:Ll4/h;

.field public final j:Ll4/h;

.field public final k:Ll4/h;

.field public final l:Ll4/h;

.field public final m:Ll4/h;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Ll4/b;

    const-string v1, "database"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Ll4/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    iput-object v0, p0, Ll4/o;->b:Ll4/b;

    new-instance v0, Ll4/h;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    new-instance v0, Ll4/h;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    new-instance v0, Ll4/h;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    iput-object v0, p0, Ll4/o;->c:Ll4/h;

    new-instance v0, Ll4/h;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    iput-object v0, p0, Ll4/o;->d:Ll4/h;

    new-instance v0, Ll4/h;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    iput-object v0, p0, Ll4/o;->e:Ll4/h;

    new-instance v0, Ll4/h;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    iput-object v0, p0, Ll4/o;->f:Ll4/h;

    new-instance v0, Ll4/h;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    iput-object v0, p0, Ll4/o;->g:Ll4/h;

    new-instance v0, Ll4/h;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    iput-object v0, p0, Ll4/o;->h:Ll4/h;

    new-instance v0, Ll4/h;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    iput-object v0, p0, Ll4/o;->i:Ll4/h;

    new-instance v0, Ll4/h;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    new-instance v0, Ll4/h;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    iput-object v0, p0, Ll4/o;->j:Ll4/h;

    new-instance v0, Ll4/h;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    iput-object v0, p0, Ll4/o;->k:Ll4/h;

    new-instance v0, Ll4/h;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    iput-object v0, p0, Ll4/o;->l:Ll4/h;

    new-instance v0, Ll4/h;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    new-instance v0, Ll4/h;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    new-instance v0, Ll4/h;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Ll4/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    iput-object v0, p0, Ll4/o;->m:Ll4/h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 82

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "db.sql.room"

    const-string v3, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v0, v2, v3}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v0, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object v4

    const/16 v0, 0xc8

    int-to-long v5, v0

    invoke-virtual {v4, v3, v5, v6}, Lz3/p;->c0(IJ)V

    move-object/from16 v5, p0

    iget-object v0, v5, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {v0, v4}, Lue/l;->V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "id"

    invoke-static {v6, v0}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "state"

    invoke-static {v6, v7}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "worker_class_name"

    invoke-static {v6, v8}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "input_merger_class_name"

    invoke-static {v6, v9}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "input"

    invoke-static {v6, v10}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "output"

    invoke-static {v6, v11}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "initial_delay"

    invoke-static {v6, v12}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "interval_duration"

    invoke-static {v6, v13}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "flex_duration"

    invoke-static {v6, v14}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "run_attempt_count"

    invoke-static {v6, v15}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v1, "backoff_policy"

    invoke-static {v6, v1}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v3, "backoff_delay_duration"

    invoke-static {v6, v3}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v16, v2

    :try_start_1
    const-string v2, "last_enqueue_time"

    invoke-static {v6, v2}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v4

    :try_start_2
    const-string v4, "minimum_retention_duration"

    invoke-static {v6, v4}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "schedule_requested_at"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v18, v5

    const-string v5, "run_in_foreground"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v19, v5

    const-string v5, "out_of_quota_policy"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v20, v5

    const-string v5, "period_count"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v21, v5

    const-string v5, "generation"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v22, v5

    const-string v5, "next_schedule_time_override"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v23, v5

    const-string v5, "next_schedule_time_override_generation"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v24, v5

    const-string v5, "stop_reason"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v25, v5

    const-string v5, "trace_tag"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v26, v5

    const-string v5, "required_network_type"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v27, v5

    const-string v5, "required_network_request"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v28, v5

    const-string v5, "requires_charging"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v29, v5

    const-string v5, "requires_device_idle"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v30, v5

    const-string v5, "requires_battery_not_low"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v31, v5

    const-string v5, "requires_storage_not_low"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v32, v5

    const-string v5, "trigger_content_update_delay"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v33, v5

    const-string v5, "trigger_max_content_delay"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v34, v5

    const-string v5, "content_uri_triggers"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v35, v5

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v36, v4

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ld4/s;->F(I)Lc4/z;

    move-result-object v39

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lc4/g;->a([B)Lc4/g;

    move-result-object v42

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lc4/g;->a([B)Lc4/g;

    move-result-object v43

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v44

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v46

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v48

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v51

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ld4/s;->C(I)Lc4/a;

    move-result-object v52

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v53

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v55

    move/from16 v4, v36

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v57

    move/from16 v36, v0

    move/from16 v0, v18

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v59

    move/from16 v18, v0

    move/from16 v0, v19

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    const/16 v37, 0x0

    if-eqz v19, :cond_1

    const/16 v61, 0x1

    :goto_2
    move/from16 v19, v0

    move/from16 v0, v20

    goto :goto_3

    :cond_1
    move/from16 v61, v37

    goto :goto_2

    :goto_3
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    invoke-static/range {v20 .. v20}, Ld4/s;->E(I)Lc4/y;

    move-result-object v62

    move/from16 v20, v0

    move/from16 v0, v21

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v63

    move/from16 v21, v0

    move/from16 v0, v22

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v64

    move/from16 v22, v0

    move/from16 v0, v23

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v65

    move/from16 v23, v0

    move/from16 v0, v24

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v67

    move/from16 v24, v0

    move/from16 v0, v25

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v68

    move/from16 v25, v0

    move/from16 v0, v26

    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_2

    const/16 v69, 0x0

    :goto_4
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_5

    :cond_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v69, v26

    goto :goto_4

    :goto_5
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    invoke-static/range {v27 .. v27}, Ld4/s;->D(I)Lc4/t;

    move-result-object v72

    move/from16 v27, v0

    move/from16 v0, v28

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v28

    invoke-static/range {v28 .. v28}, Ld4/s;->P([B)Lm4/c;

    move-result-object v71

    move/from16 v28, v0

    move/from16 v0, v29

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    if-eqz v29, :cond_3

    const/16 v73, 0x1

    :goto_6
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_7

    :cond_3
    move/from16 v73, v37

    goto :goto_6

    :goto_7
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    if-eqz v30, :cond_4

    const/16 v74, 0x1

    :goto_8
    move/from16 v30, v0

    move/from16 v0, v31

    goto :goto_9

    :cond_4
    move/from16 v74, v37

    goto :goto_8

    :goto_9
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    if-eqz v31, :cond_5

    const/16 v75, 0x1

    :goto_a
    move/from16 v31, v0

    move/from16 v0, v32

    goto :goto_b

    :cond_5
    move/from16 v75, v37

    goto :goto_a

    :goto_b
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    if-eqz v32, :cond_6

    const/16 v76, 0x1

    :goto_c
    move/from16 v32, v0

    move/from16 v0, v33

    goto :goto_d

    :cond_6
    move/from16 v76, v37

    goto :goto_c

    :goto_d
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v77

    move/from16 v33, v0

    move/from16 v0, v34

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v79

    move/from16 v34, v0

    move/from16 v0, v35

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v35

    invoke-static/range {v35 .. v35}, Ld4/s;->j([B)Ljava/util/LinkedHashSet;

    move-result-object v81

    new-instance v50, Lc4/e;

    move-object/from16 v70, v50

    invoke-direct/range {v70 .. v81}, Lc4/e;-><init>(Lm4/c;Lc4/t;ZZZZJJLjava/util/LinkedHashSet;)V

    move-object/from16 v50, v70

    new-instance v37, Ll4/n;

    invoke-direct/range {v37 .. v69}, Ll4/n;-><init>(Ljava/lang/String;Lc4/z;Ljava/lang/String;Ljava/lang/String;Lc4/g;Lc4/g;JJJLc4/e;ILc4/a;JJJJZLc4/y;IIJIILjava/lang/String;)V

    move/from16 v35, v0

    move-object/from16 v0, v37

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v0, v36

    move/from16 v36, v4

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v16, :cond_8

    invoke-interface/range {v16 .. v16}, Lio/sentry/f0;->u()V

    :cond_8
    invoke-virtual/range {v17 .. v17}, Lz3/p;->r()V

    return-object v5

    :catchall_1
    move-exception v0

    :goto_e
    move-object/from16 v17, v4

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_e

    :goto_f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v16, :cond_9

    invoke-interface/range {v16 .. v16}, Lio/sentry/f0;->u()V

    :cond_9
    invoke-virtual/range {v17 .. v17}, Lz3/p;->r()V

    throw v0
.end method

.method public final b(I)Ljava/util/ArrayList;
    .locals 81

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "db.sql.room"

    const-string v3, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v0, v2, v3}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object v4

    move/from16 v0, p1

    int-to-long v5, v0

    invoke-virtual {v4, v3, v5, v6}, Lz3/p;->c0(IJ)V

    move-object/from16 v5, p0

    iget-object v0, v5, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {v0, v4}, Lue/l;->V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "id"

    invoke-static {v6, v0}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "state"

    invoke-static {v6, v7}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "worker_class_name"

    invoke-static {v6, v8}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "input_merger_class_name"

    invoke-static {v6, v9}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "input"

    invoke-static {v6, v10}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "output"

    invoke-static {v6, v11}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "initial_delay"

    invoke-static {v6, v12}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "interval_duration"

    invoke-static {v6, v13}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "flex_duration"

    invoke-static {v6, v14}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "run_attempt_count"

    invoke-static {v6, v15}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v1, "backoff_policy"

    invoke-static {v6, v1}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v3, "backoff_delay_duration"

    invoke-static {v6, v3}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v16, v2

    :try_start_1
    const-string v2, "last_enqueue_time"

    invoke-static {v6, v2}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v4

    :try_start_2
    const-string v4, "minimum_retention_duration"

    invoke-static {v6, v4}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "schedule_requested_at"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 p1, v5

    const-string v5, "run_in_foreground"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v18, v5

    const-string v5, "out_of_quota_policy"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v19, v5

    const-string v5, "period_count"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v20, v5

    const-string v5, "generation"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v21, v5

    const-string v5, "next_schedule_time_override"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v22, v5

    const-string v5, "next_schedule_time_override_generation"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v23, v5

    const-string v5, "stop_reason"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v24, v5

    const-string v5, "trace_tag"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v25, v5

    const-string v5, "required_network_type"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v26, v5

    const-string v5, "required_network_request"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v27, v5

    const-string v5, "requires_charging"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v28, v5

    const-string v5, "requires_device_idle"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v29, v5

    const-string v5, "requires_battery_not_low"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v30, v5

    const-string v5, "requires_storage_not_low"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v31, v5

    const-string v5, "trigger_content_update_delay"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v32, v5

    const-string v5, "trigger_max_content_delay"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v33, v5

    const-string v5, "content_uri_triggers"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v34, v5

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v35, v4

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ld4/s;->F(I)Lc4/z;

    move-result-object v38

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lc4/g;->a([B)Lc4/g;

    move-result-object v41

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lc4/g;->a([B)Lc4/g;

    move-result-object v42

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v43

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v45

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v47

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v50

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ld4/s;->C(I)Lc4/a;

    move-result-object v51

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v52

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v54

    move/from16 v4, v35

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v56

    move/from16 v35, v0

    move/from16 v0, p1

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v58

    move/from16 p1, v0

    move/from16 v0, v18

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    const/16 v36, 0x0

    if-eqz v18, :cond_1

    const/16 v60, 0x1

    :goto_2
    move/from16 v18, v0

    move/from16 v0, v19

    goto :goto_3

    :cond_1
    move/from16 v60, v36

    goto :goto_2

    :goto_3
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    invoke-static/range {v19 .. v19}, Ld4/s;->E(I)Lc4/y;

    move-result-object v61

    move/from16 v19, v0

    move/from16 v0, v20

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v62

    move/from16 v20, v0

    move/from16 v0, v21

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v63

    move/from16 v21, v0

    move/from16 v0, v22

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v64

    move/from16 v22, v0

    move/from16 v0, v23

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v66

    move/from16 v23, v0

    move/from16 v0, v24

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v67

    move/from16 v24, v0

    move/from16 v0, v25

    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_2

    const/16 v68, 0x0

    :goto_4
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_5

    :cond_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v68, v25

    goto :goto_4

    :goto_5
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    invoke-static/range {v26 .. v26}, Ld4/s;->D(I)Lc4/t;

    move-result-object v71

    move/from16 v26, v0

    move/from16 v0, v27

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v27

    invoke-static/range {v27 .. v27}, Ld4/s;->P([B)Lm4/c;

    move-result-object v70

    move/from16 v27, v0

    move/from16 v0, v28

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v28

    if-eqz v28, :cond_3

    const/16 v72, 0x1

    :goto_6
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_7

    :cond_3
    move/from16 v72, v36

    goto :goto_6

    :goto_7
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    if-eqz v29, :cond_4

    const/16 v73, 0x1

    :goto_8
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_9

    :cond_4
    move/from16 v73, v36

    goto :goto_8

    :goto_9
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    if-eqz v30, :cond_5

    const/16 v74, 0x1

    :goto_a
    move/from16 v30, v0

    move/from16 v0, v31

    goto :goto_b

    :cond_5
    move/from16 v74, v36

    goto :goto_a

    :goto_b
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    if-eqz v31, :cond_6

    const/16 v75, 0x1

    :goto_c
    move/from16 v31, v0

    move/from16 v0, v32

    goto :goto_d

    :cond_6
    move/from16 v75, v36

    goto :goto_c

    :goto_d
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v76

    move/from16 v32, v0

    move/from16 v0, v33

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v78

    move/from16 v33, v0

    move/from16 v0, v34

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v34

    invoke-static/range {v34 .. v34}, Ld4/s;->j([B)Ljava/util/LinkedHashSet;

    move-result-object v80

    new-instance v49, Lc4/e;

    move-object/from16 v69, v49

    invoke-direct/range {v69 .. v80}, Lc4/e;-><init>(Lm4/c;Lc4/t;ZZZZJJLjava/util/LinkedHashSet;)V

    move-object/from16 v49, v69

    new-instance v36, Ll4/n;

    invoke-direct/range {v36 .. v68}, Ll4/n;-><init>(Ljava/lang/String;Lc4/z;Ljava/lang/String;Ljava/lang/String;Lc4/g;Lc4/g;JJJLc4/e;ILc4/a;JJJJZLc4/y;IIJIILjava/lang/String;)V

    move/from16 v34, v0

    move-object/from16 v0, v36

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v0, v35

    move/from16 v35, v4

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v16, :cond_8

    invoke-interface/range {v16 .. v16}, Lio/sentry/f0;->u()V

    :cond_8
    invoke-virtual/range {v17 .. v17}, Lz3/p;->r()V

    return-object v5

    :catchall_1
    move-exception v0

    :goto_e
    move-object/from16 v17, v4

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_e

    :goto_f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v16, :cond_9

    invoke-interface/range {v16 .. v16}, Lio/sentry/f0;->u()V

    :cond_9
    invoke-virtual/range {v17 .. v17}, Lz3/p;->r()V

    throw v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 82

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "db.sql.room"

    const-string v3, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v0, v2, v3}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v0, v5, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {v0, v4}, Lue/l;->V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "id"

    invoke-static {v6, v0}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "state"

    invoke-static {v6, v7}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "worker_class_name"

    invoke-static {v6, v8}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "input_merger_class_name"

    invoke-static {v6, v9}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "input"

    invoke-static {v6, v10}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "output"

    invoke-static {v6, v11}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "initial_delay"

    invoke-static {v6, v12}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "interval_duration"

    invoke-static {v6, v13}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "flex_duration"

    invoke-static {v6, v14}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "run_attempt_count"

    invoke-static {v6, v15}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v1, "backoff_policy"

    invoke-static {v6, v1}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v3, "backoff_delay_duration"

    invoke-static {v6, v3}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v16, v2

    :try_start_1
    const-string v2, "last_enqueue_time"

    invoke-static {v6, v2}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v4

    :try_start_2
    const-string v4, "minimum_retention_duration"

    invoke-static {v6, v4}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "schedule_requested_at"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v18, v5

    const-string v5, "run_in_foreground"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v19, v5

    const-string v5, "out_of_quota_policy"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v20, v5

    const-string v5, "period_count"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v21, v5

    const-string v5, "generation"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v22, v5

    const-string v5, "next_schedule_time_override"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v23, v5

    const-string v5, "next_schedule_time_override_generation"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v24, v5

    const-string v5, "stop_reason"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v25, v5

    const-string v5, "trace_tag"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v26, v5

    const-string v5, "required_network_type"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v27, v5

    const-string v5, "required_network_request"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v28, v5

    const-string v5, "requires_charging"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v29, v5

    const-string v5, "requires_device_idle"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v30, v5

    const-string v5, "requires_battery_not_low"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v31, v5

    const-string v5, "requires_storage_not_low"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v32, v5

    const-string v5, "trigger_content_update_delay"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v33, v5

    const-string v5, "trigger_max_content_delay"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v34, v5

    const-string v5, "content_uri_triggers"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v35, v5

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v36, v4

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ld4/s;->F(I)Lc4/z;

    move-result-object v39

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lc4/g;->a([B)Lc4/g;

    move-result-object v42

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lc4/g;->a([B)Lc4/g;

    move-result-object v43

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v44

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v46

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v48

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v51

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ld4/s;->C(I)Lc4/a;

    move-result-object v52

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v53

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v55

    move/from16 v4, v36

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v57

    move/from16 v36, v0

    move/from16 v0, v18

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v59

    move/from16 v18, v0

    move/from16 v0, v19

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    const/16 v37, 0x1

    if-eqz v19, :cond_1

    move/from16 v61, v37

    :goto_2
    move/from16 v19, v0

    move/from16 v0, v20

    goto :goto_3

    :cond_1
    const/16 v61, 0x0

    goto :goto_2

    :goto_3
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    invoke-static/range {v20 .. v20}, Ld4/s;->E(I)Lc4/y;

    move-result-object v62

    move/from16 v20, v0

    move/from16 v0, v21

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v63

    move/from16 v21, v0

    move/from16 v0, v22

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v64

    move/from16 v22, v0

    move/from16 v0, v23

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v65

    move/from16 v23, v0

    move/from16 v0, v24

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v67

    move/from16 v24, v0

    move/from16 v0, v25

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v68

    move/from16 v25, v0

    move/from16 v0, v26

    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_2

    const/16 v69, 0x0

    :goto_4
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_5

    :cond_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v69, v26

    goto :goto_4

    :goto_5
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    invoke-static/range {v27 .. v27}, Ld4/s;->D(I)Lc4/t;

    move-result-object v72

    move/from16 v27, v0

    move/from16 v0, v28

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v28

    invoke-static/range {v28 .. v28}, Ld4/s;->P([B)Lm4/c;

    move-result-object v71

    move/from16 v28, v0

    move/from16 v0, v29

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    if-eqz v29, :cond_3

    move/from16 v73, v37

    :goto_6
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_7

    :cond_3
    const/16 v73, 0x0

    goto :goto_6

    :goto_7
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    if-eqz v30, :cond_4

    move/from16 v74, v37

    :goto_8
    move/from16 v30, v0

    move/from16 v0, v31

    goto :goto_9

    :cond_4
    const/16 v74, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    if-eqz v31, :cond_5

    move/from16 v75, v37

    :goto_a
    move/from16 v31, v0

    move/from16 v0, v32

    goto :goto_b

    :cond_5
    const/16 v75, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    if-eqz v32, :cond_6

    move/from16 v76, v37

    :goto_c
    move/from16 v32, v0

    move/from16 v0, v33

    goto :goto_d

    :cond_6
    const/16 v76, 0x0

    goto :goto_c

    :goto_d
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v77

    move/from16 v33, v0

    move/from16 v0, v34

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v79

    move/from16 v34, v0

    move/from16 v0, v35

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v35

    invoke-static/range {v35 .. v35}, Ld4/s;->j([B)Ljava/util/LinkedHashSet;

    move-result-object v81

    new-instance v50, Lc4/e;

    move-object/from16 v70, v50

    invoke-direct/range {v70 .. v81}, Lc4/e;-><init>(Lm4/c;Lc4/t;ZZZZJJLjava/util/LinkedHashSet;)V

    move-object/from16 v50, v70

    new-instance v37, Ll4/n;

    invoke-direct/range {v37 .. v69}, Ll4/n;-><init>(Ljava/lang/String;Lc4/z;Ljava/lang/String;Ljava/lang/String;Lc4/g;Lc4/g;JJJLc4/e;ILc4/a;JJJJZLc4/y;IIJIILjava/lang/String;)V

    move/from16 v35, v0

    move-object/from16 v0, v37

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v0, v36

    move/from16 v36, v4

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v16, :cond_8

    invoke-interface/range {v16 .. v16}, Lio/sentry/f0;->u()V

    :cond_8
    invoke-virtual/range {v17 .. v17}, Lz3/p;->r()V

    return-object v5

    :catchall_1
    move-exception v0

    :goto_e
    move-object/from16 v17, v4

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_e

    :goto_f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v16, :cond_9

    invoke-interface/range {v16 .. v16}, Lio/sentry/f0;->u()V

    :cond_9
    invoke-virtual/range {v17 .. v17}, Lz3/p;->r()V

    throw v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 82

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "db.sql.room"

    const-string v3, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v0, v2, v3}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v0, "SELECT * FROM workspec WHERE state=1"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v0, v5, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {v0, v4}, Lue/l;->V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "id"

    invoke-static {v6, v0}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "state"

    invoke-static {v6, v7}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "worker_class_name"

    invoke-static {v6, v8}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "input_merger_class_name"

    invoke-static {v6, v9}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "input"

    invoke-static {v6, v10}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "output"

    invoke-static {v6, v11}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "initial_delay"

    invoke-static {v6, v12}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "interval_duration"

    invoke-static {v6, v13}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "flex_duration"

    invoke-static {v6, v14}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "run_attempt_count"

    invoke-static {v6, v15}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v1, "backoff_policy"

    invoke-static {v6, v1}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v3, "backoff_delay_duration"

    invoke-static {v6, v3}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v16, v2

    :try_start_1
    const-string v2, "last_enqueue_time"

    invoke-static {v6, v2}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v4

    :try_start_2
    const-string v4, "minimum_retention_duration"

    invoke-static {v6, v4}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "schedule_requested_at"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v18, v5

    const-string v5, "run_in_foreground"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v19, v5

    const-string v5, "out_of_quota_policy"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v20, v5

    const-string v5, "period_count"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v21, v5

    const-string v5, "generation"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v22, v5

    const-string v5, "next_schedule_time_override"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v23, v5

    const-string v5, "next_schedule_time_override_generation"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v24, v5

    const-string v5, "stop_reason"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v25, v5

    const-string v5, "trace_tag"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v26, v5

    const-string v5, "required_network_type"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v27, v5

    const-string v5, "required_network_request"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v28, v5

    const-string v5, "requires_charging"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v29, v5

    const-string v5, "requires_device_idle"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v30, v5

    const-string v5, "requires_battery_not_low"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v31, v5

    const-string v5, "requires_storage_not_low"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v32, v5

    const-string v5, "trigger_content_update_delay"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v33, v5

    const-string v5, "trigger_max_content_delay"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v34, v5

    const-string v5, "content_uri_triggers"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v35, v5

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v36, v4

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ld4/s;->F(I)Lc4/z;

    move-result-object v39

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lc4/g;->a([B)Lc4/g;

    move-result-object v42

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lc4/g;->a([B)Lc4/g;

    move-result-object v43

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v44

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v46

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v48

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v51

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ld4/s;->C(I)Lc4/a;

    move-result-object v52

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v53

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v55

    move/from16 v4, v36

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v57

    move/from16 v36, v0

    move/from16 v0, v18

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v59

    move/from16 v18, v0

    move/from16 v0, v19

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    const/16 v37, 0x1

    if-eqz v19, :cond_1

    move/from16 v61, v37

    :goto_2
    move/from16 v19, v0

    move/from16 v0, v20

    goto :goto_3

    :cond_1
    const/16 v61, 0x0

    goto :goto_2

    :goto_3
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    invoke-static/range {v20 .. v20}, Ld4/s;->E(I)Lc4/y;

    move-result-object v62

    move/from16 v20, v0

    move/from16 v0, v21

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v63

    move/from16 v21, v0

    move/from16 v0, v22

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v64

    move/from16 v22, v0

    move/from16 v0, v23

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v65

    move/from16 v23, v0

    move/from16 v0, v24

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v67

    move/from16 v24, v0

    move/from16 v0, v25

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v68

    move/from16 v25, v0

    move/from16 v0, v26

    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_2

    const/16 v69, 0x0

    :goto_4
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_5

    :cond_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v69, v26

    goto :goto_4

    :goto_5
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    invoke-static/range {v27 .. v27}, Ld4/s;->D(I)Lc4/t;

    move-result-object v72

    move/from16 v27, v0

    move/from16 v0, v28

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v28

    invoke-static/range {v28 .. v28}, Ld4/s;->P([B)Lm4/c;

    move-result-object v71

    move/from16 v28, v0

    move/from16 v0, v29

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    if-eqz v29, :cond_3

    move/from16 v73, v37

    :goto_6
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_7

    :cond_3
    const/16 v73, 0x0

    goto :goto_6

    :goto_7
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    if-eqz v30, :cond_4

    move/from16 v74, v37

    :goto_8
    move/from16 v30, v0

    move/from16 v0, v31

    goto :goto_9

    :cond_4
    const/16 v74, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    if-eqz v31, :cond_5

    move/from16 v75, v37

    :goto_a
    move/from16 v31, v0

    move/from16 v0, v32

    goto :goto_b

    :cond_5
    const/16 v75, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    if-eqz v32, :cond_6

    move/from16 v76, v37

    :goto_c
    move/from16 v32, v0

    move/from16 v0, v33

    goto :goto_d

    :cond_6
    const/16 v76, 0x0

    goto :goto_c

    :goto_d
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v77

    move/from16 v33, v0

    move/from16 v0, v34

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v79

    move/from16 v34, v0

    move/from16 v0, v35

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v35

    invoke-static/range {v35 .. v35}, Ld4/s;->j([B)Ljava/util/LinkedHashSet;

    move-result-object v81

    new-instance v50, Lc4/e;

    move-object/from16 v70, v50

    invoke-direct/range {v70 .. v81}, Lc4/e;-><init>(Lm4/c;Lc4/t;ZZZZJJLjava/util/LinkedHashSet;)V

    move-object/from16 v50, v70

    new-instance v37, Ll4/n;

    invoke-direct/range {v37 .. v69}, Ll4/n;-><init>(Ljava/lang/String;Lc4/z;Ljava/lang/String;Ljava/lang/String;Lc4/g;Lc4/g;JJJLc4/e;ILc4/a;JJJJZLc4/y;IIJIILjava/lang/String;)V

    move/from16 v35, v0

    move-object/from16 v0, v37

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v0, v36

    move/from16 v36, v4

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v16, :cond_8

    invoke-interface/range {v16 .. v16}, Lio/sentry/f0;->u()V

    :cond_8
    invoke-virtual/range {v17 .. v17}, Lz3/p;->r()V

    return-object v5

    :catchall_1
    move-exception v0

    :goto_e
    move-object/from16 v17, v4

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_e

    :goto_f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v16, :cond_9

    invoke-interface/range {v16 .. v16}, Lio/sentry/f0;->u()V

    :cond_9
    invoke-virtual/range {v17 .. v17}, Lz3/p;->r()V

    throw v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 82

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "db.sql.room"

    const-string v3, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v0, v2, v3}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v0, v5, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {v0, v4}, Lue/l;->V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "id"

    invoke-static {v6, v0}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "state"

    invoke-static {v6, v7}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "worker_class_name"

    invoke-static {v6, v8}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "input_merger_class_name"

    invoke-static {v6, v9}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "input"

    invoke-static {v6, v10}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "output"

    invoke-static {v6, v11}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "initial_delay"

    invoke-static {v6, v12}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "interval_duration"

    invoke-static {v6, v13}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "flex_duration"

    invoke-static {v6, v14}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "run_attempt_count"

    invoke-static {v6, v15}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v1, "backoff_policy"

    invoke-static {v6, v1}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v3, "backoff_delay_duration"

    invoke-static {v6, v3}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v16, v2

    :try_start_1
    const-string v2, "last_enqueue_time"

    invoke-static {v6, v2}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v4

    :try_start_2
    const-string v4, "minimum_retention_duration"

    invoke-static {v6, v4}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "schedule_requested_at"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v18, v5

    const-string v5, "run_in_foreground"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v19, v5

    const-string v5, "out_of_quota_policy"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v20, v5

    const-string v5, "period_count"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v21, v5

    const-string v5, "generation"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v22, v5

    const-string v5, "next_schedule_time_override"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v23, v5

    const-string v5, "next_schedule_time_override_generation"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v24, v5

    const-string v5, "stop_reason"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v25, v5

    const-string v5, "trace_tag"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v26, v5

    const-string v5, "required_network_type"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v27, v5

    const-string v5, "required_network_request"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v28, v5

    const-string v5, "requires_charging"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v29, v5

    const-string v5, "requires_device_idle"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v30, v5

    const-string v5, "requires_battery_not_low"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v31, v5

    const-string v5, "requires_storage_not_low"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v32, v5

    const-string v5, "trigger_content_update_delay"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v33, v5

    const-string v5, "trigger_max_content_delay"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v34, v5

    const-string v5, "content_uri_triggers"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v35, v5

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v36, v4

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ld4/s;->F(I)Lc4/z;

    move-result-object v39

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lc4/g;->a([B)Lc4/g;

    move-result-object v42

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lc4/g;->a([B)Lc4/g;

    move-result-object v43

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v44

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v46

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v48

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v51

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ld4/s;->C(I)Lc4/a;

    move-result-object v52

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v53

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v55

    move/from16 v4, v36

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v57

    move/from16 v36, v0

    move/from16 v0, v18

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v59

    move/from16 v18, v0

    move/from16 v0, v19

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    const/16 v37, 0x1

    if-eqz v19, :cond_1

    move/from16 v61, v37

    :goto_2
    move/from16 v19, v0

    move/from16 v0, v20

    goto :goto_3

    :cond_1
    const/16 v61, 0x0

    goto :goto_2

    :goto_3
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    invoke-static/range {v20 .. v20}, Ld4/s;->E(I)Lc4/y;

    move-result-object v62

    move/from16 v20, v0

    move/from16 v0, v21

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v63

    move/from16 v21, v0

    move/from16 v0, v22

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v64

    move/from16 v22, v0

    move/from16 v0, v23

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v65

    move/from16 v23, v0

    move/from16 v0, v24

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v67

    move/from16 v24, v0

    move/from16 v0, v25

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v68

    move/from16 v25, v0

    move/from16 v0, v26

    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_2

    const/16 v69, 0x0

    :goto_4
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_5

    :cond_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v69, v26

    goto :goto_4

    :goto_5
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    invoke-static/range {v27 .. v27}, Ld4/s;->D(I)Lc4/t;

    move-result-object v72

    move/from16 v27, v0

    move/from16 v0, v28

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v28

    invoke-static/range {v28 .. v28}, Ld4/s;->P([B)Lm4/c;

    move-result-object v71

    move/from16 v28, v0

    move/from16 v0, v29

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    if-eqz v29, :cond_3

    move/from16 v73, v37

    :goto_6
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_7

    :cond_3
    const/16 v73, 0x0

    goto :goto_6

    :goto_7
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    if-eqz v30, :cond_4

    move/from16 v74, v37

    :goto_8
    move/from16 v30, v0

    move/from16 v0, v31

    goto :goto_9

    :cond_4
    const/16 v74, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    if-eqz v31, :cond_5

    move/from16 v75, v37

    :goto_a
    move/from16 v31, v0

    move/from16 v0, v32

    goto :goto_b

    :cond_5
    const/16 v75, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    if-eqz v32, :cond_6

    move/from16 v76, v37

    :goto_c
    move/from16 v32, v0

    move/from16 v0, v33

    goto :goto_d

    :cond_6
    const/16 v76, 0x0

    goto :goto_c

    :goto_d
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v77

    move/from16 v33, v0

    move/from16 v0, v34

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v79

    move/from16 v34, v0

    move/from16 v0, v35

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v35

    invoke-static/range {v35 .. v35}, Ld4/s;->j([B)Ljava/util/LinkedHashSet;

    move-result-object v81

    new-instance v50, Lc4/e;

    move-object/from16 v70, v50

    invoke-direct/range {v70 .. v81}, Lc4/e;-><init>(Lm4/c;Lc4/t;ZZZZJJLjava/util/LinkedHashSet;)V

    move-object/from16 v50, v70

    new-instance v37, Ll4/n;

    invoke-direct/range {v37 .. v69}, Ll4/n;-><init>(Ljava/lang/String;Lc4/z;Ljava/lang/String;Ljava/lang/String;Lc4/g;Lc4/g;JJJLc4/e;ILc4/a;JJJJZLc4/y;IIJIILjava/lang/String;)V

    move/from16 v35, v0

    move-object/from16 v0, v37

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v0, v36

    move/from16 v36, v4

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v16, :cond_8

    invoke-interface/range {v16 .. v16}, Lio/sentry/f0;->u()V

    :cond_8
    invoke-virtual/range {v17 .. v17}, Lz3/p;->r()V

    return-object v5

    :catchall_1
    move-exception v0

    :goto_e
    move-object/from16 v17, v4

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_e

    :goto_f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v16, :cond_9

    invoke-interface/range {v16 .. v16}, Lio/sentry/f0;->u()V

    :cond_9
    invoke-virtual/range {v17 .. v17}, Lz3/p;->r()V

    throw v0
.end method

.method public final f(Ljava/lang/String;)Lc4/z;
    .locals 5

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "db.sql.room"

    const-string v3, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v0, v2, v3}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "SELECT state FROM workspec WHERE id=?"

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object v2

    invoke-virtual {v2, v3, p1}, Lz3/p;->h(ILjava/lang/String;)V

    iget-object p1, p0, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {p1, v2}, Lue/l;->V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ld4/s;->F(I)Lc4/z;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_3
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lio/sentry/f0;->u()V

    :cond_4
    invoke-virtual {v2}, Lz3/p;->r()V

    return-object v1

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lio/sentry/f0;->u()V

    :cond_5
    invoke-virtual {v2}, Lz3/p;->r()V

    throw v1
.end method

.method public final g(Ljava/lang/String;)Ll4/n;
    .locals 80

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "db.sql.room"

    const-string v3, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v0, v2, v3}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v0, "SELECT * FROM workspec WHERE id=?"

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object v4

    move-object/from16 v0, p1

    invoke-virtual {v4, v3, v0}, Lz3/p;->h(ILjava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {v0, v4}, Lue/l;->V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "id"

    invoke-static {v6, v0}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "state"

    invoke-static {v6, v7}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "worker_class_name"

    invoke-static {v6, v8}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "input_merger_class_name"

    invoke-static {v6, v9}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "input"

    invoke-static {v6, v10}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "output"

    invoke-static {v6, v11}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "initial_delay"

    invoke-static {v6, v12}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "interval_duration"

    invoke-static {v6, v13}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "flex_duration"

    invoke-static {v6, v14}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "run_attempt_count"

    invoke-static {v6, v15}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v1, "backoff_policy"

    invoke-static {v6, v1}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v3, "backoff_delay_duration"

    invoke-static {v6, v3}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v16, v2

    :try_start_1
    const-string v2, "last_enqueue_time"

    invoke-static {v6, v2}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v4

    :try_start_2
    const-string v4, "minimum_retention_duration"

    invoke-static {v6, v4}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "schedule_requested_at"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 p1, v5

    const-string v5, "run_in_foreground"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v18, v5

    const-string v5, "out_of_quota_policy"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v19, v5

    const-string v5, "period_count"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v20, v5

    const-string v5, "generation"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v21, v5

    const-string v5, "next_schedule_time_override"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v22, v5

    const-string v5, "next_schedule_time_override_generation"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v23, v5

    const-string v5, "stop_reason"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v24, v5

    const-string v5, "trace_tag"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v25, v5

    const-string v5, "required_network_type"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v26, v5

    const-string v5, "required_network_request"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v27, v5

    const-string v5, "requires_charging"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v28, v5

    const-string v5, "requires_device_idle"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v29, v5

    const-string v5, "requires_battery_not_low"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v30, v5

    const-string v5, "requires_storage_not_low"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v31, v5

    const-string v5, "trigger_content_update_delay"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v32, v5

    const-string v5, "trigger_max_content_delay"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    move/from16 v33, v5

    const-string v5, "content_uri_triggers"

    invoke-static {v6, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v34

    if-eqz v34, :cond_7

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ld4/s;->F(I)Lc4/z;

    move-result-object v37

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Lc4/g;->a([B)Lc4/g;

    move-result-object v40

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Lc4/g;->a([B)Lc4/g;

    move-result-object v41

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v42

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v44

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v46

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v49

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ld4/s;->C(I)Lc4/a;

    move-result-object v50

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v51

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v53

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v55

    move/from16 v0, p1

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v57

    move/from16 v0, v18

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v59, 0x1

    :goto_1
    move/from16 v0, v19

    goto :goto_2

    :cond_1
    move/from16 v59, v1

    goto :goto_1

    :goto_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ld4/s;->E(I)Lc4/y;

    move-result-object v60

    move/from16 v0, v20

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v61

    move/from16 v0, v21

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v62

    move/from16 v0, v22

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v63

    move/from16 v0, v23

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v65

    move/from16 v0, v24

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v66

    move/from16 v0, v25

    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v67, 0x0

    :goto_3
    move/from16 v0, v26

    goto :goto_4

    :cond_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_3

    :goto_4
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ld4/s;->D(I)Lc4/t;

    move-result-object v70

    move/from16 v0, v27

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Ld4/s;->P([B)Lm4/c;

    move-result-object v69

    move/from16 v0, v28

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v71, 0x1

    :goto_5
    move/from16 v0, v29

    goto :goto_6

    :cond_3
    move/from16 v71, v1

    goto :goto_5

    :goto_6
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v72, 0x1

    :goto_7
    move/from16 v0, v30

    goto :goto_8

    :cond_4
    move/from16 v72, v1

    goto :goto_7

    :goto_8
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v73, 0x1

    :goto_9
    move/from16 v0, v31

    goto :goto_a

    :cond_5
    move/from16 v73, v1

    goto :goto_9

    :goto_a
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v74, 0x1

    :goto_b
    move/from16 v0, v32

    goto :goto_c

    :cond_6
    move/from16 v74, v1

    goto :goto_b

    :goto_c
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v75

    move/from16 v0, v33

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v77

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Ld4/s;->j([B)Ljava/util/LinkedHashSet;

    move-result-object v79

    new-instance v48, Lc4/e;

    move-object/from16 v68, v48

    invoke-direct/range {v68 .. v79}, Lc4/e;-><init>(Lm4/c;Lc4/t;ZZZZJJLjava/util/LinkedHashSet;)V

    move-object/from16 v48, v68

    new-instance v35, Ll4/n;

    invoke-direct/range {v35 .. v67}, Ll4/n;-><init>(Ljava/lang/String;Lc4/z;Ljava/lang/String;Ljava/lang/String;Lc4/g;Lc4/g;JJJLc4/e;ILc4/a;JJJJZLc4/y;IIJIILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, v35

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_7
    const/4 v1, 0x0

    :goto_d
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v16, :cond_8

    invoke-interface/range {v16 .. v16}, Lio/sentry/f0;->u()V

    :cond_8
    invoke-virtual/range {v17 .. v17}, Lz3/p;->r()V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_e
    move-object/from16 v17, v4

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_e

    :goto_f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v16, :cond_9

    invoke-interface/range {v16 .. v16}, Lio/sentry/f0;->u()V

    :cond_9
    invoke-virtual/range {v17 .. v17}, Lz3/p;->r()V

    throw v0
.end method

.method public final h(JLjava/lang/String;)V
    .locals 5

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "db.sql.room"

    const-string v2, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v0, v1, v2}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v2, p0, Ll4/o;->k:Ll4/h;

    invoke-virtual {v2}, Lz3/r;->a()LG3/i;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4, p1, p2}, LG3/g;->c0(IJ)V

    const/4 p1, 0x2

    invoke-interface {v3, p1, p3}, LG3/g;->h(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, LG3/i;->B()I

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v0, :cond_1

    sget-object p1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v0, p1}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/sentry/f0;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_2
    invoke-virtual {v2, v3}, Lz3/r;->d(LG3/i;)V

    return-void

    :goto_3
    :try_start_3
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/sentry/f0;->u()V

    :cond_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-virtual {v2, v3}, Lz3/r;->d(LG3/i;)V

    throw p1
.end method

.method public final i(ILjava/lang/String;)V
    .locals 6

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "db.sql.room"

    const-string v2, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v0, v1, v2}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v2, p0, Ll4/o;->j:Ll4/h;

    invoke-virtual {v2}, Lz3/r;->a()LG3/i;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4, p2}, LG3/g;->h(ILjava/lang/String;)V

    const/4 p2, 0x2

    int-to-long v4, p1

    invoke-interface {v3, p2, v4, v5}, LG3/g;->c0(IJ)V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, LG3/i;->B()I

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v0, :cond_1

    sget-object p1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v0, p1}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/sentry/f0;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_2
    invoke-virtual {v2, v3}, Lz3/r;->d(LG3/i;)V

    return-void

    :goto_3
    :try_start_3
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/sentry/f0;->u()V

    :cond_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-virtual {v2, v3}, Lz3/r;->d(LG3/i;)V

    throw p1
.end method

.method public final j(JLjava/lang/String;)V
    .locals 5

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "db.sql.room"

    const-string v2, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v0, v1, v2}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v2, p0, Ll4/o;->g:Ll4/h;

    invoke-virtual {v2}, Lz3/r;->a()LG3/i;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4, p1, p2}, LG3/g;->c0(IJ)V

    const/4 p1, 0x2

    invoke-interface {v3, p1, p3}, LG3/g;->h(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, LG3/i;->B()I

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v0, :cond_1

    sget-object p1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v0, p1}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/sentry/f0;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_2
    invoke-virtual {v2, v3}, Lz3/r;->d(LG3/i;)V

    return-void

    :goto_3
    :try_start_3
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/sentry/f0;->u()V

    :cond_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-virtual {v2, v3}, Lz3/r;->d(LG3/i;)V

    throw p1
.end method

.method public final k(Ljava/lang/String;Lc4/g;)V
    .locals 5

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "db.sql.room"

    const-string v2, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v0, v1, v2}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v2, p0, Ll4/o;->f:Ll4/h;

    invoke-virtual {v2}, Lz3/r;->a()LG3/i;

    move-result-object v3

    sget-object v4, Lc4/g;->b:Lc4/g;

    invoke-static {p2}, LJ0/a;->C(Lc4/g;)[B

    move-result-object p2

    const/4 v4, 0x1

    invoke-interface {v3, v4, p2}, LG3/g;->n0(I[B)V

    const/4 p2, 0x2

    invoke-interface {v3, p2, p1}, LG3/g;->h(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, LG3/i;->B()I

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v0, :cond_1

    sget-object p1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v0, p1}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/sentry/f0;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_2
    invoke-virtual {v2, v3}, Lz3/r;->d(LG3/i;)V

    return-void

    :goto_3
    :try_start_3
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/sentry/f0;->u()V

    :cond_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-virtual {v2, v3}, Lz3/r;->d(LG3/i;)V

    throw p1
.end method

.method public final l(Lc4/z;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "db.sql.room"

    const-string v2, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v0, v1, v2}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v2, p0, Ll4/o;->c:Ll4/h;

    invoke-virtual {v2}, Lz3/r;->a()LG3/i;

    move-result-object v3

    invoke-static {p1}, Ld4/s;->O(Lc4/z;)I

    move-result p1

    int-to-long v4, p1

    const/4 p1, 0x1

    invoke-interface {v3, p1, v4, v5}, LG3/g;->c0(IJ)V

    const/4 p1, 0x2

    invoke-interface {v3, p1, p2}, LG3/g;->h(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, LG3/i;->B()I

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v0, :cond_1

    sget-object p1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v0, p1}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/sentry/f0;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_2
    invoke-virtual {v2, v3}, Lz3/r;->d(LG3/i;)V

    return-void

    :goto_3
    :try_start_3
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/sentry/f0;->u()V

    :cond_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-virtual {v2, v3}, Lz3/r;->d(LG3/i;)V

    throw p1
.end method

.method public final m(ILjava/lang/String;)V
    .locals 7

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "db.sql.room"

    const-string v2, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v0, v1, v2}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v2, p0, Ll4/o;->m:Ll4/h;

    invoke-virtual {v2}, Lz3/r;->a()LG3/i;

    move-result-object v3

    const/4 v4, 0x1

    int-to-long v5, p1

    invoke-interface {v3, v4, v5, v6}, LG3/g;->c0(IJ)V

    const/4 p1, 0x2

    invoke-interface {v3, p1, p2}, LG3/g;->h(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, LG3/i;->B()I

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v0, :cond_1

    sget-object p1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v0, p1}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/sentry/f0;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_2
    invoke-virtual {v2, v3}, Lz3/r;->d(LG3/i;)V

    return-void

    :goto_3
    :try_start_3
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/sentry/f0;->u()V

    :cond_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-virtual {v2, v3}, Lz3/r;->d(LG3/i;)V

    throw p1
.end method

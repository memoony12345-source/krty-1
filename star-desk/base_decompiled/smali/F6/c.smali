.class public final LF6/c;
.super LF6/J1;
.source "SourceFile"


# instance fields
.field public X:Ljava/util/HashSet;

.field public Y:LX/f;

.field public Z:Ljava/lang/Long;

.field public j0:Ljava/lang/Long;

.field public w:Ljava/lang/String;


# virtual methods
.method public final I()V
    .locals 0

    return-void
.end method

.method public final J(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .locals 34

    move-object/from16 v1, p0

    const-string v8, "current_results"

    invoke-static/range {p1 .. p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lk6/z;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v1, LF6/c;->w:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LF6/c;->X:Ljava/util/HashSet;

    new-instance v0, LX/f;

    invoke-direct {v0}, LX/f;-><init>()V

    iput-object v0, v1, LF6/c;->Y:LX/f;

    move-object/from16 v0, p4

    iput-object v0, v1, LF6/c;->Z:Ljava/lang/Long;

    move-object/from16 v0, p5

    iput-object v0, v1, LF6/c;->j0:Ljava/lang/Long;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_s"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v10

    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w3;->a()V

    iget-object v0, v1, LF6/x0;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LF6/n0;

    iget-object v0, v11, LF6/n0;->v:LF6/g;

    iget-object v3, v1, LF6/c;->w:Ljava/lang/String;

    sget-object v4, LF6/C;->F0:LF6/B;

    invoke-virtual {v0, v3, v4}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v12

    invoke-static {}, Lcom/google/android/gms/internal/measurement/w3;->a()V

    iget-object v0, v1, LF6/c;->w:Ljava/lang/String;

    sget-object v3, LF6/C;->E0:LF6/B;

    iget-object v4, v11, LF6/n0;->v:LF6/g;

    invoke-virtual {v4, v0, v3}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v13

    const-string v14, "events"

    iget-object v15, v1, LF6/F1;->i:LF6/O1;

    if-eqz v2, :cond_2

    invoke-virtual {v15}, LF6/O1;->f0()LF6/n;

    move-result-object v3

    iget-object v4, v1, LF6/c;->w:Ljava/lang/String;

    invoke-virtual {v3}, LF6/J1;->G()V

    invoke-virtual {v3}, LF6/x0;->F()V

    invoke-static {v4}, Lk6/z;->d(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "current_session_count"

    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_0
    invoke-virtual {v3}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "app_id = ?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v14, v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v3, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    invoke-virtual {v3}, LF6/n0;->a()LF6/U;

    move-result-object v3

    invoke-virtual {v3}, LF6/U;->J()LF6/S;

    move-result-object v3

    invoke-static {v4}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    const-string v5, "Error resetting session-scoped event counts. appId"

    invoke-virtual {v3, v4, v0, v5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v3, "Failed to merge filter. appId"

    const-string v4, "Database error querying filters. appId"

    const-string v5, "data"

    const-string v6, "audience_id"

    if-eqz v13, :cond_9

    if-eqz v12, :cond_9

    invoke-virtual {v15}, LF6/O1;->f0()LF6/n;

    move-result-object v7

    iget-object v10, v7, LF6/x0;->e:Ljava/lang/Object;

    check-cast v10, LF6/n0;

    iget-object v9, v1, LF6/c;->w:Ljava/lang/String;

    invoke-static {v9}, Lk6/z;->d(Ljava/lang/String;)V

    move/from16 v16, v2

    new-instance v2, LX/f;

    invoke-direct {v2}, LX/f;-><init>()V

    invoke-virtual {v7}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    :try_start_1
    const-string v18, "event_filters"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v19

    const-string v20, "app_id=?"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v17
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v17, :cond_6

    move-object/from16 v17, v5

    :goto_2
    const/4 v5, 0x1

    :try_start_3
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p0;->B()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v5

    invoke-static {v5, v0}, LF6/Y;->s0(Lcom/google/android/gms/internal/measurement/h2;[B)Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/p0;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p0;->v()Z

    move-result v5

    if-nez v5, :cond_3

    move-object/from16 v19, v7

    goto :goto_5

    :cond_3
    const/4 v5, 0x0

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v18, :cond_4

    move-object/from16 v19, v7

    :try_start_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v5, v7}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_4
    move-object/from16 v19, v7

    move-object/from16 v7, v18

    :goto_3
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v19, v7

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_4
    move-object/from16 v19, v7

    goto :goto_8

    :catch_3
    move-exception v0

    move-object/from16 v19, v7

    invoke-virtual {v10}, LF6/n0;->a()LF6/U;

    move-result-object v5

    invoke-virtual {v5}, LF6/U;->J()LF6/S;

    move-result-object v5

    invoke-static {v9}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v7

    invoke-virtual {v5, v7, v0, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v0, :cond_5

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    move-object v9, v2

    goto :goto_d

    :cond_5
    move-object/from16 v7, v19

    goto :goto_2

    :cond_6
    move-object/from16 v17, v5

    move-object/from16 v19, v7

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :cond_7
    :goto_6
    move-object v9, v0

    goto :goto_d

    :goto_7
    move-object/from16 v7, v19

    goto :goto_c

    :catch_4
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_4

    :goto_8
    move-object/from16 v7, v19

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_a

    :goto_9
    const/4 v7, 0x0

    goto :goto_c

    :goto_a
    const/4 v7, 0x0

    :goto_b
    :try_start_7
    invoke-virtual {v10}, LF6/n0;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->J()LF6/S;

    move-result-object v2

    invoke-static {v9}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    invoke-virtual {v2, v5, v0, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v7, :cond_7

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_c
    if-eqz v7, :cond_8

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0

    :cond_9
    move/from16 v16, v2

    move-object/from16 v17, v5

    goto :goto_6

    :goto_d
    invoke-virtual {v15}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    iget-object v2, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v5, v1, LF6/c;->w:Ljava/lang/String;

    invoke-virtual {v0}, LF6/J1;->G()V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-static {v5}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    :try_start_8
    const-string v19, "audience_filter_values"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v20

    const-string v21, "app_id=?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v10, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    goto/16 :goto_17

    :catch_6
    move-exception v0

    move-object/from16 v18, v2

    :goto_e
    move-object/from16 v20, v3

    :goto_f
    move-object/from16 v21, v4

    :goto_10
    move-object/from16 v22, v5

    goto/16 :goto_16

    :cond_a
    :try_start_a
    new-instance v10, LX/f;

    invoke-direct {v10}, LX/f;-><init>()V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object/from16 v18, v2

    :goto_11
    const/4 v2, 0x0

    :try_start_b
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    const/4 v2, 0x1

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n1;->x()Lcom/google/android/gms/internal/measurement/m1;

    move-result-object v2

    invoke-static {v2, v0}, LF6/Y;->s0(Lcom/google/android/gms/internal/measurement/h2;[B)Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n1;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    goto :goto_13

    :catch_7
    move-exception v0

    goto :goto_e

    :catch_8
    move-exception v0

    goto :goto_12

    :catchall_4
    move-exception v0

    goto/16 :goto_63

    :goto_12
    invoke-virtual/range {v18 .. v18}, LF6/n0;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->J()LF6/S;

    move-result-object v2
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v20, v3

    :try_start_e
    const-string v3, "Failed to merge filter results. appId, audienceId, error"
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object/from16 v21, v4

    :try_start_f
    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-object/from16 v22, v5

    :try_start_10
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5, v0}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-nez v0, :cond_b

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_17

    :cond_b
    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    goto :goto_11

    :catch_9
    move-exception v0

    goto :goto_16

    :catch_a
    move-exception v0

    goto :goto_10

    :catch_b
    move-exception v0

    goto :goto_f

    :catchall_5
    move-exception v0

    goto :goto_14

    :catch_c
    move-exception v0

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    goto :goto_15

    :goto_14
    const/4 v7, 0x0

    goto/16 :goto_63

    :goto_15
    const/4 v7, 0x0

    :goto_16
    :try_start_11
    invoke-virtual/range {v18 .. v18}, LF6/n0;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->J()LF6/S;

    move-result-object v2

    const-string v3, "Database error querying filter results. appId"

    invoke-static/range {v22 .. v22}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-eqz v7, :cond_c

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_c
    move-object v10, v0

    :goto_17
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v10, v6

    move-object/from16 v25, v11

    :goto_18
    move-object/from16 v9, v17

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    goto/16 :goto_32

    :cond_d
    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v16, :cond_1c

    iget-object v3, v1, LF6/c;->w:Ljava/lang/String;

    invoke-virtual {v15}, LF6/O1;->f0()LF6/n;

    move-result-object v4

    iget-object v5, v1, LF6/c;->w:Ljava/lang/String;

    invoke-virtual {v4}, LF6/J1;->G()V

    invoke-virtual {v4}, LF6/x0;->F()V

    invoke-static {v5}, Lk6/z;->d(Ljava/lang/String;)V

    new-instance v0, LX/f;

    invoke-direct {v0}, LX/f;-><init>()V

    invoke-virtual {v4}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    move-object/from16 v16, v2

    :try_start_12
    const-string v2, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    move-object/from16 v18, v3

    :try_start_13
    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_e
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v7}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v3, 0x1

    goto :goto_19

    :catchall_6
    move-exception v0

    goto :goto_1b

    :catch_d
    move-exception v0

    goto :goto_1e

    :goto_19
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    if-nez v3, :cond_e

    :goto_1a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1f

    :cond_10
    :try_start_15
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto :goto_1a

    :goto_1b
    move-object v7, v2

    goto/16 :goto_26

    :catchall_7
    move-exception v0

    goto :goto_1c

    :catch_e
    move-exception v0

    goto :goto_1d

    :goto_1c
    const/4 v7, 0x0

    goto/16 :goto_26

    :catch_f
    move-exception v0

    move-object/from16 v18, v3

    :goto_1d
    const/4 v2, 0x0

    :goto_1e
    :try_start_16
    iget-object v3, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    invoke-virtual {v3}, LF6/n0;->a()LF6/U;

    move-result-object v3

    invoke-virtual {v3}, LF6/U;->J()LF6/S;

    move-result-object v3

    const-string v4, "Database error querying scoped filters. appId"

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    if-eqz v2, :cond_11

    goto :goto_1a

    :cond_11
    :goto_1f
    invoke-static/range {v18 .. v18}, Lk6/z;->d(Ljava/lang/String;)V

    new-instance v2, LX/f;

    invoke-direct {v2}, LX/f;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    move-object/from16 v19, v6

    move-object/from16 v25, v11

    goto/16 :goto_25

    :cond_13
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/n1;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_14

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_15

    :cond_14
    move-object/from16 v18, v0

    move-object/from16 v22, v3

    move-object/from16 v19, v6

    move-object/from16 v25, v11

    goto/16 :goto_24

    :cond_15
    move-object/from16 v18, v0

    invoke-virtual {v15}, LF6/O1;->i0()LF6/Y;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n1;->r()Ljava/util/List;

    move-result-object v19

    move-object/from16 v22, v3

    move-object/from16 v3, v19

    check-cast v3, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v0, v3, v7}, LF6/Y;->o0(Lcom/google/android/gms/internal/measurement/n2;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->i()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    move-object/from16 v19, v6

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/n1;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/n1;->B(Ljava/util/List;)V

    invoke-virtual {v15}, LF6/O1;->i0()LF6/Y;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n1;->p()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v0, v6, v7}, LF6/Y;->o0(Lcom/google/android/gms/internal/measurement/n2;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->h()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/n1;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/n1;->z(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n1;->t()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v6

    move-object/from16 v6, v23

    check-cast v6, Lcom/google/android/gms/internal/measurement/a1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a1;->q()I

    move-result v23

    move-object/from16 v25, v11

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v6, v24

    move-object/from16 v11, v25

    goto :goto_21

    :cond_17
    move-object/from16 v25, v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->j()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/n1;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/n1;->D(Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n1;->v()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/p1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/p1;->q()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_19
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->k()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/n1;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/n1;->F(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n1;

    invoke-virtual {v2, v4, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    move-object/from16 v0, v18

    move-object/from16 v6, v19

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    goto/16 :goto_20

    :cond_1a
    move-object/from16 v0, v18

    move-object/from16 v3, v22

    goto/16 :goto_20

    :goto_24
    invoke-virtual {v2, v4, v5}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :goto_25
    move-object v11, v2

    goto :goto_27

    :goto_26
    if-eqz v7, :cond_1b

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_1b
    throw v0

    :cond_1c
    move-object/from16 v16, v2

    move-object/from16 v19, v6

    move-object/from16 v25, v11

    move-object v11, v10

    :goto_27
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/n1;

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    new-instance v6, LX/f;

    invoke-direct {v6}, LX/f;-><init>()V

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n1;->u()I

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    move-object/from16 v22, v2

    goto :goto_2b

    :cond_1e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n1;->t()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/a1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/a1;->p()Z

    move-result v18

    if-eqz v18, :cond_1f

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/a1;->q()I

    move-result v18

    move-object/from16 v22, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/a1;->r()Z

    move-result v18

    if-eqz v18, :cond_20

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/a1;->s()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2a

    :cond_20
    const/4 v7, 0x0

    :goto_2a
    invoke-virtual {v6, v2, v7}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v22

    goto :goto_29

    :goto_2b
    new-instance v7, LX/f;

    invoke-direct {v7}, LX/f;-><init>()V

    if-eqz v22, :cond_21

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/n1;->w()I

    move-result v2

    if-nez v2, :cond_22

    :cond_21
    move-object/from16 v24, v11

    goto :goto_2d

    :cond_22
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/n1;->v()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/p1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p1;->p()Z

    move-result v18

    if-eqz v18, :cond_23

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p1;->s()I

    move-result v18

    if-lez v18, :cond_23

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p1;->q()I

    move-result v18

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p1;->s()I

    move-result v18

    move-object/from16 v24, v11

    add-int/lit8 v11, v18, -0x1

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/measurement/p1;->t(I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v23

    move-object/from16 v11, v24

    goto :goto_2c

    :goto_2d
    if-eqz v22, :cond_26

    const/4 v2, 0x0

    :goto_2e
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/n1;->q()I

    move-result v3

    mul-int/lit8 v3, v3, 0x40

    if-ge v2, v3, :cond_26

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/n1;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/n2;

    invoke-static {v3, v2}, LF6/Y;->m0(Lcom/google/android/gms/internal/measurement/n2;I)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual/range {v25 .. v25}, LF6/n0;->a()LF6/U;

    move-result-object v3

    invoke-virtual {v3}, LF6/U;->M()LF6/S;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v18, v12

    const-string v12, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v3, v0, v11, v12}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/n1;->r()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/n2;

    invoke-static {v3, v2}, LF6/Y;->m0(Lcom/google/android/gms/internal/measurement/n2;I)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_2f

    :cond_24
    move/from16 v18, v12

    :cond_25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/Z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2f
    add-int/lit8 v2, v2, 0x1

    move/from16 v12, v18

    goto :goto_2e

    :cond_26
    move/from16 v18, v12

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/measurement/n1;

    if-eqz v13, :cond_27

    if-eqz v18, :cond_27

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_27

    iget-object v11, v1, LF6/c;->j0:Ljava/lang/Long;

    if-eqz v11, :cond_27

    iget-object v11, v1, LF6/c;->Z:Ljava/lang/Long;

    if-nez v11, :cond_28

    :cond_27
    move-object/from16 v22, v0

    goto :goto_31

    :cond_28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/p0;->q()I

    move-result v12

    move-object/from16 v22, v0

    iget-object v0, v1, LF6/c;->j0:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    const-wide/16 v28, 0x3e8

    div-long v26, v26, v28

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/p0;->y()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, LF6/c;->Z:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    div-long v26, v26, v28

    :cond_29
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Z;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v0, v11}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v7, v0}, LX/Z;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v0, v11}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    move-object/from16 v0, v22

    goto :goto_30

    :goto_31
    new-instance v0, LF6/Y1;

    iget-object v2, v1, LF6/c;->w:Ljava/lang/String;

    move-object/from16 v11, v17

    move-object/from16 v17, v9

    move-object v9, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v10

    move-object v10, v11

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move/from16 v20, v13

    move-object/from16 v13, v22

    invoke-direct/range {v0 .. v7}, LF6/Y1;-><init>(LF6/c;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n1;Ljava/util/BitSet;Ljava/util/BitSet;LX/f;LX/f;)V

    iget-object v2, v1, LF6/c;->Y:LX/f;

    invoke-virtual {v2, v13, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, v17

    move-object/from16 v17, v9

    move-object v9, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    move-object v10, v13

    move/from16 v13, v20

    move-object/from16 v11, v24

    move-object/from16 v20, v12

    move/from16 v12, v18

    goto/16 :goto_28

    :cond_2c
    move-object/from16 v10, v19

    goto/16 :goto_18

    :goto_32
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "Skipping failed audience ID"

    if-eqz v0, :cond_2d

    goto/16 :goto_46

    :cond_2d
    new-instance v3, LF6/V;

    invoke-direct {v3, v1}, LF6/V;-><init>(LF6/c;)V

    new-instance v4, LX/f;

    invoke-direct {v4}, LX/f;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    iget-object v6, v1, LF6/c;->w:Ljava/lang/String;

    invoke-virtual {v3, v0, v6}, LF6/V;->b(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v19

    if-eqz v19, :cond_2e

    invoke-virtual {v15}, LF6/O1;->f0()LF6/n;

    move-result-object v6

    iget-object v7, v1, LF6/c;->w:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v7, v0, v13}, LF6/n;->l0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)LF6/s;

    move-result-object v6

    invoke-virtual {v15}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0, v14, v6}, LF6/n;->e0(Ljava/lang/String;LF6/s;)V

    if-nez p6, :cond_2e

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_34

    invoke-virtual {v15}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    iget-object v13, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v13, LF6/n0;

    move-object/from16 v24, v3

    iget-object v3, v1, LF6/c;->w:Ljava/lang/String;

    invoke-virtual {v0}, LF6/J1;->G()V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-static {v3}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {v7}, Lk6/z;->d(Ljava/lang/String;)V

    move-object/from16 p2, v5

    new-instance v5, LX/f;

    invoke-direct {v5}, LX/f;-><init>()V

    invoke-virtual {v0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v26

    :try_start_17
    const-string v27, "event_filters"

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v28

    const-string v29, "app_id=? AND event_name=?"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v30
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_15
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    const/16 v33, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v16, v3

    :try_start_18
    invoke-virtual/range {v26 .. v33}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_14
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :try_start_19
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_13
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    if-eqz v0, :cond_31

    move-object/from16 v17, v13

    :goto_34
    const/4 v13, 0x1

    :try_start_1a
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_12
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :try_start_1b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p0;->B()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v13

    invoke-static {v13, v0}, LF6/Y;->s0(Lcom/google/android/gms/internal/measurement/h2;[B)Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/p0;
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_12
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    const/4 v13, 0x0

    :try_start_1c
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v13}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    if-nez v18, :cond_2f

    move-object/from16 v20, v3

    :try_start_1d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v13, v3}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :catchall_8
    move-exception v0

    goto :goto_39

    :catch_10
    move-exception v0

    goto :goto_3d

    :cond_2f
    move-object/from16 v20, v3

    move-object/from16 v3, v18

    :goto_35
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :catchall_9
    move-exception v0

    move-object/from16 v20, v3

    goto :goto_39

    :catch_11
    move-exception v0

    move-object/from16 v20, v3

    goto :goto_36

    :catch_12
    move-exception v0

    move-object/from16 v20, v3

    goto :goto_3d

    :goto_36
    invoke-virtual/range {v17 .. v17}, LF6/n0;->a()LF6/U;

    move-result-object v3

    invoke-virtual {v3}, LF6/U;->J()LF6/S;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v13

    invoke-virtual {v3, v13, v0, v12}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_37
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_10
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    if-nez v0, :cond_30

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    move-object v0, v5

    goto :goto_3e

    :cond_30
    move-object/from16 v3, v20

    goto :goto_34

    :cond_31
    move-object/from16 v20, v3

    move-object/from16 v17, v13

    :try_start_1e
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_10
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :goto_38
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    goto :goto_3e

    :goto_39
    move-object/from16 v7, v20

    goto :goto_3f

    :catch_13
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v17, v13

    goto :goto_3d

    :catchall_a
    move-exception v0

    goto :goto_3b

    :catch_14
    move-exception v0

    :goto_3a
    move-object/from16 v17, v13

    goto :goto_3c

    :catch_15
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_3a

    :goto_3b
    const/4 v7, 0x0

    goto :goto_3f

    :goto_3c
    const/16 v20, 0x0

    :goto_3d
    :try_start_1f
    invoke-virtual/range {v17 .. v17}, LF6/n0;->a()LF6/U;

    move-result-object v3

    invoke-virtual {v3}, LF6/U;->J()LF6/S;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v11}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    if-eqz v20, :cond_32

    goto :goto_38

    :cond_32
    :goto_3e
    invoke-virtual {v4, v7, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :goto_3f
    if-eqz v7, :cond_33

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_33
    throw v0

    :cond_34
    move-object/from16 v24, v3

    move-object/from16 p2, v5

    :goto_40
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v13, v1, LF6/c;->X:Ljava/util/HashSet;

    invoke-virtual {v13, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-virtual/range {v25 .. v25}, LF6/n0;->a()LF6/U;

    move-result-object v7

    invoke-virtual {v7}, LF6/U;->M()LF6/S;

    move-result-object v7

    invoke-virtual {v7, v5, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_41

    :cond_35
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v16, 0x1

    :goto_42
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_38

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v26, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/google/android/gms/internal/measurement/p0;

    move-object/from16 v27, v3

    new-instance v3, LF6/b;

    move-object/from16 v28, v4

    iget-object v4, v1, LF6/c;->w:Ljava/lang/String;

    invoke-direct {v3, v1, v4, v7, v0}, LF6/b;-><init>(LF6/c;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/p0;)V

    iget-object v4, v1, LF6/c;->Z:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v0, v1, LF6/c;->j0:Ljava/lang/Long;

    move-object/from16 v18, v0

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/p0;->q()I

    move-result v0

    move-object/from16 v16, v3

    iget-object v3, v1, LF6/c;->Y:LX/f;

    invoke-virtual {v3, v5}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF6/Y1;

    if-nez v3, :cond_36

    const/16 v23, 0x0

    :goto_43
    move-object/from16 v17, v4

    goto :goto_44

    :cond_36
    iget-object v3, v3, LF6/Y1;->d:Ljava/util/BitSet;

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    move/from16 v23, v0

    goto :goto_43

    :goto_44
    iget-wide v3, v6, LF6/s;->c:J

    move-wide/from16 v20, v3

    move-object/from16 v22, v6

    invoke-virtual/range {v16 .. v23}, LF6/b;->a(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/c1;JLF6/s;Z)Z

    move-result v0

    move-object/from16 v3, v16

    if-eqz v0, :cond_37

    invoke-virtual {v1, v5}, LF6/c;->K(Ljava/lang/Integer;)LF6/Y1;

    move-result-object v4

    invoke-virtual {v4, v3}, LF6/Y1;->a(LF6/b;)V

    move/from16 v16, v0

    move-object/from16 v6, v22

    move-object/from16 v0, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    goto :goto_42

    :cond_37
    iget-object v3, v1, LF6/c;->X:Ljava/util/HashSet;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v16, v0

    goto :goto_45

    :cond_38
    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v22, v6

    :goto_45
    if-nez v16, :cond_39

    iget-object v0, v1, LF6/c;->X:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_39
    move-object/from16 v6, v22

    move-object/from16 v0, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    goto/16 :goto_41

    :cond_3a
    move-object/from16 v5, p2

    move-object/from16 v3, v24

    goto/16 :goto_33

    :cond_3b
    :goto_46
    if-nez p6, :cond_51

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    goto/16 :goto_60

    :cond_3c
    new-instance v3, LX/f;

    invoke-direct {v3}, LX/f;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_47
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/t1;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_42

    invoke-virtual {v15}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    iget-object v7, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v7, LF6/n0;

    iget-object v12, v1, LF6/c;->w:Ljava/lang/String;

    invoke-virtual {v0}, LF6/J1;->G()V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-static {v12}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {v6}, Lk6/z;->d(Ljava/lang/String;)V

    new-instance v13, LX/f;

    invoke-direct {v13}, LX/f;-><init>()V

    invoke-virtual {v0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    :try_start_20
    const-string v17, "property_filters"

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v18

    const-string v19, "app_id=? AND property_name=?"

    filled-new-array {v12, v6}, [Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_1c
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :try_start_21
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_1b
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    if-eqz v0, :cond_3f

    move-object/from16 p2, v4

    :goto_48
    const/4 v4, 0x1

    :try_start_22
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_17
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :try_start_23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w0;->x()Lcom/google/android/gms/internal/measurement/v0;

    move-result-object v4
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_17
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :try_start_24
    invoke-static {v4, v0}, LF6/Y;->s0(Lcom/google/android/gms/internal/measurement/h2;[B)Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v0
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_19
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :try_start_25
    check-cast v0, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/w0;
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_25} :catch_17
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    const/4 v4, 0x0

    :try_start_26
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v4}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;
    :try_end_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_26 .. :try_end_26} :catch_17
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    if-nez v16, :cond_3d

    move-object/from16 p3, v7

    :try_start_27
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v4, v7}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :catchall_b
    move-exception v0

    goto :goto_4e

    :catch_16
    move-exception v0

    :goto_49
    move-object/from16 v17, v9

    goto :goto_4f

    :cond_3d
    move-object/from16 p3, v7

    move-object/from16 v7, v16

    :goto_4a
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v9

    goto :goto_4d

    :catch_17
    move-exception v0

    :goto_4b
    move-object/from16 p3, v7

    goto :goto_49

    :catch_18
    move-exception v0

    move-object/from16 p3, v7

    goto :goto_4c

    :catch_19
    move-exception v0

    goto :goto_4b

    :goto_4c
    invoke-virtual/range {p3 .. p3}, LF6/n0;->a()LF6/U;

    move-result-object v4

    invoke-virtual {v4}, LF6/U;->J()LF6/S;

    move-result-object v4

    const-string v7, "Failed to merge filter"
    :try_end_27
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27 .. :try_end_27} :catch_16
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    move-object/from16 v17, v9

    :try_start_28
    invoke-static {v12}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v9

    invoke-virtual {v4, v9, v0, v7}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4d
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_28
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28 .. :try_end_28} :catch_1a
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    if-nez v0, :cond_3e

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    move-object v0, v13

    goto :goto_53

    :cond_3e
    move-object/from16 v7, p3

    move-object/from16 v9, v17

    goto :goto_48

    :catch_1a
    move-exception v0

    goto :goto_4f

    :cond_3f
    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move-object/from16 v17, v9

    :try_start_29
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_29
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_29 .. :try_end_29} :catch_1a
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto :goto_53

    :goto_4e
    move-object v7, v14

    goto :goto_54

    :catch_1b
    move-exception v0

    move-object/from16 p2, v4

    goto :goto_4b

    :goto_4f
    move-object v7, v14

    goto :goto_52

    :catchall_c
    move-exception v0

    goto :goto_50

    :catch_1c
    move-exception v0

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move-object/from16 v17, v9

    goto :goto_51

    :goto_50
    const/4 v7, 0x0

    goto :goto_54

    :goto_51
    const/4 v7, 0x0

    :goto_52
    :try_start_2a
    invoke-virtual/range {p3 .. p3}, LF6/n0;->a()LF6/U;

    move-result-object v4

    invoke-virtual {v4}, LF6/U;->J()LF6/S;

    move-result-object v4

    invoke-static {v12}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v9

    invoke-virtual {v4, v9, v0, v11}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    if-eqz v7, :cond_40

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_40
    :goto_53
    invoke-virtual {v3, v6, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    :catchall_d
    move-exception v0

    :goto_54
    if-eqz v7, :cond_41

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_41
    throw v0

    :cond_42
    move-object/from16 p2, v4

    move-object/from16 v17, v9

    :goto_55
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_56
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v9, v1, LF6/c;->X:Ljava/util/HashSet;

    invoke-virtual {v9, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-virtual/range {v25 .. v25}, LF6/n0;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->M()LF6/S;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_43
    move-object/from16 v4, p2

    move-object/from16 v9, v17

    goto/16 :goto_47

    :cond_44
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x1

    :goto_57
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual/range {v25 .. v25}, LF6/n0;->a()LF6/U;

    move-result-object v13

    invoke-virtual {v13}, LF6/U;->P()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x2

    invoke-static {v13, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_46

    invoke-virtual/range {v25 .. v25}, LF6/n0;->a()LF6/U;

    move-result-object v13

    invoke-virtual {v13}, LF6/U;->M()LF6/S;

    move-result-object v13

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/w0;->p()Z

    move-result v14

    if-eqz v14, :cond_45

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/w0;->q()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_58
    move-object/from16 p3, v0

    goto :goto_59

    :cond_45
    const/4 v14, 0x0

    goto :goto_58

    :goto_59
    invoke-virtual/range {v25 .. v25}, LF6/n0;->m()LF6/N;

    move-result-object v0

    move-object/from16 v16, v2

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/w0;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Evaluating filter. audience, filter, property"

    invoke-virtual {v13, v2, v6, v14, v0}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, LF6/n0;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->M()LF6/S;

    move-result-object v0

    invoke-virtual {v15}, LF6/O1;->i0()LF6/Y;

    move-result-object v2

    invoke-virtual {v2, v12}, LF6/Y;->j0(Lcom/google/android/gms/internal/measurement/w0;)Ljava/lang/String;

    move-result-object v2

    const-string v13, "Filter definition"

    invoke-virtual {v0, v2, v13}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5a

    :cond_46
    move-object/from16 p3, v0

    move-object/from16 v16, v2

    :goto_5a
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/w0;->p()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/w0;->q()I

    move-result v0

    const/16 v2, 0x100

    if-le v0, v2, :cond_47

    goto :goto_5c

    :cond_47
    new-instance v0, LF6/b;

    iget-object v2, v1, LF6/c;->w:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v7, v12}, LF6/b;-><init>(LF6/c;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/w0;)V

    iget-object v2, v1, LF6/c;->Z:Ljava/lang/Long;

    iget-object v13, v1, LF6/c;->j0:Ljava/lang/Long;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/w0;->q()I

    move-result v12

    iget-object v14, v1, LF6/c;->Y:LX/f;

    invoke-virtual {v14, v6}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LF6/Y1;

    if-nez v14, :cond_48

    const/4 v12, 0x0

    goto :goto_5b

    :cond_48
    iget-object v14, v14, LF6/Y1;->d:Ljava/util/BitSet;

    invoke-virtual {v14, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    :goto_5b
    invoke-virtual {v0, v2, v13, v5, v12}, LF6/b;->b(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/t1;Z)Z

    move-result v12

    if-eqz v12, :cond_49

    invoke-virtual {v1, v6}, LF6/c;->K(Ljava/lang/Integer;)LF6/Y1;

    move-result-object v2

    invoke-virtual {v2, v0}, LF6/Y1;->a(LF6/b;)V

    move-object/from16 v0, p3

    move-object/from16 v2, v16

    goto/16 :goto_57

    :cond_49
    iget-object v0, v1, LF6/c;->X:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_4a
    :goto_5c
    invoke-virtual/range {v25 .. v25}, LF6/n0;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->K()LF6/S;

    move-result-object v0

    iget-object v2, v1, LF6/c;->w:Ljava/lang/String;

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v2

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/w0;->p()Z

    move-result v7

    if-eqz v7, :cond_4b

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/w0;->q()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5d

    :cond_4b
    const/4 v7, 0x0

    :goto_5d
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "Invalid property filter ID. appId, id"

    invoke-virtual {v0, v2, v7, v9}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5f

    :cond_4c
    move-object/from16 p3, v0

    move-object/from16 v16, v2

    :goto_5e
    if-nez v12, :cond_4d

    :goto_5f
    iget-object v0, v1, LF6/c;->X:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4d
    move-object/from16 v0, p3

    move-object/from16 v2, v16

    goto/16 :goto_56

    :cond_4e
    :goto_60
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LF6/c;->Y:LX/f;

    invoke-virtual {v0}, LX/f;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v3, v1, LF6/c;->X:Ljava/util/HashSet;

    check-cast v0, LX/c;

    invoke-virtual {v0, v3}, LX/c;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LX/c;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4f
    :goto_61
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v1, LF6/c;->Y:LX/f;

    invoke-virtual {v5, v0}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF6/Y1;

    invoke-static {v5}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LF6/Y1;->b(I)Lcom/google/android/gms/internal/measurement/U0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, LF6/O1;->f0()LF6/n;

    move-result-object v5

    iget-object v6, v5, LF6/x0;->e:Ljava/lang/Object;

    check-cast v6, LF6/n0;

    iget-object v7, v1, LF6/c;->w:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/U0;->r()Lcom/google/android/gms/internal/measurement/n1;

    move-result-object v4

    invoke-virtual {v5}, LF6/J1;->G()V

    invoke-virtual {v5}, LF6/x0;->F()V

    invoke-static {v7}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {v4}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v4

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "app_id"

    invoke-virtual {v9, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_2b
    invoke-virtual {v5}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "audience_filter_values"
    :try_end_2b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b .. :try_end_2b} :catch_1e

    const/4 v5, 0x5

    const/4 v11, 0x0

    :try_start_2c
    invoke-virtual {v0, v4, v11, v9, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v4

    const-wide/16 v12, -0x1

    cmp-long v0, v4, v12

    if-nez v0, :cond_4f

    invoke-virtual {v6}, LF6/n0;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->J()LF6/S;

    move-result-object v0

    const-string v4, "Failed to insert filter results (got -1). appId"

    invoke-static {v7}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2c .. :try_end_2c} :catch_1d

    goto :goto_61

    :catch_1d
    move-exception v0

    goto :goto_62

    :catch_1e
    move-exception v0

    const/4 v11, 0x0

    :goto_62
    invoke-virtual {v6}, LF6/n0;->a()LF6/U;

    move-result-object v4

    invoke-virtual {v4}, LF6/U;->J()LF6/S;

    move-result-object v4

    invoke-static {v7}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    const-string v6, "Error storing filter results. appId"

    invoke-virtual {v4, v5, v0, v6}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_61

    :cond_50
    return-object v2

    :cond_51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :goto_63
    if-eqz v7, :cond_52

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_52
    throw v0
.end method

.method public final K(Ljava/lang/Integer;)LF6/Y1;
    .locals 2

    iget-object v0, p0, LF6/c;->Y:LX/f;

    invoke-virtual {v0, p1}, LX/Z;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF6/c;->Y:LX/f;

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF6/Y1;

    return-object p1

    :cond_0
    new-instance v0, LF6/Y1;

    iget-object v1, p0, LF6/c;->w:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, LF6/Y1;-><init>(LF6/c;Ljava/lang/String;)V

    iget-object v1, p0, LF6/c;->Y:LX/f;

    invoke-virtual {v1, p1, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

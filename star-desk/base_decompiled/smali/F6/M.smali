.class public final LF6/M;
.super LF6/E;
.source "SourceFile"


# static fields
.field public static final X:[Ljava/lang/String;


# instance fields
.field public final v:LF6/m;

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "app_version_int"

    const-string v1, "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"

    const-string v2, "app_version"

    const-string v3, "ALTER TABLE messages ADD COLUMN app_version TEXT;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF6/M;->X:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LF6/n0;)V
    .locals 1

    invoke-direct {p0, p1}, LF6/E;-><init>(LF6/n0;)V

    new-instance p1, LF6/m;

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->d:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, LF6/m;-><init>(LF6/M;Landroid/content/Context;)V

    iput-object p1, p0, LF6/M;->v:LF6/m;

    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J()V
    .locals 4

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {p0}, LF6/z;->F()V

    :try_start_0
    invoke-virtual {p0}, LF6/M;->L()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "messages"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, v0, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    const-string v3, "Reset local analytics data. records"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Error resetting local analytics data. error"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v1, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final K()Z
    .locals 11

    const-string v0, "Error deleting app launch break from local database"

    invoke-virtual {p0}, LF6/z;->F()V

    iget-boolean v1, p0, LF6/M;->w:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v3, v1, LF6/n0;->d:Landroid/content/Context;

    const-string v4, "google_app_measurement_local.db"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x5

    move v4, v2

    move v5, v3

    :goto_0
    if-ge v4, v3, :cond_5

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p0}, LF6/M;->L()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    if-nez v7, :cond_1

    iput-boolean v6, p0, LF6/M;->w:Z

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v8

    goto :goto_1

    :catch_1
    move-exception v8

    goto :goto_3

    :cond_1
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v8, "messages"

    const-string v9, "type == ?"

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v8, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return v6

    :goto_1
    if-eqz v7, :cond_2

    :try_start_1
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_2
    iget-object v9, v1, LF6/n0;->X:LF6/U;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    iget-object v9, v9, LF6/U;->Y:LF6/S;

    invoke-virtual {v9, v8, v0}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v6, p0, LF6/M;->w:Z

    if-eqz v7, :cond_3

    goto :goto_2

    :catch_2
    int-to-long v8, v5

    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v5, v5, 0x14

    if-eqz v7, :cond_3

    :goto_2
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_4

    :goto_3
    :try_start_2
    iget-object v9, v1, LF6/n0;->X:LF6/U;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    iget-object v9, v9, LF6/U;->Y:LF6/S;

    invoke-virtual {v9, v8, v0}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v6, p0, LF6/M;->w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_5
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_4
    throw v0

    :cond_5
    iget-object v0, v1, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Error deleting app launch break from local database in reasonable time"

    iget-object v0, v0, LF6/U;->k0:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    :cond_6
    :goto_6
    return v2
.end method

.method public final L()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    iget-boolean v0, p0, LF6/M;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LF6/M;->v:LF6/m;

    invoke-virtual {v0}, LF6/m;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LF6/M;->w:Z

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final M(I[B)Z
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, LF6/z;->F()V

    iget-boolean v0, v1, LF6/M;->w:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v1, LF6/x0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LF6/n0;

    iget-object v0, v3, LF6/n0;->v:LF6/g;

    sget-object v4, LF6/C;->b1:LF6/B;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LF6/n0;->q()LF6/K;

    move-result-object v0

    invoke-virtual {v0, v5}, LF6/K;->J(Ljava/lang/String;)LF6/W1;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v5

    :goto_0
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "type"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "entry"

    move-object/from16 v8, p2

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v7, v3, LF6/n0;->v:LF6/g;

    invoke-virtual {v7, v5, v4}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    const-string v4, "app_version"

    iget-object v7, v0, LF6/W1;->i:Ljava/lang/String;

    invoke-virtual {v6, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v0, LF6/W1;->k0:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "app_version_int"

    invoke-virtual {v6, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    const/4 v4, 0x5

    move v7, v2

    move v8, v4

    :goto_1
    iget-object v9, v3, LF6/n0;->X:LF6/U;

    if-ge v7, v4, :cond_f

    const/4 v10, 0x1

    :try_start_0
    invoke-virtual {v1}, LF6/M;->L()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v11, :cond_3

    :try_start_1
    iput-boolean v10, v1, LF6/M;->w:Z

    :goto_2
    return v2

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move/from16 v16, v2

    move/from16 p2, v10

    goto/16 :goto_9

    :catch_1
    move/from16 v16, v2

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move/from16 v16, v2

    move/from16 p2, v10

    goto/16 :goto_b

    :cond_3
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v0, "select count(1) from messages"

    invoke-virtual {v11, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_4

    :try_start_2
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :catch_3
    move/from16 v16, v2

    goto/16 :goto_d

    :cond_4
    :goto_3
    const-wide/32 v15, 0x186a0

    cmp-long v0, v13, v15

    const-string v15, "messages"

    if-ltz v0, :cond_6

    :try_start_3
    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v9, LF6/U;->Y:LF6/S;

    move/from16 v16, v2

    :try_start_4
    const-string v2, "Data loss, local db full"

    invoke-virtual {v0, v2}, LF6/S;->b(Ljava/lang/String;)V

    const-string v2, "rowid in (select rowid from messages order by rowid asc limit ?)"

    const-wide/32 v17, 0x186a1

    sub-long v17, v17, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v15, v2, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    int-to-long v13, v2

    cmp-long v2, v13, v17

    if-eqz v2, :cond_5

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Different delete count than expected in local db. expected, received, difference"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move/from16 p2, v10

    :try_start_5
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sub-long v17, v17, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0, v2, v4, v10, v13}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_c

    :catch_5
    move-exception v0

    goto/16 :goto_f

    :catch_6
    move-exception v0

    :goto_4
    move/from16 p2, v10

    goto :goto_c

    :catch_7
    move-exception v0

    :goto_5
    move/from16 p2, v10

    goto/16 :goto_f

    :cond_5
    :goto_6
    move/from16 p2, v10

    goto :goto_7

    :catch_8
    move-exception v0

    move/from16 v16, v2

    goto :goto_4

    :catch_9
    move-exception v0

    move/from16 v16, v2

    goto :goto_5

    :cond_6
    move/from16 v16, v2

    goto :goto_6

    :goto_7
    invoke-virtual {v11, v15, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v12, :cond_7

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_7
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return p2

    :goto_8
    move-object v5, v12

    goto/16 :goto_11

    :goto_9
    move-object v12, v5

    goto :goto_c

    :goto_a
    move-object v12, v5

    goto :goto_d

    :goto_b
    move-object v12, v5

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object v11, v5

    goto/16 :goto_11

    :catch_a
    move-exception v0

    move/from16 v16, v2

    move/from16 p2, v10

    move-object v11, v5

    move-object v12, v11

    :goto_c
    if-eqz v11, :cond_8

    :try_start_6
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_8
    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v9, LF6/U;->Y:LF6/S;

    const-string v4, "Error writing entry to local database"

    invoke-virtual {v2, v0, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p2

    iput-boolean v2, v1, LF6/M;->w:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v12, :cond_9

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_9
    if-eqz v11, :cond_c

    goto :goto_e

    :catch_b
    move/from16 v16, v2

    move-object v11, v5

    move-object v12, v11

    :catch_c
    :goto_d
    int-to-long v9, v8

    :try_start_7
    invoke-static {v9, v10}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    add-int/lit8 v8, v8, 0x14

    if-eqz v12, :cond_a

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_a
    if-eqz v11, :cond_c

    :goto_e
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_10

    :catch_d
    move-exception v0

    move/from16 v16, v2

    move-object v11, v5

    move-object v12, v11

    :goto_f
    :try_start_8
    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v9, LF6/U;->Y:LF6/S;

    const-string v4, "Error writing entry; local database full"

    invoke-virtual {v2, v0, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LF6/M;->w:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v12, :cond_b

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_b
    if-eqz v11, :cond_c

    goto :goto_e

    :cond_c
    :goto_10
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v16

    const/4 v4, 0x5

    goto/16 :goto_1

    :goto_11
    if-eqz v5, :cond_d

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_d
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_e
    throw v0

    :cond_f
    move/from16 v16, v2

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Failed to write entry to local database"

    iget-object v2, v9, LF6/U;->p0:LF6/S;

    invoke-virtual {v2, v0}, LF6/S;->b(Ljava/lang/String;)V

    return v16
.end method

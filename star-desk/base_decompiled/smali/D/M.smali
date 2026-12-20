.class public final synthetic LD/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY1/j;
.implements LB/p0;
.implements LX5/b;
.implements LW5/f;
.implements Lio/sentry/m1;
.implements Lio/sentry/B2;
.implements Lio/sentry/n1;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements LG/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LD/M;->d:I

    iput-object p1, p0, LD/M;->e:Ljava/lang/Object;

    iput-object p2, p0, LD/M;->i:Ljava/lang/Object;

    iput-object p3, p0, LD/M;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LD/M;->e:Ljava/lang/Object;

    check-cast v0, LU5/a;

    iget-object v1, v0, LU5/a;->d:LW5/d;

    check-cast v1, LW5/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LD/M;->i:Ljava/lang/Object;

    check-cast v2, LP5/i;

    iget-object v3, p0, LD/M;->v:Ljava/lang/Object;

    check-cast v3, LP5/h;

    const-string v4, "TRuntime."

    const-string v5, "SQLiteEventStore"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Storing event with priority="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, LP5/i;->c:LM5/c;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", name="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, LP5/h;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " for destination "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, LP5/i;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v4, LD/M;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v3, v2, v5}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LW5/h;->p(LW5/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LU5/a;->a:LV5/d;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v1}, LV5/d;->a(LP5/i;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    const-string v2, "bytes"

    const-string v3, "PRAGMA page_size"

    const-string v4, "PRAGMA page_count"

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    sget-object v9, LS5/c;->v:LS5/c;

    const/4 v10, 0x2

    iget-object v11, v1, LD/M;->v:Ljava/lang/Object;

    const/4 v12, 0x0

    iget-object v13, v1, LD/M;->i:Ljava/lang/Object;

    iget-object v14, v1, LD/M;->e:Ljava/lang/Object;

    const/4 v15, 0x1

    const/16 v16, 0x0

    iget v0, v1, LD/M;->d:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/database/Cursor;

    check-cast v14, LW5/h;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    move-object v5, v13

    check-cast v5, Ljava/util/HashMap;

    if-eqz v2, :cond_8

    .line 81
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 82
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 83
    sget-object v16, LS5/c;->e:LS5/c;

    if-nez v12, :cond_0

    :goto_1
    move-object v12, v9

    move-object/from16 v6, v16

    goto :goto_2

    :cond_0
    if-ne v12, v15, :cond_1

    .line 84
    sget-object v16, LS5/c;->i:LS5/c;

    goto :goto_1

    :cond_1
    if-ne v12, v10, :cond_2

    move-object v6, v9

    move-object v12, v6

    goto :goto_2

    :cond_2
    if-ne v12, v8, :cond_3

    .line 85
    sget-object v16, LS5/c;->w:LS5/c;

    goto :goto_1

    :cond_3
    if-ne v12, v7, :cond_4

    .line 86
    sget-object v16, LS5/c;->X:LS5/c;

    goto :goto_1

    :cond_4
    if-ne v12, v6, :cond_5

    .line 87
    sget-object v16, LS5/c;->Y:LS5/c;

    goto :goto_1

    :cond_5
    const/4 v6, 0x6

    if-ne v12, v6, :cond_6

    .line 88
    sget-object v16, LS5/c;->Z:LS5/c;

    goto :goto_1

    .line 89
    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 90
    const-string v12, "SQLiteEventStore"

    const-string v7, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    invoke-static {v12, v7, v6}, LB/d;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 91
    :goto_2
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 92
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    .line 93
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :cond_7
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 95
    new-instance v5, LS5/d;

    invoke-direct {v5, v8, v9, v6}, LS5/d;-><init>(JLS5/c;)V

    .line 96
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v9, v12

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v12, 0x0

    goto :goto_0

    .line 97
    :cond_8
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object v5, v11

    check-cast v5, Ll4/i;

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 98
    sget v6, LS5/e;->c:I

    .line 99
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 101
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 102
    new-instance v7, LS5/e;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v7, v6, v2}, LS5/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 103
    iget-object v2, v5, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    .line 104
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 105
    :cond_9
    iget-object v0, v14, LW5/h;->e:LY5/a;

    invoke-interface {v0}, LY5/a;->k()J

    move-result-wide v6

    .line 106
    invoke-virtual {v14}, LW5/h;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v0, 0x0

    .line 108
    :try_start_0
    new-array v8, v0, [Ljava/lang/String;

    .line 109
    const-string v9, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    invoke-virtual {v2, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 111
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    .line 112
    new-instance v0, LS5/g;

    invoke-direct {v0, v9, v10, v6, v7}, LS5/g;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 114
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 116
    iput-object v0, v5, Ll4/i;->d:Ljava/lang/Object;

    .line 117
    invoke-virtual {v14}, LW5/h;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v6

    .line 118
    invoke-virtual {v14}, LW5/h;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v2

    mul-long/2addr v2, v6

    .line 119
    sget-object v0, LW5/a;->f:LW5/a;

    .line 120
    new-instance v4, LS5/f;

    iget-wide v6, v0, LW5/a;->a:J

    invoke-direct {v4, v2, v3, v6, v7}, LS5/f;-><init>(JJ)V

    .line 121
    new-instance v0, LS5/b;

    invoke-direct {v0, v4}, LS5/b;-><init>(LS5/f;)V

    .line 122
    iput-object v0, v5, Ll4/i;->i:Ljava/lang/Object;

    .line 123
    iget-object v0, v14, LW5/h;->w:Lhd/a;

    invoke-interface {v0}, Lhd/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 124
    iput-object v0, v5, Ll4/i;->v:Ljava/lang/Object;

    .line 125
    new-instance v0, LS5/a;

    iget-object v2, v5, Ll4/i;->d:Ljava/lang/Object;

    check-cast v2, LS5/g;

    iget-object v3, v5, Ll4/i;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v5, Ll4/i;->i:Ljava/lang/Object;

    check-cast v4, LS5/b;

    iget-object v5, v5, Ll4/i;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4, v5}, LS5/a;-><init>(LS5/g;Ljava/util/List;LS5/b;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 126
    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 127
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :goto_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 129
    throw v0

    .line 130
    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/database/Cursor;

    check-cast v14, LW5/h;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x0

    .line 132
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v3, 0x7

    .line 133
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_a

    move v3, v15

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    .line 134
    :goto_6
    new-instance v6, Lu/M;

    .line 135
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 136
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 137
    iput-object v7, v6, Lu/M;->f:Ljava/lang/Object;

    .line 138
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    .line 139
    iput-object v7, v6, Lu/M;->a:Ljava/lang/Object;

    .line 140
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 141
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lu/M;->d:Ljava/lang/Object;

    const/4 v7, 0x3

    .line 142
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 143
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v6, Lu/M;->e:Ljava/lang/Object;

    if-eqz v3, :cond_c

    .line 144
    new-instance v3, LP5/l;

    const/4 v8, 0x4

    .line 145
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    .line 146
    sget-object v8, LW5/h;->X:LM5/b;

    :goto_7
    const/4 v9, 0x5

    goto :goto_8

    .line 147
    :cond_b
    new-instance v8, LM5/b;

    invoke-direct {v8, v9}, LM5/b;-><init>(Ljava/lang/String;)V

    goto :goto_7

    .line 148
    :goto_8
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    invoke-direct {v3, v8, v12}, LP5/l;-><init>(LM5/b;[B)V

    .line 149
    iput-object v3, v6, Lu/M;->c:Ljava/lang/Object;

    move/from16 v18, v15

    :goto_9
    const/4 v1, 0x6

    goto/16 :goto_d

    :cond_c
    const/4 v9, 0x5

    .line 150
    new-instance v3, LP5/l;

    const/4 v8, 0x4

    .line 151
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    .line 152
    sget-object v12, LW5/h;->X:LM5/b;

    goto :goto_a

    .line 153
    :cond_d
    new-instance v7, LM5/b;

    invoke-direct {v7, v12}, LM5/b;-><init>(Ljava/lang/String;)V

    move-object v12, v7

    .line 154
    :goto_a
    invoke-virtual {v14}, LW5/h;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v19

    .line 155
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    .line 156
    const-string v24, "sequence_num"

    const-string v18, "event_payloads"

    const-string v20, "event_id = ?"

    const/16 v22, 0x0

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    .line 157
    :try_start_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    .line 158
    :goto_b
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v18, v15

    const/4 v10, 0x0

    .line 159
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    .line 160
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    array-length v10, v15

    add-int/2addr v9, v10

    move/from16 v15, v18

    const/4 v10, 0x2

    goto :goto_b

    :cond_e
    move/from16 v18, v15

    .line 162
    new-array v9, v9, [B

    const/4 v10, 0x0

    const/4 v15, 0x0

    .line 163
    :goto_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v10, v1, :cond_f

    .line 164
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 p1, v7

    .line 165
    :try_start_5
    array-length v7, v1

    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-static {v1, v8, v9, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    array-length v1, v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/2addr v15, v1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p1

    move-object/from16 v8, v19

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_f
    move-object/from16 p1, v7

    .line 167
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 168
    invoke-direct {v3, v12, v9}, LP5/l;-><init>(LM5/b;[B)V

    .line 169
    iput-object v3, v6, Lu/M;->c:Ljava/lang/Object;

    goto/16 :goto_9

    .line 170
    :goto_d
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_10

    .line 171
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 172
    iput-object v3, v6, Lu/M;->b:Ljava/lang/Object;

    .line 173
    :cond_10
    invoke-virtual {v6}, Lu/M;->d()LP5/h;

    move-result-object v3

    .line 174
    new-instance v6, LW5/b;

    move-object v7, v11

    check-cast v7, LP5/i;

    invoke-direct {v6, v4, v5, v7, v3}, LW5/b;-><init>(JLP5/i;LP5/h;)V

    .line 175
    move-object v3, v13

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move/from16 v15, v18

    const/4 v10, 0x2

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 p1, v7

    .line 176
    :goto_e
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 177
    throw v0

    .line 178
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null transportName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    return-object v16

    :pswitch_1
    move-object v12, v9

    move/from16 v18, v15

    .line 179
    move-object/from16 v0, p1

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 180
    check-cast v14, LW5/h;

    invoke-virtual {v14}, LW5/h;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    .line 181
    invoke-virtual {v14}, LW5/h;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v6

    mul-long/2addr v6, v4

    .line 182
    iget-object v1, v14, LW5/h;->v:LW5/a;

    iget-wide v3, v1, LW5/a;->a:J

    cmp-long v3, v6, v3

    .line 183
    check-cast v13, LP5/h;

    iget-object v4, v13, LP5/h;->a:Ljava/lang/String;

    if-ltz v3, :cond_13

    const-wide/16 v0, 0x1

    .line 184
    invoke-virtual {v14, v0, v1, v12, v4}, LW5/h;->w(JLS5/c;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 185
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_14

    .line 186
    :cond_13
    check-cast v11, LP5/i;

    invoke-static {v0, v11}, LW5/h;->k(Landroid/database/sqlite/SQLiteDatabase;LP5/i;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 187
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_f

    .line 188
    :cond_14
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 189
    const-string v5, "backend_name"

    iget-object v6, v11, LP5/i;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    iget-object v5, v11, LP5/i;->c:LM5/c;

    invoke-static {v5}, LZ5/a;->a(LM5/c;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "priority"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v8, 0x0

    .line 191
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "next_request_ms"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 192
    iget-object v5, v11, LP5/i;->b:[B

    if-eqz v5, :cond_15

    .line 193
    invoke-static {v5, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    const-string v6, "extras"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    :cond_15
    const-string v5, "transport_contexts"

    move-object/from16 v6, v16

    invoke-virtual {v0, v5, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    move-wide v5, v7

    .line 195
    :goto_f
    iget-object v3, v13, LP5/h;->c:LP5/l;

    iget-object v7, v3, LP5/l;->b:[B

    .line 196
    array-length v8, v7

    iget v1, v1, LW5/a;->e:I

    if-gt v8, v1, :cond_16

    move/from16 v8, v18

    goto :goto_10

    :cond_16
    const/4 v8, 0x0

    .line 197
    :goto_10
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 198
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "context_id"

    invoke-virtual {v9, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 199
    const-string v5, "transport_name"

    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    iget-wide v4, v13, LP5/h;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "timestamp_ms"

    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 201
    iget-wide v4, v13, LP5/h;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "uptime_ms"

    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 202
    iget-object v3, v3, LP5/l;->a:LM5/b;

    .line 203
    iget-object v3, v3, LM5/b;->a:Ljava/lang/String;

    .line 204
    const-string v4, "payload_encoding"

    invoke-virtual {v9, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    const-string v3, "code"

    iget-object v4, v13, LP5/h;->b:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v3, 0x0

    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "num_attempts"

    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 207
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "inline"

    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v8, :cond_17

    move-object v3, v7

    goto :goto_11

    .line 208
    :cond_17
    new-array v3, v3, [B

    :goto_11
    const-string v4, "payload"

    invoke-virtual {v9, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 209
    const-string v3, "events"

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v6, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    .line 210
    const-string v5, "event_id"

    if-nez v8, :cond_18

    .line 211
    array-length v6, v7

    int-to-double v8, v6

    int-to-double v10, v1

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v6, v8

    move/from16 v8, v18

    :goto_12
    if-gt v8, v6, :cond_18

    add-int/lit8 v9, v8, -0x1

    mul-int/2addr v9, v1

    mul-int v10, v8, v1

    .line 212
    array-length v11, v7

    .line 213
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 214
    invoke-static {v7, v9, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    .line 215
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 216
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v5, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "sequence_num"

    invoke-virtual {v10, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 218
    invoke-virtual {v10, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 219
    const-string v9, "event_payloads"

    const/4 v11, 0x0

    invoke-virtual {v0, v9, v11, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    .line 220
    :cond_18
    iget-object v1, v13, LP5/h;->f:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 221
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 222
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 223
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 224
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "name"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v7, "value"

    invoke-virtual {v6, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    const-string v2, "event_metadata"

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v11, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_13

    .line 227
    :cond_19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_14
    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Lv7/b;
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "openCaptureSession() should not be possible in state: "

    const-string v5, "openCaptureSession() not execute in state: "

    iget-object v6, v1, LD/M;->e:Ljava/lang/Object;

    check-cast v6, Lu/H;

    iget-object v7, v1, LD/M;->i:Ljava/lang/Object;

    check-cast v7, LD/y0;

    iget-object v8, v1, LD/M;->v:Ljava/lang/Object;

    check-cast v8, Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/List;

    .line 1
    iget-object v10, v6, Lu/H;->a:Ljava/lang/Object;

    monitor-enter v10

    .line 2
    :try_start_0
    iget v11, v6, Lu/H;->i:I

    invoke-static {v11}, Lu/q;->l(I)I

    move-result v11

    if-eqz v11, :cond_8

    if-eq v11, v3, :cond_8

    const/4 v12, 0x4

    if-eq v11, v2, :cond_0

    if-eq v11, v12, :cond_8

    .line 3
    new-instance v0, Ljava/util/concurrent/CancellationException;

    iget v2, v6, Lu/H;->i:I

    invoke-static {v2}, Lu/q;->n(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v2, LG/k;

    invoke-direct {v2, v3, v0}, LG/k;-><init>(ILjava/lang/Object;)V

    .line 5
    monitor-exit v10

    return-object v2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    .line 6
    :cond_0
    iget-object v4, v6, Lu/H;->g:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    move v4, v0

    .line 7
    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 8
    iget-object v5, v6, Lu/H;->g:Ljava/util/HashMap;

    iget-object v11, v6, Lu/H;->h:Ljava/util/List;

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LD/L;

    .line 9
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/Surface;

    .line 10
    invoke-virtual {v5, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v4, v3

    goto :goto_0

    .line 11
    :cond_1
    iput v12, v6, Lu/H;->i:I

    .line 12
    const-string v4, "CaptureSession"

    const-string v5, "Opening capture session."

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v4, v6, Lu/H;->c:Lu/G;

    new-instance v5, Lu/G;

    .line 14
    iget-object v9, v7, LD/y0;->d:Ljava/util/List;

    .line 15
    invoke-direct {v5, v9, v3}, Lu/G;-><init>(Ljava/util/List;I)V

    new-array v9, v2, [Lu/S;

    aput-object v4, v9, v0

    aput-object v5, v9, v3

    .line 16
    new-instance v0, Lu/G;

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v4, v2}, Lu/G;-><init>(Ljava/util/List;I)V

    .line 17
    new-instance v2, Lt/a;

    .line 18
    iget-object v4, v7, LD/y0;->g:LD/G;

    iget-object v5, v4, LD/G;->b:LD/j0;

    .line 19
    invoke-direct {v2, v5}, LY4/c;-><init>(Ljava/lang/Object;)V

    .line 20
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 21
    invoke-static {}, LD/d0;->b()LD/d0;

    .line 22
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-static {}, LD/f0;->a()LD/f0;

    .line 24
    iget-object v11, v4, LD/G;->a:Ljava/util/ArrayList;

    invoke-interface {v5, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 25
    iget-object v11, v4, LD/G;->b:LD/j0;

    invoke-static {v11}, LD/d0;->c(LD/I;)LD/d0;

    move-result-object v11

    .line 26
    iget v15, v4, LD/G;->c:I

    .line 27
    iget-object v12, v4, LD/G;->d:Ljava/util/List;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    iget-boolean v12, v4, LD/G;->e:Z

    .line 29
    new-instance v13, Landroid/util/ArrayMap;

    invoke-direct {v13}, Landroid/util/ArrayMap;-><init>()V

    .line 30
    iget-object v4, v4, LD/G;->f:LD/D0;

    iget-object v14, v4, LD/D0;->a:Landroid/util/ArrayMap;

    .line 31
    invoke-virtual {v14}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v14

    .line 32
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    .line 33
    iget-object v1, v4, LD/D0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v1, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 34
    invoke-virtual {v13, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    const/4 v3, 0x1

    goto :goto_1

    .line 35
    :cond_2
    new-instance v1, LD/f0;

    .line 36
    invoke-direct {v1, v13}, LD/D0;-><init>(Landroid/util/ArrayMap;)V

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    sget-object v4, Lt/a;->Y:LD/c;

    iget-object v2, v2, LY4/c;->d:Ljava/lang/Object;

    check-cast v2, LD/I;

    const/4 v13, 0x0

    invoke-interface {v2, v4, v13}, LD/I;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 39
    iget-object v4, v7, LD/y0;->a:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LD/e;

    .line 41
    iget-object v14, v6, Lu/H;->g:Ljava/util/HashMap;

    .line 42
    invoke-virtual {v6, v13, v14, v2}, Lu/H;->d(LD/e;Ljava/util/HashMap;Ljava/lang/String;)Lw/h;

    move-result-object v14

    move-object/from16 p1, v2

    .line 43
    iget-object v2, v6, Lu/H;->l:Ljava/util/HashMap;

    move-object/from16 v16, v4

    .line 44
    iget-object v4, v13, LD/e;->a:LD/L;

    .line 45
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 46
    iget-object v2, v6, Lu/H;->l:Ljava/util/HashMap;

    .line 47
    iget-object v4, v13, LD/e;->a:LD/L;

    .line 48
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object v4, v11

    move/from16 v17, v12

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 49
    iget-object v2, v14, Lw/h;->a:Lw/j;

    invoke-virtual {v2, v11, v12}, Lw/j;->g(J)V

    goto :goto_3

    :cond_3
    move-object v4, v11

    move/from16 v17, v12

    .line 50
    :goto_3
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object v11, v4

    move-object/from16 v4, v16

    move/from16 v12, v17

    goto :goto_2

    :cond_4
    move-object v4, v11

    move/from16 v17, v12

    .line 51
    invoke-static {v3}, Lu/H;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    .line 52
    iget-object v3, v6, Lu/H;->d:Lu/V;

    .line 53
    iput-object v0, v3, Lu/V;->f:Lu/G;

    .line 54
    new-instance v0, Lw/q;

    new-instance v11, Lu/A;

    const/4 v12, 0x1

    invoke-direct {v11, v12, v3}, Lu/A;-><init>(ILjava/lang/Object;)V

    iget-object v3, v3, Lu/V;->d:LF/j;

    invoke-direct {v0, v2, v3, v11}, Lw/q;-><init>(Ljava/util/ArrayList;LF/j;Lu/A;)V

    .line 55
    iget-object v2, v7, LD/y0;->g:LD/G;

    iget v2, v2, LD/G;->c:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_5

    .line 56
    iget-object v2, v7, LD/y0;->h:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v2, :cond_5

    .line 57
    invoke-static {v2}, Lw/g;->a(Ljava/lang/Object;)Lw/g;

    move-result-object v2

    .line 58
    iget-object v3, v0, Lw/q;->a:Lw/p;

    invoke-interface {v3, v2}, Lw/p;->g(Lw/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :cond_5
    :try_start_1
    new-instance v12, LD/G;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    invoke-static {v4}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    sget-object v3, LD/D0;->b:LD/D0;

    .line 62
    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 63
    iget-object v4, v1, LD/D0;->a:Landroid/util/ArrayMap;

    .line 64
    invoke-virtual {v4}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 65
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 66
    iget-object v7, v1, LD/D0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v7, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 67
    invoke-virtual {v3, v5, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 68
    :cond_6
    new-instance v1, LD/D0;

    invoke-direct {v1, v3}, LD/D0;-><init>(Landroid/util/ArrayMap;)V

    const/16 v19, 0x0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    .line 69
    invoke-direct/range {v12 .. v19}, LD/G;-><init>(Ljava/util/ArrayList;LD/j0;ILjava/util/ArrayList;ZLD/D0;LD/p;)V

    .line 70
    iget-object v1, v6, Lu/H;->q:Li0/C;

    .line 71
    invoke-static {v12, v8, v1}, Lk5/A;->o(LD/G;Landroid/hardware/camera2/CameraDevice;Li0/C;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 72
    iget-object v2, v0, Lw/q;->a:Lw/p;

    invoke-interface {v2, v1}, Lw/p;->h(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :cond_7
    :try_start_2
    iget-object v1, v6, Lu/H;->d:Lu/V;

    iget-object v2, v6, Lu/H;->h:Ljava/util/List;

    invoke-virtual {v1, v8, v0, v2}, Lu/V;->n(Landroid/hardware/camera2/CameraDevice;Lw/q;Ljava/util/List;)Lv7/b;

    move-result-object v0

    monitor-exit v10

    return-object v0

    :catch_0
    move-exception v0

    .line 74
    new-instance v1, LG/k;

    const/4 v12, 0x1

    invoke-direct {v1, v12, v0}, LG/k;-><init>(ILjava/lang/Object;)V

    .line 75
    monitor-exit v10

    return-object v1

    .line 76
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, v6, Lu/H;->i:I

    invoke-static {v1}, Lu/q;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    new-instance v1, LG/k;

    const/4 v12, 0x1

    invoke-direct {v1, v12, v0}, LG/k;-><init>(ILjava/lang/Object;)V

    .line 78
    monitor-exit v10

    return-object v1

    .line 79
    :goto_5
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public b(Lio/sentry/y2;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, LD/M;->e:Ljava/lang/Object;

    check-cast v1, LE0/j;

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LD/M;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/M1;

    invoke-virtual {v1}, Lio/sentry/M1;->d()Lio/sentry/protocol/s;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Lio/sentry/x2;->Crashed:Lio/sentry/x2;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    sget-object v5, Lio/sentry/x2;->Crashed:Lio/sentry/x2;

    if-eq v5, v2, :cond_2

    invoke-virtual {v1}, Lio/sentry/M1;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    move v0, v3

    :cond_3
    iget-object v3, v1, Lio/sentry/B1;->v:Lio/sentry/protocol/n;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lio/sentry/protocol/n;->X:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_4

    const-string v5, "user-agent"

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v1, v1, Lio/sentry/B1;->v:Lio/sentry/protocol/n;

    iget-object v1, v1, Lio/sentry/protocol/n;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    iget-object v3, p0, LD/M;->v:Ljava/lang/Object;

    check-cast v3, Lio/sentry/F;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lio/sentry/hints/a;

    if-eqz v5, :cond_5

    check-cast v3, Lio/sentry/hints/a;

    invoke-interface {v3}, Lio/sentry/hints/a;->e()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lio/sentry/x2;->Abnormal:Lio/sentry/x2;

    :cond_5
    invoke-virtual {p1, v2, v1, v0, v4}, Lio/sentry/y2;->c(Lio/sentry/x2;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lio/sentry/y2;->Y:Lio/sentry/x2;

    sget-object v1, Lio/sentry/x2;->Ok:Lio/sentry/x2;

    if-eq v0, v1, :cond_6

    invoke-static {}, Lua/a;->o()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/sentry/y2;->b(Ljava/util/Date;)V

    :cond_6
    return-void

    :cond_7
    iget-object p1, v1, LE0/j;->b:Ljava/lang/Object;

    check-cast p1, Lio/sentry/n2;

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v1, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const-string v2, "Session is null on scope.withSession"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, v1, v2, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, LD/M;->e:Ljava/lang/Object;

    check-cast v0, LA1/e;

    iget-object v0, v0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, LR/j;

    iget-object v0, v0, LR/j;->k0:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    iget-object v1, p0, LD/M;->i:Ljava/lang/Object;

    check-cast v1, LCe/n;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, LR/i;->d:LR/i;

    invoke-virtual {v1, v0}, LCe/n;->c(LR/i;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_0

    :goto_0
    iget-object v0, v1, LCe/n;->X:Ljava/lang/Object;

    check-cast v0, LG/d;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v1, LCe/n;->X:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LD/M;->v:Ljava/lang/Object;

    check-cast v0, LD/y;

    invoke-interface {v0}, LD/y;->m()LD/h0;

    move-result-object v0

    invoke-interface {v0, v1}, LD/h0;->h(LD/g0;)V

    return-void
.end method

.method public d(LB/k;)V
    .locals 8

    iget-object v0, p0, LD/M;->e:Ljava/lang/Object;

    check-cast v0, LA1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Preview transformation info updated. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewView"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LD/M;->i:Ljava/lang/Object;

    check-cast v1, LD/y;

    invoke-interface {v1}, LD/y;->l()LD/w;

    move-result-object v1

    invoke-interface {v1}, LD/w;->c()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v0, v0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, LR/j;

    iget-object v4, v0, LR/j;->v:LR/d;

    iget-object v5, p0, LD/M;->v:Ljava/lang/Object;

    check-cast v5, LB/q0;

    iget-object v5, v5, LB/q0;->b:Landroid/util/Size;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Transformation info set: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PreviewTransform"

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, LB/k;->a:Landroid/graphics/Rect;

    iput-object v6, v4, LR/d;->b:Landroid/graphics/Rect;

    iget v6, p1, LB/k;->b:I

    iput v6, v4, LR/d;->c:I

    iget v6, p1, LB/k;->c:I

    iput v6, v4, LR/d;->e:I

    iput-object v5, v4, LR/d;->a:Landroid/util/Size;

    iput-boolean v1, v4, LR/d;->f:Z

    iget-boolean v1, p1, LB/k;->d:Z

    iput-boolean v1, v4, LR/d;->g:Z

    iget-object p1, p1, LB/k;->e:Landroid/graphics/Matrix;

    iput-object p1, v4, LR/d;->d:Landroid/graphics/Matrix;

    const/4 p1, -0x1

    if-eq v6, p1, :cond_2

    iget-object p1, v0, LR/j;->e:LR/k;

    if-eqz p1, :cond_1

    instance-of p1, p1, LR/r;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v2, v0, LR/j;->w:Z

    goto :goto_2

    :cond_2
    :goto_1
    iput-boolean v3, v0, LR/j;->w:Z

    :goto_2
    invoke-virtual {v0}, LR/j;->a()V

    return-void
.end method

.method public f(Lio/sentry/h0;)V
    .locals 3

    iget-object v0, p0, LD/M;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/internal/gestures/g;

    iget-object v1, p0, LD/M;->v:Ljava/lang/Object;

    check-cast v1, Lio/sentry/h0;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LD/M;->i:Ljava/lang/Object;

    check-cast p1, Lio/sentry/W;

    invoke-interface {p1, v1}, Lio/sentry/W;->y(Lio/sentry/h0;)V

    return-void

    :cond_0
    iget-object p1, v0, Lio/sentry/android/core/internal/gestures/g;->c:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    invoke-interface {v1}, Lio/sentry/h0;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Transaction \'%s\' won\'t be bound to the Scope since there\'s one already in there."

    invoke-interface {p1, v0, v2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public g(Lio/sentry/z2;)V
    .locals 9

    iget-object v0, p0, LD/M;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/v2;

    iget-object v1, p0, LD/M;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/B2;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lio/sentry/B2;->g(Lio/sentry/z2;)V

    :cond_0
    iget-object p1, v0, Lio/sentry/v2;->r:Lio/sentry/J2;

    iget-object p1, p1, Lio/sentry/J2;->i:Lio/sentry/android/core/f;

    if-eqz p1, :cond_7

    iget-object v1, p1, Lio/sentry/android/core/f;->d:Ljava/lang/Object;

    check-cast v1, Lio/sentry/android/core/ActivityLifecycleIntegration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lio/sentry/android/core/f;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_6

    iget-object p1, v0, Lio/sentry/v2;->a:Lio/sentry/protocol/t;

    const-string v3, "none"

    iget-object v1, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->r0:Lu/M;

    iget-object v4, v1, Lu/M;->f:Ljava/lang/Object;

    check-cast v4, Lio/sentry/util/a;

    invoke-virtual {v4}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Lu/M;->m()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {v4}, Lio/sentry/q;->close()V

    goto/16 :goto_3

    :cond_2
    :try_start_1
    new-instance v5, Lio/sentry/android/core/b;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v2, v6}, Lio/sentry/android/core/b;-><init>(Lu/M;Landroid/app/Activity;I)V

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Lu/M;->n(Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-object v5, v1, Lu/M;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/WeakHashMap;

    invoke-virtual {v5, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/android/core/c;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lu/M;->f()Lio/sentry/android/core/c;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    iget v6, v5, Lio/sentry/android/core/c;->a:I

    iget v7, v2, Lio/sentry/android/core/c;->a:I

    sub-int/2addr v6, v7

    iget v7, v5, Lio/sentry/android/core/c;->b:I

    iget v8, v2, Lio/sentry/android/core/c;->b:I

    sub-int/2addr v7, v8

    iget v5, v5, Lio/sentry/android/core/c;->c:I

    iget v2, v2, Lio/sentry/android/core/c;->c:I

    sub-int/2addr v5, v2

    new-instance v2, Lio/sentry/android/core/c;

    invoke-direct {v2, v6, v7, v5}, Lio/sentry/android/core/c;-><init>(III)V

    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_1

    iget v2, v6, Lio/sentry/android/core/c;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v5, v6, Lio/sentry/android/core/c;->c:I

    iget v6, v6, Lio/sentry/android/core/c;->b:I

    if-nez v2, :cond_5

    if-nez v6, :cond_5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    :try_start_2
    new-instance v7, Lio/sentry/protocol/j;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v7, v2, v3}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v2, Lio/sentry/protocol/j;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v6, v3}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v6, Lio/sentry/protocol/j;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v5, v3}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v5, "frames_total"

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "frames_slow"

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "frames_frozen"

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lu/M;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v4}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1

    :cond_6
    iget-object v1, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    iget-object p1, p1, Lio/sentry/android/core/f;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Unable to track activity frames as the Activity %s has been destroyed."

    invoke-interface {v1, v2, v3, p1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_3
    iget-object p1, v0, Lio/sentry/v2;->q:Lio/sentry/k;

    if-eqz p1, :cond_8

    invoke-interface {p1, v0}, Lio/sentry/k;->e(Lio/sentry/h0;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, LD/M;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    sget v0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->C0:I

    const-string v0, "$this_runCatching"

    iget-object v1, p0, LD/M;->e:Ljava/lang/Object;

    check-cast v1, Lcom/ps/login/oauth/google/GoogleAuthActivity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channel"

    iget-object v2, p0, LD/M;->i:Ljava/lang/Object;

    check-cast v2, Lk8/f;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mGoogleSignInClient"

    iget-object v3, p0, LD/M;->v:Ljava/lang/Object;

    check-cast v3, Le6/a;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->E(Lk8/f;Le6/a;)V

    return-void
.end method

.method public z(LY1/i;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LD/M;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD/M;->e:Ljava/lang/Object;

    check-cast v0, LCe/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LR/c;

    iget-object v1, p0, LD/M;->i:Ljava/lang/Object;

    check-cast v1, LD/w;

    invoke-direct {v0, p1, v1}, LR/c;-><init>(LY1/i;LD/w;)V

    iget-object p1, p0, LD/M;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v1, LD/w;

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object p1

    invoke-interface {v1, p1, v0}, LD/w;->d(LF/a;LR/c;)V

    const-string p1, "waitForCaptureResult"

    return-object p1

    :pswitch_0
    new-instance v0, LA/d;

    iget-object v1, p0, LD/M;->e:Ljava/lang/Object;

    check-cast v1, LY1/l;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, LA/d;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, LD/M;->i:Ljava/lang/Object;

    check-cast v2, LF/j;

    invoke-virtual {p1, v0, v2}, LY1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, LD/N;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, LD/N;-><init>(LY1/i;I)V

    new-instance p1, LG/h;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3, v0}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, LY1/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceList["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LD/M;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final LQb/u;
.super LG3/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lq4/a;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LQb/u;->b:I

    iput-object p1, p0, LQb/u;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1
    iput p1, p0, LQb/u;->b:I

    sget-object p1, LRb/b;->a:LRb/b;

    const-string v0, "schema"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callbacks"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x5

    long-to-int p1, v0

    .line 2
    invoke-direct {p0, p1}, LG3/c;-><init>(I)V

    .line 3
    iput-object p2, p0, LQb/u;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz3/e;Ll4/l;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LQb/u;->b:I

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityHash"

    const-string v1, "86254750241babac4b8d52996a675549"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyHash"

    const-string v1, "1cbd3130fa23b59692c061c594c16cc0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17

    .line 4
    invoke-direct {p0, v0}, LG3/c;-><init>(I)V

    .line 5
    iput-object p1, p0, LQb/u;->c:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, LQb/u;->d:Ljava/lang/Object;

    return-void
.end method

.method public static n(LG3/b;)V
    .locals 2

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p0, v0}, LG3/b;->u(Ljava/lang/String;)V

    const-string v0, "hash"

    const-string v1, "86254750241babac4b8d52996a675549"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    invoke-interface {p0, v0}, LG3/b;->u(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public g(LG3/b;)V
    .locals 1

    iget v0, p0, LQb/u;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LG3/c;->g(LG3/b;)V

    return-void

    :pswitch_0
    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h(LG3/b;)V
    .locals 2

    iget v0, p0, LQb/u;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LG3/c;->h(LG3/b;)V

    return-void

    :pswitch_0
    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LG3/c;->h(LG3/b;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LQb/u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onCorruption"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AndroidDataBase"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(LG3/b;)V
    .locals 5

    iget-object v0, p0, LQb/u;->d:Ljava/lang/Object;

    const-string v1, "db"

    iget v2, p0, LQb/u;->b:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v2, :pswitch_data_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-interface {p1, v2}, LG3/b;->x0(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    check-cast v0, Ll4/l;

    invoke-static {p1}, Ll4/l;->a(LG3/b;)V

    if-nez v4, :cond_2

    invoke-static {p1}, Ll4/l;->b(LG3/b;)Lb6/a;

    move-result-object v2

    iget-boolean v3, v2, Lb6/a;->b:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pre-packaged database has an invalid schema: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lb6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    invoke-static {p1}, LQb/u;->n(LG3/b;)V

    iget-object v0, v0, Ll4/l;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void

    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lr4/f;

    invoke-direct {v1, p1}, Lr4/f;-><init>(LG3/b;)V

    const-string p1, "driver"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string v2, "CREATE TABLE IF NOT EXISTS `config_store` (\n    `key` TEXT NOT NULL,\n    `value` TEXT NOT NULL,\n    PRIMARY KEY(`key`)\n)"

    invoke-virtual {v1, p1, v2, p1}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    const-string v2, "CREATE TABLE IF NOT EXISTS `custom_shortcut_key` (\n    `keyName` TEXT NOT NULL,\n    `keyAlias` TEXT NOT NULL,\n    `level` INTEGER NOT NULL ,\n    `extraJson` TEXT NOT NULL,\n    PRIMARY KEY(`keyName`)\n)"

    invoke-virtual {v1, p1, v2, p1}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    const-string v2, "CREATE TABLE IF NOT EXISTS `device_app_config` (\n    `appIdOfServer` TEXT NOT NULL,\n    `config` TEXT NOT NULL,\n    PRIMARY KEY(`appIdOfServer`)\n)"

    invoke-virtual {v1, p1, v2, p1}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    const-string v2, "CREATE TABLE IF NOT EXISTS `device_config` (\n    `remoteDeviceId` TEXT NOT NULL,\n    `remoteType` TEXT NOT NULL,\n    `remoteConfigJson` TEXT NOT NULL,\n    `storeTimeMills` INTEGER NOT NULL,\n    PRIMARY KEY(`remoteDeviceId`, `remoteType`)\n)"

    invoke-virtual {v1, p1, v2, p1}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    const-string v2, "CREATE TABLE IF NOT EXISTS `transfer_task` (\n    `task_id` INTEGER PRIMARY KEY AUTOINCREMENT,\n    `task_uuid` TEXT NOT NULL,\n    `device_id` TEXT NOT NULL,\n    `task_name` TEXT NOT NULL,\n    `version` INTEGER NOT NULL,\n    `task_state` INTEGER NOT NULL,\n    `cause_error_state` INTEGER NOT NULL,\n    `error_code` INTEGER NOT NULL,\n    `error_msg` TEXT NOT NULL,\n    `create_timestamp` INTEGER NOT NULL,\n    `finish_timestamp` INTEGER NOT NULL,\n    `state_ext_obj` TEXT NOT NULL,\n    `task_type` INTEGER NOT NULL,\n    `task_type_obj` TEXT NOT NULL,\n    `task_ext` TEXT NOT NULL\n)"

    invoke-virtual {v1, p1, v2, p1}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    const-string v2, "CREATE TABLE IF NOT EXISTS `vk_plan_index` (\n    `id` TEXT NOT NULL,\n    `updatedAt` INTEGER NOT NULL,\n    `name` TEXT NOT NULL,\n    `planType` TEXT NOT NULL,\n    `url` TEXT NOT NULL,\n    `bgImgUrl` TEXT,\n    `isRecommend` INTEGER,\n    `owner` INTEGER NOT NULL,\n    PRIMARY KEY(`id`)\n)"

    invoke-virtual {v1, p1, v2, p1}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    const-string v2, "CREATE INDEX IF NOT EXISTS `index_transfer_task_task_state_task_type` ON `transfer_task` (\n    `task_state`,\n    `task_type`\n)"

    invoke-virtual {v1, p1, v2, p1}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    const-string v2, "CREATE INDEX IF NOT EXISTS `index_transfer_task_device_id` ON `transfer_task` (\n    `device_id`\n)"

    invoke-virtual {v1, p1, v2, p1}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    sget-object p1, Lq4/d;->a:Lq4/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lq4/b;->a:Lq4/b;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onCreate"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tag"

    const-string v1, "AndroidDataBase"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][AndroidDataBase]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(LG3/b;II)V
    .locals 1

    iget v0, p0, LQb/u;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LG3/c;->j(LG3/b;II)V

    return-void

    :pswitch_0
    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, LQb/u;->l(LG3/b;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(LG3/b;)V
    .locals 8

    iget v0, p0, LQb/u;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    invoke-interface {p1, v0}, LG3/b;->x0(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    move v1, v3

    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    new-instance v1, LG3/a;

    const-string v4, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-direct {v1, v4}, LG3/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LG3/b;->M(LG3/h;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    const-string v1, "86254750241babac4b8d52996a675549"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "1cbd3130fa23b59692c061c594c16cc0"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 86254750241babac4b8d52996a675549, found: "

    invoke-static {v0, v3}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-static {p1}, Ll4/l;->b(LG3/b;)Lb6/a;

    move-result-object v1

    iget-boolean v3, v1, Lb6/a;->b:Z

    if-eqz v3, :cond_7

    invoke-static {p1}, LQb/u;->n(LG3/b;)V

    :cond_4
    :goto_3
    iget-object v1, p0, LQb/u;->d:Ljava/lang/Object;

    check-cast v1, Ll4/l;

    iget-object v3, v1, Ll4/l;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p1, v3, Landroidx/work/impl/WorkDatabase;->a:LG3/b;

    const-string v3, "PRAGMA foreign_keys = ON"

    invoke-interface {p1, v3}, LG3/b;->u(Ljava/lang/String;)V

    iget-object v3, v1, Ll4/l;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "db"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase;->d:Lz3/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "database"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lz3/k;->l:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-boolean v5, v3, Lz3/k;->g:Z

    if-eqz v5, :cond_5

    const-string v2, "ROOM"

    const-string v3, "Invalidation tracker is initialized twice :/."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v4

    goto :goto_4

    :catchall_3
    move-exception p1

    goto :goto_6

    :cond_5
    :try_start_4
    const-string v5, "PRAGMA temp_store = MEMORY;"

    invoke-interface {p1, v5}, LG3/b;->u(Ljava/lang/String;)V

    const-string v5, "PRAGMA recursive_triggers=\'ON\';"

    invoke-interface {p1, v5}, LG3/b;->u(Ljava/lang/String;)V

    const-string v5, "CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-interface {p1, v5}, LG3/b;->u(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lz3/k;->d(LG3/b;)V

    const-string v5, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    invoke-interface {p1, v5}, LG3/b;->C(Ljava/lang/String;)LG3/i;

    move-result-object v5

    iput-object v5, v3, Lz3/k;->h:LG3/i;

    iput-boolean v2, v3, Lz3/k;->g:Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v4

    :goto_4
    iget-object v1, v1, Ll4/l;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v1, v1, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "db"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LG3/b;->m()V

    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Ld4/a;->a:Lc4/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Ld4/n;->a:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, LG3/b;->u(Ljava/lang/String;)V

    invoke-interface {p1}, LG3/b;->f0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-interface {p1}, LG3/b;->l()V

    goto :goto_5

    :catchall_4
    move-exception v0

    invoke-interface {p1}, LG3/b;->l()V

    throw v0

    :cond_6
    iput-object v0, p0, LQb/u;->c:Ljava/lang/Object;

    return-void

    :goto_6
    monitor-exit v4

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Pre-packaged database has an invalid schema: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lb6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_7
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_0
    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LQb/u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onOpen"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tag"

    const-string v1, "AndroidDataBase"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][AndroidDataBase]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(LG3/b;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move/from16 v3, p3

    const-string v4, " to "

    iget-object v6, v1, LQb/u;->d:Ljava/lang/Object;

    const-string v7, "db"

    iget v9, v1, LQb/u;->b:I

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v9, :pswitch_data_0

    iget-object v9, v1, LQb/u;->c:Ljava/lang/Object;

    check-cast v9, Lz3/e;

    check-cast v6, Ll4/l;

    if-eqz v9, :cond_10

    iget-object v9, v9, Lz3/e;->d:LF4/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v3, :cond_0

    sget-object v9, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    const/16 v16, 0x1

    goto/16 :goto_7

    :cond_0
    if-le v3, v0, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move v12, v0

    :cond_2
    if-eqz v10, :cond_4

    if-ge v12, v3, :cond_3

    goto :goto_1

    :cond_3
    const/16 v16, 0x1

    goto :goto_6

    :cond_4
    if-le v12, v3, :cond_3

    :goto_1
    iget-object v13, v9, LF4/q;->a:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/TreeMap;

    if-nez v13, :cond_5

    const/16 v16, 0x1

    goto :goto_5

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v13}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v14

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    const/16 v16, 0x1

    const-string v8, "targetVersion"

    if-eqz v10, :cond_8

    add-int/lit8 v5, v12, 0x1

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gt v5, v8, :cond_7

    if-gt v8, v3, :cond_7

    goto :goto_3

    :cond_8
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v3, v5, :cond_7

    if-ge v5, v12, :cond_7

    :goto_3
    invoke-virtual {v13, v15}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move/from16 v5, v16

    goto :goto_4

    :cond_9
    const/16 v16, 0x1

    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_2

    :goto_5
    const/4 v9, 0x0

    goto :goto_7

    :goto_6
    move-object v9, v11

    :goto_7
    if-eqz v9, :cond_f

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v0

    const-string v3, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    invoke-interface {v2, v3}, LG3/b;->x0(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :goto_8
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljd/d;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_9
    move-object v2, v0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljd/d;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_b
    :goto_a
    move-object v3, v0

    check-cast v3, LU0/s;

    invoke-virtual {v3}, LU0/s;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v3}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "triggerName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "room_fts_content_sync_"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "DROP TRIGGER IF EXISTS "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, LG3/b;->u(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA3/a;

    invoke-virtual {v3, v2}, LA3/a;->a(LG3/b;)V

    goto :goto_b

    :cond_d
    invoke-static {v2}, Ll4/l;->b(LG3/b;)Lb6/a;

    move-result-object v0

    iget-boolean v3, v0, Lb6/a;->b:Z

    if-eqz v3, :cond_e

    invoke-static {v2}, LQb/u;->n(LG3/b;)V

    goto/16 :goto_11

    :cond_e
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Migration didn\'t properly handle: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lb6/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_c
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    :goto_d
    const/4 v5, 0x0

    goto :goto_e

    :cond_10
    const/16 v16, 0x1

    goto :goto_d

    :goto_e
    iget-object v8, v1, LQb/u;->c:Ljava/lang/Object;

    check-cast v8, Lz3/e;

    if-eqz v8, :cond_15

    if-le v0, v3, :cond_11

    iget-boolean v9, v8, Lz3/e;->k:Z

    if-eqz v9, :cond_11

    goto :goto_f

    :cond_11
    iget-boolean v9, v8, Lz3/e;->j:Z

    if-eqz v9, :cond_13

    iget-object v8, v8, Lz3/e;->l:Ljava/util/LinkedHashSet;

    if-eqz v8, :cond_12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    :cond_12
    move/from16 v5, v16

    :cond_13
    :goto_f
    if-nez v5, :cond_15

    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    invoke-interface {v2, v0}, LG3/b;->u(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    invoke-interface {v2, v0}, LG3/b;->u(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    invoke-interface {v2, v0}, LG3/b;->u(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    invoke-interface {v2, v0}, LG3/b;->u(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    invoke-interface {v2, v0}, LG3/b;->u(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    invoke-interface {v2, v0}, LG3/b;->u(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    invoke-interface {v2, v0}, LG3/b;->u(Ljava/lang/String;)V

    iget-object v0, v6, Ll4/l;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_14
    invoke-static {v2}, Ll4/l;->a(LG3/b;)V

    :goto_11
    return-void

    :cond_15
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v5, "A migration from "

    const-string v6, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    invoke-static {v0, v5, v3, v4, v6}, LA0/c;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " onUpgrade from "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "tag"

    const-string v6, "AndroidDataBase"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    const-string v6, "["

    const-string v7, "][AndroidDataBase]"

    invoke-static {v6, v5, v7, v4}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    sget-object v4, Lid/t;->e:Lid/r;

    invoke-virtual/range {p0 .. p3}, LQb/u;->m(LG3/b;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_12

    :catchall_2
    move-exception v0

    sget-object v3, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v3, "e"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "]"

    invoke-static {v6, v3, v4}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, LQb/u;->h(LG3/b;)V

    :cond_16
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(LG3/b;II)V
    .locals 6

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr4/f;

    invoke-direct {v0, p1}, Lr4/f;-><init>(LG3/b;)V

    int-to-long p1, p2

    int-to-long v1, p3

    iget-object p3, p0, LQb/u;->c:Ljava/lang/Object;

    check-cast p3, [Lq4/a;

    array-length v3, p3

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lq4/a;

    const-string v3, "driver"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callbacks"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, p3

    const/4 v5, 0x0

    if-gtz v4, :cond_6

    new-instance p3, LRb/a;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, p3}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    cmp-long p3, p1, v1

    if-gez p3, :cond_4

    const-wide/16 v3, 0x1

    cmp-long p3, p1, v3

    if-gtz p3, :cond_0

    cmp-long p3, v1, v3

    if-lez p3, :cond_0

    const-string p3, "CREATE TABLE IF NOT EXISTS `vk_plan_index` (\n    `id` TEXT NOT NULL,\n    `updatedAt` INTEGER NOT NULL,\n    `name` TEXT NOT NULL,\n    `planType` TEXT NOT NULL,\n    `url` TEXT NOT NULL,\n    `bgImgUrl` TEXT,\n    `isRecommend` INTEGER,\n    `owner` INTEGER NOT NULL,\n    PRIMARY KEY(`id`)\n)"

    invoke-virtual {v0, v5, p3, v5}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    :cond_0
    const-wide/16 v3, 0x2

    cmp-long p3, p1, v3

    if-gtz p3, :cond_1

    cmp-long p3, v1, v3

    if-lez p3, :cond_1

    const-string p3, "CREATE TABLE IF NOT EXISTS `transfer_task` (\n    `task_id` INTEGER PRIMARY KEY AUTOINCREMENT,\n    `device_id` TEXT NOT NULL,\n    `task_name` TEXT NOT NULL,\n    `version` INTEGER NOT NULL,\n    `task_state` INTEGER NOT NULL,\n    `cause_error_state` INTEGER NOT NULL,\n    `error_code` INTEGER NOT NULL,\n    `error_msg` TEXT NOT NULL,\n    `create_timestamp` INTEGER NOT NULL,\n    `finish_timestamp` INTEGER NOT NULL,\n    `task_type` INTEGER NOT NULL,\n    `task_type_obj` TEXT NOT NULL,\n    `task_ext` TEXT NOT NULL\n)"

    invoke-virtual {v0, v5, p3, v5}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    const-string p3, "CREATE INDEX IF NOT EXISTS `index_transfer_task_task_state_task_type` ON `transfer_task` (`task_state`, `task_type`)"

    invoke-virtual {v0, v5, p3, v5}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    const-string p3, "CREATE INDEX IF NOT EXISTS `index_transfer_task_device_id` ON `transfer_task` (`device_id`)"

    invoke-virtual {v0, v5, p3, v5}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    :cond_1
    const-wide/16 v3, 0x3

    cmp-long p3, p1, v3

    if-gtz p3, :cond_2

    cmp-long p3, v1, v3

    if-lez p3, :cond_2

    const-string p3, "ALTER TABLE `transfer_task` ADD COLUMN `task_uuid` TEXT NOT NULL DEFAULT \'\'"

    invoke-virtual {v0, v5, p3, v5}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    :cond_2
    const-wide/16 v3, 0x4

    cmp-long p1, p1, v3

    if-gtz p1, :cond_3

    cmp-long p1, v1, v3

    if-lez p1, :cond_3

    const-string p1, "ALTER TABLE `transfer_task` ADD COLUMN `state_ext_obj` TEXT NOT NULL DEFAULT \'\'"

    invoke-virtual {v0, v5, p1, v5}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    :cond_3
    sget-object p1, Lq4/d;->a:Lq4/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lq4/b;->a:Lq4/b;

    :cond_4
    sget-object p1, Lq4/d;->a:Lq4/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lq4/b;->a:Lq4/b;

    return-void

    :cond_5
    invoke-static {p3}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_6
    const/4 p1, 0x0

    aget-object p1, p3, p1

    throw v5
.end method

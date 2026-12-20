.class public final synthetic LNb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:[LQb/w;

.field public final synthetic i:LQb/g;


# direct methods
.method public synthetic constructor <init>([LQb/w;LQb/g;I)V
    .locals 0

    iput p3, p0, LNb/s;->d:I

    iput-object p1, p0, LNb/s;->e:[LQb/w;

    iput-object p2, p0, LNb/s;->i:LQb/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, LNb/s;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp4/d;

    const-string v2, "$this$transaction"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LNb/s;->e:[LQb/w;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    iget-object v5, v4, LQb/w;->b:Ljava/lang/String;

    iget-object v6, v0, LNb/s;->i:LQb/g;

    const-string v7, "task_uuid"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, LQb/w;->c:Ljava/lang/String;

    const-string v8, "device_id"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v4, LQb/w;->d:Ljava/lang/String;

    const-string v9, "task_name"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v4, LQb/w;->i:Ljava/lang/String;

    const-string v10, "error_msg"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, LQb/w;->l:Ljava/lang/String;

    const-string v11, "state_ext_obj"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, LQb/w;->n:Ljava/lang/String;

    const-string v12, "task_type_obj"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v4, LQb/w;->o:Ljava/lang/String;

    const-string v13, "task_ext"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, -0x616b1b32

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v22, v5

    new-instance v5, LQb/n;

    move-object v15, v14

    iget-wide v13, v4, LQb/w;->m:J

    move-object/from16 v29, v1

    move/from16 v30, v2

    iget-wide v1, v4, LQb/w;->a:J

    move-object/from16 v16, v6

    move-object/from16 v23, v7

    iget-wide v6, v4, LQb/w;->e:J

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    iget-wide v8, v4, LQb/w;->f:J

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    iget-wide v10, v4, LQb/w;->g:J

    move-object/from16 v28, v12

    move-wide/from16 v18, v13

    iget-wide v12, v4, LQb/w;->h:J

    move-object/from16 v17, v15

    iget-wide v14, v4, LQb/w;->j:J

    move-wide/from16 v20, v1

    iget-wide v1, v4, LQb/w;->k:J

    move-object/from16 v4, v17

    move-wide/from16 v31, v1

    move-object/from16 v1, v16

    move-wide/from16 v16, v31

    const v2, -0x616b1b32

    invoke-direct/range {v5 .. v28}, LQb/n;-><init>(JJJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v6, Lr4/f;

    const-string v7, "UPDATE OR ABORT `transfer_task` SET `task_uuid` = ?,`device_id` = ?,`task_name` = ?,`version` = ?,`task_state` = ?,`cause_error_state` = ?,`error_code` = ?,`error_msg` = ?,`create_timestamp` = ?,`finish_timestamp` = ?,`state_ext_obj` = ?,`task_type` = ?,`task_type_obj` = ?,`task_ext` = ? WHERE `task_id` = ?"

    invoke-virtual {v6, v4, v7, v5}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    new-instance v4, LQb/f;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LQb/f;-><init>(I)V

    invoke-virtual {v1, v2, v4}, LF6/x0;->z(ILkotlin/jvm/functions/Function1;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v29

    move/from16 v2, v30

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp4/d;

    const-string v2, "$this$transactionWithResult"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, LNb/s;->e:[LQb/w;

    array-length v3, v2

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    iget-object v7, v5, LQb/w;->b:Ljava/lang/String;

    iget-object v6, v0, LNb/s;->i:LQb/g;

    const-string v8, "task_uuid"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, LQb/w;->c:Ljava/lang/String;

    const-string v9, "device_id"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, LQb/w;->d:Ljava/lang/String;

    const-string v10, "task_name"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v5, LQb/w;->i:Ljava/lang/String;

    const-string v11, "error_msg"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v5, LQb/w;->l:Ljava/lang/String;

    const-string v12, "state_ext_obj"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v5, LQb/w;->n:Ljava/lang/String;

    const-string v13, "task_type_obj"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v5, LQb/w;->o:Ljava/lang/String;

    const-string v14, "task_ext"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x1d4fb81

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v6

    new-instance v6, LQb/o;

    move-object/from16 v17, v15

    iget-wide v14, v5, LQb/w;->k:J

    move-object/from16 v28, v2

    move/from16 v29, v3

    iget-wide v2, v5, LQb/w;->m:J

    move-object/from16 v18, v10

    move-object/from16 v23, v11

    iget-wide v10, v5, LQb/w;->e:J

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    iget-wide v12, v5, LQb/w;->f:J

    move-wide/from16 v21, v14

    iget-wide v14, v5, LQb/w;->g:J

    move-wide/from16 v24, v2

    iget-wide v2, v5, LQb/w;->h:J

    move-wide/from16 v19, v2

    iget-wide v2, v5, LQb/w;->j:J

    move-object/from16 v5, v17

    move-wide/from16 v31, v2

    move-object/from16 v2, v16

    move-wide/from16 v16, v19

    const v3, 0x1d4fb81

    move-wide/from16 v19, v31

    invoke-direct/range {v6 .. v27}, LQb/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v7, Lr4/f;

    const-string v8, "INSERT INTO `transfer_task` (`task_uuid`,`device_id`,`task_name`,`version`,`task_state`,`cause_error_state`,`error_code`,`error_msg`,`create_timestamp`,`finish_timestamp`,`state_ext_obj`,`task_type`,`task_type_obj`,`task_ext`)\nVALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    invoke-virtual {v7, v5, v8, v6}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    new-instance v5, LQb/f;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, LQb/f;-><init>(I)V

    invoke-virtual {v2, v3, v5}, LF6/x0;->z(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, LQb/f;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LQb/f;-><init>(I)V

    const-string v3, "driver"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "FileTransfer.sq"

    const-string v5, "fileName"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "getLastInsertRowId"

    const-string v5, "label"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT last_insert_rowid()"

    const-string v5, "query"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mapper"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lp4/b;

    invoke-direct {v3, v7, v2}, Lp4/b;-><init>(Lr4/f;LQb/f;)V

    invoke-virtual {v3}, LF6/x0;->s()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v28

    move/from16 v3, v29

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "ResultSet returned null for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

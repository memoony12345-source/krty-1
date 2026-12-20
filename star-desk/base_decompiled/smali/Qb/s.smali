.class public final LQb/s;
.super Lp4/a;
.source "SourceFile"


# instance fields
.field public final synthetic X:LQb/g;

.field public final i:Ljava/util/ArrayList;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(LQb/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;LQb/i;)V
    .locals 1

    const-string v0, "task_type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task_state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device_id"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LQb/s;->X:LQb/g;

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, LF6/x0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LQb/s;->i:Ljava/util/ArrayList;

    iput-object p3, p0, LQb/s;->v:Ljava/util/ArrayList;

    iput-object p4, p0, LQb/s;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final q(Lkotlin/jvm/functions/Function1;)Lq4/c;
    .locals 11

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQb/s;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, LQb/s;->X:LQb/g;

    invoke-static {v1}, LF6/x0;->n(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LQb/s;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, LF6/x0;->n(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lr4/f;

    const-string v2, "SELECT `transfer_task`.`task_id`, `transfer_task`.`task_uuid`, `transfer_task`.`device_id`, `transfer_task`.`task_name`, `transfer_task`.`version`, `transfer_task`.`task_state`, `transfer_task`.`cause_error_state`, `transfer_task`.`error_code`, `transfer_task`.`error_msg`, `transfer_task`.`create_timestamp`, `transfer_task`.`finish_timestamp`, `transfer_task`.`state_ext_obj`, `transfer_task`.`task_type`, `transfer_task`.`task_type_obj`, `transfer_task`.`task_ext` FROM `transfer_task` WHERE task_type IN "

    const-string v6, " AND task_state IN "

    const-string v7, " AND device_id = ?"

    invoke-static {v2, v1, v6, v4, v7}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int v9, v1, v0

    new-instance v10, LQb/i;

    const/16 v0, 0xb

    invoke-direct {v10, v0, p0}, LQb/i;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    move-object v8, p1

    invoke-virtual/range {v5 .. v10}, Lr4/f;->p(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lq4/c;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FileTransfer.sq:queryTasksByTypeAndStateAndDeviceId"

    return-object v0
.end method

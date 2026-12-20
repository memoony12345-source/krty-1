.class public final LQb/r;
.super Lp4/a;
.source "SourceFile"


# instance fields
.field public final i:J

.field public final synthetic v:LQb/g;


# direct methods
.method public constructor <init>(LQb/g;JLQb/i;)V
    .locals 1

    const-string v0, "mapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LQb/r;->v:LQb/g;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, LF6/x0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-wide p2, p0, LQb/r;->i:J

    return-void
.end method


# virtual methods
.method public final q(Lkotlin/jvm/functions/Function1;)Lq4/c;
    .locals 7

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQb/r;->v:LQb/g;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lr4/f;

    const v0, 0x557338d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, LQb/i;

    const/16 v0, 0xa

    invoke-direct {v6, v0, p0}, LQb/i;-><init>(ILjava/lang/Object;)V

    const-string v3, "SELECT `transfer_task`.`task_id`, `transfer_task`.`task_uuid`, `transfer_task`.`device_id`, `transfer_task`.`task_name`, `transfer_task`.`version`, `transfer_task`.`task_state`, `transfer_task`.`cause_error_state`, `transfer_task`.`error_code`, `transfer_task`.`error_msg`, `transfer_task`.`create_timestamp`, `transfer_task`.`finish_timestamp`, `transfer_task`.`state_ext_obj`, `transfer_task`.`task_type`, `transfer_task`.`task_type_obj`, `transfer_task`.`task_ext` FROM `transfer_task` WHERE task_id = ?"

    const/4 v5, 0x1

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lr4/f;->p(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lq4/c;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FileTransfer.sq:queryTask"

    return-object v0
.end method

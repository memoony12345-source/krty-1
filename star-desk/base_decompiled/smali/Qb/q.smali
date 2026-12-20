.class public final LQb/q;
.super Lp4/a;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final v:Ljava/lang/String;

.field public final synthetic w:LQb/g;


# direct methods
.method public constructor <init>(LQb/g;Ljava/lang/String;LQb/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQb/q;->i:I

    const-string v0, "device_id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, LQb/q;->w:LQb/g;

    .line 6
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p3}, LF6/x0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 8
    iput-object p2, p0, LQb/q;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LQb/g;Ljava/lang/String;LQb/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQb/q;->i:I

    const-string v0, "device_id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, LQb/q;->w:LQb/g;

    .line 2
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p3}, LF6/x0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    iput-object p2, p0, LQb/q;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final q(Lkotlin/jvm/functions/Function1;)Lq4/c;
    .locals 7

    iget v0, p0, LQb/q;->i:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQb/q;->w:LQb/g;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lr4/f;

    const v0, -0x42ccba68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, LQb/i;

    const/16 v0, 0x9

    invoke-direct {v6, v0, p0}, LQb/i;-><init>(ILjava/lang/Object;)V

    const-string v3, "SELECT `transfer_task`.`task_id`, `transfer_task`.`task_uuid`, `transfer_task`.`device_id`, `transfer_task`.`task_name`, `transfer_task`.`version`, `transfer_task`.`task_state`, `transfer_task`.`cause_error_state`, `transfer_task`.`error_code`, `transfer_task`.`error_msg`, `transfer_task`.`create_timestamp`, `transfer_task`.`finish_timestamp`, `transfer_task`.`state_ext_obj`, `transfer_task`.`task_type`, `transfer_task`.`task_type_obj`, `transfer_task`.`task_ext` FROM `transfer_task` WHERE task_state != 1537 AND device_id = ?"

    const/4 v5, 0x1

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lr4/f;->p(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lq4/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v3, p1

    const-string p1, "mapper"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LQb/q;->w:LQb/g;

    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lr4/f;

    const p1, -0x6c164d5c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LQb/i;

    const/16 p1, 0x8

    invoke-direct {v5, p1, p0}, LQb/i;-><init>(ILjava/lang/Object;)V

    const-string v2, "SELECT COUNT(*) FROM `transfer_task` WHERE task_state != 1537 AND device_id = ?"

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lr4/f;->p(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lq4/c;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LQb/q;->i:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "FileTransfer.sq:queryNotFinishTasksByDeviceId"

    return-object v0

    :pswitch_0
    const-string v0, "FileTransfer.sq:countNotFinishTaskByDeviceId"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

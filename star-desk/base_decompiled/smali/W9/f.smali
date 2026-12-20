.class public final LW9/f;
.super LG2/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    packed-switch p3, :pswitch_data_0

    const-string p3, "groupId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "transferDirection"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "groupAddType"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object p3, LV9/a;->u0:LV9/a;

    .line 54
    invoke-direct {p0, p3}, LG2/c;-><init>(LV9/a;)V

    .line 55
    iget-object p3, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p3, LX/H;

    .line 56
    const-string v0, "group_id"

    invoke-virtual {p3, v0, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object p2, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p2, LX/H;

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "group_file_count"

    invoke-virtual {p2, p3, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 60
    const-string p2, "transfer_direction"

    invoke-virtual {p1, p2, p4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 62
    const-string p2, "group_add_type"

    invoke-virtual {p1, p2, p5}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 63
    :pswitch_0
    const-string p3, "triggerSource"

    const-string v0, "email_otp_page"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "result"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorMessage"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object v1, LV9/a;->l0:LV9/a;

    .line 65
    invoke-direct {p0, v1}, LG2/c;-><init>(LV9/a;)V

    .line 66
    iget-object v1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v1, LX/H;

    .line 67
    const-string v2, "trigger_source"

    invoke-virtual {v1, v2, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 69
    invoke-virtual {v0, p3, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object p2, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p2, LX/H;

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "attempt_index"

    invoke-virtual {p2, p3, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 73
    const-string p2, "error_code"

    invoke-virtual {p1, p2, p4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 75
    const-string p2, "error_message"

    invoke-virtual {p1, p2, p5}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 32
    const-string p1, "enjoy_popup"

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    .line 33
    :pswitch_0
    const-string p1, "itemType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "itemName"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object p1, LV9/a;->B0:LV9/a;

    .line 35
    invoke-direct {p0, p1}, LG2/c;-><init>(LV9/a;)V

    .line 36
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 37
    const-string v0, "item_type"

    invoke-virtual {p1, v0, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 39
    const-string p2, "item_name"

    invoke-virtual {p1, p2, p3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LW9/l;)V
    .locals 4

    const-string v0, "eventData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "groupId"

    iget-object v1, p1, LW9/l;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LW9/l;->b:Ljava/lang/String;

    const-string v2, "taskId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LW9/l;->c:Ljava/lang/String;

    const-string v2, "taskExtension"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v2, LV9/a;->A0:LV9/a;

    .line 3
    invoke-direct {p0, v2}, LG2/c;-><init>(LV9/a;)V

    .line 4
    iget-object v2, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v2, LX/H;

    .line 5
    const-string v3, "group_id"

    invoke-virtual {v2, v3, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v1, LX/H;

    .line 7
    const-string v2, "task_id"

    invoke-virtual {v1, v2, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 9
    const-string v1, "task_extension"

    invoke-virtual {v0, v1, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LW9/l;Ljava/lang/String;)V
    .locals 5

    const-string v0, "eventData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v1, "groupId"

    iget-object v2, p1, LW9/l;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LW9/l;->b:Ljava/lang/String;

    const-string v3, "taskId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, LW9/l;->c:Ljava/lang/String;

    const-string v4, "taskExtension"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, LV9/a;->x0:LV9/a;

    .line 12
    invoke-direct {p0, v0}, LG2/c;-><init>(LV9/a;)V

    .line 13
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 14
    const-string v4, "group_id"

    invoke-virtual {v0, v4, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 16
    const-string v2, "task_id"

    invoke-virtual {v0, v2, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 18
    const-string v1, "task_extension"

    invoke-virtual {v0, v1, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 20
    iget-wide v1, p1, LW9/l;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string v1, "task_size_mb"

    invoke-virtual {v0, v1, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 22
    const-string v0, "action_type"

    invoke-virtual {p1, v0, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x7d1

    if-ne v0, v1, :cond_1

    .line 110
    const-string p1, "device_connection_issue"

    goto :goto_8

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x46b

    if-eq v0, v1, :cond_a

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x3ea

    if-eq v0, v1, :cond_a

    :goto_2
    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x460

    if-ne v0, v1, :cond_5

    goto :goto_7

    :cond_5
    :goto_3
    if-nez p1, :cond_6

    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x46a

    if-eq v0, v1, :cond_9

    :goto_4
    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x46e

    if-ne p1, v0, :cond_8

    goto :goto_6

    .line 113
    :cond_8
    :goto_5
    const-string p1, "other_issue"

    goto :goto_8

    :cond_9
    :goto_6
    const-string p1, "session_permission_issue"

    goto :goto_8

    :cond_a
    :goto_7
    const-string p1, "auth_verification_issue"

    :goto_8
    const/16 v0, 0x1b

    .line 114
    invoke-direct {p0, p1, v0}, LW9/f;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    const-string p2, "itemName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget-object p2, LV9/a;->V0:LV9/a;

    invoke-direct {p0, p2}, LG2/c;-><init>(LV9/a;)V

    .line 77
    iget-object p2, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p2, LX/H;

    .line 78
    const-string v0, "item_name"

    invoke-virtual {p2, v0, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 79
    :pswitch_0
    const-string p2, "errorCategory"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object p2, LV9/a;->E0:LV9/a;

    .line 81
    invoke-direct {p0, p2}, LG2/c;-><init>(LV9/a;)V

    .line 82
    iget-object p2, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p2, LX/H;

    .line 83
    const-string v0, "error_category"

    invoke-virtual {p2, v0, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "popupName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popupTrigger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, LV9/a;->r0:LV9/a;

    .line 24
    invoke-direct {p0, v0}, LG2/c;-><init>(LV9/a;)V

    .line 25
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 26
    const-string v1, "popup_name"

    invoke-virtual {v0, v1, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 28
    const-string v0, "popup_trigger"

    invoke-virtual {p1, v0, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 29
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 30
    iget-object p2, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p2, LX/H;

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "popup_show_count"

    invoke-virtual {p2, p3, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, "popupName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popupTrigger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemType"

    const-string v1, "button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, LV9/a;->s0:LV9/a;

    .line 41
    invoke-direct {p0, v0}, LG2/c;-><init>(LV9/a;)V

    .line 42
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 43
    const-string v2, "popup_name"

    invoke-virtual {v0, v2, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 45
    const-string v0, "popup_trigger"

    invoke-virtual {p1, v0, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 47
    const-string p2, "item_type"

    invoke-virtual {p1, p2, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 49
    const-string p2, "item_name"

    invoke-virtual {p1, p2, p3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    .line 50
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 51
    iget-object p2, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p2, LX/H;

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "popup_show_count"

    invoke-virtual {p2, p3, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "triggerSource"

    const-string v1, "email_otp_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sendType"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "errorCode"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "errorMessage"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    sget-object v2, LV9/a;->j0:LV9/a;

    .line 124
    invoke-direct {p0, v2}, LG2/c;-><init>(LV9/a;)V

    .line 125
    iget-object v2, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v2, LX/H;

    .line 126
    const-string v3, "trigger_source"

    invoke-virtual {v2, v3, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    iget-object v1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v1, LX/H;

    .line 128
    invoke-virtual {v1, v0, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 130
    const-string v0, "send_type"

    invoke-virtual {p1, v0, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 132
    const-string p2, "error_code"

    invoke-virtual {p1, p2, p3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 134
    const-string p2, "error_message"

    invoke-virtual {p1, p2, p4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    packed-switch p6, :pswitch_data_0

    const-string p6, "itemType"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "itemName"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "pageName"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "triggerSource"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object p6, LV9/a;->w:LV9/a;

    .line 85
    invoke-direct {p0, p6}, LG2/c;-><init>(LV9/a;)V

    .line 86
    iget-object p6, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p6, LX/H;

    .line 87
    const-string v0, "item_type"

    invoke-virtual {p6, v0, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 89
    const-string p6, "item_name"

    invoke-virtual {p1, p6, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 91
    const-string p2, "page_name"

    invoke-virtual {p1, p2, p3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 93
    const-string p2, "trigger_source"

    invoke-virtual {p1, p2, p4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    .line 94
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 95
    const-string p2, "login_method"

    invoke-virtual {p1, p2, p5}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    .line 96
    :pswitch_0
    const-string p6, "loginType"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "errorPlatform"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "errorCode"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "errorMessage"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "pageName"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object p6, LV9/a;->Y:LV9/a;

    .line 98
    invoke-direct {p0, p6}, LG2/c;-><init>(LV9/a;)V

    .line 99
    iget-object p6, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p6, LX/H;

    .line 100
    const-string v0, "login_type"

    invoke-virtual {p6, v0, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 102
    const-string p6, "error_platform"

    invoke-virtual {p1, p6, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 104
    const-string p2, "error_code"

    invoke-virtual {p1, p2, p3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 106
    const-string p2, "error_message"

    invoke-virtual {p1, p2, p4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 108
    const-string p2, "page_name"

    invoke-virtual {p1, p2, p5}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "loginType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    sget-object v0, LV9/a;->X:LV9/a;

    .line 116
    invoke-direct {p0, v0}, LG2/c;-><init>(LV9/a;)V

    .line 117
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 118
    const-string v1, "login_type"

    invoke-virtual {v0, v1, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 120
    const-string v0, "page_name"

    invoke-virtual {p1, v0, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 122
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "is_register"

    invoke-virtual {p1, p3, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZ)V
    .locals 2

    const-string v0, "closeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    sget-object v0, LV9/a;->m0:LV9/a;

    .line 136
    invoke-direct {p0, v0}, LG2/c;-><init>(LV9/a;)V

    .line 137
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 138
    const-string v1, "close_type"

    invoke-virtual {v0, v1, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 140
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "has_email_input"

    invoke-virtual {p1, v0, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 142
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "has_code_input"

    invoke-virtual {p1, p3, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 144
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "code_sent"

    invoke-virtual {p1, p3, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 146
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "countdown_in_progress"

    invoke-virtual {p1, p3, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

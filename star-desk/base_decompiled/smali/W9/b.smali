.class public final LW9/b;
.super LG2/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_1

    move-object p8, v1

    .line 1
    :cond_1
    const-string p1, "campaignId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "jumpType"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "openMethod"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "linkType"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "jumpResult"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, LV9/a;->S0:LV9/a;

    .line 3
    invoke-direct {p0, p1}, LG2/c;-><init>(LV9/a;)V

    .line 4
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 5
    const-string v0, "placement"

    const-string v1, "mobile_device_list_top"

    invoke-virtual {p1, v0, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 7
    const-string v0, "campaign_id"

    invoke-virtual {p1, v0, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 9
    const-string p2, "jump_type"

    invoke-virtual {p1, p2, p3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 11
    const-string p2, "open_method"

    invoke-virtual {p1, p2, p4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 13
    const-string p2, "link_type"

    invoke-virtual {p1, p2, p5}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 15
    const-string p2, "jump_result"

    invoke-virtual {p1, p2, p6}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_2

    .line 16
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 17
    const-string p2, "fail_reason"

    invoke-virtual {p1, p2, p7}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p8, :cond_3

    .line 18
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 19
    const-string p2, "url_domain"

    invoke-virtual {p1, p2, p8}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public constructor <init>(LW9/e;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, LV9/a;->a1:LV9/a;

    .line 39
    invoke-direct {p0, v0}, LG2/c;-><init>(LV9/a;)V

    .line 40
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 41
    iget-object p1, p1, LW9/e;->d:Ljava/lang/String;

    .line 42
    const-string v1, "page_name"

    invoke-virtual {v0, v1, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 3

    const-string v0, "campaignId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unavailableReason"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object v0, LV9/a;->P0:LV9/a;

    .line 60
    invoke-direct {p0, v0}, LG2/c;-><init>(LV9/a;)V

    .line 61
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 62
    const-string v1, "mobile_device_list_top"

    const-string v2, "placement"

    invoke-virtual {v0, v2, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 64
    const-string v1, "campaign_id"

    invoke-virtual {v0, v1, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "campaign_priority"

    invoke-virtual {p1, v0, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 68
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "display_index"

    invoke-virtual {p1, p3, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 70
    const-string p2, "unavailable_reason"

    invoke-virtual {p1, p2, p4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 3

    const-string v0, "checkTrigger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object v0, LV9/a;->O0:LV9/a;

    .line 44
    invoke-direct {p0, v0}, LG2/c;-><init>(LV9/a;)V

    .line 45
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 46
    const-string v1, "mobile_device_list_top"

    const-string v2, "placement"

    invoke-virtual {v0, v2, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 48
    const-string v1, "check_trigger"

    invoke-virtual {v0, v1, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 50
    const-string v0, "check_result"

    invoke-virtual {p1, v0, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 52
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "candidate_count"

    invoke-virtual {p1, p3, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 54
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "valid_count"

    invoke-virtual {p1, p3, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 56
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "close_count_current"

    invoke-virtual {p1, p3, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 58
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "display_limit"

    invoke-virtual {p1, p3, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 3

    const-string v0, "requestTrigger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloadStatus"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, LV9/a;->N0:LV9/a;

    .line 21
    invoke-direct {p0, v0}, LG2/c;-><init>(LV9/a;)V

    .line 22
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 23
    const-string v1, "mobile_device_list_top"

    const-string v2, "placement"

    invoke-virtual {v0, v2, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    .line 25
    const-string v1, "request_trigger"

    invoke-virtual {v0, v1, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 27
    const-string v0, "request_result"

    invoke-virtual {p1, v0, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 29
    const-string p2, "payload_status"

    invoke-virtual {p1, p2, p3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 31
    const-string p2, "error_code"

    invoke-virtual {p1, p2, p4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 33
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "cache_used"

    invoke-virtual {p1, p3, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 35
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "banner_count"

    invoke-virtual {p1, p3, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    .line 37
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "display_limit"

    invoke-virtual {p1, p3, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

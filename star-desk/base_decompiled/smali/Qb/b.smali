.class public final LQb/b;
.super Lp4/a;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final v:Ljava/lang/Object;

.field public final synthetic w:LF6/x0;


# direct methods
.method public constructor <init>(LQb/c;Ljava/lang/String;LA0/I;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQb/b;->i:I

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, LQb/b;->w:LF6/x0;

    .line 6
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p3}, LF6/x0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 8
    iput-object p2, p0, LQb/b;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQb/g;LQb/i;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LQb/b;->i:I

    const-string v0, "remoteType"

    const-string v1, "remote_bind"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, LQb/b;->w:LF6/x0;

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p2}, LF6/x0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 12
    iput-object v1, p0, LQb/b;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQb/g;Ljava/lang/String;LA0/I;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQb/b;->i:I

    const-string v0, "appIdOfServer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, LQb/b;->w:LF6/x0;

    .line 2
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p3}, LF6/x0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    iput-object p2, p0, LQb/b;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQb/z;LPb/m;LC0/x0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LQb/b;->i:I

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, LQb/b;->w:LF6/x0;

    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p3}, LF6/x0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    iput-object p2, p0, LQb/b;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQb/z;Ljava/lang/String;LC0/x0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LQb/b;->i:I

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, LQb/b;->w:LF6/x0;

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p3}, LF6/x0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    iput-object p2, p0, LQb/b;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Lkotlin/jvm/functions/Function1;)Lq4/c;
    .locals 8

    iget v0, p0, LQb/b;->i:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQb/b;->w:LF6/x0;

    check-cast v0, LQb/z;

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lr4/f;

    const v1, -0xfa1b826

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LC0/x0;

    const/16 v1, 0x11

    invoke-direct {v7, v0, v1, p0}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v4, "SELECT `vk_plan_index`.`id`, `vk_plan_index`.`updatedAt`, `vk_plan_index`.`name`, `vk_plan_index`.`planType`, `vk_plan_index`.`url`, `vk_plan_index`.`bgImgUrl`, `vk_plan_index`.`isRecommend`, `vk_plan_index`.`owner` FROM `vk_plan_index` WHERE owner = ?"

    const/4 v6, 0x1

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lr4/f;->p(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lq4/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v3, p1

    const-string p1, "mapper"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LQb/b;->w:LF6/x0;

    check-cast p1, LQb/z;

    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lr4/f;

    const p1, 0x44054762

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LQb/i;

    const/16 p1, 0xc

    invoke-direct {v5, p1, p0}, LQb/i;-><init>(ILjava/lang/Object;)V

    const-string v2, "SELECT `vk_plan_index`.`id`, `vk_plan_index`.`updatedAt`, `vk_plan_index`.`name`, `vk_plan_index`.`planType`, `vk_plan_index`.`url`, `vk_plan_index`.`bgImgUrl`, `vk_plan_index`.`isRecommend`, `vk_plan_index`.`owner` FROM `vk_plan_index` WHERE id = ?"

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lr4/f;->p(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lq4/c;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v3, p1

    const-string p1, "mapper"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LQb/b;->w:LF6/x0;

    check-cast p1, LQb/g;

    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lr4/f;

    const p1, 0x165baf14

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LQb/i;

    const/4 p1, 0x3

    invoke-direct {v5, p1, p0}, LQb/i;-><init>(ILjava/lang/Object;)V

    const-string v2, "SELECT `device_config`.`remoteDeviceId`, `device_config`.`remoteType`, `device_config`.`remoteConfigJson`, `device_config`.`storeTimeMills` FROM `device_config` WHERE `remoteType`=?"

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lr4/f;->p(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lq4/c;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v3, p1

    const-string p1, "mapper"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LQb/b;->w:LF6/x0;

    check-cast p1, LQb/g;

    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lr4/f;

    const p1, -0x5b1c9df9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LQb/i;

    const/4 p1, 0x0

    invoke-direct {v5, p1, p0}, LQb/i;-><init>(ILjava/lang/Object;)V

    const-string v2, "SELECT `device_app_config`.`appIdOfServer`, `device_app_config`.`config` FROM `device_app_config` WHERE `appIdOfServer` = ?"

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lr4/f;->p(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lq4/c;

    move-result-object p1

    return-object p1

    :pswitch_3
    move-object v3, p1

    const-string p1, "mapper"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LQb/b;->w:LF6/x0;

    check-cast p1, LQb/c;

    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lr4/f;

    const p1, 0x501687c1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LA0/I;

    const/16 p1, 0x1a

    invoke-direct {v5, p1, p0}, LA0/I;-><init>(ILjava/lang/Object;)V

    const-string v2, "SELECT `config_store`.`key`, `config_store`.`value` FROM `config_store` WHERE `key` = ?"

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lr4/f;->p(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lq4/c;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LQb/b;->i:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "VKPlanIndex.sq:getAllByOwner"

    return-object v0

    :pswitch_0
    const-string v0, "VKPlanIndex.sq:findById"

    return-object v0

    :pswitch_1
    const-string v0, "DeviceConfig.sq:getAllDeviceConfig"

    return-object v0

    :pswitch_2
    const-string v0, "DeviceAppConfig.sq:getDeviceAppConfig"

    return-object v0

    :pswitch_3
    const-string v0, "ConfigStore.sq:getUserConfig"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

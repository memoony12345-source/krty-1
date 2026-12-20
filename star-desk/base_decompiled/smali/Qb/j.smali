.class public final LQb/j;
.super Lp4/a;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final synthetic w:LQb/g;


# direct methods
.method public constructor <init>(LQb/g;Ljava/lang/String;LQb/i;)V
    .locals 2

    const-string v0, "remoteDeviceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteType"

    const-string v1, "remote_bind"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LQb/j;->w:LQb/g;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, LF6/x0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LQb/j;->i:Ljava/lang/String;

    iput-object v1, p0, LQb/j;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final q(Lkotlin/jvm/functions/Function1;)Lq4/c;
    .locals 7

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQb/j;->w:LQb/g;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lr4/f;

    const v0, 0x509efd7d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, LQb/i;

    const/4 v0, 0x4

    invoke-direct {v6, v0, p0}, LQb/i;-><init>(ILjava/lang/Object;)V

    const-string v3, "SELECT `device_config`.`remoteDeviceId`, `device_config`.`remoteType`, `device_config`.`remoteConfigJson`, `device_config`.`storeTimeMills` FROM `device_config` WHERE `remoteDeviceId`=? AND `remoteType`=?"

    const/4 v5, 0x2

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lr4/f;->p(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lq4/c;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DeviceConfig.sq:getDeviceConfig"

    return-object v0
.end method

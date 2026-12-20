.class public final LZ8/S5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmb/c;


# instance fields
.field public final synthetic a:LZ8/Y5;


# direct methods
.method public constructor <init>(LZ8/Y5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/S5;->a:LZ8/Y5;

    return-void
.end method


# virtual methods
.method public final onControlledPush(Lcom/remote/streamer/push/PushMsg;)V
    .locals 4

    const-string v0, "pushMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/S5;->a:LZ8/Y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/remote/streamer/push/DeviceAppListChanged;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    instance-of v1, p1, Lcom/remote/streamer/push/TriggerAppWhitelistUpdate;

    if-nez v1, :cond_4

    instance-of v1, p1, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh;

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/push/DeviceUnbind;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/remote/streamer/push/DeviceUnbind;

    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceUnbind;->getData()LL9/T;

    move-result-object p1

    iget-object p1, p1, LL9/T;->a:Ljava/lang/String;

    iget-object v1, v0, LZ8/Y5;->j0:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, v0, LVc/a;->d:Z

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object p1, LZ8/p6;->a:LZ8/p6;

    iget-object v0, v0, LZ8/Y5;->n0:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v1, p1, Lcom/remote/streamer/push/DevicePreferencesChanged;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/remote/streamer/push/DevicePreferencesChanged;

    invoke-virtual {p1}, Lcom/remote/streamer/push/DevicePreferencesChanged;->getData()Lcom/remote/streamer/push/DevicePreferencesChanged$Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LZ8/Y5;->j0:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/remote/streamer/push/DevicePreferencesChanged;->getData()Lcom/remote/streamer/push/DevicePreferencesChanged$Data;

    move-result-object p1

    invoke-virtual {p1}, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->getDevicePreferences()LL9/B;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, LL9/B;->b:LL9/N;

    if-eqz p1, :cond_5

    iget-object p1, p1, LL9/N;->a:Ljava/util/List;

    if-eqz p1, :cond_5

    iget-object v0, v0, LZ8/Y5;->s0:LVc/a;

    instance-of v1, v0, LZ8/K5;

    if-eqz v1, :cond_5

    check-cast v0, LZ8/K5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sequence"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, LZ8/K5;->J0:Ljava/util/List;

    invoke-virtual {v0}, LZ8/K5;->x()LM9/e;

    move-result-object v1

    iget-object v3, v0, LZ8/K5;->v:Ljava/lang/String;

    check-cast v1, LR9/B;

    invoke-virtual {v1, v3}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, LZ8/K5;->C(LL9/T;)V

    :cond_3
    new-instance v1, LZ8/D5;

    invoke-direct {v1, v0, p1, v2}, LZ8/D5;-><init>(LZ8/K5;Ljava/util/List;Lld/a;)V

    iget-object p1, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p1, v1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_4
    :goto_0
    iget-object p1, v0, LZ8/Y5;->s0:LVc/a;

    instance-of v0, p1, LZ8/K5;

    if-eqz v0, :cond_5

    check-cast p1, LZ8/K5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LZ8/T4;

    invoke-direct {v0, p1, v2}, LZ8/T4;-><init>(LZ8/K5;Lld/a;)V

    iget-object p1, p1, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_5
    :goto_1
    return-void
.end method

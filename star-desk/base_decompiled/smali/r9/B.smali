.class public final Lr9/B;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/streamer/push/TransportRPC$Data;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/push/TransportRPC$Data;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr9/B;->d:Lcom/remote/streamer/push/TransportRPC$Data;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lr9/B;

    iget-object v0, p0, Lr9/B;->d:Lcom/remote/streamer/push/TransportRPC$Data;

    invoke-direct {p1, v0, p2}, Lr9/B;-><init>(Lcom/remote/streamer/push/TransportRPC$Data;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr9/B;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr9/B;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr9/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lr9/E;->a:Lr9/E;

    iget-object p1, p0, Lr9/B;->d:Lcom/remote/streamer/push/TransportRPC$Data;

    invoke-virtual {p1}, Lcom/remote/streamer/push/TransportRPC$Data;->getData()Lhe/y;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "device_id"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lr9/E;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    check-cast v0, LR9/B;

    invoke-virtual {v0, p1}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x3ea

    const-string v1, "device not found"

    invoke-static {v0, p1, v1}, Lr9/E;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LF9/a;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x7530

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "cast_screen"

    const-string v4, "rpc"

    filled-new-array {p1, v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    const-string v4, "format(...)"

    invoke-static {v2, v3, v0, v4}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LE9/i;->a:[J

    sget-object v2, LE9/i;->f:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lx9/a;->d:Lx9/a;

    invoke-static {}, Lx9/a;->b()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.remote.app.ui.activity.ScreenActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v0, 0x3e9

    const-string v1, "join failed, already in control"

    invoke-static {v0, p1, v1}, Lr9/E;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v2, LF9/d;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF9/d;

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LF9/d;->a(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

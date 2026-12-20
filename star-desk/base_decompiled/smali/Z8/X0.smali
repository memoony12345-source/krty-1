.class public final LZ8/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmb/c;


# instance fields
.field public final synthetic a:LZ8/Y0;


# direct methods
.method public constructor <init>(LZ8/Y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/X0;->a:LZ8/Y0;

    return-void
.end method


# virtual methods
.method public final onControlledPush(Lcom/remote/streamer/push/PushMsg;)V
    .locals 8

    const-string v0, "pushMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/remote/streamer/push/TerminalUpgrade;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/remote/streamer/push/TerminalUpgrade;

    invoke-virtual {v0}, Lcom/remote/streamer/push/TerminalUpgrade;->isSilentUpgrade()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/remote/streamer/push/TerminalUpgrade;->getData()Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->getParticipants()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;

    invoke-virtual {v3}, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LZ8/X0;->a:LZ8/Y0;

    iget-object v1, v0, LZ8/Y0;->l0:Ljava/lang/String;

    const-string v3, "tag"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "peer upgrade finish, reconnect"

    const-string v4, "message"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "]["

    const-string v7, "]"

    invoke-static {v5, v4, v6, v1, v7}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v3, LZ8/W0;

    invoke-direct {v3, v0, p1, v2}, LZ8/W0;-><init>(LZ8/Y0;Lcom/remote/streamer/push/PushMsg;Lld/a;)V

    invoke-static {v1, v3}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_2
    return-void
.end method

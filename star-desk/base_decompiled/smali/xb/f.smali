.class public final Lxb/f;
.super Lxb/n;
.source "SourceFile"


# instance fields
.field private final _allowControlledState:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _controlledParticipantState:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _masterControlState:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _projectionState:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final allowControlledState:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final masterControlState:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pluginStreamer$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final projectionState:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final streamedAsyncContext:LLd/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private syncJob:LLd/j0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lxb/n;-><init>()V

    const-string v0, "StreamerControlledAsync"

    invoke-static {v0}, LLd/F;->E(Ljava/lang/String;)LLd/c0;

    move-result-object v0

    iput-object v0, p0, Lxb/f;->streamedAsyncContext:LLd/b0;

    sget-object v0, Lid/n;->d:Lid/n;

    new-instance v1, LD8/v;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LD8/v;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lxb/f;->pluginStreamer$delegate:Lid/l;

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lxb/f;->_controlledParticipantState:LOd/Z;

    sget v0, LC9/c;->a:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lxb/f;->_allowControlledState:LOd/Z;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, Lxb/f;->allowControlledState:LOd/t0;

    const/4 v0, 0x0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lxb/f;->_masterControlState:LOd/Z;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, Lxb/f;->masterControlState:LOd/t0;

    new-instance v0, Lxb/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lxb/f;->_projectionState:LOd/Z;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    sget-object v1, LFd/b;->e:LFd/a;

    const/16 v1, 0x64

    sget-object v2, LFd/d;->v:LFd/d;

    invoke-static {v1, v2}, Lue/d;->D(ILFd/d;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-object v1, LFd/b;->e:LFd/a;

    sget-object v1, LFd/d;->v:LFd/d;

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lue/d;->D(ILFd/d;)J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, LLd/F;->L(J)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LOd/h0;->l(LOd/h;J)LOd/h;

    move-result-object v1

    sget-object v2, LE9/i;->a:[J

    sget-object v2, LLd/d0;->d:LLd/d0;

    sget-object v3, LOd/l0;->a:LOd/n0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LOd/h0;->u(LOd/h;LLd/C;LOd/m0;Ljava/lang/Object;)LOd/b0;

    move-result-object v0

    iput-object v0, p0, Lxb/f;->projectionState:LOd/t0;

    return-void
.end method

.method public static final synthetic access$get_controlledParticipantState$p(Lxb/f;)LOd/Z;
    .locals 0

    iget-object p0, p0, Lxb/f;->_controlledParticipantState:LOd/Z;

    return-object p0
.end method

.method public static final synthetic access$refreshMasterControlState(Lxb/f;Lmb/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lxb/f;->refreshMasterControlState(Lmb/a;Ljava/util/List;)V

    return-void
.end method

.method private final refreshMasterControlState(Lmb/a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb/a;",
            "Ljava/util/List<",
            "LL9/Z;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lxb/f;->_masterControlState:LOd/Z;

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrb/c;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL9/Z;

    const/4 p1, 0x0

    iget-object p2, p0, Lxb/f;->_masterControlState:LOd/Z;

    check-cast p2, LOd/v0;

    invoke-virtual {p2, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void
.end method

.method private final updateAllowControlledToServer(ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    sget p1, LC9/c;->a:I

    :cond_0
    iget-object p1, p0, Lxb/f;->syncJob:LLd/j0;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object p1, Lx9/b;->a:Lid/w;

    sget-object p1, Le5/b;->d:LD8/e;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LD8/e;->d()LQd/c;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    new-instance v1, Lxb/e;

    invoke-direct {v1, p2, v0}, Lxb/e;-><init>(ZLld/a;)V

    invoke-static {p1, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lxb/f;->syncJob:LLd/j0;

    return-void
.end method


# virtual methods
.method public clearRoom()V
    .locals 4

    invoke-virtual {p0}, Lxb/n;->currentControlledRoom()Lmb/b;

    move-result-object v0

    check-cast v0, Lsb/v;

    invoke-virtual {v0}, Lsb/v;->h()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v1

    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    move-result-object v1

    iget-object v2, v0, Lsb/v;->j:LHd/c;

    iget-wide v2, v2, LHd/c;->a:J

    invoke-interface {v1, v2, v3}, Lcom/remote/streamer/api/service/IControlledService;->clearRoom(J)V

    invoke-virtual {v0}, Lsb/v;->j()V

    invoke-virtual {v0}, Lsb/v;->c()V

    iget-object v1, v0, Lsb/v;->h:LHd/d;

    const/4 v2, 0x0

    iput-object v2, v1, LHd/d;->a:Ljava/lang/Object;

    sget-object v1, LE9/i;->a:[J

    sget-object v1, LLd/d0;->d:LLd/d0;

    new-instance v3, Lsb/b;

    invoke-direct {v3, v0, v2}, Lsb/b;-><init>(Lsb/v;Lld/a;)V

    invoke-static {v1, v3}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public getAllowControlledState()LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxb/f;->allowControlledState:LOd/t0;

    return-object v0
.end method

.method public getMasterControlState()LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxb/f;->masterControlState:LOd/t0;

    return-object v0
.end method

.method public final getProjectionState()LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxb/f;->projectionState:LOd/t0;

    return-object v0
.end method

.method public onAccountLogin(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxb/f;->getAllowControlledState()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lxb/f;->updateAllowControlledToServer(ZZ)V

    invoke-super {p0, p1}, Lxb/n;->onAccountLogin(Ljava/lang/String;)V

    return-void
.end method

.method public onAccountLogout()V
    .locals 2

    iget-object v0, p0, Lxb/f;->_controlledParticipantState:LOd/Z;

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    check-cast v0, LOd/v0;

    invoke-virtual {v0, v1}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lxb/f;->_masterControlState:LOd/Z;

    const/4 v1, 0x0

    check-cast v0, LOd/v0;

    invoke-virtual {v0, v1}, LOd/v0;->m(Ljava/lang/Object;)V

    invoke-super {p0}, Lxb/n;->onAccountLogout()V

    return-void
.end method

.method public onControlledPush(Lcom/remote/streamer/push/PushMsg;)V
    .locals 9
    .param p1    # Lcom/remote/streamer/push/PushMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pushMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lxb/n;->onControlledPush(Lcom/remote/streamer/push/PushMsg;)V

    instance-of v0, p1, Lcom/remote/streamer/push/DeviceInfoChanged;

    const-string v1, "][AndroidControlledRoomService]"

    const/4 v2, 0x0

    const-string v3, "["

    const-string v4, "message"

    const-string v5, "tag"

    const-string v6, "master device "

    const-string v7, "AndroidControlledRoomService"

    if-eqz v0, :cond_4

    check-cast p1, Lcom/remote/streamer/push/DeviceInfoChanged;

    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceInfoChanged;->getData()LL9/T;

    move-result-object p1

    iget-object v0, p1, LL9/T;->a:Ljava/lang/String;

    sget-object v8, Le5/b;->d:LD8/e;

    if-eqz v8, :cond_0

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v2

    :goto_0
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, LL9/T;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LL9/Z;

    invoke-virtual {v3}, LL9/Z;->d()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lxb/f;->_controlledParticipantState:LOd/Z;

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lxb/n;->getCurrentSessionState()LOd/t0;

    move-result-object p1

    invoke-interface {p1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmb/a;

    invoke-direct {p0, p1, v0}, Lxb/f;->refreshMasterControlState(Lmb/a;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lxb/n;->getCurrentSessionState()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb/a;

    iget-object v0, p1, LL9/T;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, LL9/T;->h()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " offline, clearRoom"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxb/f;->clearRoom()V

    return-void

    :cond_4
    instance-of v0, p1, Lcom/remote/streamer/push/DeviceUnbind;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/remote/streamer/push/DeviceUnbind;

    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceUnbind;->getData()LL9/T;

    move-result-object p1

    iget-object v0, p1, LL9/T;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lxb/n;->getCurrentSessionState()LOd/t0;

    move-result-object v8

    invoke-interface {v8}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmb/a;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LL9/T;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " unbind, clearRoom"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxb/f;->clearRoom()V

    :cond_5
    return-void
.end method

.method public onControlledRoomCreated(Lmb/b;)V
    .locals 3
    .param p1    # Lmb/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "room"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, Lxb/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lxb/a;-><init>(Lmb/b;Lxb/f;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final onControllerExit(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxb/n;->currentControlledRoom()Lmb/b;

    move-result-object v1

    check-cast v1, Lsb/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v2, LD8/e;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lsb/k;

    invoke-direct {v2, v1, p1, v3}, Lsb/k;-><init>(Lsb/v;Ljava/lang/String;Lld/a;)V

    invoke-static {v0, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

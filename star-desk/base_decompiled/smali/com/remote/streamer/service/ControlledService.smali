.class public final Lcom/remote/streamer/service/ControlledService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/remote/streamer/api/service/IControlledService;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final delegateImpl:Lcom/remote/streamer/service/ControlledService$delegateImpl$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handleCallback:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/remote/streamer/controlled/StreamerControlledCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pluginStreamer$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final streamerCallbackContext:LLd/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final streamerControlled$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final syncObject:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v0, "ControlledService"

    const-string v1, "config file "

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/remote/streamer/service/ControlledService;->handleCallback:Ljava/util/Map;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/remote/streamer/service/ControlledService;->syncObject:Ljava/lang/Object;

    const-string v2, "StreamerControlledCallback"

    invoke-static {v2}, LLd/F;->E(Ljava/lang/String;)LLd/c0;

    move-result-object v2

    iput-object v2, p0, Lcom/remote/streamer/service/ControlledService;->streamerCallbackContext:LLd/b0;

    sget-object v2, Lid/n;->d:Lid/n;

    new-instance v3, Lcom/remote/streamer/service/ControlledService$special$$inlined$kInject$default$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Lcom/remote/streamer/service/ControlledService$special$$inlined$kInject$default$1;-><init>(LSe/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v3

    iput-object v3, p0, Lcom/remote/streamer/service/ControlledService;->pluginStreamer$delegate:Lid/l;

    new-instance v3, Lcom/remote/streamer/service/ControlledService$special$$inlined$kInject$default$2;

    invoke-direct {v3, v4, v4}, Lcom/remote/streamer/service/ControlledService$special$$inlined$kInject$default$2;-><init>(LSe/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v2

    iput-object v2, p0, Lcom/remote/streamer/service/ControlledService;->streamerControlled$delegate:Lid/l;

    new-instance v2, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;

    invoke-direct {v2, p0}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;-><init>(Lcom/remote/streamer/service/ControlledService;)V

    iput-object v2, p0, Lcom/remote/streamer/service/ControlledService;->delegateImpl:Lcom/remote/streamer/service/ControlledService$delegateImpl$1;

    :try_start_0
    sget-object v3, Lid/t;->e:Lid/r;

    const-string v3, "init controlled"

    invoke-static {v0, v3}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/remote/streamer/Streamer;->INSTANCE:Lcom/remote/streamer/Streamer;

    invoke-virtual {v3}, Lcom/remote/streamer/Streamer;->getConfigFile()Ljava/lang/String;

    move-result-object v3

    const-string v4, "path"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "/controlled_log/"

    if-eqz v4, :cond_0

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exists"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    move-result-object v0

    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/remote/streamer/controlled/StreamerControlled;->initialize(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    move-result-object v0

    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Lcom/remote/streamer/controlled/StreamerControlled;->initialize(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/remote/streamer/controlled/StreamerControlled;->setDelegate(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "e"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "]"

    invoke-static {v2, v1, v3}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final synthetic access$dispatchCallback(Lcom/remote/streamer/service/ControlledService;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/remote/streamer/service/ControlledService;->dispatchCallback(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->findCallback(J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

    move-result-object p0

    return-object p0
.end method

.method private final dispatchCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    iget-object v1, p0, Lcom/remote/streamer/service/ControlledService;->streamerCallbackContext:LLd/b0;

    new-instance v2, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;-><init>(Lkotlin/jvm/functions/Function0;Lld/a;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method private final findCallback(J)Lcom/remote/streamer/controlled/StreamerControlledCallback;
    .locals 2

    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService;->syncObject:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/remote/streamer/service/ControlledService;->handleCallback:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/controlled/StreamerControlledCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final getPluginStreamer()Lcom/remote/streamer/api/IPluginStreamer;
    .locals 1

    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService;->pluginStreamer$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    return-object v0
.end method

.method private final hasRoomHandle(J)Z
    .locals 2

    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService;->syncObject:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/remote/streamer/service/ControlledService;->handleCallback:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public addStreamerCallback(JLcom/remote/streamer/controlled/StreamerControlledCallback;)V
    .locals 2
    .param p3    # Lcom/remote/streamer/controlled/StreamerControlledCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService;->syncObject:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/remote/streamer/service/ControlledService;->handleCallback:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public clearRoom(J)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clearRoom("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ControlledService"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControlledService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/remote/streamer/controlled/StreamerControlled;->clearRoom(J)I

    :cond_0
    return-void
.end method

.method public createRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
    .locals 4
    .param p1    # Lcom/remote/streamer/model/StreamerRoomConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createRoom("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ControlledService"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControlledService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/remote/streamer/controlled/StreamerControlled;->createRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public destroyRoom(J)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const-string v0, "ControlledService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "destroyRoom("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControlledService]"

    invoke-static {v2, v0, v3, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService;->syncObject:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/remote/streamer/service/ControlledService;->handleCallback:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/streamer/controlled/StreamerControlledCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/remote/streamer/controlled/StreamerControlled;->destroyRoom(J)I

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    return-void
.end method

.method public final getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService;->streamerControlled$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/controlled/StreamerControlled;

    return-object v0
.end method

.method public final getStreamerVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    move-result-object v0

    invoke-virtual {v0}, Lcom/remote/streamer/controlled/StreamerControlled;->getStreamerVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public removeStreamerCallback(J)V
    .locals 2

    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService;->syncObject:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/remote/streamer/service/ControlledService;->handleCallback:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/controlled/StreamerControlledCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public sendControlData(JLZa/M3;)V
    .locals 5
    .param p3    # LZa/M3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LYa/k;->a(LZa/M3;)LZa/M3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendControlData("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    const-string v2, "tag"

    const-string v3, "ControlledService"

    const-string v4, "message"

    invoke-static {v1, v0, v3, v2, v4}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControlledService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    move-result-object v0

    invoke-virtual {p3}, Lbd/h;->a()[B

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled;->sendControlData(J[B)I

    return-void
.end method

.method public sendControlText(JLjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendText: ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ControlledService"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "text_input"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "content"

    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lge/A;

    sget-object v2, Lge/f0;->a:Lge/f0;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v0, v1, p3}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {p3}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    const-string v1, ""

    if-nez p3, :cond_2

    move-object p3, v1

    :cond_2
    const-string v2, "JsonIO"

    invoke-static {v2, p3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p3, Lx9/b;->a:Lid/w;

    move-object p3, v1

    :goto_1
    invoke-static {p3}, Lkotlin/text/y;->l(Ljava/lang/String;)[B

    move-result-object p3

    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled;->sendControlData(J[B)I

    return-void
.end method

.method public sendTextData(JLZa/M3;)V
    .locals 4
    .param p3    # LZa/M3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LYa/k;->a(LZa/M3;)LZa/M3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendTextData "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ControlledService"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControlledService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    move-result-object v0

    invoke-virtual {p3}, Lbd/h;->a()[B

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled;->sendTextData(J[B)I

    return-void
.end method

.method public startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;Lld/a;)Ljava/lang/Object;
    .locals 4
    .param p3    # Lcom/remote/streamer/model/AudioCaptureConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/remote/streamer/model/AudioCaptureConfig;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "startAudioCapture("

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    const-string v1, "tag"

    const-string v2, "ControlledService"

    const-string v3, "message"

    invoke-static {p4, v0, v2, v1, v3}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ControlledService]"

    invoke-static {v1, v0, v2, p4}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

    move-result p4

    if-nez p4, :cond_0

    new-instance p1, Ljava/lang/Integer;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled;->startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p2
.end method

.method public startVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;Lld/a;)Ljava/lang/Object;
    .locals 4
    .param p3    # Lcom/remote/streamer/model/VideoCaptureConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/remote/streamer/model/VideoCaptureConfig;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "startVideoCapture("

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    const-string v1, "tag"

    const-string v2, "ControlledService"

    const-string v3, "message"

    invoke-static {p4, v0, v2, v1, v3}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ControlledService]"

    invoke-static {v1, v0, v2, p4}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

    move-result p4

    if-nez p4, :cond_0

    new-instance p1, Ljava/lang/Integer;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled;->startVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;)I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p2
.end method

.method public stopAudioCapture(JI)I
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopAudioCapture("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const-string v2, "tag"

    const-string v3, "ControlledService"

    const-string v4, "message"

    invoke-static {v0, v1, v3, v2, v4}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControlledService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled;->stopAudioCapture(JI)I

    move-result p1

    return p1
.end method

.method public stopVideoCapture(JI)I
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopVideoCapture("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const-string v2, "tag"

    const-string v3, "ControlledService"

    const-string v4, "message"

    invoke-static {v0, v1, v3, v2, v4}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControlledService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled;->stopVideoCapture(JI)I

    move-result p1

    return p1
.end method

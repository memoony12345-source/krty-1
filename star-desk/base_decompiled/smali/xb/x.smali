.class public final Lxb/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/remote/account/api/ILoginCallback;


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final controllerRooms:Ls4/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasLogin:Z

.field private final pluginDevice$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private preConnectDevice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ControllerRoomService"

    iput-object v0, p0, Lxb/x;->TAG:Ljava/lang/String;

    sget-object v0, Lid/n;->d:Lid/n;

    new-instance v1, LD8/v;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LD8/v;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lxb/x;->pluginDevice$delegate:Lid/l;

    new-instance v0, Ls4/h;

    invoke-direct {v0}, Ls4/h;-><init>()V

    iput-object v0, p0, Lxb/x;->controllerRooms:Ls4/h;

    return-void
.end method

.method public static final synthetic access$ensureControllerRoom(Lxb/x;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lxb/x;->ensureControllerRoom(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$findPreConnectDevice(Lxb/x;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lxb/x;->findPreConnectDevice(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getControllerRooms$p(Lxb/x;)Ls4/h;
    .locals 0

    iget-object p0, p0, Lxb/x;->controllerRooms:Ls4/h;

    return-object p0
.end method

.method public static final synthetic access$getPluginDevice(Lxb/x;)LJ9/a;
    .locals 0

    invoke-direct {p0}, Lxb/x;->getPluginDevice()LJ9/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPreConnectDevice$p(Lxb/x;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxb/x;->preConnectDevice:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lxb/x;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxb/x;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setPreConnectDevice$p(Lxb/x;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxb/x;->preConnectDevice:Ljava/lang/String;

    return-void
.end method

.method private final ensureControllerRoom(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LL9/T;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL9/T;

    iget-object v1, p0, Lxb/x;->controllerRooms:Ls4/h;

    iget-object v2, v0, LL9/T;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb/Y;

    iget-object v2, v0, LL9/T;->c:Ljava/lang/String;

    iget v3, v0, LL9/T;->b:I

    iget-object v4, v0, LL9/T;->h:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Lxb/x;->controllerRooms:Ls4/h;

    new-instance v5, Ltb/Y;

    new-instance v6, Lnb/h;

    iget-object v0, v0, LL9/T;->a:Ljava/lang/String;

    invoke-direct {v6, v0, v3, v4, v2}, Lnb/h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ltb/Y;-><init>(Lcom/google/android/gms/internal/measurement/K1;)V

    invoke-virtual {v1, v0, v5}, Ls4/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v1, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    check-cast v0, Lnb/h;

    const-string v5, "<set-?>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lnb/h;->d:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lnb/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ltb/Y;->r()Lhb/f;

    move-result-object v0

    iget v0, v0, Lhb/f;->a:I

    if-ne v0, v3, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ltb/Y;->r()Lhb/f;

    move-result-object v0

    iget-object v0, v0, Lhb/f;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    new-instance v0, Lhb/f;

    invoke-direct {v0, v3, v4}, Lhb/f;-><init>(ILjava/lang/String;)V

    const-string v2, "deviceAtt"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ltb/Y;->X:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final findPreConnectDevice(Ljava/util/List;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LL9/T;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LL9/T;

    invoke-virtual {v3}, LL9/T;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL9/T;

    if-eqz v0, :cond_3

    iget-object v0, v0, LL9/T;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    const-string v1, "]"

    const-string v2, "]["

    const-string v4, "["

    const-string v5, "message"

    const-string v6, "tag"

    if-eqz v0, :cond_4

    iget-object p1, p0, Lxb/x;->TAG:Ljava/lang/String;

    const-string v3, "only one available device: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    invoke-static {v4, v5, v2, p1, v1}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_d

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v7, LJ9/a;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v7

    invoke-virtual {v0, v7, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceService()LM9/f;

    move-result-object v0

    check-cast v0, LS9/l0;

    invoke-virtual {v0}, LS9/l0;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LL9/T;

    iget-object v9, v9, LL9/T;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_6
    move-object v8, v3

    :goto_3
    check-cast v8, LL9/T;

    if-eqz v8, :cond_7

    iget-object v0, v8, LL9/T;->a:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_8

    iget-object p1, p0, Lxb/x;->TAG:Ljava/lang/String;

    const-string v3, "last connected device: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    invoke-static {v4, v5, v2, p1, v1}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LL9/T;

    invoke-virtual {v7}, LL9/T;->d()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_a
    move-object v0, v3

    :goto_5
    check-cast v0, LL9/T;

    if-eqz v0, :cond_b

    iget-object v3, v0, LL9/T;->a:Ljava/lang/String;

    :cond_b
    if-eqz v3, :cond_c

    iget-object p1, p0, Lxb/x;->TAG:Ljava/lang/String;

    const-string v0, "first available device: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    invoke-static {v4, v5, v2, p1, v1}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-object v3

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final getPluginDevice()LJ9/a;
    .locals 1

    iget-object v0, p0, Lxb/x;->pluginDevice$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    return-object v0
.end method


# virtual methods
.method public createRemoteAssistanceRoom(Ljava/lang/String;Ljava/lang/String;)Lnb/f;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "connectId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ltb/Y;

    new-instance v0, Lnb/g;

    const-string v1, "deviceId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    const-string v2, "publisherDeviceId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "version"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "deviceBinding"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lnb/g;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v0, Lnb/g;->c:I

    iput-object v1, v0, Lnb/g;->d:Ljava/lang/String;

    iput-object v1, v0, Lnb/g;->e:Ljava/lang/String;

    invoke-direct {p2, v0}, Ltb/Y;-><init>(Lcom/google/android/gms/internal/measurement/K1;)V

    iget-object v0, p0, Lxb/x;->controllerRooms:Ls4/h;

    invoke-virtual {v0, p1, p2}, Ls4/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb/Y;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltb/Y;->p()V

    invoke-virtual {p1}, Ltb/Y;->o()V

    invoke-virtual {p1}, Ltb/Y;->m()V

    :cond_0
    return-object p2
.end method

.method public destroyRemoteAssistanceRoom(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "connectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxb/x;->controllerRooms:Ls4/h;

    invoke-virtual {v0, p1}, Ls4/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb/Y;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltb/Y;->p()V

    invoke-virtual {p1}, Ltb/Y;->o()V

    invoke-virtual {p1}, Ltb/Y;->m()V

    :cond_0
    return-void
.end method

.method public duringControl()Z
    .locals 3

    iget-object v0, p0, Lxb/x;->controllerRooms:Ls4/h;

    invoke-virtual {v0}, Ls4/h;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb/Y;

    iget-object v2, v1, Ltb/Y;->K0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Ltb/Y;->J0:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public forceExitOtherControllerRoom(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "excludeDeviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxb/x;->controllerRooms:Ls4/h;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb/Y;

    invoke-virtual {v1}, Ltb/Y;->p()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ltb/Y;->o()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public getControllerRoom(Ljava/lang/String;)Lnb/f;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxb/x;->controllerRooms:Ls4/h;

    invoke-virtual {v0, p1}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb/f;

    return-object p1
.end method

.method public onAccountLogin(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lxb/x;->TAG:Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAccountLogin"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "]["

    const-string v4, "]"

    invoke-static {v2, v1, v3, p1, v4}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxb/x;->hasLogin:Z

    sget-object p1, Lx9/b;->a:Lid/w;

    sget-object p1, Le5/b;->d:LD8/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LD8/e;->d()LQd/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v1, Lxb/r;

    invoke-direct {v1, p0, v0}, Lxb/r;-><init>(Lxb/x;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_1
    return-void
.end method

.method public onAccountLogout()V
    .locals 6

    iget-object v0, p0, Lxb/x;->TAG:Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onAccountLogout"

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v0, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lxb/x;->hasLogin:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxb/x;->hasLogin:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lxb/x;->preConnectDevice:Ljava/lang/String;

    iget-object v0, p0, Lxb/x;->controllerRooms:Ls4/h;

    invoke-virtual {v0}, Ls4/h;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb/Y;

    invoke-virtual {v1}, Ltb/Y;->o()V

    invoke-virtual {v1}, Ltb/Y;->m()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxb/x;->controllerRooms:Ls4/h;

    invoke-virtual {v0}, Ls4/h;->clear()V

    :cond_1
    return-void
.end method

.method public updateRoomAppFlag(Ljava/lang/String;LL9/c;J)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LL9/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appFlag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    sget-object v0, Le5/b;->d:LD8/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, Lxb/w;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-wide v3, p3

    invoke-direct/range {v2 .. v8}, Lxb/w;-><init>(JLxb/x;Ljava/lang/String;LL9/c;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_1
    return-void
.end method

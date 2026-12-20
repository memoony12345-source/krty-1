.class public final LS9/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM9/d;
.implements Lcom/remote/account/api/ILoginCallback;


# static fields
.field private static final Companion:LS9/H;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cachedConfig:Ls4/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private deviceConfigDao:LNb/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile preloadLatch:LE9/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile preloaded:Z

.field private final updateMutex:LUd/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS9/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS9/L;->Companion:LS9/H;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls4/h;

    invoke-direct {v0}, Ls4/h;-><init>()V

    iput-object v0, p0, LS9/L;->cachedConfig:Ls4/h;

    new-instance v0, LUd/c;

    invoke-direct {v0}, LUd/c;-><init>()V

    iput-object v0, p0, LS9/L;->updateMutex:LUd/a;

    return-void
.end method

.method public static synthetic a(Ljava/util/List;LPb/f;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LS9/L;->storePinnedAppList$lambda$0(Ljava/util/List;LPb/f;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$deepCopy(LS9/L;LPb/f;)LPb/f;
    .locals 0

    invoke-direct {p0, p1}, LS9/L;->deepCopy(LPb/f;)LPb/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCachedConfig$p(LS9/L;)Ls4/h;
    .locals 0

    iget-object p0, p0, LS9/L;->cachedConfig:Ls4/h;

    return-object p0
.end method

.method public static final synthetic access$getDeviceConfigDao$p(LS9/L;)LNb/r;
    .locals 0

    iget-object p0, p0, LS9/L;->deviceConfigDao:LNb/r;

    return-object p0
.end method

.method public static final synthetic access$getUpdateMutex$p(LS9/L;)LUd/a;
    .locals 0

    iget-object p0, p0, LS9/L;->updateMutex:LUd/a;

    return-object p0
.end method

.method public static final synthetic access$preloadConfig(LS9/L;LNb/r;)V
    .locals 0

    invoke-direct {p0, p1}, LS9/L;->preloadConfig(LNb/r;)V

    return-void
.end method

.method private final awaitPreload(Ljava/lang/String;)Z
    .locals 6

    iget-boolean v0, p0, LS9/L;->preloaded:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LS9/L;->preloadLatch:LE9/f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, LE9/f;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v3, v4}, LE9/f;->a(J)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "wait preload device config, deviceId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cost="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms, opened="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tag"

    const-string v2, "DeviceConfigService"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][DeviceConfigService]"

    invoke-static {v2, v1, v3, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static synthetic b(LE9/f;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LS9/L;->onAccountLogin$lambda$0(LE9/f;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;LPb/f;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LS9/L;->storeDeviceAppList$lambda$0(Ljava/util/List;LPb/f;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;LPb/f;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LS9/L;->storeRemoteDeviceSafetyConfig$lambda$0(Ljava/lang/String;LPb/f;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final deepCopy(LPb/f;)LPb/f;
    .locals 29

    move-object/from16 v0, p1

    iget-object v1, v0, LPb/f;->f:LPb/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v5, v1, LPb/i;->b:I

    iget v6, v1, LPb/i;->c:I

    new-instance v3, LPb/i;

    iget v4, v1, LPb/i;->a:I

    iget v7, v1, LPb/i;->d:I

    iget v8, v1, LPb/i;->e:I

    invoke-direct/range {v3 .. v8}, LPb/i;-><init>(IIIII)V

    move-object v10, v3

    goto :goto_0

    :cond_0
    move-object v10, v2

    :goto_0
    iget-object v1, v0, LPb/f;->h:Ljava/util/List;

    const/16 v3, 0xa

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL9/p;

    invoke-static {v5}, LL9/p;->a(LL9/p;)LL9/p;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v12, v4

    goto :goto_2

    :cond_2
    move-object v12, v2

    :goto_2
    iget-object v1, v0, LPb/f;->i:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v13, v1

    goto :goto_3

    :cond_3
    move-object v13, v2

    :goto_3
    iget-object v1, v0, LPb/f;->j:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL9/p;

    invoke-static {v3}, LL9/p;->a(LL9/p;)LL9/p;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v14, v4

    goto :goto_5

    :cond_5
    move-object v14, v2

    :goto_5
    iget-object v1, v0, LPb/f;->x:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_6
    move-object/from16 v28, v2

    iget-object v7, v0, LPb/f;->c:Ljava/lang/Integer;

    iget-object v8, v0, LPb/f;->d:Ljava/lang/Integer;

    iget-object v9, v0, LPb/f;->e:Ljava/lang/Integer;

    iget-object v11, v0, LPb/f;->g:Ljava/lang/String;

    iget-boolean v15, v0, LPb/f;->k:Z

    iget-boolean v1, v0, LPb/f;->l:Z

    iget-boolean v2, v0, LPb/f;->m:Z

    iget-boolean v3, v0, LPb/f;->n:Z

    iget-boolean v4, v0, LPb/f;->o:Z

    iget-boolean v5, v0, LPb/f;->q:Z

    iget-boolean v6, v0, LPb/f;->r:Z

    move/from16 v16, v1

    iget-boolean v1, v0, LPb/f;->s:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LPb/f;->t:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LPb/f;->u:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LPb/f;->v:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LPb/f;->w:Z

    move/from16 v21, v5

    iget-object v5, v0, LPb/f;->a:Ljava/lang/String;

    move/from16 v27, v1

    const-string v1, "remoteDeviceId"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v22, v6

    iget-object v6, v0, LPb/f;->b:Ljava/lang/String;

    const-string v1, "remoteType"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v19, v4

    new-instance v4, LPb/f;

    iget-boolean v0, v0, LPb/f;->p:Z

    move/from16 v20, v0

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v4 .. v28}, LPb/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LPb/i;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;ZZZZZZZZZZZZZLjava/util/List;)V

    return-object v4
.end method

.method public static synthetic e(LS9/L;LNb/r;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, LS9/L;->preloadConfig$lambda$1(LS9/L;LNb/r;Ljava/util/Map;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(LS9/L;LNb/r;Ljava/lang/String;LPb/f;Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LS9/L;->getRemoteConfigStore$lambda$2(LS9/L;LNb/r;Ljava/lang/String;LPb/f;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getRemoteConfigStore$lambda$2(LS9/L;LNb/r;Ljava/lang/String;LPb/f;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    const-string v0, "map"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS9/L;->deviceConfigDao:LNb/r;

    if-ne v0, p1, :cond_0

    invoke-interface {p4, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0, p3}, LS9/L;->deepCopy(LPb/f;)LPb/f;

    move-result-object p0

    invoke-interface {p4, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onAccountLogin$lambda$0(LE9/f;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LE9/f;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final preloadConfig(LNb/r;)V
    .locals 7

    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    sget-object v3, Lid/t;->e:Lid/r;

    invoke-virtual {p1}, LNb/r;->f()Ljava/util/Map;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    sget-object v4, Lid/t;->e:Lid/r;

    invoke-static {v3}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v5, "DeviceConfigService"

    if-eqz v4, :cond_0

    const-string v6, "preload device config failed"

    invoke-static {v5, v6, v4}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v4, v3, Lid/s;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-object v3, v0, Lwd/I;->d:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v0, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, LS9/L;->cachedConfig:Ls4/h;

    new-instance v2, LC0/F;

    const/16 v6, 0xa

    invoke-direct {v2, p0, p1, v0, v6}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ls4/h;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, LS9/L;->deviceConfigDao:LNb/r;

    if-ne v1, p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, LS9/L;->preloaded:Z

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "preload device config, size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", cost="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    const-string v1, "tag"

    const-string v2, "message"

    invoke-static {v0, p1, v5, v1, v2}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][DeviceConfigService]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private static final preloadConfig$lambda$1(LS9/L;LNb/r;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 1

    const-string v0, "map"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LS9/L;->deviceConfigDao:LNb/r;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPb/f;

    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static final storeDeviceAppList$lambda$0(Ljava/util/List;LPb/f;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$updateRemoteConfigStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, LPb/f;->h:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final storePinnedAppList$lambda$0(Ljava/util/List;LPb/f;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$updateRemoteConfigStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, LPb/f;->j:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final storeRemoteDeviceSafetyConfig$lambda$0(Ljava/lang/String;LPb/f;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$updateRemoteConfigStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, LPb/f;->g:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getRemoteConfigStore(Ljava/lang/String;)LPb/f;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS9/L;->cachedConfig:Ls4/h;

    invoke-virtual {v0, p1}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPb/f;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LS9/L;->deepCopy(LPb/f;)LPb/f;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, LS9/L;->preloaded:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, LS9/L;->awaitPreload(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LS9/L;->cachedConfig:Ls4/h;

    invoke-virtual {v0, p1}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPb/f;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LS9/L;->deepCopy(LPb/f;)LPb/f;

    move-result-object p1

    return-object p1

    :cond_2
    iget-boolean v0, p0, LS9/L;->preloaded:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p0, LS9/L;->deviceConfigDao:LNb/r;

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3, p1}, LNb/r;->g(Ljava/lang/String;)LPb/f;

    move-result-object v5

    if-nez v5, :cond_5

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_5
    iget-object v0, p0, LS9/L;->cachedConfig:Ls4/h;

    new-instance v1, LS9/F;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LS9/F;-><init>(LS9/L;LNb/r;Ljava/lang/String;LPb/f;I)V

    invoke-virtual {v0, v1}, Ls4/h;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-object v5
.end method

.method public getScreenConfigResolution(Ljava/lang/String;)LPb/i;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LS9/L;->getRemoteConfigStore(Ljava/lang/String;)LPb/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, LPb/f;->f:LPb/i;

    return-object p1

    :cond_0
    const/4 p1, 0x0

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

    const/4 v1, 0x0

    iput-boolean v1, p0, LS9/L;->preloaded:Z

    iget-object v2, p0, LS9/L;->cachedConfig:Ls4/h;

    invoke-virtual {v2}, Ls4/h;->clear()V

    new-instance v2, LNb/r;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, LNb/a;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LS9/L;->deviceConfigDao:LNb/r;

    new-instance p1, LE9/f;

    invoke-direct {p1}, LE9/f;-><init>()V

    iput-object p1, p0, LS9/L;->preloadLatch:LE9/f;

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v3, LD8/e;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LS9/I;

    invoke-direct {v3, p0, v2, p1, v4}, LS9/I;-><init>(LS9/L;LNb/r;LE9/f;Lld/a;)V

    invoke-static {v0, v3}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_1

    new-instance v0, LS9/G;

    invoke-direct {v0, p1, v1}, LS9/G;-><init>(LE9/f;I)V

    invoke-virtual {v4, v0}, LLd/s0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    return-void

    :cond_1
    invoke-virtual {p1}, LE9/f;->b()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onAccountLogout()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LS9/L;->preloaded:Z

    const/4 v0, 0x0

    iput-object v0, p0, LS9/L;->deviceConfigDao:LNb/r;

    iget-object v1, p0, LS9/L;->preloadLatch:LE9/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LE9/f;->b()V

    :cond_0
    iput-object v0, p0, LS9/L;->preloadLatch:LE9/f;

    iget-object v0, p0, LS9/L;->cachedConfig:Ls4/h;

    invoke-virtual {v0}, Ls4/h;->clear()V

    return-void
.end method

.method public storeDeviceAppList(Ljava/lang/String;Ljava/util/List;Lld/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LL9/p;",
            ">;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, LPc/u;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, LPc/u;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, p1, v0, p3}, LS9/L;->updateRemoteConfigStore(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public storePinnedAppList(Ljava/lang/String;Ljava/util/List;Lld/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LL9/p;",
            ">;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, LPc/u;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, LPc/u;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, p1, v0, p3}, LS9/L;->updateRemoteConfigStore(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public storeRemoteDeviceSafetyConfig(Ljava/lang/String;Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, LA5/a;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, LA5/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v0, p3}, LS9/L;->updateRemoteConfigStore(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public updateAllRemoteConfigStores(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LPb/f;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, LS9/L;->deviceConfigDao:LNb/r;

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    sget-object v1, LLd/w0;->e:LLd/w0;

    sget-object v2, LLd/P;->a:LSd/e;

    sget-object v2, LSd/d;->i:LSd/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v2, LS9/J;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, LS9/J;-><init>(LS9/L;LNb/r;Lkotlin/jvm/functions/Function1;Lld/a;)V

    invoke-static {v1, v2, p2}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public updateRemoteConfigStore(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LPb/f;",
            "Lkotlin/Unit;",
            ">;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v3, p0, LS9/L;->deviceConfigDao:LNb/r;

    if-nez v3, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    sget-object v0, LLd/w0;->e:LLd/w0;

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LSd/d;->i:LSd/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    new-instance v0, LS9/K;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LS9/K;-><init>(LS9/L;Ljava/lang/String;LNb/r;Lkotlin/jvm/functions/Function1;Lld/a;)V

    invoke-static {v6, v0, p3}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

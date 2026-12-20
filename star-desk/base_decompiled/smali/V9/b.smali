.class public final LV9/b;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LG2/c;


# direct methods
.method public constructor <init>(LG2/c;Lld/a;)V
    .locals 0

    iput-object p1, p0, LV9/b;->d:LG2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LV9/b;

    iget-object v0, p0, LV9/b;->d:LG2/c;

    invoke-direct {p1, v0, p2}, LV9/b;-><init>(LG2/c;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LV9/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LV9/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LV9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LV9/d;->a:Ljava/lang/String;

    iget-object p1, p0, LV9/b;->d:LG2/c;

    iget-object v0, p1, LG2/c;->a:Ljava/lang/Object;

    check-cast v0, LV9/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    iget-object v1, p1, LX/v;->d:LX/N;

    invoke-virtual {v1}, LX/N;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const-string v1, "event"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    const-string v3, "builder"

    const-string v4, "account_membership_status"

    if-eqz p1, :cond_1

    iget-object v5, p1, LX/v;->d:LX/N;

    invoke-virtual {v5, v4}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    sget-object v5, Lid/t;->e:Lid/r;

    sget-object v5, LV9/d;->g:Lk9/Z;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lk9/Z;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    goto :goto_1

    :cond_2
    move-object v5, v2

    goto :goto_2

    :goto_1
    sget-object v6, Lid/t;->e:Lid/r;

    invoke-static {v5}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v5

    :goto_2
    instance-of v6, v5, Lid/s;

    if-eqz v6, :cond_3

    move-object v5, v2

    :cond_3
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v1

    :cond_4
    new-instance v6, Ljd/h;

    invoke-direct {v6}, Ljd/h;-><init>()V

    if-eqz p1, :cond_5

    invoke-virtual {v6, p1}, Ljd/h;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v6, v4, v5}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljd/h;->b()Ljd/h;

    move-result-object p1

    :goto_3
    sget-object v4, LV9/d;->b:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX7/d;

    new-instance v5, Ljd/h;

    invoke-direct {v5}, Ljd/h;-><init>()V

    new-instance v6, Ljd/h;

    invoke-direct {v6}, Ljd/h;-><init>()V

    sget-object v7, LV9/d;->c:Lid/w;

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v6, v7}, Ljd/h;->putAll(Ljava/util/Map;)V

    sget-object v7, Le5/b;->d:LD8/e;

    if-eqz v7, :cond_6

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    if-eqz v7, :cond_8

    invoke-static {v7}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v7

    :cond_8
    :goto_5
    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    move-object v1, v2

    :goto_6
    const-string v2, "stardesk_device_id"

    invoke-virtual {v6, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LV9/d;->e:LAa/a;

    if-eqz v1, :cond_e

    invoke-static {}, LD8/w;->e()LMa/c;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-boolean v2, v1, LMa/c;->b:Z

    if-nez v2, :cond_a

    const-string v1, "unavailable"

    goto :goto_7

    :cond_a
    invoke-static {}, LMa/a;->e()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-nez v2, :cond_b

    const-string v1, "cellular"

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, LMa/c;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "wifi"

    goto :goto_7

    :cond_c
    invoke-static {}, LMa/a;->e()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_d

    const-string v1, "ethernet"

    goto :goto_7

    :cond_d
    const-string v1, "unknown"

    :goto_7
    const-string v2, "network_type"

    invoke-virtual {v6, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {}, LE9/m;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GAID"

    invoke-virtual {v6, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LV9/d;->f:Lh9/f;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lh9/f;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v6, v1}, Ljd/h;->putAll(Ljava/util/Map;)V

    :cond_f
    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_10

    const-string v1, "landscape"

    goto :goto_8

    :cond_10
    const-string v1, "portrait"

    :goto_8
    const-string v2, "device_orientation"

    invoke-virtual {v6, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LV9/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v1}, Ljd/h;->putAll(Ljava/util/Map;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljd/h;->b()Ljd/h;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljd/h;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5, p1}, Ljd/h;->putAll(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljd/h;->b()Ljd/h;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, LX7/d;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

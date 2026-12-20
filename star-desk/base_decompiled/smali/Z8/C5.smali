.class public final LZ8/C5;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LZ8/K5;


# direct methods
.method public constructor <init>(LZ8/K5;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/C5;->d:LZ8/K5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/C5;

    iget-object v0, p0, LZ8/C5;->d:LZ8/K5;

    invoke-direct {p1, v0, p2}, LZ8/C5;-><init>(LZ8/K5;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/C5;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/C5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/C5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "][DeviceBootService]"

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LZ8/C5;->d:LZ8/K5;

    invoke-virtual {p1}, LZ8/K5;->w()LM9/c;

    move-result-object p1

    iget-object v1, p0, LZ8/C5;->d:LZ8/K5;

    iget-object v1, v1, LZ8/K5;->v:Ljava/lang/String;

    check-cast p1, LS9/E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "boot ignored, request in flight, deviceId="

    const-string v3, "deviceId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LLe/a;->b:Ll4/m;

    if-eqz v3, :cond_8

    iget-object v3, v3, Ll4/m;->e:Ljava/lang/Object;

    check-cast v3, LTe/a;

    iget-object v3, v3, LTe/a;->d:LUe/a;

    const-class v4, LD8/e;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v5}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD8/e;

    invoke-virtual {v3}, LD8/e;->d()LQd/c;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v1}, LS9/E;->e(Ljava/lang/String;)LOd/Z;

    move-result-object p1

    if-eqz p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p1, LL9/e;->a:LL9/e;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    goto/16 :goto_0

    :cond_1
    new-instance v4, Lwd/I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, p1, LS9/E;->g:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, p1, LS9/E;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LOd/Z;

    if-eqz v7, :cond_2

    const-string p1, "DeviceBootService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object v0, p1, LS9/E;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOd/Z;

    if-eqz v0, :cond_6

    :cond_3
    move-object v2, v0

    check-cast v2, LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LL9/j;

    sget-object v9, LL9/d;->c:LL9/d;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    instance-of v9, v8, LL9/i;

    if-eqz v9, :cond_5

    :cond_4
    sget-object v8, LL9/e;->a:LL9/e;

    :cond_5
    invoke-virtual {v2, v7, v8}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_6
    sget-object v0, LL9/d;->b:LL9/d;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iget-object v2, p1, LS9/E;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LS9/E;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v4, Lwd/I;->d:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    new-instance v0, LS9/o;

    invoke-direct {v0, p1, v1, v4, v5}, LS9/o;-><init>(LS9/E;Ljava/lang/String;Lwd/I;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {v3, v5, v5, v0, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    new-instance v2, LC0/F;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v1, v4, v3}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LLd/s0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    iget-object p1, v4, Lwd/I;->d:Ljava/lang/Object;

    check-cast p1, LOd/h;

    :goto_0
    iget-object p1, p0, LZ8/C5;->d:LZ8/K5;

    iget-object v0, p1, LZ8/K5;->H0:LLd/A0;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    new-instance v0, LZ8/b5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, v5}, LZ8/b5;-><init>(LZ8/K5;ZLld/a;)V

    iget-object v1, p1, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v0

    iput-object v0, p1, LZ8/K5;->H0:LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_1
    monitor-exit v6

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

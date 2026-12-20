.class public final Lx8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp8/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/LinkedHashSet;

.field public c:LD8/w;

.field public d:Ljava/lang/Boolean;

.field public e:LQd/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx8/p;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lx8/p;->b:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static b(Lx8/p;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lx8/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx8/r;

    iget v1, v0, Lx8/r;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx8/r;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx8/r;

    invoke-direct {v0, p0, p2}, Lx8/r;-><init>(Lx8/p;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Lx8/r;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lx8/r;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx8/r;->d:Lx8/p;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, LF8/l;

    const/16 v2, 0xb

    invoke-direct {p2, p1, v2}, LF8/l;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lx8/u;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2}, Lx8/u;-><init>(LF8/l;Lld/a;)V

    iput-object p0, v0, Lx8/r;->d:Lx8/p;

    iput v3, v0, Lx8/r;->v:I

    invoke-static {p1, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lqa/b;

    instance-of p1, p2, Lqa/V;

    if-eqz p1, :cond_5

    move-object p1, p2

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_4

    check-cast p1, LA9/e;

    invoke-virtual {p0}, Lx8/p;->d()V

    return-object p2

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object p2
.end method

.method public static f(Lx8/p;Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lx8/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx8/v;

    iget v1, v0, Lx8/v;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx8/v;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx8/v;

    invoke-direct {v0, p0, p1}, Lx8/v;-><init>(Lx8/p;Lnd/c;)V

    :goto_0
    iget-object p0, v0, Lx8/v;->d:Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    iget v1, v0, Lx8/v;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p0, LBc/d;

    sget-object v1, Lqa/O;->i:Lqa/O;

    const-string v4, "/api/v1/user/logout"

    const/16 v5, 0x1b

    invoke-direct {p0, v4, v1, v5}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v1, Lx8/y;

    invoke-direct {v1, p0, v3}, Lx8/y;-><init>(LBc/d;Lld/a;)V

    iput v2, v0, Lx8/v;->i:I

    invoke-static {v1, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, LLe/a;->b:Ll4/m;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast p0, LTe/a;

    iget-object p0, p0, LTe/a;->d:LUe/a;

    const-class p1, Ln8/a;

    invoke-static {p1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p1

    invoke-virtual {p0, p1, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8/a;

    check-cast p0, Lm8/b;

    invoke-virtual {p0}, Lm8/b;->c()Lp8/b;

    move-result-object p0

    check-cast p0, Lx8/p;

    invoke-virtual {p0}, Lx8/p;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "KoinApplication has not been started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/remote/account/api/ILoginCallback;)V
    .locals 4

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx8/p;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx8/p;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lx8/p;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    sget-object v1, LE9/i;->a:[J

    sget-object v1, LLd/d0;->d:LLd/d0;

    new-instance v2, Lx8/q;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lx8/q;-><init>(Lx8/p;Lcom/remote/account/api/ILoginCallback;Lld/a;)V

    invoke-static {v1, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lx8/p;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final c()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lx8/p;->d:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v0}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v0

    iput-object v0, p0, Lx8/p;->e:LQd/c;

    iget-object v0, p0, Lx8/p;->c:LD8/w;

    if-eqz v0, :cond_0

    invoke-static {}, Lv8/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/remote/account/api/ILoginCallback;->onAccountLogin(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lx8/p;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx8/p;->b:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/account/api/ILoginCallback;

    invoke-static {}, Lv8/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/remote/account/api/ILoginCallback;->onAccountLogin(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final d()V
    .locals 3

    sget-object v0, Lv8/a;->a:Ldd/a;

    const-string v0, ""

    const-string v1, "value"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lv8/a;->a:Ldd/a;

    const-string v2, "key_user_id"

    invoke-virtual {v1, v2, v0}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "key_token"

    invoke-virtual {v1, v2, v0}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lx8/p;->d:Ljava/lang/Boolean;

    iget-object v0, p0, Lx8/p;->e:LQd/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lx8/p;->e:LQd/c;

    iget-object v0, p0, Lx8/p;->c:LD8/w;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/remote/account/api/ILoginCallback;->onAccountLogout()V

    :cond_1
    iget-object v0, p0, Lx8/p;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx8/p;->b:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/account/api/ILoginCallback;

    invoke-interface {v1}, Lcom/remote/account/api/ILoginCallback;->onAccountLogout()V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final e()Z
    .locals 3

    sget-object v0, Lv8/a;->a:Ldd/a;

    const-string v1, "key_token"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

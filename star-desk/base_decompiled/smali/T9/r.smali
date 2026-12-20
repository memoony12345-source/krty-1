.class public final LT9/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT9/r;

.field public static b:Z

.field public static c:Lsb/v;

.field public static final d:LOd/g0;

.field public static final e:LT9/l;

.field public static f:LLd/A0;

.field public static final g:LT9/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LT9/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT9/r;->a:LT9/r;

    sget-object v0, LNd/a;->e:LNd/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LOd/h0;->a(IILNd/a;)LOd/g0;

    move-result-object v0

    sput-object v0, LT9/r;->d:LOd/g0;

    new-instance v0, LT9/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT9/r;->e:LT9/l;

    new-instance v0, LT9/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT9/r;->g:LT9/f;

    return-void
.end method

.method public static final a(LMa/d;Lnd/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LT9/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LT9/j;

    iget v1, v0, LT9/j;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT9/j;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LT9/j;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, LT9/j;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT9/j;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LT9/j;->d:LMa/d;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LO9/c;

    new-instance v2, LR9/H;

    iget-object v5, p0, LMa/d;->a:Ljava/lang/String;

    iget-object v6, p0, LMa/d;->b:Ljava/lang/String;

    invoke-direct {v2, v5, v6}, LR9/H;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v2}, LO9/c;-><init>(LR9/H;)V

    new-instance v2, LT9/i;

    invoke-direct {v2, p1, v4}, LT9/i;-><init>(LO9/c;Lld/a;)V

    iput-object p0, v0, LT9/j;->d:LMa/d;

    iput v3, v0, LT9/j;->i:I

    invoke-static {v2, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqa/b;

    instance-of v0, p1, Lqa/V;

    const-string v1, "WolWatcher"

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lqa/V;

    iget-object v0, v0, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, LA9/e;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Device WOL info reported successfully "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "reportDeviceWolInfo: successfully"

    invoke-static {v1, p0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    instance-of p0, p1, Lqa/o;

    if-eqz p0, :cond_6

    check-cast p1, Lqa/o;

    invoke-virtual {p1}, Lqa/o;->a()I

    move-result p0

    invoke-virtual {p1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to report device WOL info. "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v4}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 5

    const-string v0, "][WolWatcher]"

    monitor-enter p0

    :try_start_0
    sget-boolean v1, LT9/r;->b:Z

    if-eqz v1, :cond_0

    const-string v0, "WolWatcher"

    const-string v1, "Wol watcher already registered"

    const-string v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_4

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v2, LMa/c;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMa/c;

    sget-object v2, LT9/r;->g:LT9/f;

    invoke-virtual {v1, v2}, LMa/c;->a(LMa/e;)V

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v2, LD8/e;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD8/e;

    invoke-virtual {v1}, LD8/e;->d()LQd/c;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, LT9/q;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lnd/j;-><init>(ILld/a;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    sput-object v1, LT9/r;->f:LLd/A0;

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v2, Llb/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llb/a;

    check-cast v1, Lkb/a;

    iget-object v1, v1, Lkb/a;->a:Lxb/g;

    iget-object v1, v1, Lxb/o;->b:Lxb/f;

    invoke-virtual {v1}, Lxb/n;->currentControlledRoom()Lmb/b;

    move-result-object v1

    sget-object v2, LT9/r;->e:LT9/l;

    check-cast v1, Lsb/v;

    invoke-virtual {v1, v2}, Lsb/v;->b(Lmb/c;)V

    sput-object v1, LT9/r;->c:Lsb/v;

    const-string v1, "WolWatcher"

    const-string v2, "start: Wol watcher registered"

    const-string v3, "tag"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LT9/r;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

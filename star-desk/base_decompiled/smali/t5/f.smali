.class public final Lt5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LQ/e;->h:LQ/e;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQ/e;->h:LQ/e;

    iget-object v1, v0, LQ/e;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LQ/e;->b:LY1/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v2, LB/u;

    invoke-direct {v2, p1}, LB/u;-><init>(Landroid/content/Context;)V

    new-instance v3, LA/g;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4, v2}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object v2

    iput-object v2, v0, LQ/e;->b:LY1/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_0
    new-instance v0, LQ/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LQ/d;-><init>(Landroid/content/Context;I)V

    new-instance p1, LB/B;

    const/16 v1, 0x10

    invoke-direct {p1, v1, v0}, LB/B;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v0

    new-instance v1, LA/f;

    const/16 v3, 0xb

    invoke-direct {v1, v3, p1}, LA/f;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v1, v0}, LG/i;->f(Lv7/b;LG/a;Ljava/util/concurrent/Executor;)LG/b;

    move-result-object p1

    const-string v0, "context: Context): Liste\u2026tExecutor()\n            )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt5/f;->a:LG/b;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method


# virtual methods
.method public final varargs a(Lcom/remote/scan/ui/ScanCodeActivity;LB/r;[LB/s0;)LLd/J;
    .locals 8

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "useCases"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    new-instance v2, Lt5/a;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lt5/a;-><init>(Lt5/f;Lcom/remote/scan/ui/ScanCodeActivity;LB/r;[LB/s0;Lld/a;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v2, p1}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lnd/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lt5/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt5/c;

    iget v1, v0, Lt5/c;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt5/c;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt5/c;

    invoke-direct {v0, p0, p1}, Lt5/c;-><init>(Lt5/f;Lnd/c;)V

    :goto_0
    iget-object p1, v0, Lt5/c;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lt5/c;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LSd/d;->i:LSd/d;

    new-instance v2, Lt5/d;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lt5/d;-><init>(Lt5/f;Lld/a;)V

    iput v3, v0, Lt5/c;->i:I

    invoke-static {p1, v2, v0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string v0, "withContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

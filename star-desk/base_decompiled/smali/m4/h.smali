.class public final Lm4/h;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Landroidx/work/Worker;

.field public final synthetic i:Ll4/n;

.field public final synthetic v:Lm4/j;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/work/Worker;Ll4/n;Lm4/j;Landroid/content/Context;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lm4/h;->e:Landroidx/work/Worker;

    iput-object p2, p0, Lm4/h;->i:Ll4/n;

    iput-object p3, p0, Lm4/h;->v:Lm4/j;

    iput-object p4, p0, Lm4/h;->w:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lm4/h;

    iget-object v3, p0, Lm4/h;->v:Lm4/j;

    iget-object v1, p0, Lm4/h;->e:Landroidx/work/Worker;

    iget-object v2, p0, Lm4/h;->i:Ll4/n;

    iget-object v4, p0, Lm4/h;->w:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lm4/h;-><init>(Landroidx/work/Worker;Ll4/n;Lm4/j;Landroid/content/Context;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lm4/h;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lm4/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lm4/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lm4/h;->d:I

    iget-object v2, p0, Lm4/h;->e:Landroidx/work/Worker;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v2, Landroidx/work/Worker;->b:Landroidx/work/WorkerParameters;

    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/ExecutorService;

    const-string v1, "backgroundExecutor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lc4/B;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5}, Lc4/B;-><init>(Landroidx/work/Worker;I)V

    new-instance v5, LA/g;

    invoke-direct {v5, p1, v1}, LA/g;-><init>(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p1

    const-string v1, "getFuture {\n        val \u2026        }\n        }\n    }"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "worker.getForegroundInfoAsync()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, p0, Lm4/h;->d:I

    invoke-static {p1, v2, p0}, Ld4/F;->a(Lv7/b;Landroidx/work/Worker;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    move-object v7, p1

    check-cast v7, Lc4/k;

    iget-object p1, p0, Lm4/h;->i:Ll4/n;

    if-eqz v7, :cond_8

    sget-object v1, Lm4/i;->a:Ljava/lang/String;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Updating notification for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll4/n;->c:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Landroidx/work/Worker;->b:Landroidx/work/WorkerParameters;

    iget-object v6, p1, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iget-object v5, p0, Lm4/h;->v:Lm4/j;

    iget-object p1, v5, Lm4/j;->a:Ln4/a;

    new-instance v4, LG5/v;

    iget-object v8, p0, Lm4/h;->w:Landroid/content/Context;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, LG5/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "<this>"

    iget-object p1, p1, Ln4/a;->a:Lh/l;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "setForegroundAsync"

    const-string v2, "debugTag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "block"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LA/g;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2, v4}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p1

    const-string v1, "getFuture { completer ->\u2026 }\n        debugTag\n    }"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "foregroundUpdater.setFor\u2026orker.id, foregroundInfo)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, Lm4/h;->d:I

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1}, LY1/h;->h(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_4
    new-instance v1, LLd/m;

    invoke-static {p0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, LLd/m;-><init>(ILld/a;)V

    new-instance v2, LY1/o;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, LY1/o;-><init>(Lv7/b;LLd/m;I)V

    sget-object v3, LY1/m;->d:LY1/m;

    invoke-interface {p1, v2, v3}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, LE1/m;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p1}, LE1/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne p1, v1, :cond_5

    const-string v1, "frame"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_1
    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object p1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->i()V

    :cond_7
    throw p1

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Worker was marked important ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll4/n;->c:Ljava/lang/String;

    const-string v1, ") but did not provide ForegroundInfo"

    invoke-static {v0, p1, v1}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

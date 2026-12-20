.class public final Ld4/D;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ld4/E;

.field public final synthetic i:Landroidx/work/Worker;

.field public final synthetic v:Lm4/j;


# direct methods
.method public constructor <init>(Ld4/E;Landroidx/work/Worker;Lm4/j;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ld4/D;->e:Ld4/E;

    iput-object p2, p0, Ld4/D;->i:Landroidx/work/Worker;

    iput-object p3, p0, Ld4/D;->v:Lm4/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Ld4/D;

    iget-object v0, p0, Ld4/D;->i:Landroidx/work/Worker;

    iget-object v1, p0, Ld4/D;->v:Lm4/j;

    iget-object v2, p0, Ld4/D;->e:Ld4/E;

    invoke-direct {p1, v2, v0, v1, p2}, Ld4/D;-><init>(Ld4/E;Landroidx/work/Worker;Lm4/j;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ld4/D;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ld4/D;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld4/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Ld4/D;->d:I

    iget-object v3, p0, Ld4/D;->e:Ld4/E;

    iget-object v5, p0, Ld4/D;->i:Landroidx/work/Worker;

    iget-object v6, v3, Ld4/E;->a:Ll4/n;

    const/4 v10, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v10, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v3, Ld4/E;->d:Ln4/a;

    iput v0, p0, Ld4/D;->d:I

    sget-object v2, Lm4/i;->a:Ljava/lang/String;

    iget-boolean v2, v6, Ll4/n;->q:Z

    if-eqz v2, :cond_5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "taskExecutor.mainThreadExecutor"

    iget-object p1, p1, Ln4/a;->d:LF6/I0;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LLd/F;->r(Ljava/util/concurrent/Executor;)LLd/y;

    move-result-object p1

    new-instance v4, Lm4/h;

    iget-object v7, p0, Ld4/D;->v:Lm4/j;

    iget-object v8, v3, Ld4/E;->b:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lm4/h;-><init>(Landroidx/work/Worker;Ll4/n;Lm4/j;Landroid/content/Context;Lld/a;)V

    invoke-static {p1, v4, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p1, Ld4/F;->a:Ljava/lang/String;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Starting work for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v6, Ll4/n;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v5, Landroidx/work/Worker;->b:Landroidx/work/WorkerParameters;

    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/ExecutorService;

    const-string v2, "backgroundExecutor"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lc4/B;

    invoke-direct {v2, v5, v0}, Lc4/B;-><init>(Landroidx/work/Worker;I)V

    new-instance v0, LA/g;

    invoke-direct {v0, p1, v2}, LA/g;-><init>(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p1

    const-string v0, "getFuture {\n        val \u2026        }\n        }\n    }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "worker.startWork()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v10, p0, Ld4/D;->d:I

    invoke-static {p1, v5, p0}, Ld4/F;->a(Lv7/b;Landroidx/work/Worker;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1
.end method

.class public final Lt5/a;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lt5/f;

.field public final synthetic i:Lcom/remote/scan/ui/ScanCodeActivity;

.field public final synthetic v:LB/r;

.field public final synthetic w:[LB/s0;


# direct methods
.method public constructor <init>(Lt5/f;Lcom/remote/scan/ui/ScanCodeActivity;LB/r;[LB/s0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lt5/a;->e:Lt5/f;

    iput-object p2, p0, Lt5/a;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    iput-object p3, p0, Lt5/a;->v:LB/r;

    iput-object p4, p0, Lt5/a;->w:[LB/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lt5/a;

    iget-object v4, p0, Lt5/a;->w:[LB/s0;

    iget-object v2, p0, Lt5/a;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    iget-object v1, p0, Lt5/a;->e:Lt5/f;

    iget-object v3, p0, Lt5/a;->v:LB/r;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt5/a;-><init>(Lt5/f;Lcom/remote/scan/ui/ScanCodeActivity;LB/r;[LB/s0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lt5/a;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lt5/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt5/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lt5/a;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v2, p0, Lt5/a;->d:I

    iget-object p1, p0, Lt5/a;->e:Lt5/f;

    invoke-virtual {p1, p0}, Lt5/f;->b(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LQ/e;

    iget-object v0, p0, Lt5/a;->w:[LB/s0;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB/s0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DEFAULT"

    iget-object v3, p0, Lt5/a;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    const-string v4, "lifecycleOwner"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lt5/a;->v:LB/r;

    const-string v5, "cameraSelector"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "useCases"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "CX:bindToLifecycle"

    invoke-static {v5}, Le5/b;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p1, LQ/e;->e:LB/u;

    if-nez v5, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    iget-object v5, v5, LB/u;->f:Lu/i;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lu/i;->b:Ly3/c;

    iget v5, v5, Ly3/c;->c:I

    :goto_1
    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    invoke-static {p1, v2}, LQ/e;->b(LQ/e;I)V

    sget-object v2, LB/Y;->a:LB/Y;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB/s0;

    invoke-virtual {p1, v3, v4, v1, v0}, LQ/e;->c(Lcom/remote/scan/ui/ScanCodeActivity;LB/r;Lkotlin/collections/G;[LB/s0;)LQ/b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraX not initialized yet."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

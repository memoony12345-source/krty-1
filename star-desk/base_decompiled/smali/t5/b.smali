.class public final Lt5/b;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/util/concurrent/ExecutorService;

.field public final synthetic Y:LD/M;

.field public d:I

.field public final synthetic e:Lt5/f;

.field public final synthetic i:Lcom/remote/scan/ui/ScanCodeActivity;

.field public final synthetic v:LB/r;

.field public final synthetic w:LB/G;


# direct methods
.method public constructor <init>(Lt5/f;Lcom/remote/scan/ui/ScanCodeActivity;LB/r;LB/G;Ljava/util/concurrent/ExecutorService;LD/M;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lt5/b;->e:Lt5/f;

    iput-object p2, p0, Lt5/b;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    iput-object p3, p0, Lt5/b;->v:LB/r;

    iput-object p4, p0, Lt5/b;->w:LB/G;

    iput-object p5, p0, Lt5/b;->X:Ljava/util/concurrent/ExecutorService;

    iput-object p6, p0, Lt5/b;->Y:LD/M;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, Lt5/b;

    iget-object v6, p0, Lt5/b;->Y:LD/M;

    iget-object v2, p0, Lt5/b;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    iget-object v4, p0, Lt5/b;->w:LB/G;

    iget-object v1, p0, Lt5/b;->e:Lt5/f;

    iget-object v3, p0, Lt5/b;->v:LB/r;

    iget-object v5, p0, Lt5/b;->X:Ljava/util/concurrent/ExecutorService;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lt5/b;-><init>(Lt5/f;Lcom/remote/scan/ui/ScanCodeActivity;LB/r;LB/G;Ljava/util/concurrent/ExecutorService;LD/M;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lt5/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lt5/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt5/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, p0, Lt5/b;->d:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lt5/b;->e:Lt5/f;

    iget-object v3, p0, Lt5/b;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    iget-object v4, p0, Lt5/b;->v:LB/r;

    iget-object v5, p0, Lt5/b;->w:LB/G;

    new-array v6, v1, [LB/s0;

    aput-object v5, v6, v0

    invoke-virtual {p1, v3, v4, v6}, Lt5/f;->a(Lcom/remote/scan/ui/ScanCodeActivity;LB/r;[LB/s0;)LLd/J;

    move-result-object p1

    new-instance v3, LC3/b;

    iget-object v4, p0, Lt5/b;->X:Ljava/util/concurrent/ExecutorService;

    const/16 v5, 0x8

    invoke-direct {v3, v5, v4}, LC3/b;-><init>(ILjava/lang/Object;)V

    iget-object v5, p0, Lt5/b;->w:LB/G;

    iget-object v6, p0, Lt5/b;->Y:LD/M;

    iget-object v7, v5, LB/G;->p:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v5, LB/G;->o:LB/J;

    new-instance v9, LB/B;

    invoke-direct {v9, v0, v6}, LB/B;-><init>(ILjava/lang/Object;)V

    iget-object v0, v8, LB/J;->s0:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v9, v8, LB/J;->d:LB/B;

    iput-object v4, v8, LB/J;->Y:Ljava/util/concurrent/Executor;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v5, LB/G;->q:LD/M;

    if-nez v0, :cond_2

    invoke-virtual {v5}, LB/s0;->m()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    iput-object v6, v5, LB/G;->q:LD/M;

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lt5/b;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    iget-object v0, v0, Lb/o;->d:Landroidx/lifecycle/A;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    iput v1, p0, Lt5/b;->d:I

    invoke-virtual {p1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    return-object p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_1
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

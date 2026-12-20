.class public final LR9/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM9/e;


# instance fields
.field public final a:LOd/v0;

.field public final b:Lid/w;

.field public final c:Ljava/lang/Object;

.field public d:LLd/A0;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LR9/B;->a:LOd/v0;

    new-instance v0, LPc/H1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LPc/H1;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LR9/B;->b:Lid/w;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LR9/B;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)LL9/T;
    .locals 4

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR9/B;->a:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LL9/T;

    iget-object v3, v3, LL9/T;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, LL9/T;

    :cond_2
    return-object v1
.end method

.method public final c(Lnd/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LR9/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LR9/t;

    iget v1, v0, LR9/t;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LR9/t;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LR9/t;

    invoke-direct {v0, p0, p1}, LR9/t;-><init>(LR9/B;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LR9/t;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LR9/t;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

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

    new-instance p1, LBc/d;

    sget-object v2, Lqa/O;->e:Lqa/O;

    const-string v5, "/api/v1/device/groups/of/my"

    const/16 v6, 0xb

    invoke-direct {p1, v5, v2, v6}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v2, LR9/s;

    invoke-direct {v2, p1, v4}, LR9/s;-><init>(LBc/d;Lld/a;)V

    iput v3, v0, LR9/t;->i:I

    invoke-static {v2, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqa/b;

    instance-of v0, p1, Lqa/V;

    if-eqz v0, :cond_4

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    return-object v4
.end method

.method public final d(Z)LLd/A0;
    .locals 13

    sget-object v0, Lx9/b;->a:Lid/w;

    sget-object v0, Le5/b;->d:LD8/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v2, p0, LR9/B;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LR9/B;->d:LLd/A0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_2

    :try_start_1
    invoke-virtual {v3, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v8, p0

    goto :goto_3

    :cond_2
    :goto_1
    :try_start_2
    iget-wide v3, p0, LR9/B;->e:J

    const-wide/16 v5, 0x1

    add-long v9, v3, v5

    iput-wide v9, p0, LR9/B;->e:J

    new-instance v7, LR9/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v12, 0x0

    move-object v8, p0

    move v11, p1

    :try_start_3
    invoke-direct/range {v7 .. v12}, LR9/A;-><init>(LR9/B;JZLld/a;)V

    invoke-static {v0, v7}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object p1

    iput-object p1, v8, LR9/B;->d:LLd/A0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-object p1

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v8, p0

    goto :goto_2

    :goto_3
    monitor-exit v2

    throw p1
.end method

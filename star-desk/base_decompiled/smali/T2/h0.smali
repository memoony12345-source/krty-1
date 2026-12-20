.class public final LT2/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LUd/c;

.field public final b:LBa/a;

.field public final c:LOd/c0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LUd/c;

    invoke-direct {p1}, LUd/c;-><init>()V

    iput-object p1, p0, LT2/h0;->a:LUd/c;

    new-instance p1, LBa/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LBa/a;-><init>(I)V

    iput-object p1, p0, LT2/h0;->b:LBa/a;

    new-instance p1, LT2/g0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lnd/j;-><init>(ILld/a;)V

    new-instance v0, LOd/c0;

    invoke-direct {v0, p1}, LOd/c0;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, LT2/h0;->c:LOd/c0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LT2/h0;->b:LBa/a;

    iget-object v0, v0, LBa/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public final b(Lkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LT2/e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LT2/e0;

    iget v1, v0, LT2/e0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT2/e0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LT2/e0;

    invoke-direct {v0, p0, p2}, LT2/e0;-><init>(LT2/h0;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LT2/e0;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT2/e0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LT2/e0;->d:Ljava/lang/Object;

    check-cast p1, LUd/a;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LT2/e0;->e:LUd/c;

    iget-object v2, v0, LT2/e0;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object p1, v0, LT2/e0;->d:Ljava/lang/Object;

    iget-object p2, p0, LT2/h0;->a:LUd/c;

    iput-object p2, v0, LT2/e0;->e:LUd/c;

    iput v4, v0, LT2/e0;->w:I

    invoke-virtual {p2, v0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p2, v0, LT2/e0;->d:Ljava/lang/Object;

    iput-object v5, v0, LT2/e0;->e:LUd/c;

    iput v3, v0, LT2/e0;->w:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    check-cast p1, LUd/c;

    invoke-virtual {p1, v5}, LUd/c;->f(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_4
    check-cast p1, LUd/c;

    invoke-virtual {p1, v5}, LUd/c;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final c(Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LT2/f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LT2/f0;

    iget v1, v0, LT2/f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT2/f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LT2/f0;

    invoke-direct {v0, p0, p2}, LT2/f0;-><init>(LT2/h0;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LT2/f0;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT2/f0;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, LT2/f0;->e:Z

    iget-object v0, v0, LT2/f0;->d:LUd/c;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, LT2/h0;->a:LUd/c;

    invoke-virtual {p2}, LUd/c;->e()Z

    move-result v2

    :try_start_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object p2, v0, LT2/f0;->d:LUd/c;

    iput-boolean v2, v0, LT2/f0;->e:Z

    iput v3, v0, LT2/f0;->w:I

    invoke-interface {p1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p2, p1

    move p1, v2

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {v0, v4}, LUd/c;->f(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v0, p2

    move-object p2, p1

    move p1, v2

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {v0, v4}, LUd/c;->f(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method

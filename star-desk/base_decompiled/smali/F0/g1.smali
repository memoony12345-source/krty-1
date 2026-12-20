.class public final LF0/g1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public d:LR7/c;

.field public e:LNd/l;

.field public i:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LF0/g1;->X:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LF0/g1;

    iget-object v1, p0, LF0/g1;->X:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, p2}, LF0/g1;-><init>(Lkotlin/jvm/functions/Function0;Lld/a;)V

    iput-object p1, v0, LF0/g1;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOd/i;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LF0/g1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LF0/g1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LF0/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LF0/g1;->v:I

    iget-object v2, p0, LF0/g1;->X:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, LF0/g1;->i:Ljava/lang/Object;

    iget-object v5, p0, LF0/g1;->e:LNd/l;

    iget-object v7, p0, LF0/g1;->d:LR7/c;

    iget-object v8, p0, LF0/g1;->w:Ljava/lang/Object;

    check-cast v8, LOd/i;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LF0/g1;->i:Ljava/lang/Object;

    iget-object v5, p0, LF0/g1;->e:LNd/l;

    iget-object v7, p0, LF0/g1;->d:LR7/c;

    iget-object v8, p0, LF0/g1;->w:Ljava/lang/Object;

    check-cast v8, LOd/i;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    iget-object v1, p0, LF0/g1;->i:Ljava/lang/Object;

    iget-object v5, p0, LF0/g1;->e:LNd/l;

    iget-object v7, p0, LF0/g1;->d:LR7/c;

    iget-object v8, p0, LF0/g1;->w:Ljava/lang/Object;

    check-cast v8, LOd/i;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LF0/g1;->w:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LOd/i;

    new-instance v7, LR7/c;

    const/4 p1, 0x5

    invoke-direct {v7, p1}, LR7/c;-><init>(I)V

    new-instance p1, LF0/T0;

    invoke-direct {p1}, LF0/T0;-><init>()V

    iput-object p1, v7, LR7/c;->e:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-static {v5, p1, v6}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object p1

    :try_start_2
    invoke-virtual {v7, p1, v2}, LR7/c;->o(LNd/l;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iput-object v8, p0, LF0/g1;->w:Ljava/lang/Object;

    iput-object v7, p0, LF0/g1;->d:LR7/c;

    iput-object p1, p0, LF0/g1;->e:LNd/l;

    iput-object v1, p0, LF0/g1;->i:Ljava/lang/Object;

    iput v5, p0, LF0/g1;->v:I

    invoke-interface {v8, v1, p0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v5, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, p1

    :cond_5
    :goto_1
    :try_start_3
    iput-object v8, p0, LF0/g1;->w:Ljava/lang/Object;

    iput-object v7, p0, LF0/g1;->d:LR7/c;

    iput-object v5, p0, LF0/g1;->e:LNd/l;

    iput-object v1, p0, LF0/g1;->i:Ljava/lang/Object;

    iput v4, p0, LF0/g1;->v:I

    invoke-interface {v5, p0}, LNd/w;->g(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v7, v5, v2}, LR7/c;->o(LNd/l;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iput-object v8, p0, LF0/g1;->w:Ljava/lang/Object;

    iput-object v7, p0, LF0/g1;->d:LR7/c;

    iput-object v5, p0, LF0/g1;->e:LNd/l;

    iput-object p1, p0, LF0/g1;->i:Ljava/lang/Object;

    iput v3, p0, LF0/g1;->v:I

    invoke-interface {v8, p1, p0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object v1, p1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v5, p1

    move-object p1, v0

    :goto_4
    iget-object v0, v7, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, LF0/U0;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LF0/U0;->e(LNd/l;)V

    :cond_8
    iget-object v0, v7, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, LF0/U0;

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    const-string v1, "Called dispose on a manager that has been disposed of"

    invoke-static {v1}, LF0/x0;->b(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v0}, LF0/U0;->c()V

    iput-object v6, v7, LR7/c;->e:Ljava/lang/Object;

    throw p1
.end method

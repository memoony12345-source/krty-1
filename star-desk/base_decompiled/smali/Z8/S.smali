.class public final LZ8/S;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LZ8/a0;


# direct methods
.method public constructor <init>(LZ8/a0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/S;->i:LZ8/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LZ8/S;

    iget-object v1, p0, LZ8/S;->i:LZ8/a0;

    invoke-direct {v0, v1, p2}, LZ8/S;-><init>(LZ8/a0;Lld/a;)V

    iput-object p1, v0, LZ8/S;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/S;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/S;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LZ8/S;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LZ8/S;->d:I

    iget-object v3, p0, LZ8/S;->i:LZ8/a0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean p1, v3, LZ8/a0;->i:Z

    if-nez p1, :cond_4

    iget-boolean p1, v3, LZ8/a0;->j:Z

    if-eqz p1, :cond_3

    :try_start_1
    sget-object p1, Lid/t;->e:Lid/r;

    new-instance p1, LF8/l;

    iget-object v2, v3, LZ8/a0;->g:Ljava/lang/String;

    const/16 v5, 0xe

    invoke-direct {p1, v2, v5}, LF8/l;-><init>(Ljava/lang/String;I)V

    new-instance v2, LZ8/Q;

    const/4 v5, 0x0

    invoke-direct {v2, p1, v5}, LZ8/Q;-><init>(LF8/l;Lld/a;)V

    iput-object v0, p0, LZ8/S;->e:Ljava/lang/Object;

    iput v4, p0, LZ8/S;->d:I

    invoke-static {v2, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lqa/b;

    sget-object p1, Lid/t;->e:Lid/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_3
    :goto_2
    :try_start_2
    sget-object p1, Lid/t;->e:Lid/r;

    invoke-virtual {v3}, LZ8/a0;->b()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

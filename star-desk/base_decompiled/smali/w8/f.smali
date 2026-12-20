.class public final Lw8/f;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lwd/E;

.field public e:LNd/c;

.field public i:Lw8/c;

.field public v:I

.field public final synthetic w:Lw8/g;


# direct methods
.method public constructor <init>(Lw8/g;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lw8/f;->w:Lw8/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lw8/f;

    iget-object v0, p0, Lw8/f;->w:Lw8/g;

    invoke-direct {p1, v0, p2}, Lw8/f;-><init>(Lw8/g;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lw8/f;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lw8/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw8/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lw8/f;->v:I

    iget-object v3, p0, Lw8/f;->w:Lw8/g;

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v12, v3, Lw8/g;->i:LNd/h;

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v9, :cond_0

    iget-object v1, p0, Lw8/f;->e:LNd/c;

    iget-object v2, p0, Lw8/f;->d:Lwd/E;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lw8/f;->i:Lw8/c;

    iget-object v2, p0, Lw8/f;->e:LNd/c;

    iget-object v4, p0, Lw8/f;->d:Lwd/E;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v1

    move-object v1, v2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lw8/f;->e:LNd/c;

    iget-object v2, p0, Lw8/f;->d:Lwd/E;

    :try_start_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v4, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lwd/E;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LNd/c;

    invoke-direct {v1, v12}, LNd/c;-><init>(LNd/h;)V

    :goto_0
    iput-object p1, p0, Lw8/f;->d:Lwd/E;

    iput-object v1, p0, Lw8/f;->e:LNd/c;

    iput-object v8, p0, Lw8/f;->i:Lw8/c;

    iput v11, p0, Lw8/f;->v:I

    invoke-virtual {v1, p0}, LNd/c;->b(Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p1

    move-object p1, v2

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, LNd/c;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw8/c;

    iput-object v4, p0, Lw8/f;->d:Lwd/E;

    iput-object v1, p0, Lw8/f;->e:LNd/c;

    iput-object p1, p0, Lw8/f;->i:Lw8/c;

    iput v10, p0, Lw8/f;->v:I

    invoke-static {v3, p0}, Lw8/g;->a(Lw8/g;Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, p1

    move-object p1, v2

    :goto_2
    move-object v5, p1

    check-cast v5, Lt8/f;

    if-nez v5, :cond_6

    iget-object p1, v3, Lw8/g;->h:Ls0/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "history unknown, drop "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ls0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v4

    goto :goto_0

    :cond_6
    iget-object p1, v3, Lw8/g;->g:LLd/y;

    new-instance v2, Lw8/e;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lw8/e;-><init>(Lw8/g;Lwd/E;Lt8/f;Lw8/c;Lld/a;)V

    iput-object v4, p0, Lw8/f;->d:Lwd/E;

    iput-object v1, p0, Lw8/f;->e:LNd/c;

    iput-object v8, p0, Lw8/f;->i:Lw8/c;

    iput v9, p0, Lw8/f;->v:I

    invoke-static {p1, v2, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object v2, v4

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v12, v8}, LNd/h;->l(Ljava/lang/Throwable;)Z

    return-object p1

    :cond_8
    move-object p1, v2

    goto :goto_0

    :cond_9
    invoke-virtual {v12, v8}, LNd/h;->l(Ljava/lang/Throwable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_5
    invoke-virtual {v12, v8}, LNd/h;->l(Ljava/lang/Throwable;)Z

    throw p1
.end method

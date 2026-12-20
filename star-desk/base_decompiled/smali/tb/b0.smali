.class public final Ltb/b0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:I

.field public final synthetic Z:Ltb/l0;

.field public d:Ltb/l0;

.field public e:LNd/w;

.field public i:LNd/c;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Ltb/l0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ltb/b0;->Z:Ltb/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Ltb/b0;

    iget-object v0, p0, Ltb/b0;->Z:Ltb/l0;

    invoke-direct {p1, v0, p2}, Ltb/b0;-><init>(Ltb/l0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ltb/b0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ltb/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltb/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ltb/b0;->Y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Ltb/b0;->X:I

    iget v3, p0, Ltb/b0;->w:I

    iget v4, p0, Ltb/b0;->v:I

    iget-object v5, p0, Ltb/b0;->i:LNd/c;

    iget-object v6, p0, Ltb/b0;->e:LNd/w;

    iget-object v7, p0, Ltb/b0;->d:Ltb/l0;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ltb/b0;->Z:Ltb/l0;

    iget-object v6, p1, Ltb/l0;->c:LNd/h;

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LNd/c;

    invoke-direct {v1, v6}, LNd/c;-><init>(LNd/h;)V

    const/4 v3, 0x0

    move-object v7, p1

    move-object v5, v1

    move v1, v3

    move v4, v1

    :goto_0
    iput-object v7, p0, Ltb/b0;->d:Ltb/l0;

    iput-object v6, p0, Ltb/b0;->e:LNd/w;

    iput-object v5, p0, Ltb/b0;->i:LNd/c;

    iput v4, p0, Ltb/b0;->v:I

    iput v3, p0, Ltb/b0;->w:I

    iput v1, p0, Ltb/b0;->X:I

    iput v2, p0, Ltb/b0;->Y:I

    invoke-virtual {v5, p0}, LNd/c;->b(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5}, LNd/c;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb/c0;

    invoke-static {v7, p1}, Ltb/l0;->a(Ltb/l0;Ltb/c0;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    invoke-interface {v6, p1}, LNd/w;->k(Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, p1}, Ld4/s;->k(LNd/w;Ljava/lang/Throwable;)V

    throw v0
.end method

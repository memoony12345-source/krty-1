.class public final Ly0/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:I

.field public final synthetic e:Ly0/d;

.field public final synthetic i:Ly0/b;


# direct methods
.method public constructor <init>(Ly0/d;Ly0/b;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ly0/c;->e:Ly0/d;

    iput-object p2, p0, Ly0/c;->i:Ly0/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Ly0/c;

    iget-object v1, p0, Ly0/c;->e:Ly0/d;

    iget-object v2, p0, Ly0/c;->i:Ly0/b;

    invoke-direct {v0, v1, v2, p1}, Ly0/c;-><init>(Ly0/d;Ly0/b;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Ly0/c;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ly0/c;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Ly0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ly0/c;->i:Ly0/b;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Ly0/c;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Ly0/c;->e:Ly0/d;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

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

    :try_start_1
    iget-object p1, v5, Ly0/d;->c:LF0/r0;

    invoke-virtual {p1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iput v4, p0, Ly0/c;->d:I

    iget-object p1, v0, Ly0/b;->b:LNd/h;

    invoke-virtual {p1, p0}, LNd/h;->g(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, v5, Ly0/d;->c:LF0/r0;

    invoke-virtual {p1, v3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_2
    iget-object v0, v5, Ly0/d;->c:LF0/r0;

    invoke-virtual {v0, v3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    throw p1
.end method

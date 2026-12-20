.class public final Ln9/o0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:LUd/a;

.field public e:Ln9/p0;

.field public i:I

.field public v:I

.field public final synthetic w:Ln9/p0;


# direct methods
.method public constructor <init>(Ln9/p0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ln9/o0;->w:Ln9/p0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Ln9/o0;

    iget-object v0, p0, Ln9/o0;->w:Ln9/p0;

    invoke-direct {p1, v0, p2}, Ln9/o0;-><init>(Ln9/p0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/o0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/o0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ln9/o0;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ln9/o0;->d:LUd/a;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Ln9/o0;->i:I

    iget-object v3, p0, Ln9/o0;->e:Ln9/p0;

    iget-object v5, p0, Ln9/o0;->d:LUd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v6, v5

    move v5, v1

    move-object v1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ln9/o0;->w:Ln9/p0;

    iget-object v1, p1, Ln9/p0;->Y:LUd/c;

    iput-object v1, p0, Ln9/o0;->d:LUd/a;

    iput-object p1, p0, Ln9/o0;->e:Ln9/p0;

    const/4 v5, 0x0

    iput v5, p0, Ln9/o0;->i:I

    iput v3, p0, Ln9/o0;->v:I

    invoke-virtual {v1, p0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_0
    :try_start_1
    iput-object v1, p0, Ln9/o0;->d:LUd/a;

    iput-object v4, p0, Ln9/o0;->e:Ln9/p0;

    iput v5, p0, Ln9/o0;->i:I

    iput v2, p0, Ln9/o0;->v:I

    invoke-static {v3, p0}, Ln9/p0;->n(Ln9/p0;Ln9/o0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v1

    :goto_2
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, LUd/c;

    invoke-virtual {v0, v4}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_3
    move-object v0, v1

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_4
    check-cast v0, LUd/c;

    invoke-virtual {v0, v4}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

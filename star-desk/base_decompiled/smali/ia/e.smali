.class public final Lia/e;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public d:LUd/c;

.field public e:Lia/m;

.field public i:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lia/m;


# direct methods
.method public constructor <init>(Lia/m;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lia/e;->w:Lia/m;

    iput-object p2, p0, Lia/e;->X:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lia/e;

    iget-object v0, p0, Lia/e;->w:Lia/m;

    iget-object v1, p0, Lia/e;->X:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lia/e;-><init>(Lia/m;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lia/e;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lia/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lia/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lia/e;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lia/e;->i:Ljava/lang/String;

    iget-object v1, p0, Lia/e;->e:Lia/m;

    iget-object v2, p0, Lia/e;->d:LUd/c;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v1, p0, Lia/e;->w:Lia/m;

    iget-object p1, v1, Lia/m;->d:LUd/c;

    iput-object p1, p0, Lia/e;->d:LUd/c;

    iput-object v1, p0, Lia/e;->e:Lia/m;

    iget-object v3, p0, Lia/e;->X:Ljava/lang/String;

    iput-object v3, p0, Lia/e;->i:Ljava/lang/String;

    iput v2, p0, Lia/e;->v:I

    invoke-virtual {p1, p0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-object v0, v3

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-object v1, v1, Lia/m;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lia/a;->a:LLd/A0;

    invoke-virtual {v0, p1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, p1}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {v2, p1}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

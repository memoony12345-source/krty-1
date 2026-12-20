.class public final Lu9/c0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:LUd/c;

.field public e:Lu9/e0;

.field public i:I

.field public final synthetic v:Lu9/e0;


# direct methods
.method public constructor <init>(Lu9/e0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/c0;->v:Lu9/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lu9/c0;

    iget-object v0, p0, Lu9/c0;->v:Lu9/e0;

    invoke-direct {p1, v0, p2}, Lu9/c0;-><init>(Lu9/e0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/c0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu9/c0;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lu9/c0;->e:Lu9/e0;

    iget-object v1, p0, Lu9/c0;->d:LUd/c;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lu9/c0;->v:Lu9/e0;

    iget-object v1, p1, Lu9/e0;->e:LUd/c;

    iput-object v1, p0, Lu9/c0;->d:LUd/c;

    iput-object p1, p0, Lu9/c0;->e:Lu9/e0;

    iput v2, p0, Lu9/c0;->i:I

    invoke-virtual {v1, p0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-object v2, v0, Lu9/e0;->c:LU0/o;

    invoke-virtual {v2}, LU0/o;->clear()V

    iget-object v0, v0, Lu9/e0;->c:LU0/o;

    invoke-static {}, Lpa/a;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, LU0/o;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p1}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {v1, p1}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

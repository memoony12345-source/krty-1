.class public final Lu9/Y;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lu9/e0;

.field public d:Ljava/lang/Object;

.field public e:Lu9/e0;

.field public i:Ljava/util/List;

.field public v:LUd/c;

.field public w:I


# direct methods
.method public constructor <init>(Lu9/e0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/Y;->X:Lu9/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lu9/Y;

    iget-object v0, p0, Lu9/Y;->X:Lu9/e0;

    invoke-direct {p1, v0, p2}, Lu9/Y;-><init>(Lu9/e0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/Y;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/Y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu9/Y;->w:I

    iget-object v2, p0, Lu9/Y;->X:Lu9/e0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lu9/Y;->v:LUd/c;

    iget-object v1, p0, Lu9/Y;->i:Ljava/util/List;

    iget-object v2, p0, Lu9/Y;->e:Lu9/e0;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lu9/X;

    invoke-direct {p1, v2, v5}, Lu9/X;-><init>(Lu9/e0;Lld/a;)V

    iput v4, p0, Lu9/Y;->w:I

    invoke-static {p1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object p1, p0, Lu9/Y;->d:Ljava/lang/Object;

    iput-object v2, p0, Lu9/Y;->e:Lu9/e0;

    iput-object v1, p0, Lu9/Y;->i:Ljava/util/List;

    iget-object p1, v2, Lu9/e0;->e:LUd/c;

    iput-object p1, p0, Lu9/Y;->v:LUd/c;

    iput v3, p0, Lu9/Y;->w:I

    invoke-virtual {p1, p0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_2
    :try_start_0
    iget-object p1, v2, Lu9/e0;->c:LU0/o;

    invoke-virtual {p1}, LU0/o;->clear()V

    iget-object p1, v2, Lu9/e0;->c:LU0/o;

    invoke-virtual {p1, v1}, LU0/o;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v5}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0, v5}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

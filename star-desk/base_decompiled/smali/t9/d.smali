.class public final Lt9/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:La9/f;

.field public final synthetic v:Lia/G;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(La9/f;Lia/G;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lt9/d;->i:La9/f;

    iput-object p2, p0, Lt9/d;->v:Lia/G;

    iput-object p3, p0, Lt9/d;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Lt9/d;

    iget-object v1, p0, Lt9/d;->w:Ljava/lang/String;

    iget-object v2, p0, Lt9/d;->i:La9/f;

    iget-object v3, p0, Lt9/d;->v:Lia/G;

    invoke-direct {v0, v2, v3, v1, p2}, Lt9/d;-><init>(La9/f;Lia/G;Ljava/lang/String;Lld/a;)V

    iput-object p1, v0, Lt9/d;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lt9/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lt9/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lt9/d;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lt9/d;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lt9/b;

    iget-object v2, p0, Lt9/d;->v:Lia/G;

    iget-object v4, p0, Lt9/d;->i:La9/f;

    const/4 v5, 0x0

    invoke-direct {p1, v2, v4, v5}, Lt9/b;-><init>(Lia/G;La9/f;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, p1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance p1, Lt9/c;

    iget-object v0, p0, Lt9/d;->v:Lia/G;

    iget-object v2, p0, Lt9/d;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v2, v5}, Lt9/c;-><init>(Lia/G;Ljava/lang/String;Lld/a;)V

    iput-object v5, p0, Lt9/d;->e:Ljava/lang/Object;

    iput v3, p0, Lt9/d;->d:I

    invoke-static {p1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lt9/d;->i:La9/f;

    const-string v1, "unFinishedTask"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, La9/f;->e:Z

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfa/g;

    iget-object v2, v1, Lfa/g;->f:Lfa/k;

    instance-of v4, v2, Lfa/j;

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    check-cast v2, Lfa/j;

    iget-wide v4, v2, Lfa/j;->c:J

    long-to-float v2, v4

    int-to-float v4, v3

    iget-object v5, v1, Lfa/g;->e:Lfa/l;

    iget v5, v5, Lfa/l;->g:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, v2

    iget-object v2, v0, La9/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v5, v1, Lfa/g;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v5, La9/c;

    invoke-direct {v5, v4}, La9/c;-><init>(F)V

    new-instance v4, La9/d;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, La9/d;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.class public final LT9/b;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:J

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lcom/remote/device/service/wol/WolForegroundService;

.field public final synthetic w:Ll4/i;


# direct methods
.method public constructor <init>(Lcom/remote/device/service/wol/WolForegroundService;Ll4/i;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT9/b;->v:Lcom/remote/device/service/wol/WolForegroundService;

    iput-object p2, p0, LT9/b;->w:Ll4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LT9/b;

    iget-object v1, p0, LT9/b;->v:Lcom/remote/device/service/wol/WolForegroundService;

    iget-object v2, p0, LT9/b;->w:Ll4/i;

    invoke-direct {v0, v1, v2, p2}, LT9/b;-><init>(Lcom/remote/device/service/wol/WolForegroundService;Ll4/i;Lld/a;)V

    iput-object p1, v0, LT9/b;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT9/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT9/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LT9/b;->i:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LT9/b;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v5, p0, LT9/b;->d:J

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LLd/F;->y(LLd/C;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LT9/b;->v:Lcom/remote/device/service/wol/WolForegroundService;

    iget-object v2, p1, Lcom/remote/device/service/wol/WolForegroundService;->v:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v5, 0x1

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    move-result-wide v5

    const/16 v2, 0x78

    int-to-long v7, v2

    rem-long v7, v5, v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-nez v2, :cond_4

    sget-object v2, LLd/P;->a:LSd/e;

    sget-object v2, LQd/n;->a:LMd/d;

    new-instance v7, LT9/a;

    iget-object v8, p0, LT9/b;->w:Ll4/i;

    const/4 v9, 0x0

    invoke-direct {v7, p1, v8, v9}, LT9/a;-><init>(Lcom/remote/device/service/wol/WolForegroundService;Ll4/i;Lld/a;)V

    iput-object v0, p0, LT9/b;->i:Ljava/lang/Object;

    iput-wide v5, p0, LT9/b;->d:J

    iput v4, p0, LT9/b;->e:I

    invoke-static {v2, v7, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v0, p0, LT9/b;->i:Ljava/lang/Object;

    iput-wide v5, p0, LT9/b;->d:J

    iput v3, p0, LT9/b;->e:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    :goto_2
    return-object v1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

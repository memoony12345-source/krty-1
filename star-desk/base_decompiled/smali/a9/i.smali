.class public final La9/i;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lcom/remote/app/service/TransferForegroundService;


# direct methods
.method public constructor <init>(Lcom/remote/app/service/TransferForegroundService;Lld/a;)V
    .locals 0

    iput-object p1, p0, La9/i;->i:Lcom/remote/app/service/TransferForegroundService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, La9/i;

    iget-object v1, p0, La9/i;->i:Lcom/remote/app/service/TransferForegroundService;

    invoke-direct {v0, v1, p2}, La9/i;-><init>(Lcom/remote/app/service/TransferForegroundService;Lld/a;)V

    iput-object p1, v0, La9/i;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, La9/i;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, La9/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La9/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, La9/i;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, La9/i;->d:I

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

    sget-object p1, LLd/D;->v:LLd/D;

    new-instance v2, La9/h;

    iget-object v4, p0, La9/i;->i:Lcom/remote/app/service/TransferForegroundService;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, La9/h;-><init>(Lcom/remote/app/service/TransferForegroundService;Lld/a;)V

    invoke-static {v0, v5, p1, v2, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    iput-object v5, p0, La9/i;->e:Ljava/lang/Object;

    iput v3, p0, La9/i;->d:I

    invoke-static {v4, p0}, Lcom/remote/app/service/TransferForegroundService;->a(Lcom/remote/app/service/TransferForegroundService;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

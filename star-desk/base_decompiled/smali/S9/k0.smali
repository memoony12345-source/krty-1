.class public final LS9/k0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:LM9/d;

.field public e:Ljava/util/Iterator;

.field public i:I

.field public v:I

.field public final synthetic w:LS9/l0;


# direct methods
.method public constructor <init>(LS9/l0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LS9/k0;->w:LS9/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LS9/k0;

    iget-object v0, p0, LS9/k0;->w:LS9/l0;

    invoke-direct {p1, v0, p2}, LS9/k0;-><init>(LS9/l0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LS9/k0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LS9/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LS9/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LS9/k0;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget v1, p0, LS9/k0;->i:I

    iget-object v3, p0, LS9/k0;->e:Ljava/util/Iterator;

    iget-object v4, p0, LS9/k0;->d:LM9/d;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, v3

    move v3, v1

    :cond_0
    move-object v1, v4

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v3, p0, LS9/k0;->v:I

    new-instance p1, LBc/d;

    sget-object v1, Lqa/O;->e:Lqa/O;

    const-string v3, "/api/v1/device/preferences"

    const/16 v5, 0x10

    invoke-direct {p1, v3, v1, v5}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v1, LS9/Z;

    invoke-direct {v1, p1, v4}, LS9/Z;-><init>(LBc/d;Lld/a;)V

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lqa/b;

    instance-of v1, p1, Lqa/V;

    if-eqz v1, :cond_5

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v4

    :goto_1
    check-cast p1, LL9/H;

    if-eqz p1, :cond_9

    iget-object p1, p1, LL9/H;->a:Ljava/util/List;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_8

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v3, LJ9/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v1, v3, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ9/a;

    check-cast v1, LI9/d;

    invoke-virtual {v1}, LI9/d;->getDeviceConfigService()LM9/d;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL9/B;

    iget-object v5, v4, LL9/B;->a:Ljava/lang/String;

    new-instance v6, LQb/i;

    const/16 v7, 0xe

    invoke-direct {v6, v7, v4}, LQb/i;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LS9/k0;->d:LM9/d;

    iput-object p1, p0, LS9/k0;->e:Ljava/util/Iterator;

    iput v3, p0, LS9/k0;->i:I

    iput v2, p0, LS9/k0;->v:I

    move-object v4, v1

    check-cast v4, LS9/L;

    invoke-virtual {v4, v5, v6, p0}, LS9/L;->updateRemoteConfigStore(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    :goto_3
    return-object v0

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

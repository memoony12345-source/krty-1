.class public final LZ8/U4;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/K5;


# direct methods
.method public constructor <init>(LZ8/K5;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/U4;->e:LZ8/K5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/U4;

    iget-object v0, p0, LZ8/U4;->e:LZ8/K5;

    invoke-direct {p1, v0, p2}, LZ8/U4;-><init>(LZ8/K5;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/U4;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/U4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/U4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/U4;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, LZ8/U4;->e:LZ8/K5;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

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

    iget-object p1, v5, LZ8/K5;->m0:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM9/f;

    iput v3, p0, LZ8/U4;->d:I

    check-cast p1, LS9/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LBc/d;

    const-string v1, "deviceId"

    iget-object v3, v5, LZ8/K5;->v:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "/api/v1/device/"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/preferences"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lqa/O;->e:Lqa/O;

    const/16 v6, 0x11

    invoke-direct {p1, v1, v3, v6}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v1, LS9/c0;

    invoke-direct {v1, p1, v4}, LS9/c0;-><init>(LBc/d;Lld/a;)V

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lqa/b;

    instance-of v1, p1, Lqa/V;

    if-eqz v1, :cond_4

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    check-cast p1, LL9/E;

    if-eqz p1, :cond_5

    iget-object p1, p1, LL9/E;->a:LL9/B;

    if-eqz p1, :cond_5

    iget-object p1, p1, LL9/B;->b:LL9/N;

    if-eqz p1, :cond_5

    iget-object p1, p1, LL9/N;->a:Ljava/util/List;

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_6

    iput-object p1, v5, LZ8/K5;->J0:Ljava/util/List;

    iput v2, p0, LZ8/U4;->d:I

    invoke-static {v5, p1, p0}, LZ8/K5;->n(LZ8/K5;Ljava/util/List;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_6
    iget-object p1, v5, LZ8/K5;->n0:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM9/d;

    check-cast p1, LS9/L;

    iget-object v0, v5, LZ8/K5;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, LS9/L;->getRemoteConfigStore(Ljava/lang/String;)LPb/f;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v4, p1, LPb/f;->x:Ljava/util/List;

    :cond_7
    iput-object v4, v5, LZ8/K5;->J0:Ljava/util/List;

    :cond_8
    :goto_4
    invoke-virtual {v5}, LZ8/K5;->x()LM9/e;

    move-result-object p1

    check-cast p1, LR9/B;

    iget-object v0, v5, LZ8/K5;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {v5, p1}, LZ8/K5;->C(LL9/T;)V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

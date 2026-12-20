.class public final LV8/q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LV8/w;

.field public final synthetic i:Lo9/V;


# direct methods
.method public constructor <init>(LV8/w;Lo9/V;Lld/a;)V
    .locals 0

    iput-object p1, p0, LV8/q;->e:LV8/w;

    iput-object p2, p0, LV8/q;->i:Lo9/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LV8/q;

    iget-object v0, p0, LV8/q;->e:LV8/w;

    iget-object v1, p0, LV8/q;->i:Lo9/V;

    invoke-direct {p1, v0, v1, p2}, LV8/q;-><init>(LV8/w;Lo9/V;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LV8/q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LV8/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LV8/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LV8/q;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LV8/q;->e:LV8/w;

    iget-object v1, p1, LV8/w;->b:LM9/d;

    iget-object p1, p1, LV8/w;->a:Ljava/lang/String;

    new-instance v3, LQb/i;

    iget-object v4, p0, LV8/q;->i:Lo9/V;

    const/16 v5, 0x14

    invoke-direct {v3, v5, v4}, LQb/i;-><init>(ILjava/lang/Object;)V

    iput v2, p0, LV8/q;->d:I

    check-cast v1, LS9/L;

    invoke-virtual {v1, p1, v3, p0}, LS9/L;->updateRemoteConfigStore(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

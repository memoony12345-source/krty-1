.class public final LZ8/I5;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lqa/V;

.field public e:LZ8/K5;

.field public i:I

.field public final synthetic v:LZ8/K5;

.field public final synthetic w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LZ8/K5;Ljava/util/ArrayList;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/I5;->v:LZ8/K5;

    iput-object p2, p0, LZ8/I5;->w:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/I5;

    iget-object v0, p0, LZ8/I5;->v:LZ8/K5;

    iget-object v1, p0, LZ8/I5;->w:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, p2}, LZ8/I5;-><init>(LZ8/K5;Ljava/util/ArrayList;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/I5;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/I5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/I5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/I5;->i:I

    iget-object v2, p0, LZ8/I5;->w:Ljava/util/ArrayList;

    iget-object v3, p0, LZ8/I5;->v:LZ8/K5;

    const/4 v4, 0x2

    iget-object v5, v3, LZ8/K5;->v:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v3, p0, LZ8/I5;->e:LZ8/K5;

    iget-object v0, p0, LZ8/I5;->d:Lqa/V;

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

    iget-object p1, v3, LZ8/K5;->m0:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM9/f;

    iput v6, p0, LZ8/I5;->i:I

    check-cast p1, LS9/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LO9/b;

    invoke-direct {p1, v5, v2}, LO9/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, LS9/j0;

    invoke-direct {v1, p1, v7}, LS9/j0;-><init>(LO9/b;Lld/a;)V

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lqa/b;

    instance-of v1, p1, Lqa/V;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lqa/V;

    iget-object v1, v1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v1, :cond_6

    check-cast v1, LL9/K;

    iput-object v2, v3, LZ8/K5;->J0:Ljava/util/List;

    invoke-virtual {v3}, LZ8/K5;->x()LM9/e;

    move-result-object v1

    check-cast v1, LR9/B;

    invoke-virtual {v1, v5}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, LZ8/K5;->C(LL9/T;)V

    :cond_4
    move-object v1, p1

    check-cast v1, Lqa/V;

    iput-object v1, p0, LZ8/I5;->d:Lqa/V;

    iput-object v3, p0, LZ8/I5;->e:LZ8/K5;

    iput v4, p0, LZ8/I5;->i:I

    invoke-static {v3, v2, p0}, LZ8/K5;->n(LZ8/K5;Ljava/util/List;Lnd/j;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    :goto_2
    iget-object p1, v3, LZ8/K5;->D0:LOd/v0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object p1, v0

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.remote.device.api.model.DeviceToolSequenceData"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    instance-of v0, p1, Lqa/o;

    if-eqz v0, :cond_9

    check-cast p1, Lqa/o;

    invoke-virtual {p1}, Lqa/o;->a()I

    move-result p1

    sget-object v0, Lqa/J;->d:[Lqa/J;

    const/4 v0, -0x1

    const/16 v1, 0x1a

    if-ne p1, v0, :cond_8

    const p1, 0x7f130295

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LTc/j;->e:LTc/j;

    invoke-static {p1, v0, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto :goto_4

    :cond_8
    const p1, 0x7f1303de

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LTc/j;->v:LTc/j;

    invoke-static {p1, v0, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

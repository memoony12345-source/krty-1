.class public final LZ8/d2;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lqa/b;

.field public e:LZ8/j2;

.field public i:I

.field public final synthetic v:LZ8/j2;


# direct methods
.method public constructor <init>(LZ8/j2;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/d2;->v:LZ8/j2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/d2;

    iget-object v0, p0, LZ8/d2;->v:LZ8/j2;

    invoke-direct {p1, v0, p2}, LZ8/d2;-><init>(LZ8/j2;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/d2;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/d2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/d2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/d2;->i:I

    const/4 v2, 0x0

    iget-object v3, p0, LZ8/d2;->v:LZ8/j2;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, LZ8/d2;->e:LZ8/j2;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v3, p0, LZ8/d2;->e:LZ8/j2;

    iget-object v1, p0, LZ8/d2;->d:Lqa/b;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LZ8/d2;->d:Lqa/b;

    check-cast v1, Lqa/d;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LBc/d;

    iget-object v1, v3, LZ8/j2;->Z:Ljava/lang/String;

    const/16 v7, 0xf

    invoke-direct {p1, v1, v7}, LBc/d;-><init>(Ljava/lang/String;I)V

    new-instance v1, LZ8/b2;

    invoke-direct {v1, p1, v2}, LZ8/b2;-><init>(LBc/d;Lld/a;)V

    iput-object v2, p0, LZ8/d2;->d:Lqa/b;

    iput v6, p0, LZ8/d2;->i:I

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lqa/b;

    instance-of p1, v1, Lqa/V;

    if-eqz p1, :cond_11

    move-object p1, v1

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_10

    check-cast p1, LL9/y;

    iget-object v7, v3, LZ8/j2;->k0:LOd/v0;

    iput-object v1, p0, LZ8/d2;->d:Lqa/b;

    iput-object v3, p0, LZ8/d2;->e:LZ8/j2;

    iput v5, p0, LZ8/d2;->i:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_1
    iget-object p1, v3, LZ8/j2;->Y:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM9/e;

    check-cast p1, LR9/B;

    iget-object p1, p1, LR9/B;->a:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LL9/T;

    iget-object v9, v8, LL9/T;->a:Ljava/lang/String;

    iget-object v10, v3, LZ8/j2;->Z:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, LL9/T;->a()Lhb/f;

    move-result-object v9

    invoke-virtual {v9}, Lhb/f;->c()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v8}, LL9/T;->a()Lhb/f;

    move-result-object v9

    invoke-virtual {v9}, Lhb/f;->b()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v8}, LL9/T;->a()Lhb/f;

    move-result-object v8

    invoke-virtual {v8}, Lhb/f;->a()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_7
    move-object v7, v2

    :cond_8
    :goto_2
    check-cast v7, LL9/T;

    goto :goto_3

    :cond_9
    move-object v7, v2

    :goto_3
    const/4 v5, 0x0

    if-eqz v7, :cond_a

    move v7, v6

    goto :goto_4

    :cond_a
    move v7, v5

    :goto_4
    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LL9/T;

    iget-object v10, v9, LL9/T;->a:Ljava/lang/String;

    iget-object v11, v3, LZ8/j2;->Z:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v9, v9, LL9/T;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_5

    :cond_c
    move-object v8, v2

    :goto_5
    check-cast v8, LL9/T;

    goto :goto_6

    :cond_d
    move-object v8, v2

    :goto_6
    if-eqz v8, :cond_e

    move p1, v6

    goto :goto_7

    :cond_e
    move p1, v5

    :goto_7
    iget-object v8, v3, LZ8/j2;->v:Ljava/lang/Object;

    invoke-interface {v8}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJ9/a;

    check-cast v8, LI9/d;

    invoke-virtual {v8}, LI9/d;->getDeviceService()LM9/f;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, LZ8/j2;->Z:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    if-nez p1, :cond_f

    goto :goto_8

    :cond_f
    move v6, v5

    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v5, v3, LZ8/j2;->l0:LOd/v0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v3, v3, LZ8/j2;->m0:LOd/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.remote.device.api.model.DeviceDetail"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_9
    instance-of p1, v1, Lqa/o;

    const-string v3, ""

    if-eqz p1, :cond_12

    invoke-static {v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    move-object p1, v1

    check-cast p1, Lqa/o;

    invoke-virtual {p1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-static {v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_13

    new-instance p1, LZ8/c2;

    invoke-direct {p1, v3, v2}, LZ8/c2;-><init>(Ljava/lang/String;Lld/a;)V

    iput-object v1, p0, LZ8/d2;->d:Lqa/b;

    iput-object v2, p0, LZ8/d2;->e:LZ8/j2;

    iput v4, p0, LZ8/d2;->i:I

    invoke-static {p1, p0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    :goto_a
    return-object v0

    :cond_13
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

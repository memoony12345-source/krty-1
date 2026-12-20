.class public final LZ8/C1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/D1;

.field public final synthetic i:LL9/T;

.field public final synthetic v:LZ8/E1;


# direct methods
.method public constructor <init>(LZ8/D1;LL9/T;LZ8/E1;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/C1;->e:LZ8/D1;

    iput-object p2, p0, LZ8/C1;->i:LL9/T;

    iput-object p3, p0, LZ8/C1;->v:LZ8/E1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LZ8/C1;

    iget-object v0, p0, LZ8/C1;->i:LL9/T;

    iget-object v1, p0, LZ8/C1;->v:LZ8/E1;

    iget-object v2, p0, LZ8/C1;->e:LZ8/D1;

    invoke-direct {p1, v2, v0, v1, p2}, LZ8/C1;-><init>(LZ8/D1;LL9/T;LZ8/E1;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/C1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/C1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/C1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/C1;->d:I

    const/4 v2, 0x1

    iget-object v3, p0, LZ8/C1;->e:LZ8/D1;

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

    iget-object p1, v3, LZ8/D1;->X:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM9/d;

    iget-object v1, p0, LZ8/C1;->i:LL9/T;

    iget-object v1, v1, LL9/T;->a:Ljava/lang/String;

    iget-object v4, p0, LZ8/C1;->v:LZ8/E1;

    iput v2, p0, LZ8/C1;->d:I

    check-cast p1, LS9/L;

    iget-object v2, v4, LZ8/E1;->c:Ljava/util/List;

    invoke-virtual {p1, v1, v2, p0}, LS9/L;->storePinnedAppList(Ljava/lang/String;Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v3, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/E1;

    iget-object v5, v0, LZ8/E1;->c:Ljava/util/List;

    sget-object v0, Lcb/b;->a:LOd/g0;

    new-instance v0, LN9/c;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/E1;

    iget-object v1, v1, LZ8/E1;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, LN9/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcb/b;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LZ8/E1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1d5

    invoke-static/range {v4 .. v12}, LZ8/E1;->a(LZ8/E1;Ljava/util/List;Ljava/util/List;ZZZLZ8/v1;Ljd/k;I)LZ8/E1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v3, LZ8/D1;->j0:LL9/T;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v3, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, LZ8/B1;

    invoke-direct {v2, v3, p1, v1}, LZ8/B1;-><init>(LZ8/D1;LL9/T;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :goto_1
    iget-boolean p1, v3, LVc/a;->d:Z

    if-eqz p1, :cond_4

    iget-object p1, v3, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LZ8/E1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1df

    invoke-static/range {v2 .. v10}, LZ8/E1;->a(LZ8/E1;Ljava/util/List;Ljava/util/List;ZZZLZ8/v1;Ljd/k;I)LZ8/E1;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.class public final Ly9/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Landroidx/lifecycle/A;

.field public final synthetic v:Lnd/j;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ly9/d;->i:Landroidx/lifecycle/A;

    check-cast p2, Lnd/j;

    iput-object p2, p0, Ly9/d;->v:Lnd/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Ly9/d;

    iget-object v1, p0, Ly9/d;->v:Lnd/j;

    iget-object v2, p0, Ly9/d;->i:Landroidx/lifecycle/A;

    invoke-direct {v0, v2, v1, p2}, Ly9/d;-><init>(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;Lld/a;)V

    iput-object p1, v0, Ly9/d;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ly9/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ly9/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, Ly9/d;->e:Ljava/lang/Object;

    check-cast v1, LLd/C;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, p0, Ly9/d;->d:I

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v4, Landroidx/lifecycle/r;->i:Landroidx/lifecycle/r;

    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LQd/n;->a:LMd/d;

    iget-object v6, p1, LMd/d;->X:LMd/d;

    invoke-interface {p0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-virtual {v6, v3}, LMd/d;->G0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v5

    iget-object v3, p0, Ly9/d;->v:Lnd/j;

    const/4 v7, 0x0

    move-object v8, v3

    iget-object v3, p0, Ly9/d;->i:Landroidx/lifecycle/A;

    if-nez v5, :cond_2

    iget-object v9, v3, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v10, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    if-eq v9, v10, :cond_3

    invoke-virtual {v9, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-ltz v9, :cond_2

    const/4 v0, 0x2

    invoke-static {v1, p1, v7, v8, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    move-object p1, v7

    goto :goto_0

    :cond_3
    new-instance p1, La0/Q;

    invoke-direct {p1, v7, v0}, La0/Q;-><init>(Ljava/lang/String;I)V

    throw p1

    :goto_0
    new-instance v7, Ly9/c;

    const/4 v9, 0x0

    invoke-direct {v7, v1, v8, v9}, Ly9/c;-><init>(LLd/C;Lkotlin/jvm/functions/Function2;I)V

    iput-object p1, p0, Ly9/d;->e:Ljava/lang/Object;

    iput v0, p0, Ly9/d;->d:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Landroidx/lifecycle/Z;->r(Landroidx/lifecycle/A;Landroidx/lifecycle/r;ZLMd/d;Lkotlin/jvm/functions/Function0;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

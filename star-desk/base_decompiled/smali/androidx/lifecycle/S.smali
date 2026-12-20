.class public final Landroidx/lifecycle/S;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Landroidx/lifecycle/A;

.field public final synthetic v:Landroidx/lifecycle/r;

.field public final synthetic w:Lnd/j;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/A;Landroidx/lifecycle/r;Lkotlin/jvm/functions/Function2;Lld/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/S;->i:Landroidx/lifecycle/A;

    iput-object p2, p0, Landroidx/lifecycle/S;->v:Landroidx/lifecycle/r;

    check-cast p3, Lnd/j;

    iput-object p3, p0, Landroidx/lifecycle/S;->w:Lnd/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Landroidx/lifecycle/S;

    iget-object v1, p0, Landroidx/lifecycle/S;->v:Landroidx/lifecycle/r;

    iget-object v2, p0, Landroidx/lifecycle/S;->w:Lnd/j;

    iget-object v3, p0, Landroidx/lifecycle/S;->i:Landroidx/lifecycle/A;

    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/lifecycle/S;-><init>(Landroidx/lifecycle/A;Landroidx/lifecycle/r;Lkotlin/jvm/functions/Function2;Lld/a;)V

    iput-object p1, v0, Landroidx/lifecycle/S;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/S;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/S;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Landroidx/lifecycle/S;->d:I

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

    iget-object p1, p0, Landroidx/lifecycle/S;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LLd/C;

    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LQd/n;->a:LMd/d;

    iget-object p1, p1, LMd/d;->X:LMd/d;

    new-instance v3, Landroidx/lifecycle/Q;

    iget-object v7, p0, Landroidx/lifecycle/S;->w:Lnd/j;

    iget-object v5, p0, Landroidx/lifecycle/S;->v:Landroidx/lifecycle/r;

    iget-object v4, p0, Landroidx/lifecycle/S;->i:Landroidx/lifecycle/A;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/lifecycle/Q;-><init>(Landroidx/lifecycle/A;Landroidx/lifecycle/r;LLd/C;Lkotlin/jvm/functions/Function2;Lld/a;)V

    iput v2, p0, Landroidx/lifecycle/S;->d:I

    invoke-static {p1, v3, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

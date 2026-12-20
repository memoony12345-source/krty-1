.class public final Lt4/r;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LJ4/h;

.field public final synthetic v:Lt4/u;


# direct methods
.method public constructor <init>(LJ4/h;Lld/a;Lt4/u;)V
    .locals 0

    iput-object p1, p0, Lt4/r;->i:LJ4/h;

    iput-object p3, p0, Lt4/r;->v:Lt4/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lt4/r;

    iget-object v1, p0, Lt4/r;->i:LJ4/h;

    iget-object v2, p0, Lt4/r;->v:Lt4/u;

    invoke-direct {v0, v1, p2, v2}, Lt4/r;-><init>(LJ4/h;Lld/a;Lt4/u;)V

    iput-object p1, v0, Lt4/r;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lt4/r;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lt4/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt4/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lt4/r;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lt4/r;->e:Ljava/lang/Object;

    check-cast p1, LLd/C;

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    iget-object v1, v1, LMd/d;->X:LMd/d;

    new-instance v3, Lt4/q;

    iget-object v4, p0, Lt4/r;->v:Lt4/u;

    iget-object v5, p0, Lt4/r;->i:LJ4/h;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, v4}, Lt4/q;-><init>(LJ4/h;Lld/a;Lt4/u;)V

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object p1

    invoke-static {v5, p1}, Lt4/m;->d(LJ4/h;LLd/J;)LJ4/c;

    move-result-object p1

    invoke-interface {p1}, LJ4/c;->i()LLd/I;

    move-result-object p1

    iput v2, p0, Lt4/r;->d:I

    invoke-interface {p1, p0}, LLd/I;->d0(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
